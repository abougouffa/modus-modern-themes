;;; modus-modern-themes.el --- Modern color schemes on top of the Modus themes -*- lexical-binding: t -*-

;; Author: Abdelhak Bougouffa <abougouffa@fedoraproject.org>
;; Version: 0.1.0
;; Package-Requires: ((emacs "30.1") (modus-themes "5.0.0"))
;; Keywords: faces, theme

;;; Commentary:

;; Modus derivatives (see Info node `(modus-themes) Build on top of the
;; Modus themes') using the palettes of popular themes:
;;
;; - `modus-modern-one-dark', `modus-modern-one-light' and
;;   `modus-modern-vibrant': `doom-one', `doom-one-light' and
;;   `doom-vibrant' from doomemacs/themes.


;;; Code:

(require 'modus-themes)

(defconst modus-modern-themes-common-palette
  `(;; Collapse the Modus accent variants onto the theme's colors
    ,@(mapcan (lambda (hue)
                (mapcar (lambda (variant)
                          (list (intern (format "%s-%s" hue variant)) hue))
                        '(warmer cooler faint intense)))
              '(red green yellow blue magenta cyan))
    (rust orange) (gold yellow) (olive green) (slate dark-cyan)
    (indigo violet) (maroon red) (pink magenta)

    ;; Fringe and margins blend with the buffer
    (fringe bg-main)
    (bg-line-number-inactive bg-main)
    (bg-line-number-active bg-hl-line)
    (fg-region unspecified)
    (cursor blue)
    (border-mode-line-active bg-mode-line-active)
    (border-mode-line-inactive bg-mode-line-inactive)
    (bg-tab-bar bg-dim)
    (bg-tab-current bg-main)
    (bg-tab-other bg-dim)

    (err red)
    (warning yellow)
    (info green)
    (underline-err red)
    (underline-warning yellow)
    (underline-note green)
    (fg-link blue)
    (underline-link blue)
    (fg-prompt blue)
    (bg-paren-match bg-paren)
    (fg-paren-match red)
    (bg-added-fringe green)
    (bg-changed-fringe orange)
    (bg-removed-fringe red)

    (rainbow-0 blue) (rainbow-1 magenta) (rainbow-2 green)
    (rainbow-3 violet) (rainbow-4 teal) (rainbow-5 blue)
    (rainbow-6 magenta) (rainbow-7 green) (rainbow-8 violet)

    (builtin magenta)
    (comment fg-dim)
    (constant violet)
    (docmarkup violet)
    (fnname magenta)
    (number orange)
    (operator blue)
    (preprocessor blue)
    (rx-backslash blue)
    (rx-construct blue)
    (string green)
    (type yellow)
    (bracket punctuation)
    (delimiter punctuation)

    (fg-prose-code orange)
    (fg-prose-verbatim green)
    (prose-todo green)
    (prose-done fg-dim))
  "Palette entries shared by all the Modus Modern themes.
They follow the conventions of the Doom One themes.")

;;;###autoload
(when load-file-name
  (add-to-list 'custom-theme-load-path (file-name-directory load-file-name)))

(provide 'modus-modern-themes)
;;; modus-modern-themes.el ends here
