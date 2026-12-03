(let ((pats-home (getenv "PATSHOME")))
    (when pats-home
        (add-to-list 'load-path (expand-file-name "utils/emacs" pats-home))
        (require 'ats-mode)))
