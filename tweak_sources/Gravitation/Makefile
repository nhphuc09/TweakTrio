# Gravitation - physics for the home screen icons. Built for jinsb with tools/add_tweak.sh.
TARGET := iphone:clang:latest:15.0
ARCHS = arm64e
INSTALL_TARGET_PROCESSES = SpringBoard

include $(THEOS)/makefiles/common.mk

TWEAK_NAME = Gravitation
Gravitation_FILES = Tweak.xm
Gravitation_CFLAGS = -fobjc-arc
Gravitation_FRAMEWORKS = UIKit

include $(THEOS_MAKE_PATH)/tweak.mk
