;;; modus-modern-one-dark-theme.el --- Doom One on top of Modus Vivendi -*- lexical-binding: t -*-

;;; Code:

(require 'modus-themes)
(require 'modus-modern-themes)

(defvar modus-modern-one-dark-palette
  (append
   '((bg-main     "#282c34")
     (bg-dim      "#21242b")
     (bg-active   "#3f444a")
     (bg-inactive "#23272e")
     (bg-paren    "#1b2229")
     (border      "#191c20")
     (fg-main     "#bbc2cf")
     (fg-dim      "#5b6268")
     (red         "#ff6c6b")
     (orange      "#da8548")
     (green       "#98be65")
     (teal        "#4db5bd")
     (yellow      "#ecbe7b")
     (blue        "#51afef")
     (magenta     "#c678dd")
     (violet      "#a9a1e1")
     (cyan        "#46d9ff")
     (dark-cyan   "#5699af")

     (bg-hl-line "#21242b")
     (bg-region "#42454b")
     (bg-completion "#42454b")
     (bg-popup "#21242b")
     (bg-mode-line-active "#1e2027")
     (fg-mode-line-active "#bbc2cf")
     (bg-mode-line-inactive "#21242b")
     (fg-mode-line-inactive "#5b6268")
     (fg-line-number-inactive "#3f444a")
     (fg-line-number-active "#bbc2cf")
     (bg-search-current "#397aa7")
     (bg-search-lazy "#397aa7")
     (fg-search-current "#dfdfdf")
     (fg-search-lazy "#dfdfdf")
     (bg-prose-block-contents "#23272e")
     (bg-prose-block-delimiter "#23272e")
     (fg-prose-block-delimiter "#5b6268")

     (keyword blue)
     (docstring "#84898e")
     (fnname-call "#c38ed9")
     (property "#7bb7e2")
     (punctuation "#a0bdd7")
     (variable "#ddaeeb")
     (variable-use "#ccb8dd")

     (fg-heading-1 blue)
     (fg-heading-2 magenta)
     (fg-heading-3 violet)
     (fg-heading-4 "#7cc3f3")
     (fg-heading-5 "#d49ae6")
     (fg-heading-6 "#a8d7f7")
     (fg-heading-7 "#e2bcee")
     (fg-heading-8 "#dceffc")

     (fg-completion-match-0 "#7bb7e2") (bg-completion-match-0 "#2c3947")
     (fg-completion-match-1 "#c296d7") (bg-completion-match-1 "#383445")
     (fg-completion-match-2 "#a6c08f") (bg-completion-match-2 "#333b39")
     (fg-completion-match-3 "#d8c09d") (bg-completion-match-3 "#3c3b3b"))
   modus-modern-themes-common-palette)
  "Doom One palette layered over `modus-vivendi-palette'.")

(defcustom modus-modern-one-dark-palette-overrides nil
  "Overrides for `modus-modern-one-dark-palette'.
See Info node `(modus-themes) Palette overrides'."
  :group 'modus-themes
  :type '(repeat (list symbol (choice symbol string))))

;;;###theme-autoload
(modus-themes-theme
 'modus-modern-one-dark
 'modus-modern-themes
 "Doom One colors on top of Modus Vivendi."
 'dark
 'modus-vivendi-palette
 'modus-modern-one-dark-palette
 'modus-modern-one-dark-palette-overrides)

(provide 'modus-modern-one-dark-theme)
;;; modus-modern-one-dark-theme.el ends here
