;;; modus-modern-dark-plus-theme.el --- Doom Dark+ on top of Modus Vivendi -*- lexical-binding: t -*-

;; Colors from `doom-dark+' (doomemacs/themes).

;;; Code:

(require 'modus-themes)
(require 'modus-modern-themes)

(defvar modus-modern-dark-plus-palette
  (append
   '((bg-main "#1e1e1e")
     (bg-dim "#252526")
     (bg-active "#4b474c")
     (bg-inactive "#313131")
     (bg-paren "#171f24")
     (border "#252526")
     (fg-main "#d4d4d4")
     (fg-dim "#777778")

     (red "#d16969")
     (orange "#db8e73")
     (green "#579c4c")
     (light-green "#b5cea8")
     (teal "#35cdaf")
     (yellow "#d7ba7d")
     (light-yellow "#d9daa2")
     (bright-blue "#237ad3")
     (blue "#339cdb")
     (magenta "#c586c0")
     (violet "#bb80b3")
     (cyan "#85ddff")
     (dark-cyan "#207fa1")

     (cursor bright-blue)
     (bg-hl-line "#252526")
     (bg-region "#113d69")
     (bg-completion "#113d69")
     (bg-popup "#121212")
     (bg-mode-line-active "#68217a")
     (fg-mode-line-active "#f4f4f4")
     (bg-mode-line-inactive "#1d1d1d")
     (fg-mode-line-inactive blue)
     (fg-line-number-inactive "#37474f")
     (fg-line-number-active "#d4d4d4")
     (bg-search-current "#4b474c")
     (bg-search-lazy "#4b474c")
     (fg-search-current "#d4d4d4")
     (fg-search-lazy "#d4d4d4")
     (bg-prose-block-contents "#121212")
     (bg-prose-block-delimiter "#121212")
     (fg-prose-block-delimiter green)
     (bg-changed-fringe blue)
     (fg-link bright-blue)
     (underline-link bright-blue)
     (fg-prompt bright-blue)

     (keyword blue)
     (comment green)
     (constant blue)
     (docmarkup blue)
     (docstring "#777778")
     (fnname light-yellow)
     (fnname-call "#d8d8b1")
     (number light-green)
     (operator cyan)
     (preprocessor cyan)
     (property "#73b2d8")
     (punctuation "#c0d6df")
     (rx-backslash cyan)
     (rx-construct cyan)
     (string orange)
     (type teal)
     (variable cyan)
     (variable-use "#acd8ea")

     (fg-heading-1 blue)
     (fg-heading-2 magenta)
     (fg-heading-3 violet)
     (fg-heading-4 "#66b5e4")
     (fg-heading-5 "#d4a4d0")
     (fg-heading-6 "#99ceed")
     (fg-heading-7 "#e2c2e0")
     (fg-heading-8 "#d6ebf8")

     (fg-completion-match-0 "#73b2d8")
     (bg-completion-match-0 "#202b31")
     (fg-completion-match-1 "#cba5c8")
     (bg-completion-match-1 "#2f282e")
     (fg-completion-match-2 "#89b282")
     (bg-completion-match-2 "#242b23")
     (fg-completion-match-3 "#d6c4a0")
     (bg-completion-match-3 "#302e28")

     (rainbow-0 magenta)
     (rainbow-1 orange)
     (rainbow-2 green)
     (rainbow-3 cyan)
     (rainbow-4 violet)
     (rainbow-5 yellow)
     (rainbow-6 blue)
     (rainbow-7 teal)
     (rainbow-8 dark-cyan))
   modus-modern-themes-common-palette)
  "Doom Dark+ palette layered over `modus-vivendi-palette'.")

(defcustom modus-modern-dark-plus-palette-overrides nil
  "Overrides for `modus-modern-dark-plus-palette'.
See Info node `(modus-themes) Palette overrides'."
  :group 'modus-themes
  :type '(repeat (list symbol (choice symbol string))))

;;;###theme-autoload
(modus-themes-theme
 'modus-modern-dark-plus
 'modus-modern-themes
 "Doom Dark+ colors on top of Modus Vivendi."
 'dark
 'modus-vivendi-palette
 'modus-modern-dark-plus-palette
 'modus-modern-dark-plus-palette-overrides)

(provide 'modus-modern-dark-plus-theme)
;;; modus-modern-dark-plus-theme.el ends here
