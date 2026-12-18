;;; modus-one-light-theme.el --- Doom One Light on top of Modus Operandi -*- lexical-binding: t -*-

;;; Code:

(require 'modus-themes)

(defvar modus-one-light-palette
  '((bg-main     "#fafafa")
    (bg-dim      "#f0f0f0")
    (bg-active   "#c6c7c7")
    (bg-inactive "#e7e7e7")
    (border      "#c6c7c7")
    (fg-main     "#383a42")
    (fg-dim      "#9ca0a4")
    (red         "#e45649")
    (green       "#50a14f")
    (yellow      "#986801")
    (blue        "#4078f2")
    (magenta     "#a626a4")
    (cyan        "#0184bc")
    (violet      "#b751b6")

    (cursor blue)
    (bg-hl-line bg-dim)
    (bg-region "#d8d8d8")
    (bg-mode-line-active "#e7e7e7")
    (bg-mode-line-inactive "#e1e1e1")

    (builtin magenta)
    (comment fg-dim)
    (constant violet)
    (docstring "#85888b")
    (fnname magenta)
    (keyword red)
    (preprocessor blue)
    (string green)
    (type yellow)
    (variable "#6a1869"))
  "Doom One Light palette layered over `modus-operandi-palette'.")

(defcustom modus-one-light-palette-overrides nil
  "Overrides for `modus-one-light-palette'.
See Info node `(modus-themes) Palette overrides'."
  :group 'modus-themes
  :type '(repeat (list symbol (choice symbol string))))

;;;###theme-autoload
(modus-themes-theme
 'modus-one-light
 'modus-one-themes
 "Doom One Light colors on top of Modus Operandi."
 'light
 'modus-operandi-palette
 'modus-one-light-palette
 'modus-one-light-palette-overrides)

(provide 'modus-one-light-theme)
;;; modus-one-light-theme.el ends here
