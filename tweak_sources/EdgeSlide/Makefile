# EdgeSlide - swipe along the edges for volume and brightness. Built for jinsb with tools/add_tweak.sh.
TARGET := iphone:clang:latest:15.0
ARCHS = arm64e
INSTALL_TARGET_PROCESSES = SpringBoard

include $(THEOS)/makefiles/common.mk

TWEAK_NAME = EdgeSlide
EdgeSlide_FILES = Tweak.xm
EdgeSlide_CFLAGS = -fobjc-arc
EdgeSlide_FRAMEWORKS = UIKit

include $(THEOS_MAKE_PATH)/tweak.mk
