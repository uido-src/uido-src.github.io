# SPDX-FileCopyrightText: 2026 Gaël PORTAY
# SPDX-License-Identifier: LGPL-2.1-or-later

.PHONY: all
all: serve

.PHONY: serve
serve:
	bundle exec jekyll serve --host localhost --livereload

.PHONY: clean
clean:
	rm -Rf _site
