;;; modus-one-dark-theme.el --- Doom One on top of Modus Vivendi -*- lexical-binding: t -*-

;;; Code:

(require 'modus-themes)

(defvar modus-one-dark-palette
  '((bg-main     "#282c34")
    (bg-dim      "#21242b")
    (bg-active   "#3f444a")
    (bg-inactive "#23272e")
    (border      "#3f444a")
    (fg-main     "#bbc2cf")
    (fg-dim      "#5b6268")
    (red         "#ff6c6b")
    (green       "#98be65")
    (yellow      "#ecbe7b")
    (blue        "#51afef")
    (magenta     "#c678dd")
    (cyan        "#46d9ff")
    (violet      "#a9a1e1")

    (cursor blue)
    (bg-hl-line bg-dim)
    (bg-region "#42454b")
    (bg-mode-line-active "#1e2027")
    (bg-mode-line-inactive bg-dim)

    (builtin magenta)
    (comment fg-dim)
    (constant violet)
    (docstring "#84898e")
    (fnname magenta)
    (keyword blue)
    (preprocessor blue)
    (string green)
    (type yellow)
    (variable "#ddaeeb"))
  "Doom One palette layered over `modus-vivendi-palette'.")

(defcustom modus-one-dark-palette-overrides nil
  "Overrides for `modus-one-dark-palette'.
See Info node `(modus-themes) Palette overrides'."
  :group 'modus-themes
  :type '(repeat (list symbol (choice symbol string))))

;;;###theme-autoload
(modus-themes-theme
 'modus-one-dark
 'modus-one-themes
 "Doom One colors on top of Modus Vivendi."
 'dark
 'modus-vivendi-palette
 'modus-one-dark-palette
 'modus-one-dark-palette-overrides)

(provide 'modus-one-dark-theme)
;;; modus-one-dark-theme.el ends here
