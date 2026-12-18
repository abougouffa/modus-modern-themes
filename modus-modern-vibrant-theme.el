;;; modus-modern-vibrant-theme.el --- Doom Vibrant on top of Modus Vivendi -*- lexical-binding: t -*-

;;; Code:

(require 'modus-themes)
(require 'modus-modern-themes)

(defvar modus-modern-vibrant-palette
  (append
   '((bg-main     "#242730")
     (bg-dim      "#2a2e38")
     (bg-active   "#484854")
     (bg-inactive "#23272e")
     (bg-paren    "#1c1f24")
     (border      "#1c1f24")
     (fg-main     "#bbc2cf")
     (fg-dim      "#62686e")
     (red         "#ff665c")
     (orange      "#e69055")
     (green       "#7bc275")
     (teal        "#4db5bd")
     (yellow      "#fcce7b")
     (blue        "#51afef")
     (magenta     "#c57bdb")
     (violet      "#a991f1")
     (cyan        "#5cefff")
     (dark-cyan   "#6a8fbf")

     (bg-hl-line "#2a2e38")
     (bg-region "#3d4451")
     (bg-completion "#3d4451")
     (bg-popup "#2a2e38")
     (bg-mode-line-active "#1f2129")
     (fg-mode-line-active "#bbc2cf")
     (bg-mode-line-inactive "#22252d")
     (fg-mode-line-inactive "#4a5d73")
     (fg-line-number-inactive "#484854")
     (fg-line-number-active blue)
     (bg-search-current "#397aa7")
     (bg-search-lazy "#397aa7")
     (fg-search-current "#dfdfdf")
     (fg-search-lazy "#dfdfdf")
     (bg-prose-block-contents "#202329")
     (bg-prose-block-delimiter "#202329")
     (fg-prose-block-delimiter "#62686e")
     (bg-changed-fringe yellow)

     (keyword blue)
     (fnname cyan)
     (operator magenta)
     (docstring "#7f7f87")
     (fnname-call "#78e2f1")
     (property "#7bb7e2")
     (punctuation "#bdb0d2")
     (variable "#dcb0e9")
     (variable-use "#ccb9dc")

     (fg-heading-1 blue)
     (fg-heading-2 magenta)
     (fg-heading-3 violet)
     (fg-heading-4 "#7cc3f3")
     (fg-heading-5 "#d49ce4")
     (fg-heading-6 "#a8d7f7")
     (fg-heading-7 "#e2bded")
     (fg-heading-8 "#dceffc")

     (fg-completion-match-0 "#7bb7e2") (bg-completion-match-0 "#293543")
     (fg-completion-match-1 "#c197d6") (bg-completion-match-1 "#342f41")
     (fg-completion-match-2 "#95c299") (bg-completion-match-2 "#2d3737")
     (fg-completion-match-3 "#e2c99d") (bg-completion-match-3 "#3a3838"))
   modus-modern-themes-common-palette)
  "Doom Vibrant palette layered over `modus-vivendi-palette'.")

(defcustom modus-modern-vibrant-palette-overrides nil
  "Overrides for `modus-modern-vibrant-palette'.
See Info node `(modus-themes) Palette overrides'."
  :group 'modus-themes
  :type '(repeat (list symbol (choice symbol string))))

;;;###theme-autoload
(modus-themes-theme
 'modus-modern-vibrant
 'modus-modern-themes
 "Doom Vibrant colors on top of Modus Vivendi."
 'dark
 'modus-vivendi-palette
 'modus-modern-vibrant-palette
 'modus-modern-vibrant-palette-overrides)

(provide 'modus-modern-vibrant-theme)
;;; modus-modern-vibrant-theme.el ends here
