;;; modus-one-themes.el --- Doom One colors on top of the Modus themes -*- lexical-binding: t -*-

;; Version: 0.1.0
;; Package-Requires: ((emacs "30.1") (modus-themes "5.0.0"))
;; Keywords: faces, theme

;;; Commentary:

;; `modus-one-dark' and `modus-one-light' are Modus derivatives (see
;; Info node `(modus-themes) Build on top of the Modus themes') using
;; the palettes of `doom-one' and `doom-one-light' from doomemacs/themes.

;;; Code:

;;;###autoload
(when load-file-name
  (add-to-list 'custom-theme-load-path (file-name-directory load-file-name)))

(provide 'modus-one-themes)
;;; modus-one-themes.el ends here
