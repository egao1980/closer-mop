(in-package :closer-mop)

;;; Miser's MOP, which CLOSER-MOP uses and exports, is closer-mop's interface.

(eval-when (:compile-toplevel :load-toplevel :execute)
  (pushnew :closer-mop *features*))
