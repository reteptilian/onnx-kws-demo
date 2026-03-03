#!/bin/bash

ZIPFORMER=kws-zipformer-gigaspeech-3.3M-2024-01-01

uv run python keyword-spotter-from-microphone.py \
  --tokens $ZIPFORMER/tokens.txt \
  --encoder $ZIPFORMER/encoder-epoch-12-avg-2-chunk-16-left-64.onnx \
  --decoder $ZIPFORMER/decoder-epoch-12-avg-2-chunk-16-left-64.onnx \
  --joiner $ZIPFORMER/joiner-epoch-12-avg-2-chunk-16-left-64.onnx \
  --keywords-file keywords.txt