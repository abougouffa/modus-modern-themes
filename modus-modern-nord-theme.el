;;; modus-modern-nord-theme.el --- Nord on top of Modus Vivendi -*- lexical-binding: t -*-

;; Colors from https://github.com/nordtheme/emacs.

;;; Code:

(require 'modus-themes)
(require 'modus-modern-themes)

(defvar modus-modern-nord-palette
  (append
   '((bg-main "#2e3440")
     (bg-dim "#3b4252")
     (bg-active "#4c566a")
     (bg-inactive "#3b4252")
     (bg-paren cyan)
     (fg-paren-match bg-main)
     (border "#434c5e")
     (fg-main "#d8dee9")
     (fg-dim "#616e88")

     (red "#bf616a")
     (orange "#d08770")
     (green "#a3be8c")
     (teal "#8fbcbb")
     (yellow "#ebcb8b")
     (blue "#81a1c1")
     (magenta "#b48ead")
     (violet magenta)
     (cyan "#88c0d0")
     (dark-cyan "#5e81ac")

     (cursor fg-main)
     (bg-hl-line "#3b4252")
     (bg-region "#434c5e")
     (bg-completion "#434c5e")
     (bg-popup "#434c5e")
     (bg-mode-line-active "#4c566a")
     (fg-mode-line-active cyan)
     (bg-mode-line-inactive "#3b4252")
     (fg-mode-line-inactive fg-main)
     (fg-line-number-inactive "#4c566a")
     (fg-line-number-active fg-main)
     (bg-search-current cyan)
     (bg-search-lazy "#4c566a")
     (fg-search-current bg-main)
     (fg-search-lazy fg-main)
     (bg-prose-block-contents bg-main)
     (bg-prose-block-delimiter bg-main)
     (fg-prose-block-delimiter teal)
     (bg-changed-fringe yellow)
     (underline-note cyan)
     (fg-link fg-main)
     (underline-link fg-main)
     (fg-prompt cyan)

     (builtin blue)
     (constant blue)
     (docmarkup blue)
     (docstring fg-dim)
     (fnname cyan)
     (fnname-call cyan)
     (keyword blue)
     (number magenta)
     (preprocessor dark-cyan)
     (property fg-main)
     (punctuation fg-main)
     (rx-backslash yellow)
     (rx-construct yellow)
     (type teal)
     (variable fg-main)
     (variable-use fg-main)

     (date-common cyan)
     (fg-prose-code teal)
     (fg-prose-verbatim teal)
     (prose-todo yellow)
     (prose-done green)

     (fg-heading-1 teal)
     (fg-heading-2 cyan)
     (fg-heading-3 blue)
     (fg-heading-4 dark-cyan)
     (fg-heading-5 dark-cyan)
     (fg-heading-6 dark-cyan)
     (fg-heading-7 dark-cyan)
     (fg-heading-8 dark-cyan)

     (fg-completion-match-0 cyan)
     (bg-completion-match-0 unspecified)
     (fg-completion-match-1 magenta)
     (bg-completion-match-1 unspecified)
     (fg-completion-match-2 green)
     (bg-completion-match-2 unspecified)
     (fg-completion-match-3 yellow)
     (bg-completion-match-3 unspecified)

     (rainbow-0 teal)
     (rainbow-1 cyan)
     (rainbow-2 blue)
     (rainbow-3 dark-cyan)
     (rainbow-4 orange)
     (rainbow-5 yellow)
     (rainbow-6 green)
     (rainbow-7 magenta)
     (rainbow-8 teal))
   modus-modern-themes-common-palette)
  "Nord palette layered over `modus-vivendi-palette'.")

(defcustom modus-modern-nord-palette-overrides nil
  "Overrides for `modus-modern-nord-palette'.
See Info node `(modus-themes) Palette overrides'."
  :group 'modus-themes
  :type '(repeat (list symbol (choice symbol string))))

;;;###theme-autoload
(modus-themes-theme
 'modus-modern-nord
 'modus-modern-themes
 "Nord colors on top of Modus Vivendi."
 'dark
 'modus-vivendi-palette
 'modus-modern-nord-palette
 'modus-modern-nord-palette-overrides)

(provide 'modus-modern-nord-theme)
;;; modus-modern-nord-theme.el ends here
