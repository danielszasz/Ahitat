//
//  AhitatButton.swift
//  Ahitat
//
//  Created by Daniel Szasz on 12/27/18.
//  Copyright © 2018 Daniel Szasz. All rights reserved.
//

import UIKit

class AhitatButton: UIButton {

    func configure(image: UIImage, placement: NSDirectionalRectEdge) {
        var style = UIButton.Configuration.plain()
        style.image = image
        style.imagePlacement = placement
        style.imagePadding = 10
        style.contentInsets = .zero
        style.baseForegroundColor = .slateTwo
        style.titleTextAttributesTransformer = UIConfigurationTextAttributesTransformer { attributes in
            var result = attributes
            result.font = UIFont.systemFontLight.changeSizeIfIpad
            return result
        }
        configuration = style
    }
}
