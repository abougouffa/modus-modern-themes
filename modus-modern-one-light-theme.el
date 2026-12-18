;;; modus-modern-one-light-theme.el --- Doom One Light on top of Modus Operandi -*- lexical-binding: t -*-

;;; Code:

(require 'modus-themes)
(require 'modus-modern-themes)

(defvar modus-modern-one-light-palette
  (append
   '((bg-main     "#fafafa")
     (bg-dim      "#f0f0f0")
     (bg-active   "#c6c7c7")
     (bg-inactive "#e7e7e7")
     (bg-paren    "#f0f0f0")
     (border      "#c9c9c9")
     (fg-main     "#383a42")
     (fg-dim      "#9ca0a4")
     (red         "#e45649")
     (orange      "#da8548")
     (green       "#50a14f")
     (teal        "#4db5bd")
     (yellow      "#986801")
     (blue        "#4078f2")
     (magenta     "#a626a4")
     (violet      "#b751b6")
     (cyan        "#0184bc")
     (dark-cyan   "#005478")

     (bg-hl-line "#f0f0f0")
     (bg-region "#d8d8d8")
     (bg-completion "#dfdfdf")
     (bg-popup "#e7e7e7")
     (bg-mode-line-active "#e7e7e7")
     (fg-mode-line-active "#383a42")
     (bg-mode-line-inactive "#e1e1e1")
     (fg-mode-line-inactive "#a190a8")
     (fg-line-number-inactive "#abaeb2")
     (fg-line-number-active "#1b2229")
     (bg-search-current "#c2d3f8")
     (bg-search-lazy "#c2d3f8")
     (fg-search-current "#f0f0f0")
     (fg-search-lazy "#f0f0f0")
     (bg-prose-block-contents "#e7e7e7")
     (bg-prose-block-delimiter "#e7e7e7")
     (fg-prose-block-delimiter "#383a42")

     (keyword red)
     (docstring "#85888b")
     (fnname-call "#852c87")
     (property "#9f4b46")
     (punctuation "#3a4a6e")
     (variable "#6a1869")
     (variable-use "#512956")

     (fg-heading-1 red)
     (fg-heading-2 orange)
     (fg-heading-3 violet)
     (fg-heading-4 "#709af5")
     (fg-heading-5 "#bc5cbb")
     (fg-heading-6 "#a0bcf8")
     (fg-heading-7 "#d292d2")
     (fg-heading-8 "#d9e4fc")

     (fg-completion-match-0 "#3d5fac") (bg-completion-match-0 "#e7edf9")
     (fg-completion-match-1 "#7a2e7d") (bg-completion-match-1 "#f2e5f1")
     (fg-completion-match-2 "#46784a") (bg-completion-match-2 "#e9f1e9")
     (fg-completion-match-3 "#72561b") (bg-completion-match-3 "#f0ebe1"))
   modus-modern-themes-common-palette)
  "Doom One Light palette layered over `modus-operandi-palette'.")

(defcustom modus-modern-one-light-palette-overrides nil
  "Overrides for `modus-modern-one-light-palette'.
See Info node `(modus-themes) Palette overrides'."
  :group 'modus-themes
  :type '(repeat (list symbol (choice symbol string))))

;;;###theme-autoload
(modus-themes-theme
 'modus-modern-one-light
 'modus-modern-themes
 "Doom One Light colors on top of Modus Operandi."
 'light
 'modus-operandi-palette
 'modus-modern-one-light-palette
 'modus-modern-one-light-palette-overrides)

(provide 'modus-modern-one-light-theme)
;;; modus-modern-one-light-theme.el ends here
