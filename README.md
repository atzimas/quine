# Quine

## Introduction

A quine is a computer program that does not take any
input and it produces its own source code as its only
output. This is possible due to the fact that any computable
algorithm can be described in terms of its own description,
something that was proven by [Stephen Kleene](#ref-1) [1].

The name, _quine_ was first used by cognitive and computer
scientist Douglas Hofstader in his 1979 book "Gödel, Escher, Bach"
in honor of the philosopher Willard Van Orman Quine. You can
read more about this in [Quine's wikipedia article](#ref-2) [2].

This source code repository contains an obfuscated example
of a quine, written in the ANSI C dialect. Furthermore,
programmers challenge themselves to create the smallest
possible quine for a given programming language and this
example is a particularly short quine.

As of December 2020, the shortest quine written in a major
programming language (also known as a "_proper_" quine)
is a 21 character long JavaScript ES6 script
[written by Ben Almen](#ref-3) [3]:

```js
($=_=>`($=${$})()`)()
```

## Why is it "obfuscated"?

For the purposes of creating a straight-forward quine I had
to apply some techniques used in obfuscated source code
creation, i.e. I did not use newlines to avoid inserting
a bunch of `10`s ([decimal representation for the ASCII
character for a "_newline_"](#ref-4) [4]) in the `printf()`'s
parameters. Plus, it shortened the source code significantly
which is always fun (and challenging)!

## Why in ANSI C?

ANSI C permits the implicit inclusion of functions from the
standard C library, thus making our lives easier by not
including an additional `#include <stdio.h>` macro statement
in the first line of the source code. For more information visit
this [Stack Overflow answer](https://stackoverflow.com/a/341974).

## References

<a name="ref-1"></a>[1] Kleene's recursion theorem, Wikipedia, https://en.wikipedia.org/wiki/Kleene%27s_recursion_theorem

<a name="ref-2"></a>[2] Quine (computing), Wikipedia, https://en.wikipedia.org/wiki/Quine_(computing)

<a name="ref-3"></a>[3] Ben Almen's GitHub-Gist comments, GitHub-Gist, https://gist.github.com/cowboy/6966747ad374fb97b0ab?permalink_comment_id=3552998#gistcomment-3552998

<a name="ref-4"></a>[4] ASCII, Wikipedia, https://en.wikipedia.org/wiki/ASCII