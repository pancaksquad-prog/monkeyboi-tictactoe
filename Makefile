
.SUFFIXES:

ifeq ($(strip $(DEVKITARM)),)
$(error Please set DEVKITARM)
endif

TOPDIR ?= $(CURDIR)

include $(DEVKITARM)/3ds_rules

TARGET := MonkeyBoi
BUILD := build
SOURCES := source
DATA :=
INCLUDES :=

APP_TITLE := MonkeyBoi Tic-Tac-Toe
APP_DESCRIPTION := Superpowered Tic-Tac-Toe
APP_AUTHOR := MonkeyBoi

CFLAGS += -Wall -O2 -mword-relocations \
-ffunction-sections -fdata-sections

LIBS := -lctru -lm
