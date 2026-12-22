define Target/Description
	Build firmware images for Airoha EN7523 ARM based boards.
endef

define Device/airoha_en7523-evb
  DEVICE_VENDOR := Airoha
  DEVICE_MODEL := EN7523 Evaluation Board
  DEVICE_DTS := en7523-evb
endef
TARGET_DEVICES += airoha_en7523-evb
define Device/airtel_aot5121gx
  DEVICE_VENDOR := Airtel
  DEVICE_MODEL := AOT5121GX
  DEVICE_DTS := en7523-airtel-aot5121gx
endef
TARGET_DEVICES += airtel_aot5121gx
