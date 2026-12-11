
TARGET := MonkeyBoi
BUILD := build
SOURCES := source
INCLUDES :=

APP_TITLE := MonkeyBoi Tic-Tac-Toe
APP_DESCRIPTION := Superpowered Tic-Tac-Toe
APP_AUTHOR := MonkeyBoi

include $(DEVKITPRO)/libctru/default_config

CFLAGS := $(CFLAGS) -Wall -O2 -mword-relocations \
-fomit-frame-pointer -ffunction-sections \
-fdata-sections

LDFLAGS := $(LDFLAGS) -Wl,--gc-sections

include $(DEVKITPRO)/devkitARM/3ds_rules
