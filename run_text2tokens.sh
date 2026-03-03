#!/bin/bash

ZIPFORMER=kws-zipformer-gigaspeech-3.3M-2024-01-01

uv run python text2token.py \
--tokens $ZIPFORMER/tokens.txt \
--tokens-type bpe  \
--bpe-model $ZIPFORMER/bpe.model \
--text keywords-raw.txt \
--output keywords.txt