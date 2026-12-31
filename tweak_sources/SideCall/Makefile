# SideCall - answer or decline a call at the side of your finger. Built for jinsb with tools/add_tweak.sh.
TARGET := iphone:clang:latest:15.0
ARCHS = arm64e
INSTALL_TARGET_PROCESSES = SpringBoard

include $(THEOS)/makefiles/common.mk

TWEAK_NAME = SideCall
SideCall_FILES = Tweak.xm
SideCall_CFLAGS = -fobjc-arc
SideCall_FRAMEWORKS = UIKit

include $(THEOS_MAKE_PATH)/tweak.mk
