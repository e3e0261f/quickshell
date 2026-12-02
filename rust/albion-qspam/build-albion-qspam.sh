#!/usr/bin/env bash
cargo build --release && cp target/release/albion-qspam ~/.config/quickshell/albion-qspam ;rm target/ -rf
