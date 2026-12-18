/* The dependency file of -MD: a rule of make naming the object as the
   target and the files the source read as its prerequisites.

   Copyright (c) 2026 Joseph DiGiovanni
   SPDX-License-Identifier: MIT */

#ifndef DEPEND_H
#define DEPEND_H

/* Note a file the source read (by its full path), once. */
void depend_add(const char *path);

/* Write FILE: "TARGET: FILES INPUT", the files in the order they were
   first read and INPUT, the source, last.  Returns 0 if FILE cannot be
   written.  Its lines end as printed text does. */
int depend_write(const char *file, const char *target, const char *input);

#endif
