===
keyword
===

#:abc
#:1abc

---

(program
  (keyword)
  (keyword))

===
Steel Scheme character
===

#\u03BB

---

(program
  (character))

===
Guile nil
===

(if (eq? x #nil) 1 2)

---

(program
  (list
    (symbol)
    (list
      (symbol)
      (symbol)
      (special_object))
    (number)
    (number)))
