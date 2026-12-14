#!/bin/bash

if [[ -f ~/.bash/plugins/polyglot/polyglot.sh ]]; then
	#
	# Disable path abbreviation.
	#
	POLYGLOT_PROMPT_DIRTRIM=0

	. ~/.bash/plugins/polyglot/polyglot.sh

	#
	# Show the short hostname in local sessions too.
	#
	POLYGLOT_HOSTNAME_STRING='@\h'
fi
