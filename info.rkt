#lang info

(define name "pitboard")
(define collection 'multi)
(define version "0.1.0")
;; commerce is a runtime dependency: pitboard/pay.rkt requires commerce modules.
(define deps '("base" "http-easy" "web-server-lib" "server-sent-events" "feed" "commerce"))
(define build-deps '("rackunit-lib" "scribble-lib" "racket-doc"))
(define pkg-desc "pitboard — automotive industry daily digest (Racket full-stack)")
(define pkg-authors '(turlamai))
(define license 'MIT)
;; The manual collection is not a test suite; `raco test -p pitboard` must skip it.
(define test-omit-paths '("pitboard-doc"))
