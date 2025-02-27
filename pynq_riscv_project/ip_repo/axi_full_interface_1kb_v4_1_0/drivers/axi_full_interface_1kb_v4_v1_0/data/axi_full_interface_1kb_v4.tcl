

proc generate {drv_handle} {
	xdefine_include_file $drv_handle "xparameters.h" "axi_full_interface_1kb_v4" "NUM_INSTANCES" "DEVICE_ID"  "C_S00_AXI_BASEADDR" "C_S00_AXI_HIGHADDR"
}
