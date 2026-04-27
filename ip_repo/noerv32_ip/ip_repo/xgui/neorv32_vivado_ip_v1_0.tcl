# Definitional proc to organize widgets for parameters.
proc init_gui { IPINST } {
  ipgui::add_param $IPINST -name "Component_Name"
  #Adding Page
  set Page_0 [ipgui::add_page $IPINST -name "Page 0"]
  ipgui::add_param $IPINST -name "BOOT_ADDR_CUSTOM" -parent ${Page_0}
  ipgui::add_param $IPINST -name "BOOT_MODE_SELECT" -parent ${Page_0}
  ipgui::add_param $IPINST -name "CACHE_BLOCK_SIZE" -parent ${Page_0}
  ipgui::add_param $IPINST -name "CACHE_BURSTS_EN" -parent ${Page_0}
  ipgui::add_param $IPINST -name "CLOCK_FREQUENCY" -parent ${Page_0}
  ipgui::add_param $IPINST -name "CPU_CONSTT_BR_EN" -parent ${Page_0}
  ipgui::add_param $IPINST -name "CPU_FAST_MUL_EN" -parent ${Page_0}
  ipgui::add_param $IPINST -name "CPU_FAST_SHIFT_EN" -parent ${Page_0}
  ipgui::add_param $IPINST -name "CPU_RF_ARCH_SEL" -parent ${Page_0}
  ipgui::add_param $IPINST -name "DCACHE_EN" -parent ${Page_0}
  ipgui::add_param $IPINST -name "DCACHE_NUM_BLOCKS" -parent ${Page_0}
  ipgui::add_param $IPINST -name "DMEM_BASE" -parent ${Page_0}
  ipgui::add_param $IPINST -name "DMEM_EN" -parent ${Page_0}
  ipgui::add_param $IPINST -name "DMEM_OUTREG_EN" -parent ${Page_0}
  ipgui::add_param $IPINST -name "DMEM_SIZE" -parent ${Page_0}
  ipgui::add_param $IPINST -name "DUAL_CORE_EN" -parent ${Page_0}
  ipgui::add_param $IPINST -name "HPM_CNT_WIDTH" -parent ${Page_0}
  ipgui::add_param $IPINST -name "HPM_NUM_CNTS" -parent ${Page_0}
  ipgui::add_param $IPINST -name "ICACHE_EN" -parent ${Page_0}
  ipgui::add_param $IPINST -name "ICACHE_NUM_BLOCKS" -parent ${Page_0}
  ipgui::add_param $IPINST -name "IMEM_BASE" -parent ${Page_0}
  ipgui::add_param $IPINST -name "IMEM_EN" -parent ${Page_0}
  ipgui::add_param $IPINST -name "IMEM_OUTREG_EN" -parent ${Page_0}
  ipgui::add_param $IPINST -name "IMEM_SIZE" -parent ${Page_0}
  ipgui::add_param $IPINST -name "IO_CFS_EN" -parent ${Page_0}
  ipgui::add_param $IPINST -name "IO_CLINT_EN" -parent ${Page_0}
  ipgui::add_param $IPINST -name "IO_DMA_DSC_FIFO" -parent ${Page_0}
  ipgui::add_param $IPINST -name "IO_DMA_EN" -parent ${Page_0}
  ipgui::add_param $IPINST -name "IO_GPIO_DIR_EN" -parent ${Page_0}
  ipgui::add_param $IPINST -name "IO_GPIO_DIR_NUM" -parent ${Page_0}
  ipgui::add_param $IPINST -name "IO_GPIO_EN" -parent ${Page_0}
  ipgui::add_param $IPINST -name "IO_GPIO_IN_NUM" -parent ${Page_0}
  ipgui::add_param $IPINST -name "IO_GPIO_OUT_NUM" -parent ${Page_0}
  ipgui::add_param $IPINST -name "IO_GPTMR_EN" -parent ${Page_0}
  ipgui::add_param $IPINST -name "IO_GPTMR_NUM" -parent ${Page_0}
  ipgui::add_param $IPINST -name "IO_NEOLED_EN" -parent ${Page_0}
  ipgui::add_param $IPINST -name "IO_NEOLED_TX_FIFO" -parent ${Page_0}
  ipgui::add_param $IPINST -name "IO_ONEWIRE_EN" -parent ${Page_0}
  ipgui::add_param $IPINST -name "IO_PWM_EN" -parent ${Page_0}
  ipgui::add_param $IPINST -name "IO_PWM_NUM" -parent ${Page_0}
  ipgui::add_param $IPINST -name "IO_SDI_EN" -parent ${Page_0}
  ipgui::add_param $IPINST -name "IO_SDI_FIFO" -parent ${Page_0}
  ipgui::add_param $IPINST -name "IO_SLINK_EN" -parent ${Page_0}
  ipgui::add_param $IPINST -name "IO_SLINK_RX_FIFO" -parent ${Page_0}
  ipgui::add_param $IPINST -name "IO_SLINK_TX_FIFO" -parent ${Page_0}
  ipgui::add_param $IPINST -name "IO_SPI_EN" -parent ${Page_0}
  ipgui::add_param $IPINST -name "IO_SPI_FIFO" -parent ${Page_0}
  ipgui::add_param $IPINST -name "IO_TRACER_BUFFER" -parent ${Page_0}
  ipgui::add_param $IPINST -name "IO_TRACER_EN" -parent ${Page_0}
  ipgui::add_param $IPINST -name "IO_TRACER_SIMLOG_EN" -parent ${Page_0}
  ipgui::add_param $IPINST -name "IO_TRNG_EN" -parent ${Page_0}
  ipgui::add_param $IPINST -name "IO_TRNG_FIFO" -parent ${Page_0}
  ipgui::add_param $IPINST -name "IO_TRNG_NUM_INV" -parent ${Page_0}
  ipgui::add_param $IPINST -name "IO_TRNG_NUM_RBIT" -parent ${Page_0}
  ipgui::add_param $IPINST -name "IO_TRNG_NUM_RO" -parent ${Page_0}
  ipgui::add_param $IPINST -name "IO_TWD_EN" -parent ${Page_0}
  ipgui::add_param $IPINST -name "IO_TWD_RX_FIFO" -parent ${Page_0}
  ipgui::add_param $IPINST -name "IO_TWD_TX_FIFO" -parent ${Page_0}
  ipgui::add_param $IPINST -name "IO_TWI_EN" -parent ${Page_0}
  ipgui::add_param $IPINST -name "IO_TWI_FIFO" -parent ${Page_0}
  ipgui::add_param $IPINST -name "IO_UART0_EN" -parent ${Page_0}
  ipgui::add_param $IPINST -name "IO_UART0_RX_FIFO" -parent ${Page_0}
  ipgui::add_param $IPINST -name "IO_UART0_TX_FIFO" -parent ${Page_0}
  ipgui::add_param $IPINST -name "IO_UART1_EN" -parent ${Page_0}
  ipgui::add_param $IPINST -name "IO_UART1_RX_FIFO" -parent ${Page_0}
  ipgui::add_param $IPINST -name "IO_UART1_TX_FIFO" -parent ${Page_0}
  ipgui::add_param $IPINST -name "IO_WDT_EN" -parent ${Page_0}
  ipgui::add_param $IPINST -name "OCD_AUTHENTICATION" -parent ${Page_0}
  ipgui::add_param $IPINST -name "OCD_EN" -parent ${Page_0}
  ipgui::add_param $IPINST -name "OCD_JEDEC_ID" -parent ${Page_0}
  ipgui::add_param $IPINST -name "OCD_NUM_HW_TRIGGERS" -parent ${Page_0}
  ipgui::add_param $IPINST -name "PMP_MIN_GRANULARITY" -parent ${Page_0}
  ipgui::add_param $IPINST -name "PMP_NAP_MODE_EN" -parent ${Page_0}
  ipgui::add_param $IPINST -name "PMP_NUM_REGIONS" -parent ${Page_0}
  ipgui::add_param $IPINST -name "PMP_TOR_MODE_EN" -parent ${Page_0}
  ipgui::add_param $IPINST -name "RISCV_ISA_C" -parent ${Page_0}
  ipgui::add_param $IPINST -name "RISCV_ISA_E" -parent ${Page_0}
  ipgui::add_param $IPINST -name "RISCV_ISA_M" -parent ${Page_0}
  ipgui::add_param $IPINST -name "RISCV_ISA_Smcntrpmf" -parent ${Page_0}
  ipgui::add_param $IPINST -name "RISCV_ISA_U" -parent ${Page_0}
  ipgui::add_param $IPINST -name "RISCV_ISA_Xcfu" -parent ${Page_0}
  ipgui::add_param $IPINST -name "RISCV_ISA_Zaamo" -parent ${Page_0}
  ipgui::add_param $IPINST -name "RISCV_ISA_Zalrsc" -parent ${Page_0}
  ipgui::add_param $IPINST -name "RISCV_ISA_Zba" -parent ${Page_0}
  ipgui::add_param $IPINST -name "RISCV_ISA_Zbb" -parent ${Page_0}
  ipgui::add_param $IPINST -name "RISCV_ISA_Zbkb" -parent ${Page_0}
  ipgui::add_param $IPINST -name "RISCV_ISA_Zbkc" -parent ${Page_0}
  ipgui::add_param $IPINST -name "RISCV_ISA_Zbkx" -parent ${Page_0}
  ipgui::add_param $IPINST -name "RISCV_ISA_Zbs" -parent ${Page_0}
  ipgui::add_param $IPINST -name "RISCV_ISA_Zcb" -parent ${Page_0}
  ipgui::add_param $IPINST -name "RISCV_ISA_Zfinx" -parent ${Page_0}
  ipgui::add_param $IPINST -name "RISCV_ISA_Zibi" -parent ${Page_0}
  ipgui::add_param $IPINST -name "RISCV_ISA_Zicntr" -parent ${Page_0}
  ipgui::add_param $IPINST -name "RISCV_ISA_Zicond" -parent ${Page_0}
  ipgui::add_param $IPINST -name "RISCV_ISA_Zihpm" -parent ${Page_0}
  ipgui::add_param $IPINST -name "RISCV_ISA_Zimop" -parent ${Page_0}
  ipgui::add_param $IPINST -name "RISCV_ISA_Zknd" -parent ${Page_0}
  ipgui::add_param $IPINST -name "RISCV_ISA_Zkne" -parent ${Page_0}
  ipgui::add_param $IPINST -name "RISCV_ISA_Zknh" -parent ${Page_0}
  ipgui::add_param $IPINST -name "RISCV_ISA_Zksed" -parent ${Page_0}
  ipgui::add_param $IPINST -name "RISCV_ISA_Zksh" -parent ${Page_0}
  ipgui::add_param $IPINST -name "RISCV_ISA_Zmmul" -parent ${Page_0}
  ipgui::add_param $IPINST -name "XBUS_EN" -parent ${Page_0}
  ipgui::add_param $IPINST -name "XBUS_REGSTAGE_EN" -parent ${Page_0}
  ipgui::add_param $IPINST -name "XBUS_TIMEOUT" -parent ${Page_0}


}

proc update_PARAM_VALUE.BOOT_ADDR_CUSTOM { PARAM_VALUE.BOOT_ADDR_CUSTOM } {
	# Procedure called to update BOOT_ADDR_CUSTOM when any of the dependent parameters in the arguments change
}

proc validate_PARAM_VALUE.BOOT_ADDR_CUSTOM { PARAM_VALUE.BOOT_ADDR_CUSTOM } {
	# Procedure called to validate BOOT_ADDR_CUSTOM
	return true
}

proc update_PARAM_VALUE.BOOT_MODE_SELECT { PARAM_VALUE.BOOT_MODE_SELECT } {
	# Procedure called to update BOOT_MODE_SELECT when any of the dependent parameters in the arguments change
}

proc validate_PARAM_VALUE.BOOT_MODE_SELECT { PARAM_VALUE.BOOT_MODE_SELECT } {
	# Procedure called to validate BOOT_MODE_SELECT
	return true
}

proc update_PARAM_VALUE.CACHE_BLOCK_SIZE { PARAM_VALUE.CACHE_BLOCK_SIZE } {
	# Procedure called to update CACHE_BLOCK_SIZE when any of the dependent parameters in the arguments change
}

proc validate_PARAM_VALUE.CACHE_BLOCK_SIZE { PARAM_VALUE.CACHE_BLOCK_SIZE } {
	# Procedure called to validate CACHE_BLOCK_SIZE
	return true
}

proc update_PARAM_VALUE.CACHE_BURSTS_EN { PARAM_VALUE.CACHE_BURSTS_EN } {
	# Procedure called to update CACHE_BURSTS_EN when any of the dependent parameters in the arguments change
}

proc validate_PARAM_VALUE.CACHE_BURSTS_EN { PARAM_VALUE.CACHE_BURSTS_EN } {
	# Procedure called to validate CACHE_BURSTS_EN
	return true
}

proc update_PARAM_VALUE.CLOCK_FREQUENCY { PARAM_VALUE.CLOCK_FREQUENCY } {
	# Procedure called to update CLOCK_FREQUENCY when any of the dependent parameters in the arguments change
}

proc validate_PARAM_VALUE.CLOCK_FREQUENCY { PARAM_VALUE.CLOCK_FREQUENCY } {
	# Procedure called to validate CLOCK_FREQUENCY
	return true
}

proc update_PARAM_VALUE.CPU_CONSTT_BR_EN { PARAM_VALUE.CPU_CONSTT_BR_EN } {
	# Procedure called to update CPU_CONSTT_BR_EN when any of the dependent parameters in the arguments change
}

proc validate_PARAM_VALUE.CPU_CONSTT_BR_EN { PARAM_VALUE.CPU_CONSTT_BR_EN } {
	# Procedure called to validate CPU_CONSTT_BR_EN
	return true
}

proc update_PARAM_VALUE.CPU_FAST_MUL_EN { PARAM_VALUE.CPU_FAST_MUL_EN } {
	# Procedure called to update CPU_FAST_MUL_EN when any of the dependent parameters in the arguments change
}

proc validate_PARAM_VALUE.CPU_FAST_MUL_EN { PARAM_VALUE.CPU_FAST_MUL_EN } {
	# Procedure called to validate CPU_FAST_MUL_EN
	return true
}

proc update_PARAM_VALUE.CPU_FAST_SHIFT_EN { PARAM_VALUE.CPU_FAST_SHIFT_EN } {
	# Procedure called to update CPU_FAST_SHIFT_EN when any of the dependent parameters in the arguments change
}

proc validate_PARAM_VALUE.CPU_FAST_SHIFT_EN { PARAM_VALUE.CPU_FAST_SHIFT_EN } {
	# Procedure called to validate CPU_FAST_SHIFT_EN
	return true
}

proc update_PARAM_VALUE.CPU_RF_ARCH_SEL { PARAM_VALUE.CPU_RF_ARCH_SEL } {
	# Procedure called to update CPU_RF_ARCH_SEL when any of the dependent parameters in the arguments change
}

proc validate_PARAM_VALUE.CPU_RF_ARCH_SEL { PARAM_VALUE.CPU_RF_ARCH_SEL } {
	# Procedure called to validate CPU_RF_ARCH_SEL
	return true
}

proc update_PARAM_VALUE.DCACHE_EN { PARAM_VALUE.DCACHE_EN } {
	# Procedure called to update DCACHE_EN when any of the dependent parameters in the arguments change
}

proc validate_PARAM_VALUE.DCACHE_EN { PARAM_VALUE.DCACHE_EN } {
	# Procedure called to validate DCACHE_EN
	return true
}

proc update_PARAM_VALUE.DCACHE_NUM_BLOCKS { PARAM_VALUE.DCACHE_NUM_BLOCKS } {
	# Procedure called to update DCACHE_NUM_BLOCKS when any of the dependent parameters in the arguments change
}

proc validate_PARAM_VALUE.DCACHE_NUM_BLOCKS { PARAM_VALUE.DCACHE_NUM_BLOCKS } {
	# Procedure called to validate DCACHE_NUM_BLOCKS
	return true
}

proc update_PARAM_VALUE.DMEM_BASE { PARAM_VALUE.DMEM_BASE } {
	# Procedure called to update DMEM_BASE when any of the dependent parameters in the arguments change
}

proc validate_PARAM_VALUE.DMEM_BASE { PARAM_VALUE.DMEM_BASE } {
	# Procedure called to validate DMEM_BASE
	return true
}

proc update_PARAM_VALUE.DMEM_EN { PARAM_VALUE.DMEM_EN } {
	# Procedure called to update DMEM_EN when any of the dependent parameters in the arguments change
}

proc validate_PARAM_VALUE.DMEM_EN { PARAM_VALUE.DMEM_EN } {
	# Procedure called to validate DMEM_EN
	return true
}

proc update_PARAM_VALUE.DMEM_OUTREG_EN { PARAM_VALUE.DMEM_OUTREG_EN } {
	# Procedure called to update DMEM_OUTREG_EN when any of the dependent parameters in the arguments change
}

proc validate_PARAM_VALUE.DMEM_OUTREG_EN { PARAM_VALUE.DMEM_OUTREG_EN } {
	# Procedure called to validate DMEM_OUTREG_EN
	return true
}

proc update_PARAM_VALUE.DMEM_SIZE { PARAM_VALUE.DMEM_SIZE } {
	# Procedure called to update DMEM_SIZE when any of the dependent parameters in the arguments change
}

proc validate_PARAM_VALUE.DMEM_SIZE { PARAM_VALUE.DMEM_SIZE } {
	# Procedure called to validate DMEM_SIZE
	return true
}

proc update_PARAM_VALUE.DUAL_CORE_EN { PARAM_VALUE.DUAL_CORE_EN } {
	# Procedure called to update DUAL_CORE_EN when any of the dependent parameters in the arguments change
}

proc validate_PARAM_VALUE.DUAL_CORE_EN { PARAM_VALUE.DUAL_CORE_EN } {
	# Procedure called to validate DUAL_CORE_EN
	return true
}

proc update_PARAM_VALUE.HPM_CNT_WIDTH { PARAM_VALUE.HPM_CNT_WIDTH } {
	# Procedure called to update HPM_CNT_WIDTH when any of the dependent parameters in the arguments change
}

proc validate_PARAM_VALUE.HPM_CNT_WIDTH { PARAM_VALUE.HPM_CNT_WIDTH } {
	# Procedure called to validate HPM_CNT_WIDTH
	return true
}

proc update_PARAM_VALUE.HPM_NUM_CNTS { PARAM_VALUE.HPM_NUM_CNTS } {
	# Procedure called to update HPM_NUM_CNTS when any of the dependent parameters in the arguments change
}

proc validate_PARAM_VALUE.HPM_NUM_CNTS { PARAM_VALUE.HPM_NUM_CNTS } {
	# Procedure called to validate HPM_NUM_CNTS
	return true
}

proc update_PARAM_VALUE.ICACHE_EN { PARAM_VALUE.ICACHE_EN } {
	# Procedure called to update ICACHE_EN when any of the dependent parameters in the arguments change
}

proc validate_PARAM_VALUE.ICACHE_EN { PARAM_VALUE.ICACHE_EN } {
	# Procedure called to validate ICACHE_EN
	return true
}

proc update_PARAM_VALUE.ICACHE_NUM_BLOCKS { PARAM_VALUE.ICACHE_NUM_BLOCKS } {
	# Procedure called to update ICACHE_NUM_BLOCKS when any of the dependent parameters in the arguments change
}

proc validate_PARAM_VALUE.ICACHE_NUM_BLOCKS { PARAM_VALUE.ICACHE_NUM_BLOCKS } {
	# Procedure called to validate ICACHE_NUM_BLOCKS
	return true
}

proc update_PARAM_VALUE.IMEM_BASE { PARAM_VALUE.IMEM_BASE } {
	# Procedure called to update IMEM_BASE when any of the dependent parameters in the arguments change
}

proc validate_PARAM_VALUE.IMEM_BASE { PARAM_VALUE.IMEM_BASE } {
	# Procedure called to validate IMEM_BASE
	return true
}

proc update_PARAM_VALUE.IMEM_EN { PARAM_VALUE.IMEM_EN } {
	# Procedure called to update IMEM_EN when any of the dependent parameters in the arguments change
}

proc validate_PARAM_VALUE.IMEM_EN { PARAM_VALUE.IMEM_EN } {
	# Procedure called to validate IMEM_EN
	return true
}

proc update_PARAM_VALUE.IMEM_OUTREG_EN { PARAM_VALUE.IMEM_OUTREG_EN } {
	# Procedure called to update IMEM_OUTREG_EN when any of the dependent parameters in the arguments change
}

proc validate_PARAM_VALUE.IMEM_OUTREG_EN { PARAM_VALUE.IMEM_OUTREG_EN } {
	# Procedure called to validate IMEM_OUTREG_EN
	return true
}

proc update_PARAM_VALUE.IMEM_SIZE { PARAM_VALUE.IMEM_SIZE } {
	# Procedure called to update IMEM_SIZE when any of the dependent parameters in the arguments change
}

proc validate_PARAM_VALUE.IMEM_SIZE { PARAM_VALUE.IMEM_SIZE } {
	# Procedure called to validate IMEM_SIZE
	return true
}

proc update_PARAM_VALUE.IO_CFS_EN { PARAM_VALUE.IO_CFS_EN } {
	# Procedure called to update IO_CFS_EN when any of the dependent parameters in the arguments change
}

proc validate_PARAM_VALUE.IO_CFS_EN { PARAM_VALUE.IO_CFS_EN } {
	# Procedure called to validate IO_CFS_EN
	return true
}

proc update_PARAM_VALUE.IO_CLINT_EN { PARAM_VALUE.IO_CLINT_EN } {
	# Procedure called to update IO_CLINT_EN when any of the dependent parameters in the arguments change
}

proc validate_PARAM_VALUE.IO_CLINT_EN { PARAM_VALUE.IO_CLINT_EN } {
	# Procedure called to validate IO_CLINT_EN
	return true
}

proc update_PARAM_VALUE.IO_DMA_DSC_FIFO { PARAM_VALUE.IO_DMA_DSC_FIFO } {
	# Procedure called to update IO_DMA_DSC_FIFO when any of the dependent parameters in the arguments change
}

proc validate_PARAM_VALUE.IO_DMA_DSC_FIFO { PARAM_VALUE.IO_DMA_DSC_FIFO } {
	# Procedure called to validate IO_DMA_DSC_FIFO
	return true
}

proc update_PARAM_VALUE.IO_DMA_EN { PARAM_VALUE.IO_DMA_EN } {
	# Procedure called to update IO_DMA_EN when any of the dependent parameters in the arguments change
}

proc validate_PARAM_VALUE.IO_DMA_EN { PARAM_VALUE.IO_DMA_EN } {
	# Procedure called to validate IO_DMA_EN
	return true
}

proc update_PARAM_VALUE.IO_GPIO_DIR_EN { PARAM_VALUE.IO_GPIO_DIR_EN } {
	# Procedure called to update IO_GPIO_DIR_EN when any of the dependent parameters in the arguments change
}

proc validate_PARAM_VALUE.IO_GPIO_DIR_EN { PARAM_VALUE.IO_GPIO_DIR_EN } {
	# Procedure called to validate IO_GPIO_DIR_EN
	return true
}

proc update_PARAM_VALUE.IO_GPIO_DIR_NUM { PARAM_VALUE.IO_GPIO_DIR_NUM } {
	# Procedure called to update IO_GPIO_DIR_NUM when any of the dependent parameters in the arguments change
}

proc validate_PARAM_VALUE.IO_GPIO_DIR_NUM { PARAM_VALUE.IO_GPIO_DIR_NUM } {
	# Procedure called to validate IO_GPIO_DIR_NUM
	return true
}

proc update_PARAM_VALUE.IO_GPIO_EN { PARAM_VALUE.IO_GPIO_EN } {
	# Procedure called to update IO_GPIO_EN when any of the dependent parameters in the arguments change
}

proc validate_PARAM_VALUE.IO_GPIO_EN { PARAM_VALUE.IO_GPIO_EN } {
	# Procedure called to validate IO_GPIO_EN
	return true
}

proc update_PARAM_VALUE.IO_GPIO_IN_NUM { PARAM_VALUE.IO_GPIO_IN_NUM } {
	# Procedure called to update IO_GPIO_IN_NUM when any of the dependent parameters in the arguments change
}

proc validate_PARAM_VALUE.IO_GPIO_IN_NUM { PARAM_VALUE.IO_GPIO_IN_NUM } {
	# Procedure called to validate IO_GPIO_IN_NUM
	return true
}

proc update_PARAM_VALUE.IO_GPIO_OUT_NUM { PARAM_VALUE.IO_GPIO_OUT_NUM } {
	# Procedure called to update IO_GPIO_OUT_NUM when any of the dependent parameters in the arguments change
}

proc validate_PARAM_VALUE.IO_GPIO_OUT_NUM { PARAM_VALUE.IO_GPIO_OUT_NUM } {
	# Procedure called to validate IO_GPIO_OUT_NUM
	return true
}

proc update_PARAM_VALUE.IO_GPTMR_EN { PARAM_VALUE.IO_GPTMR_EN } {
	# Procedure called to update IO_GPTMR_EN when any of the dependent parameters in the arguments change
}

proc validate_PARAM_VALUE.IO_GPTMR_EN { PARAM_VALUE.IO_GPTMR_EN } {
	# Procedure called to validate IO_GPTMR_EN
	return true
}

proc update_PARAM_VALUE.IO_GPTMR_NUM { PARAM_VALUE.IO_GPTMR_NUM } {
	# Procedure called to update IO_GPTMR_NUM when any of the dependent parameters in the arguments change
}

proc validate_PARAM_VALUE.IO_GPTMR_NUM { PARAM_VALUE.IO_GPTMR_NUM } {
	# Procedure called to validate IO_GPTMR_NUM
	return true
}

proc update_PARAM_VALUE.IO_NEOLED_EN { PARAM_VALUE.IO_NEOLED_EN } {
	# Procedure called to update IO_NEOLED_EN when any of the dependent parameters in the arguments change
}

proc validate_PARAM_VALUE.IO_NEOLED_EN { PARAM_VALUE.IO_NEOLED_EN } {
	# Procedure called to validate IO_NEOLED_EN
	return true
}

proc update_PARAM_VALUE.IO_NEOLED_TX_FIFO { PARAM_VALUE.IO_NEOLED_TX_FIFO } {
	# Procedure called to update IO_NEOLED_TX_FIFO when any of the dependent parameters in the arguments change
}

proc validate_PARAM_VALUE.IO_NEOLED_TX_FIFO { PARAM_VALUE.IO_NEOLED_TX_FIFO } {
	# Procedure called to validate IO_NEOLED_TX_FIFO
	return true
}

proc update_PARAM_VALUE.IO_ONEWIRE_EN { PARAM_VALUE.IO_ONEWIRE_EN } {
	# Procedure called to update IO_ONEWIRE_EN when any of the dependent parameters in the arguments change
}

proc validate_PARAM_VALUE.IO_ONEWIRE_EN { PARAM_VALUE.IO_ONEWIRE_EN } {
	# Procedure called to validate IO_ONEWIRE_EN
	return true
}

proc update_PARAM_VALUE.IO_PWM_EN { PARAM_VALUE.IO_PWM_EN } {
	# Procedure called to update IO_PWM_EN when any of the dependent parameters in the arguments change
}

proc validate_PARAM_VALUE.IO_PWM_EN { PARAM_VALUE.IO_PWM_EN } {
	# Procedure called to validate IO_PWM_EN
	return true
}

proc update_PARAM_VALUE.IO_PWM_NUM { PARAM_VALUE.IO_PWM_NUM } {
	# Procedure called to update IO_PWM_NUM when any of the dependent parameters in the arguments change
}

proc validate_PARAM_VALUE.IO_PWM_NUM { PARAM_VALUE.IO_PWM_NUM } {
	# Procedure called to validate IO_PWM_NUM
	return true
}

proc update_PARAM_VALUE.IO_SDI_EN { PARAM_VALUE.IO_SDI_EN } {
	# Procedure called to update IO_SDI_EN when any of the dependent parameters in the arguments change
}

proc validate_PARAM_VALUE.IO_SDI_EN { PARAM_VALUE.IO_SDI_EN } {
	# Procedure called to validate IO_SDI_EN
	return true
}

proc update_PARAM_VALUE.IO_SDI_FIFO { PARAM_VALUE.IO_SDI_FIFO } {
	# Procedure called to update IO_SDI_FIFO when any of the dependent parameters in the arguments change
}

proc validate_PARAM_VALUE.IO_SDI_FIFO { PARAM_VALUE.IO_SDI_FIFO } {
	# Procedure called to validate IO_SDI_FIFO
	return true
}

proc update_PARAM_VALUE.IO_SLINK_EN { PARAM_VALUE.IO_SLINK_EN } {
	# Procedure called to update IO_SLINK_EN when any of the dependent parameters in the arguments change
}

proc validate_PARAM_VALUE.IO_SLINK_EN { PARAM_VALUE.IO_SLINK_EN } {
	# Procedure called to validate IO_SLINK_EN
	return true
}

proc update_PARAM_VALUE.IO_SLINK_RX_FIFO { PARAM_VALUE.IO_SLINK_RX_FIFO } {
	# Procedure called to update IO_SLINK_RX_FIFO when any of the dependent parameters in the arguments change
}

proc validate_PARAM_VALUE.IO_SLINK_RX_FIFO { PARAM_VALUE.IO_SLINK_RX_FIFO } {
	# Procedure called to validate IO_SLINK_RX_FIFO
	return true
}

proc update_PARAM_VALUE.IO_SLINK_TX_FIFO { PARAM_VALUE.IO_SLINK_TX_FIFO } {
	# Procedure called to update IO_SLINK_TX_FIFO when any of the dependent parameters in the arguments change
}

proc validate_PARAM_VALUE.IO_SLINK_TX_FIFO { PARAM_VALUE.IO_SLINK_TX_FIFO } {
	# Procedure called to validate IO_SLINK_TX_FIFO
	return true
}

proc update_PARAM_VALUE.IO_SPI_EN { PARAM_VALUE.IO_SPI_EN } {
	# Procedure called to update IO_SPI_EN when any of the dependent parameters in the arguments change
}

proc validate_PARAM_VALUE.IO_SPI_EN { PARAM_VALUE.IO_SPI_EN } {
	# Procedure called to validate IO_SPI_EN
	return true
}

proc update_PARAM_VALUE.IO_SPI_FIFO { PARAM_VALUE.IO_SPI_FIFO } {
	# Procedure called to update IO_SPI_FIFO when any of the dependent parameters in the arguments change
}

proc validate_PARAM_VALUE.IO_SPI_FIFO { PARAM_VALUE.IO_SPI_FIFO } {
	# Procedure called to validate IO_SPI_FIFO
	return true
}

proc update_PARAM_VALUE.IO_TRACER_BUFFER { PARAM_VALUE.IO_TRACER_BUFFER } {
	# Procedure called to update IO_TRACER_BUFFER when any of the dependent parameters in the arguments change
}

proc validate_PARAM_VALUE.IO_TRACER_BUFFER { PARAM_VALUE.IO_TRACER_BUFFER } {
	# Procedure called to validate IO_TRACER_BUFFER
	return true
}

proc update_PARAM_VALUE.IO_TRACER_EN { PARAM_VALUE.IO_TRACER_EN } {
	# Procedure called to update IO_TRACER_EN when any of the dependent parameters in the arguments change
}

proc validate_PARAM_VALUE.IO_TRACER_EN { PARAM_VALUE.IO_TRACER_EN } {
	# Procedure called to validate IO_TRACER_EN
	return true
}

proc update_PARAM_VALUE.IO_TRACER_SIMLOG_EN { PARAM_VALUE.IO_TRACER_SIMLOG_EN } {
	# Procedure called to update IO_TRACER_SIMLOG_EN when any of the dependent parameters in the arguments change
}

proc validate_PARAM_VALUE.IO_TRACER_SIMLOG_EN { PARAM_VALUE.IO_TRACER_SIMLOG_EN } {
	# Procedure called to validate IO_TRACER_SIMLOG_EN
	return true
}

proc update_PARAM_VALUE.IO_TRNG_EN { PARAM_VALUE.IO_TRNG_EN } {
	# Procedure called to update IO_TRNG_EN when any of the dependent parameters in the arguments change
}

proc validate_PARAM_VALUE.IO_TRNG_EN { PARAM_VALUE.IO_TRNG_EN } {
	# Procedure called to validate IO_TRNG_EN
	return true
}

proc update_PARAM_VALUE.IO_TRNG_FIFO { PARAM_VALUE.IO_TRNG_FIFO } {
	# Procedure called to update IO_TRNG_FIFO when any of the dependent parameters in the arguments change
}

proc validate_PARAM_VALUE.IO_TRNG_FIFO { PARAM_VALUE.IO_TRNG_FIFO } {
	# Procedure called to validate IO_TRNG_FIFO
	return true
}

proc update_PARAM_VALUE.IO_TRNG_NUM_INV { PARAM_VALUE.IO_TRNG_NUM_INV } {
	# Procedure called to update IO_TRNG_NUM_INV when any of the dependent parameters in the arguments change
}

proc validate_PARAM_VALUE.IO_TRNG_NUM_INV { PARAM_VALUE.IO_TRNG_NUM_INV } {
	# Procedure called to validate IO_TRNG_NUM_INV
	return true
}

proc update_PARAM_VALUE.IO_TRNG_NUM_RBIT { PARAM_VALUE.IO_TRNG_NUM_RBIT } {
	# Procedure called to update IO_TRNG_NUM_RBIT when any of the dependent parameters in the arguments change
}

proc validate_PARAM_VALUE.IO_TRNG_NUM_RBIT { PARAM_VALUE.IO_TRNG_NUM_RBIT } {
	# Procedure called to validate IO_TRNG_NUM_RBIT
	return true
}

proc update_PARAM_VALUE.IO_TRNG_NUM_RO { PARAM_VALUE.IO_TRNG_NUM_RO } {
	# Procedure called to update IO_TRNG_NUM_RO when any of the dependent parameters in the arguments change
}

proc validate_PARAM_VALUE.IO_TRNG_NUM_RO { PARAM_VALUE.IO_TRNG_NUM_RO } {
	# Procedure called to validate IO_TRNG_NUM_RO
	return true
}

proc update_PARAM_VALUE.IO_TWD_EN { PARAM_VALUE.IO_TWD_EN } {
	# Procedure called to update IO_TWD_EN when any of the dependent parameters in the arguments change
}

proc validate_PARAM_VALUE.IO_TWD_EN { PARAM_VALUE.IO_TWD_EN } {
	# Procedure called to validate IO_TWD_EN
	return true
}

proc update_PARAM_VALUE.IO_TWD_RX_FIFO { PARAM_VALUE.IO_TWD_RX_FIFO } {
	# Procedure called to update IO_TWD_RX_FIFO when any of the dependent parameters in the arguments change
}

proc validate_PARAM_VALUE.IO_TWD_RX_FIFO { PARAM_VALUE.IO_TWD_RX_FIFO } {
	# Procedure called to validate IO_TWD_RX_FIFO
	return true
}

proc update_PARAM_VALUE.IO_TWD_TX_FIFO { PARAM_VALUE.IO_TWD_TX_FIFO } {
	# Procedure called to update IO_TWD_TX_FIFO when any of the dependent parameters in the arguments change
}

proc validate_PARAM_VALUE.IO_TWD_TX_FIFO { PARAM_VALUE.IO_TWD_TX_FIFO } {
	# Procedure called to validate IO_TWD_TX_FIFO
	return true
}

proc update_PARAM_VALUE.IO_TWI_EN { PARAM_VALUE.IO_TWI_EN } {
	# Procedure called to update IO_TWI_EN when any of the dependent parameters in the arguments change
}

proc validate_PARAM_VALUE.IO_TWI_EN { PARAM_VALUE.IO_TWI_EN } {
	# Procedure called to validate IO_TWI_EN
	return true
}

proc update_PARAM_VALUE.IO_TWI_FIFO { PARAM_VALUE.IO_TWI_FIFO } {
	# Procedure called to update IO_TWI_FIFO when any of the dependent parameters in the arguments change
}

proc validate_PARAM_VALUE.IO_TWI_FIFO { PARAM_VALUE.IO_TWI_FIFO } {
	# Procedure called to validate IO_TWI_FIFO
	return true
}

proc update_PARAM_VALUE.IO_UART0_EN { PARAM_VALUE.IO_UART0_EN } {
	# Procedure called to update IO_UART0_EN when any of the dependent parameters in the arguments change
}

proc validate_PARAM_VALUE.IO_UART0_EN { PARAM_VALUE.IO_UART0_EN } {
	# Procedure called to validate IO_UART0_EN
	return true
}

proc update_PARAM_VALUE.IO_UART0_RX_FIFO { PARAM_VALUE.IO_UART0_RX_FIFO } {
	# Procedure called to update IO_UART0_RX_FIFO when any of the dependent parameters in the arguments change
}

proc validate_PARAM_VALUE.IO_UART0_RX_FIFO { PARAM_VALUE.IO_UART0_RX_FIFO } {
	# Procedure called to validate IO_UART0_RX_FIFO
	return true
}

proc update_PARAM_VALUE.IO_UART0_TX_FIFO { PARAM_VALUE.IO_UART0_TX_FIFO } {
	# Procedure called to update IO_UART0_TX_FIFO when any of the dependent parameters in the arguments change
}

proc validate_PARAM_VALUE.IO_UART0_TX_FIFO { PARAM_VALUE.IO_UART0_TX_FIFO } {
	# Procedure called to validate IO_UART0_TX_FIFO
	return true
}

proc update_PARAM_VALUE.IO_UART1_EN { PARAM_VALUE.IO_UART1_EN } {
	# Procedure called to update IO_UART1_EN when any of the dependent parameters in the arguments change
}

proc validate_PARAM_VALUE.IO_UART1_EN { PARAM_VALUE.IO_UART1_EN } {
	# Procedure called to validate IO_UART1_EN
	return true
}

proc update_PARAM_VALUE.IO_UART1_RX_FIFO { PARAM_VALUE.IO_UART1_RX_FIFO } {
	# Procedure called to update IO_UART1_RX_FIFO when any of the dependent parameters in the arguments change
}

proc validate_PARAM_VALUE.IO_UART1_RX_FIFO { PARAM_VALUE.IO_UART1_RX_FIFO } {
	# Procedure called to validate IO_UART1_RX_FIFO
	return true
}

proc update_PARAM_VALUE.IO_UART1_TX_FIFO { PARAM_VALUE.IO_UART1_TX_FIFO } {
	# Procedure called to update IO_UART1_TX_FIFO when any of the dependent parameters in the arguments change
}

proc validate_PARAM_VALUE.IO_UART1_TX_FIFO { PARAM_VALUE.IO_UART1_TX_FIFO } {
	# Procedure called to validate IO_UART1_TX_FIFO
	return true
}

proc update_PARAM_VALUE.IO_WDT_EN { PARAM_VALUE.IO_WDT_EN } {
	# Procedure called to update IO_WDT_EN when any of the dependent parameters in the arguments change
}

proc validate_PARAM_VALUE.IO_WDT_EN { PARAM_VALUE.IO_WDT_EN } {
	# Procedure called to validate IO_WDT_EN
	return true
}

proc update_PARAM_VALUE.OCD_AUTHENTICATION { PARAM_VALUE.OCD_AUTHENTICATION } {
	# Procedure called to update OCD_AUTHENTICATION when any of the dependent parameters in the arguments change
}

proc validate_PARAM_VALUE.OCD_AUTHENTICATION { PARAM_VALUE.OCD_AUTHENTICATION } {
	# Procedure called to validate OCD_AUTHENTICATION
	return true
}

proc update_PARAM_VALUE.OCD_EN { PARAM_VALUE.OCD_EN } {
	# Procedure called to update OCD_EN when any of the dependent parameters in the arguments change
}

proc validate_PARAM_VALUE.OCD_EN { PARAM_VALUE.OCD_EN } {
	# Procedure called to validate OCD_EN
	return true
}

proc update_PARAM_VALUE.OCD_JEDEC_ID { PARAM_VALUE.OCD_JEDEC_ID } {
	# Procedure called to update OCD_JEDEC_ID when any of the dependent parameters in the arguments change
}

proc validate_PARAM_VALUE.OCD_JEDEC_ID { PARAM_VALUE.OCD_JEDEC_ID } {
	# Procedure called to validate OCD_JEDEC_ID
	return true
}

proc update_PARAM_VALUE.OCD_NUM_HW_TRIGGERS { PARAM_VALUE.OCD_NUM_HW_TRIGGERS } {
	# Procedure called to update OCD_NUM_HW_TRIGGERS when any of the dependent parameters in the arguments change
}

proc validate_PARAM_VALUE.OCD_NUM_HW_TRIGGERS { PARAM_VALUE.OCD_NUM_HW_TRIGGERS } {
	# Procedure called to validate OCD_NUM_HW_TRIGGERS
	return true
}

proc update_PARAM_VALUE.PMP_MIN_GRANULARITY { PARAM_VALUE.PMP_MIN_GRANULARITY } {
	# Procedure called to update PMP_MIN_GRANULARITY when any of the dependent parameters in the arguments change
}

proc validate_PARAM_VALUE.PMP_MIN_GRANULARITY { PARAM_VALUE.PMP_MIN_GRANULARITY } {
	# Procedure called to validate PMP_MIN_GRANULARITY
	return true
}

proc update_PARAM_VALUE.PMP_NAP_MODE_EN { PARAM_VALUE.PMP_NAP_MODE_EN } {
	# Procedure called to update PMP_NAP_MODE_EN when any of the dependent parameters in the arguments change
}

proc validate_PARAM_VALUE.PMP_NAP_MODE_EN { PARAM_VALUE.PMP_NAP_MODE_EN } {
	# Procedure called to validate PMP_NAP_MODE_EN
	return true
}

proc update_PARAM_VALUE.PMP_NUM_REGIONS { PARAM_VALUE.PMP_NUM_REGIONS } {
	# Procedure called to update PMP_NUM_REGIONS when any of the dependent parameters in the arguments change
}

proc validate_PARAM_VALUE.PMP_NUM_REGIONS { PARAM_VALUE.PMP_NUM_REGIONS } {
	# Procedure called to validate PMP_NUM_REGIONS
	return true
}

proc update_PARAM_VALUE.PMP_TOR_MODE_EN { PARAM_VALUE.PMP_TOR_MODE_EN } {
	# Procedure called to update PMP_TOR_MODE_EN when any of the dependent parameters in the arguments change
}

proc validate_PARAM_VALUE.PMP_TOR_MODE_EN { PARAM_VALUE.PMP_TOR_MODE_EN } {
	# Procedure called to validate PMP_TOR_MODE_EN
	return true
}

proc update_PARAM_VALUE.RISCV_ISA_C { PARAM_VALUE.RISCV_ISA_C } {
	# Procedure called to update RISCV_ISA_C when any of the dependent parameters in the arguments change
}

proc validate_PARAM_VALUE.RISCV_ISA_C { PARAM_VALUE.RISCV_ISA_C } {
	# Procedure called to validate RISCV_ISA_C
	return true
}

proc update_PARAM_VALUE.RISCV_ISA_E { PARAM_VALUE.RISCV_ISA_E } {
	# Procedure called to update RISCV_ISA_E when any of the dependent parameters in the arguments change
}

proc validate_PARAM_VALUE.RISCV_ISA_E { PARAM_VALUE.RISCV_ISA_E } {
	# Procedure called to validate RISCV_ISA_E
	return true
}

proc update_PARAM_VALUE.RISCV_ISA_M { PARAM_VALUE.RISCV_ISA_M } {
	# Procedure called to update RISCV_ISA_M when any of the dependent parameters in the arguments change
}

proc validate_PARAM_VALUE.RISCV_ISA_M { PARAM_VALUE.RISCV_ISA_M } {
	# Procedure called to validate RISCV_ISA_M
	return true
}

proc update_PARAM_VALUE.RISCV_ISA_Smcntrpmf { PARAM_VALUE.RISCV_ISA_Smcntrpmf } {
	# Procedure called to update RISCV_ISA_Smcntrpmf when any of the dependent parameters in the arguments change
}

proc validate_PARAM_VALUE.RISCV_ISA_Smcntrpmf { PARAM_VALUE.RISCV_ISA_Smcntrpmf } {
	# Procedure called to validate RISCV_ISA_Smcntrpmf
	return true
}

proc update_PARAM_VALUE.RISCV_ISA_U { PARAM_VALUE.RISCV_ISA_U } {
	# Procedure called to update RISCV_ISA_U when any of the dependent parameters in the arguments change
}

proc validate_PARAM_VALUE.RISCV_ISA_U { PARAM_VALUE.RISCV_ISA_U } {
	# Procedure called to validate RISCV_ISA_U
	return true
}

proc update_PARAM_VALUE.RISCV_ISA_Xcfu { PARAM_VALUE.RISCV_ISA_Xcfu } {
	# Procedure called to update RISCV_ISA_Xcfu when any of the dependent parameters in the arguments change
}

proc validate_PARAM_VALUE.RISCV_ISA_Xcfu { PARAM_VALUE.RISCV_ISA_Xcfu } {
	# Procedure called to validate RISCV_ISA_Xcfu
	return true
}

proc update_PARAM_VALUE.RISCV_ISA_Zaamo { PARAM_VALUE.RISCV_ISA_Zaamo } {
	# Procedure called to update RISCV_ISA_Zaamo when any of the dependent parameters in the arguments change
}

proc validate_PARAM_VALUE.RISCV_ISA_Zaamo { PARAM_VALUE.RISCV_ISA_Zaamo } {
	# Procedure called to validate RISCV_ISA_Zaamo
	return true
}

proc update_PARAM_VALUE.RISCV_ISA_Zalrsc { PARAM_VALUE.RISCV_ISA_Zalrsc } {
	# Procedure called to update RISCV_ISA_Zalrsc when any of the dependent parameters in the arguments change
}

proc validate_PARAM_VALUE.RISCV_ISA_Zalrsc { PARAM_VALUE.RISCV_ISA_Zalrsc } {
	# Procedure called to validate RISCV_ISA_Zalrsc
	return true
}

proc update_PARAM_VALUE.RISCV_ISA_Zba { PARAM_VALUE.RISCV_ISA_Zba } {
	# Procedure called to update RISCV_ISA_Zba when any of the dependent parameters in the arguments change
}

proc validate_PARAM_VALUE.RISCV_ISA_Zba { PARAM_VALUE.RISCV_ISA_Zba } {
	# Procedure called to validate RISCV_ISA_Zba
	return true
}

proc update_PARAM_VALUE.RISCV_ISA_Zbb { PARAM_VALUE.RISCV_ISA_Zbb } {
	# Procedure called to update RISCV_ISA_Zbb when any of the dependent parameters in the arguments change
}

proc validate_PARAM_VALUE.RISCV_ISA_Zbb { PARAM_VALUE.RISCV_ISA_Zbb } {
	# Procedure called to validate RISCV_ISA_Zbb
	return true
}

proc update_PARAM_VALUE.RISCV_ISA_Zbkb { PARAM_VALUE.RISCV_ISA_Zbkb } {
	# Procedure called to update RISCV_ISA_Zbkb when any of the dependent parameters in the arguments change
}

proc validate_PARAM_VALUE.RISCV_ISA_Zbkb { PARAM_VALUE.RISCV_ISA_Zbkb } {
	# Procedure called to validate RISCV_ISA_Zbkb
	return true
}

proc update_PARAM_VALUE.RISCV_ISA_Zbkc { PARAM_VALUE.RISCV_ISA_Zbkc } {
	# Procedure called to update RISCV_ISA_Zbkc when any of the dependent parameters in the arguments change
}

proc validate_PARAM_VALUE.RISCV_ISA_Zbkc { PARAM_VALUE.RISCV_ISA_Zbkc } {
	# Procedure called to validate RISCV_ISA_Zbkc
	return true
}

proc update_PARAM_VALUE.RISCV_ISA_Zbkx { PARAM_VALUE.RISCV_ISA_Zbkx } {
	# Procedure called to update RISCV_ISA_Zbkx when any of the dependent parameters in the arguments change
}

proc validate_PARAM_VALUE.RISCV_ISA_Zbkx { PARAM_VALUE.RISCV_ISA_Zbkx } {
	# Procedure called to validate RISCV_ISA_Zbkx
	return true
}

proc update_PARAM_VALUE.RISCV_ISA_Zbs { PARAM_VALUE.RISCV_ISA_Zbs } {
	# Procedure called to update RISCV_ISA_Zbs when any of the dependent parameters in the arguments change
}

proc validate_PARAM_VALUE.RISCV_ISA_Zbs { PARAM_VALUE.RISCV_ISA_Zbs } {
	# Procedure called to validate RISCV_ISA_Zbs
	return true
}

proc update_PARAM_VALUE.RISCV_ISA_Zcb { PARAM_VALUE.RISCV_ISA_Zcb } {
	# Procedure called to update RISCV_ISA_Zcb when any of the dependent parameters in the arguments change
}

proc validate_PARAM_VALUE.RISCV_ISA_Zcb { PARAM_VALUE.RISCV_ISA_Zcb } {
	# Procedure called to validate RISCV_ISA_Zcb
	return true
}

proc update_PARAM_VALUE.RISCV_ISA_Zfinx { PARAM_VALUE.RISCV_ISA_Zfinx } {
	# Procedure called to update RISCV_ISA_Zfinx when any of the dependent parameters in the arguments change
}

proc validate_PARAM_VALUE.RISCV_ISA_Zfinx { PARAM_VALUE.RISCV_ISA_Zfinx } {
	# Procedure called to validate RISCV_ISA_Zfinx
	return true
}

proc update_PARAM_VALUE.RISCV_ISA_Zibi { PARAM_VALUE.RISCV_ISA_Zibi } {
	# Procedure called to update RISCV_ISA_Zibi when any of the dependent parameters in the arguments change
}

proc validate_PARAM_VALUE.RISCV_ISA_Zibi { PARAM_VALUE.RISCV_ISA_Zibi } {
	# Procedure called to validate RISCV_ISA_Zibi
	return true
}

proc update_PARAM_VALUE.RISCV_ISA_Zicntr { PARAM_VALUE.RISCV_ISA_Zicntr } {
	# Procedure called to update RISCV_ISA_Zicntr when any of the dependent parameters in the arguments change
}

proc validate_PARAM_VALUE.RISCV_ISA_Zicntr { PARAM_VALUE.RISCV_ISA_Zicntr } {
	# Procedure called to validate RISCV_ISA_Zicntr
	return true
}

proc update_PARAM_VALUE.RISCV_ISA_Zicond { PARAM_VALUE.RISCV_ISA_Zicond } {
	# Procedure called to update RISCV_ISA_Zicond when any of the dependent parameters in the arguments change
}

proc validate_PARAM_VALUE.RISCV_ISA_Zicond { PARAM_VALUE.RISCV_ISA_Zicond } {
	# Procedure called to validate RISCV_ISA_Zicond
	return true
}

proc update_PARAM_VALUE.RISCV_ISA_Zihpm { PARAM_VALUE.RISCV_ISA_Zihpm } {
	# Procedure called to update RISCV_ISA_Zihpm when any of the dependent parameters in the arguments change
}

proc validate_PARAM_VALUE.RISCV_ISA_Zihpm { PARAM_VALUE.RISCV_ISA_Zihpm } {
	# Procedure called to validate RISCV_ISA_Zihpm
	return true
}

proc update_PARAM_VALUE.RISCV_ISA_Zimop { PARAM_VALUE.RISCV_ISA_Zimop } {
	# Procedure called to update RISCV_ISA_Zimop when any of the dependent parameters in the arguments change
}

proc validate_PARAM_VALUE.RISCV_ISA_Zimop { PARAM_VALUE.RISCV_ISA_Zimop } {
	# Procedure called to validate RISCV_ISA_Zimop
	return true
}

proc update_PARAM_VALUE.RISCV_ISA_Zknd { PARAM_VALUE.RISCV_ISA_Zknd } {
	# Procedure called to update RISCV_ISA_Zknd when any of the dependent parameters in the arguments change
}

proc validate_PARAM_VALUE.RISCV_ISA_Zknd { PARAM_VALUE.RISCV_ISA_Zknd } {
	# Procedure called to validate RISCV_ISA_Zknd
	return true
}

proc update_PARAM_VALUE.RISCV_ISA_Zkne { PARAM_VALUE.RISCV_ISA_Zkne } {
	# Procedure called to update RISCV_ISA_Zkne when any of the dependent parameters in the arguments change
}

proc validate_PARAM_VALUE.RISCV_ISA_Zkne { PARAM_VALUE.RISCV_ISA_Zkne } {
	# Procedure called to validate RISCV_ISA_Zkne
	return true
}

proc update_PARAM_VALUE.RISCV_ISA_Zknh { PARAM_VALUE.RISCV_ISA_Zknh } {
	# Procedure called to update RISCV_ISA_Zknh when any of the dependent parameters in the arguments change
}

proc validate_PARAM_VALUE.RISCV_ISA_Zknh { PARAM_VALUE.RISCV_ISA_Zknh } {
	# Procedure called to validate RISCV_ISA_Zknh
	return true
}

proc update_PARAM_VALUE.RISCV_ISA_Zksed { PARAM_VALUE.RISCV_ISA_Zksed } {
	# Procedure called to update RISCV_ISA_Zksed when any of the dependent parameters in the arguments change
}

proc validate_PARAM_VALUE.RISCV_ISA_Zksed { PARAM_VALUE.RISCV_ISA_Zksed } {
	# Procedure called to validate RISCV_ISA_Zksed
	return true
}

proc update_PARAM_VALUE.RISCV_ISA_Zksh { PARAM_VALUE.RISCV_ISA_Zksh } {
	# Procedure called to update RISCV_ISA_Zksh when any of the dependent parameters in the arguments change
}

proc validate_PARAM_VALUE.RISCV_ISA_Zksh { PARAM_VALUE.RISCV_ISA_Zksh } {
	# Procedure called to validate RISCV_ISA_Zksh
	return true
}

proc update_PARAM_VALUE.RISCV_ISA_Zmmul { PARAM_VALUE.RISCV_ISA_Zmmul } {
	# Procedure called to update RISCV_ISA_Zmmul when any of the dependent parameters in the arguments change
}

proc validate_PARAM_VALUE.RISCV_ISA_Zmmul { PARAM_VALUE.RISCV_ISA_Zmmul } {
	# Procedure called to validate RISCV_ISA_Zmmul
	return true
}

proc update_PARAM_VALUE.XBUS_EN { PARAM_VALUE.XBUS_EN } {
	# Procedure called to update XBUS_EN when any of the dependent parameters in the arguments change
}

proc validate_PARAM_VALUE.XBUS_EN { PARAM_VALUE.XBUS_EN } {
	# Procedure called to validate XBUS_EN
	return true
}

proc update_PARAM_VALUE.XBUS_REGSTAGE_EN { PARAM_VALUE.XBUS_REGSTAGE_EN } {
	# Procedure called to update XBUS_REGSTAGE_EN when any of the dependent parameters in the arguments change
}

proc validate_PARAM_VALUE.XBUS_REGSTAGE_EN { PARAM_VALUE.XBUS_REGSTAGE_EN } {
	# Procedure called to validate XBUS_REGSTAGE_EN
	return true
}

proc update_PARAM_VALUE.XBUS_TIMEOUT { PARAM_VALUE.XBUS_TIMEOUT } {
	# Procedure called to update XBUS_TIMEOUT when any of the dependent parameters in the arguments change
}

proc validate_PARAM_VALUE.XBUS_TIMEOUT { PARAM_VALUE.XBUS_TIMEOUT } {
	# Procedure called to validate XBUS_TIMEOUT
	return true
}


proc update_MODELPARAM_VALUE.CLOCK_FREQUENCY { MODELPARAM_VALUE.CLOCK_FREQUENCY PARAM_VALUE.CLOCK_FREQUENCY } {
	# Procedure called to set VHDL generic/Verilog parameter value(s) based on TCL parameter value
	set_property value [get_property value ${PARAM_VALUE.CLOCK_FREQUENCY}] ${MODELPARAM_VALUE.CLOCK_FREQUENCY}
}

proc update_MODELPARAM_VALUE.DUAL_CORE_EN { MODELPARAM_VALUE.DUAL_CORE_EN PARAM_VALUE.DUAL_CORE_EN } {
	# Procedure called to set VHDL generic/Verilog parameter value(s) based on TCL parameter value
	set_property value [get_property value ${PARAM_VALUE.DUAL_CORE_EN}] ${MODELPARAM_VALUE.DUAL_CORE_EN}
}

proc update_MODELPARAM_VALUE.BOOT_MODE_SELECT { MODELPARAM_VALUE.BOOT_MODE_SELECT PARAM_VALUE.BOOT_MODE_SELECT } {
	# Procedure called to set VHDL generic/Verilog parameter value(s) based on TCL parameter value
	set_property value [get_property value ${PARAM_VALUE.BOOT_MODE_SELECT}] ${MODELPARAM_VALUE.BOOT_MODE_SELECT}
}

proc update_MODELPARAM_VALUE.BOOT_ADDR_CUSTOM { MODELPARAM_VALUE.BOOT_ADDR_CUSTOM PARAM_VALUE.BOOT_ADDR_CUSTOM } {
	# Procedure called to set VHDL generic/Verilog parameter value(s) based on TCL parameter value
	set_property value [get_property value ${PARAM_VALUE.BOOT_ADDR_CUSTOM}] ${MODELPARAM_VALUE.BOOT_ADDR_CUSTOM}
}

proc update_MODELPARAM_VALUE.OCD_EN { MODELPARAM_VALUE.OCD_EN PARAM_VALUE.OCD_EN } {
	# Procedure called to set VHDL generic/Verilog parameter value(s) based on TCL parameter value
	set_property value [get_property value ${PARAM_VALUE.OCD_EN}] ${MODELPARAM_VALUE.OCD_EN}
}

proc update_MODELPARAM_VALUE.OCD_NUM_HW_TRIGGERS { MODELPARAM_VALUE.OCD_NUM_HW_TRIGGERS PARAM_VALUE.OCD_NUM_HW_TRIGGERS } {
	# Procedure called to set VHDL generic/Verilog parameter value(s) based on TCL parameter value
	set_property value [get_property value ${PARAM_VALUE.OCD_NUM_HW_TRIGGERS}] ${MODELPARAM_VALUE.OCD_NUM_HW_TRIGGERS}
}

proc update_MODELPARAM_VALUE.OCD_AUTHENTICATION { MODELPARAM_VALUE.OCD_AUTHENTICATION PARAM_VALUE.OCD_AUTHENTICATION } {
	# Procedure called to set VHDL generic/Verilog parameter value(s) based on TCL parameter value
	set_property value [get_property value ${PARAM_VALUE.OCD_AUTHENTICATION}] ${MODELPARAM_VALUE.OCD_AUTHENTICATION}
}

proc update_MODELPARAM_VALUE.OCD_JEDEC_ID { MODELPARAM_VALUE.OCD_JEDEC_ID PARAM_VALUE.OCD_JEDEC_ID } {
	# Procedure called to set VHDL generic/Verilog parameter value(s) based on TCL parameter value
	set_property value [get_property value ${PARAM_VALUE.OCD_JEDEC_ID}] ${MODELPARAM_VALUE.OCD_JEDEC_ID}
}

proc update_MODELPARAM_VALUE.RISCV_ISA_C { MODELPARAM_VALUE.RISCV_ISA_C PARAM_VALUE.RISCV_ISA_C } {
	# Procedure called to set VHDL generic/Verilog parameter value(s) based on TCL parameter value
	set_property value [get_property value ${PARAM_VALUE.RISCV_ISA_C}] ${MODELPARAM_VALUE.RISCV_ISA_C}
}

proc update_MODELPARAM_VALUE.RISCV_ISA_E { MODELPARAM_VALUE.RISCV_ISA_E PARAM_VALUE.RISCV_ISA_E } {
	# Procedure called to set VHDL generic/Verilog parameter value(s) based on TCL parameter value
	set_property value [get_property value ${PARAM_VALUE.RISCV_ISA_E}] ${MODELPARAM_VALUE.RISCV_ISA_E}
}

proc update_MODELPARAM_VALUE.RISCV_ISA_M { MODELPARAM_VALUE.RISCV_ISA_M PARAM_VALUE.RISCV_ISA_M } {
	# Procedure called to set VHDL generic/Verilog parameter value(s) based on TCL parameter value
	set_property value [get_property value ${PARAM_VALUE.RISCV_ISA_M}] ${MODELPARAM_VALUE.RISCV_ISA_M}
}

proc update_MODELPARAM_VALUE.RISCV_ISA_U { MODELPARAM_VALUE.RISCV_ISA_U PARAM_VALUE.RISCV_ISA_U } {
	# Procedure called to set VHDL generic/Verilog parameter value(s) based on TCL parameter value
	set_property value [get_property value ${PARAM_VALUE.RISCV_ISA_U}] ${MODELPARAM_VALUE.RISCV_ISA_U}
}

proc update_MODELPARAM_VALUE.RISCV_ISA_Zaamo { MODELPARAM_VALUE.RISCV_ISA_Zaamo PARAM_VALUE.RISCV_ISA_Zaamo } {
	# Procedure called to set VHDL generic/Verilog parameter value(s) based on TCL parameter value
	set_property value [get_property value ${PARAM_VALUE.RISCV_ISA_Zaamo}] ${MODELPARAM_VALUE.RISCV_ISA_Zaamo}
}

proc update_MODELPARAM_VALUE.RISCV_ISA_Zalrsc { MODELPARAM_VALUE.RISCV_ISA_Zalrsc PARAM_VALUE.RISCV_ISA_Zalrsc } {
	# Procedure called to set VHDL generic/Verilog parameter value(s) based on TCL parameter value
	set_property value [get_property value ${PARAM_VALUE.RISCV_ISA_Zalrsc}] ${MODELPARAM_VALUE.RISCV_ISA_Zalrsc}
}

proc update_MODELPARAM_VALUE.RISCV_ISA_Zba { MODELPARAM_VALUE.RISCV_ISA_Zba PARAM_VALUE.RISCV_ISA_Zba } {
	# Procedure called to set VHDL generic/Verilog parameter value(s) based on TCL parameter value
	set_property value [get_property value ${PARAM_VALUE.RISCV_ISA_Zba}] ${MODELPARAM_VALUE.RISCV_ISA_Zba}
}

proc update_MODELPARAM_VALUE.RISCV_ISA_Zbb { MODELPARAM_VALUE.RISCV_ISA_Zbb PARAM_VALUE.RISCV_ISA_Zbb } {
	# Procedure called to set VHDL generic/Verilog parameter value(s) based on TCL parameter value
	set_property value [get_property value ${PARAM_VALUE.RISCV_ISA_Zbb}] ${MODELPARAM_VALUE.RISCV_ISA_Zbb}
}

proc update_MODELPARAM_VALUE.RISCV_ISA_Zbkb { MODELPARAM_VALUE.RISCV_ISA_Zbkb PARAM_VALUE.RISCV_ISA_Zbkb } {
	# Procedure called to set VHDL generic/Verilog parameter value(s) based on TCL parameter value
	set_property value [get_property value ${PARAM_VALUE.RISCV_ISA_Zbkb}] ${MODELPARAM_VALUE.RISCV_ISA_Zbkb}
}

proc update_MODELPARAM_VALUE.RISCV_ISA_Zbkc { MODELPARAM_VALUE.RISCV_ISA_Zbkc PARAM_VALUE.RISCV_ISA_Zbkc } {
	# Procedure called to set VHDL generic/Verilog parameter value(s) based on TCL parameter value
	set_property value [get_property value ${PARAM_VALUE.RISCV_ISA_Zbkc}] ${MODELPARAM_VALUE.RISCV_ISA_Zbkc}
}

proc update_MODELPARAM_VALUE.RISCV_ISA_Zbkx { MODELPARAM_VALUE.RISCV_ISA_Zbkx PARAM_VALUE.RISCV_ISA_Zbkx } {
	# Procedure called to set VHDL generic/Verilog parameter value(s) based on TCL parameter value
	set_property value [get_property value ${PARAM_VALUE.RISCV_ISA_Zbkx}] ${MODELPARAM_VALUE.RISCV_ISA_Zbkx}
}

proc update_MODELPARAM_VALUE.RISCV_ISA_Zbs { MODELPARAM_VALUE.RISCV_ISA_Zbs PARAM_VALUE.RISCV_ISA_Zbs } {
	# Procedure called to set VHDL generic/Verilog parameter value(s) based on TCL parameter value
	set_property value [get_property value ${PARAM_VALUE.RISCV_ISA_Zbs}] ${MODELPARAM_VALUE.RISCV_ISA_Zbs}
}

proc update_MODELPARAM_VALUE.RISCV_ISA_Zcb { MODELPARAM_VALUE.RISCV_ISA_Zcb PARAM_VALUE.RISCV_ISA_Zcb } {
	# Procedure called to set VHDL generic/Verilog parameter value(s) based on TCL parameter value
	set_property value [get_property value ${PARAM_VALUE.RISCV_ISA_Zcb}] ${MODELPARAM_VALUE.RISCV_ISA_Zcb}
}

proc update_MODELPARAM_VALUE.RISCV_ISA_Zfinx { MODELPARAM_VALUE.RISCV_ISA_Zfinx PARAM_VALUE.RISCV_ISA_Zfinx } {
	# Procedure called to set VHDL generic/Verilog parameter value(s) based on TCL parameter value
	set_property value [get_property value ${PARAM_VALUE.RISCV_ISA_Zfinx}] ${MODELPARAM_VALUE.RISCV_ISA_Zfinx}
}

proc update_MODELPARAM_VALUE.RISCV_ISA_Zibi { MODELPARAM_VALUE.RISCV_ISA_Zibi PARAM_VALUE.RISCV_ISA_Zibi } {
	# Procedure called to set VHDL generic/Verilog parameter value(s) based on TCL parameter value
	set_property value [get_property value ${PARAM_VALUE.RISCV_ISA_Zibi}] ${MODELPARAM_VALUE.RISCV_ISA_Zibi}
}

proc update_MODELPARAM_VALUE.RISCV_ISA_Zicntr { MODELPARAM_VALUE.RISCV_ISA_Zicntr PARAM_VALUE.RISCV_ISA_Zicntr } {
	# Procedure called to set VHDL generic/Verilog parameter value(s) based on TCL parameter value
	set_property value [get_property value ${PARAM_VALUE.RISCV_ISA_Zicntr}] ${MODELPARAM_VALUE.RISCV_ISA_Zicntr}
}

proc update_MODELPARAM_VALUE.RISCV_ISA_Zicond { MODELPARAM_VALUE.RISCV_ISA_Zicond PARAM_VALUE.RISCV_ISA_Zicond } {
	# Procedure called to set VHDL generic/Verilog parameter value(s) based on TCL parameter value
	set_property value [get_property value ${PARAM_VALUE.RISCV_ISA_Zicond}] ${MODELPARAM_VALUE.RISCV_ISA_Zicond}
}

proc update_MODELPARAM_VALUE.RISCV_ISA_Zihpm { MODELPARAM_VALUE.RISCV_ISA_Zihpm PARAM_VALUE.RISCV_ISA_Zihpm } {
	# Procedure called to set VHDL generic/Verilog parameter value(s) based on TCL parameter value
	set_property value [get_property value ${PARAM_VALUE.RISCV_ISA_Zihpm}] ${MODELPARAM_VALUE.RISCV_ISA_Zihpm}
}

proc update_MODELPARAM_VALUE.RISCV_ISA_Zimop { MODELPARAM_VALUE.RISCV_ISA_Zimop PARAM_VALUE.RISCV_ISA_Zimop } {
	# Procedure called to set VHDL generic/Verilog parameter value(s) based on TCL parameter value
	set_property value [get_property value ${PARAM_VALUE.RISCV_ISA_Zimop}] ${MODELPARAM_VALUE.RISCV_ISA_Zimop}
}

proc update_MODELPARAM_VALUE.RISCV_ISA_Zmmul { MODELPARAM_VALUE.RISCV_ISA_Zmmul PARAM_VALUE.RISCV_ISA_Zmmul } {
	# Procedure called to set VHDL generic/Verilog parameter value(s) based on TCL parameter value
	set_property value [get_property value ${PARAM_VALUE.RISCV_ISA_Zmmul}] ${MODELPARAM_VALUE.RISCV_ISA_Zmmul}
}

proc update_MODELPARAM_VALUE.RISCV_ISA_Zknd { MODELPARAM_VALUE.RISCV_ISA_Zknd PARAM_VALUE.RISCV_ISA_Zknd } {
	# Procedure called to set VHDL generic/Verilog parameter value(s) based on TCL parameter value
	set_property value [get_property value ${PARAM_VALUE.RISCV_ISA_Zknd}] ${MODELPARAM_VALUE.RISCV_ISA_Zknd}
}

proc update_MODELPARAM_VALUE.RISCV_ISA_Zkne { MODELPARAM_VALUE.RISCV_ISA_Zkne PARAM_VALUE.RISCV_ISA_Zkne } {
	# Procedure called to set VHDL generic/Verilog parameter value(s) based on TCL parameter value
	set_property value [get_property value ${PARAM_VALUE.RISCV_ISA_Zkne}] ${MODELPARAM_VALUE.RISCV_ISA_Zkne}
}

proc update_MODELPARAM_VALUE.RISCV_ISA_Zknh { MODELPARAM_VALUE.RISCV_ISA_Zknh PARAM_VALUE.RISCV_ISA_Zknh } {
	# Procedure called to set VHDL generic/Verilog parameter value(s) based on TCL parameter value
	set_property value [get_property value ${PARAM_VALUE.RISCV_ISA_Zknh}] ${MODELPARAM_VALUE.RISCV_ISA_Zknh}
}

proc update_MODELPARAM_VALUE.RISCV_ISA_Zksed { MODELPARAM_VALUE.RISCV_ISA_Zksed PARAM_VALUE.RISCV_ISA_Zksed } {
	# Procedure called to set VHDL generic/Verilog parameter value(s) based on TCL parameter value
	set_property value [get_property value ${PARAM_VALUE.RISCV_ISA_Zksed}] ${MODELPARAM_VALUE.RISCV_ISA_Zksed}
}

proc update_MODELPARAM_VALUE.RISCV_ISA_Zksh { MODELPARAM_VALUE.RISCV_ISA_Zksh PARAM_VALUE.RISCV_ISA_Zksh } {
	# Procedure called to set VHDL generic/Verilog parameter value(s) based on TCL parameter value
	set_property value [get_property value ${PARAM_VALUE.RISCV_ISA_Zksh}] ${MODELPARAM_VALUE.RISCV_ISA_Zksh}
}

proc update_MODELPARAM_VALUE.RISCV_ISA_Smcntrpmf { MODELPARAM_VALUE.RISCV_ISA_Smcntrpmf PARAM_VALUE.RISCV_ISA_Smcntrpmf } {
	# Procedure called to set VHDL generic/Verilog parameter value(s) based on TCL parameter value
	set_property value [get_property value ${PARAM_VALUE.RISCV_ISA_Smcntrpmf}] ${MODELPARAM_VALUE.RISCV_ISA_Smcntrpmf}
}

proc update_MODELPARAM_VALUE.RISCV_ISA_Xcfu { MODELPARAM_VALUE.RISCV_ISA_Xcfu PARAM_VALUE.RISCV_ISA_Xcfu } {
	# Procedure called to set VHDL generic/Verilog parameter value(s) based on TCL parameter value
	set_property value [get_property value ${PARAM_VALUE.RISCV_ISA_Xcfu}] ${MODELPARAM_VALUE.RISCV_ISA_Xcfu}
}

proc update_MODELPARAM_VALUE.CPU_CONSTT_BR_EN { MODELPARAM_VALUE.CPU_CONSTT_BR_EN PARAM_VALUE.CPU_CONSTT_BR_EN } {
	# Procedure called to set VHDL generic/Verilog parameter value(s) based on TCL parameter value
	set_property value [get_property value ${PARAM_VALUE.CPU_CONSTT_BR_EN}] ${MODELPARAM_VALUE.CPU_CONSTT_BR_EN}
}

proc update_MODELPARAM_VALUE.CPU_FAST_MUL_EN { MODELPARAM_VALUE.CPU_FAST_MUL_EN PARAM_VALUE.CPU_FAST_MUL_EN } {
	# Procedure called to set VHDL generic/Verilog parameter value(s) based on TCL parameter value
	set_property value [get_property value ${PARAM_VALUE.CPU_FAST_MUL_EN}] ${MODELPARAM_VALUE.CPU_FAST_MUL_EN}
}

proc update_MODELPARAM_VALUE.CPU_FAST_SHIFT_EN { MODELPARAM_VALUE.CPU_FAST_SHIFT_EN PARAM_VALUE.CPU_FAST_SHIFT_EN } {
	# Procedure called to set VHDL generic/Verilog parameter value(s) based on TCL parameter value
	set_property value [get_property value ${PARAM_VALUE.CPU_FAST_SHIFT_EN}] ${MODELPARAM_VALUE.CPU_FAST_SHIFT_EN}
}

proc update_MODELPARAM_VALUE.CPU_RF_ARCH_SEL { MODELPARAM_VALUE.CPU_RF_ARCH_SEL PARAM_VALUE.CPU_RF_ARCH_SEL } {
	# Procedure called to set VHDL generic/Verilog parameter value(s) based on TCL parameter value
	set_property value [get_property value ${PARAM_VALUE.CPU_RF_ARCH_SEL}] ${MODELPARAM_VALUE.CPU_RF_ARCH_SEL}
}

proc update_MODELPARAM_VALUE.PMP_NUM_REGIONS { MODELPARAM_VALUE.PMP_NUM_REGIONS PARAM_VALUE.PMP_NUM_REGIONS } {
	# Procedure called to set VHDL generic/Verilog parameter value(s) based on TCL parameter value
	set_property value [get_property value ${PARAM_VALUE.PMP_NUM_REGIONS}] ${MODELPARAM_VALUE.PMP_NUM_REGIONS}
}

proc update_MODELPARAM_VALUE.PMP_MIN_GRANULARITY { MODELPARAM_VALUE.PMP_MIN_GRANULARITY PARAM_VALUE.PMP_MIN_GRANULARITY } {
	# Procedure called to set VHDL generic/Verilog parameter value(s) based on TCL parameter value
	set_property value [get_property value ${PARAM_VALUE.PMP_MIN_GRANULARITY}] ${MODELPARAM_VALUE.PMP_MIN_GRANULARITY}
}

proc update_MODELPARAM_VALUE.PMP_TOR_MODE_EN { MODELPARAM_VALUE.PMP_TOR_MODE_EN PARAM_VALUE.PMP_TOR_MODE_EN } {
	# Procedure called to set VHDL generic/Verilog parameter value(s) based on TCL parameter value
	set_property value [get_property value ${PARAM_VALUE.PMP_TOR_MODE_EN}] ${MODELPARAM_VALUE.PMP_TOR_MODE_EN}
}

proc update_MODELPARAM_VALUE.PMP_NAP_MODE_EN { MODELPARAM_VALUE.PMP_NAP_MODE_EN PARAM_VALUE.PMP_NAP_MODE_EN } {
	# Procedure called to set VHDL generic/Verilog parameter value(s) based on TCL parameter value
	set_property value [get_property value ${PARAM_VALUE.PMP_NAP_MODE_EN}] ${MODELPARAM_VALUE.PMP_NAP_MODE_EN}
}

proc update_MODELPARAM_VALUE.HPM_NUM_CNTS { MODELPARAM_VALUE.HPM_NUM_CNTS PARAM_VALUE.HPM_NUM_CNTS } {
	# Procedure called to set VHDL generic/Verilog parameter value(s) based on TCL parameter value
	set_property value [get_property value ${PARAM_VALUE.HPM_NUM_CNTS}] ${MODELPARAM_VALUE.HPM_NUM_CNTS}
}

proc update_MODELPARAM_VALUE.HPM_CNT_WIDTH { MODELPARAM_VALUE.HPM_CNT_WIDTH PARAM_VALUE.HPM_CNT_WIDTH } {
	# Procedure called to set VHDL generic/Verilog parameter value(s) based on TCL parameter value
	set_property value [get_property value ${PARAM_VALUE.HPM_CNT_WIDTH}] ${MODELPARAM_VALUE.HPM_CNT_WIDTH}
}

proc update_MODELPARAM_VALUE.IMEM_EN { MODELPARAM_VALUE.IMEM_EN PARAM_VALUE.IMEM_EN } {
	# Procedure called to set VHDL generic/Verilog parameter value(s) based on TCL parameter value
	set_property value [get_property value ${PARAM_VALUE.IMEM_EN}] ${MODELPARAM_VALUE.IMEM_EN}
}

proc update_MODELPARAM_VALUE.IMEM_BASE { MODELPARAM_VALUE.IMEM_BASE PARAM_VALUE.IMEM_BASE } {
	# Procedure called to set VHDL generic/Verilog parameter value(s) based on TCL parameter value
	set_property value [get_property value ${PARAM_VALUE.IMEM_BASE}] ${MODELPARAM_VALUE.IMEM_BASE}
}

proc update_MODELPARAM_VALUE.IMEM_SIZE { MODELPARAM_VALUE.IMEM_SIZE PARAM_VALUE.IMEM_SIZE } {
	# Procedure called to set VHDL generic/Verilog parameter value(s) based on TCL parameter value
	set_property value [get_property value ${PARAM_VALUE.IMEM_SIZE}] ${MODELPARAM_VALUE.IMEM_SIZE}
}

proc update_MODELPARAM_VALUE.IMEM_OUTREG_EN { MODELPARAM_VALUE.IMEM_OUTREG_EN PARAM_VALUE.IMEM_OUTREG_EN } {
	# Procedure called to set VHDL generic/Verilog parameter value(s) based on TCL parameter value
	set_property value [get_property value ${PARAM_VALUE.IMEM_OUTREG_EN}] ${MODELPARAM_VALUE.IMEM_OUTREG_EN}
}

proc update_MODELPARAM_VALUE.DMEM_EN { MODELPARAM_VALUE.DMEM_EN PARAM_VALUE.DMEM_EN } {
	# Procedure called to set VHDL generic/Verilog parameter value(s) based on TCL parameter value
	set_property value [get_property value ${PARAM_VALUE.DMEM_EN}] ${MODELPARAM_VALUE.DMEM_EN}
}

proc update_MODELPARAM_VALUE.DMEM_BASE { MODELPARAM_VALUE.DMEM_BASE PARAM_VALUE.DMEM_BASE } {
	# Procedure called to set VHDL generic/Verilog parameter value(s) based on TCL parameter value
	set_property value [get_property value ${PARAM_VALUE.DMEM_BASE}] ${MODELPARAM_VALUE.DMEM_BASE}
}

proc update_MODELPARAM_VALUE.DMEM_SIZE { MODELPARAM_VALUE.DMEM_SIZE PARAM_VALUE.DMEM_SIZE } {
	# Procedure called to set VHDL generic/Verilog parameter value(s) based on TCL parameter value
	set_property value [get_property value ${PARAM_VALUE.DMEM_SIZE}] ${MODELPARAM_VALUE.DMEM_SIZE}
}

proc update_MODELPARAM_VALUE.DMEM_OUTREG_EN { MODELPARAM_VALUE.DMEM_OUTREG_EN PARAM_VALUE.DMEM_OUTREG_EN } {
	# Procedure called to set VHDL generic/Verilog parameter value(s) based on TCL parameter value
	set_property value [get_property value ${PARAM_VALUE.DMEM_OUTREG_EN}] ${MODELPARAM_VALUE.DMEM_OUTREG_EN}
}

proc update_MODELPARAM_VALUE.ICACHE_EN { MODELPARAM_VALUE.ICACHE_EN PARAM_VALUE.ICACHE_EN } {
	# Procedure called to set VHDL generic/Verilog parameter value(s) based on TCL parameter value
	set_property value [get_property value ${PARAM_VALUE.ICACHE_EN}] ${MODELPARAM_VALUE.ICACHE_EN}
}

proc update_MODELPARAM_VALUE.ICACHE_NUM_BLOCKS { MODELPARAM_VALUE.ICACHE_NUM_BLOCKS PARAM_VALUE.ICACHE_NUM_BLOCKS } {
	# Procedure called to set VHDL generic/Verilog parameter value(s) based on TCL parameter value
	set_property value [get_property value ${PARAM_VALUE.ICACHE_NUM_BLOCKS}] ${MODELPARAM_VALUE.ICACHE_NUM_BLOCKS}
}

proc update_MODELPARAM_VALUE.DCACHE_EN { MODELPARAM_VALUE.DCACHE_EN PARAM_VALUE.DCACHE_EN } {
	# Procedure called to set VHDL generic/Verilog parameter value(s) based on TCL parameter value
	set_property value [get_property value ${PARAM_VALUE.DCACHE_EN}] ${MODELPARAM_VALUE.DCACHE_EN}
}

proc update_MODELPARAM_VALUE.DCACHE_NUM_BLOCKS { MODELPARAM_VALUE.DCACHE_NUM_BLOCKS PARAM_VALUE.DCACHE_NUM_BLOCKS } {
	# Procedure called to set VHDL generic/Verilog parameter value(s) based on TCL parameter value
	set_property value [get_property value ${PARAM_VALUE.DCACHE_NUM_BLOCKS}] ${MODELPARAM_VALUE.DCACHE_NUM_BLOCKS}
}

proc update_MODELPARAM_VALUE.CACHE_BLOCK_SIZE { MODELPARAM_VALUE.CACHE_BLOCK_SIZE PARAM_VALUE.CACHE_BLOCK_SIZE } {
	# Procedure called to set VHDL generic/Verilog parameter value(s) based on TCL parameter value
	set_property value [get_property value ${PARAM_VALUE.CACHE_BLOCK_SIZE}] ${MODELPARAM_VALUE.CACHE_BLOCK_SIZE}
}

proc update_MODELPARAM_VALUE.CACHE_BURSTS_EN { MODELPARAM_VALUE.CACHE_BURSTS_EN PARAM_VALUE.CACHE_BURSTS_EN } {
	# Procedure called to set VHDL generic/Verilog parameter value(s) based on TCL parameter value
	set_property value [get_property value ${PARAM_VALUE.CACHE_BURSTS_EN}] ${MODELPARAM_VALUE.CACHE_BURSTS_EN}
}

proc update_MODELPARAM_VALUE.XBUS_EN { MODELPARAM_VALUE.XBUS_EN PARAM_VALUE.XBUS_EN } {
	# Procedure called to set VHDL generic/Verilog parameter value(s) based on TCL parameter value
	set_property value [get_property value ${PARAM_VALUE.XBUS_EN}] ${MODELPARAM_VALUE.XBUS_EN}
}

proc update_MODELPARAM_VALUE.XBUS_TIMEOUT { MODELPARAM_VALUE.XBUS_TIMEOUT PARAM_VALUE.XBUS_TIMEOUT } {
	# Procedure called to set VHDL generic/Verilog parameter value(s) based on TCL parameter value
	set_property value [get_property value ${PARAM_VALUE.XBUS_TIMEOUT}] ${MODELPARAM_VALUE.XBUS_TIMEOUT}
}

proc update_MODELPARAM_VALUE.XBUS_REGSTAGE_EN { MODELPARAM_VALUE.XBUS_REGSTAGE_EN PARAM_VALUE.XBUS_REGSTAGE_EN } {
	# Procedure called to set VHDL generic/Verilog parameter value(s) based on TCL parameter value
	set_property value [get_property value ${PARAM_VALUE.XBUS_REGSTAGE_EN}] ${MODELPARAM_VALUE.XBUS_REGSTAGE_EN}
}

proc update_MODELPARAM_VALUE.IO_GPIO_EN { MODELPARAM_VALUE.IO_GPIO_EN PARAM_VALUE.IO_GPIO_EN } {
	# Procedure called to set VHDL generic/Verilog parameter value(s) based on TCL parameter value
	set_property value [get_property value ${PARAM_VALUE.IO_GPIO_EN}] ${MODELPARAM_VALUE.IO_GPIO_EN}
}

proc update_MODELPARAM_VALUE.IO_GPIO_IN_NUM { MODELPARAM_VALUE.IO_GPIO_IN_NUM PARAM_VALUE.IO_GPIO_IN_NUM } {
	# Procedure called to set VHDL generic/Verilog parameter value(s) based on TCL parameter value
	set_property value [get_property value ${PARAM_VALUE.IO_GPIO_IN_NUM}] ${MODELPARAM_VALUE.IO_GPIO_IN_NUM}
}

proc update_MODELPARAM_VALUE.IO_GPIO_OUT_NUM { MODELPARAM_VALUE.IO_GPIO_OUT_NUM PARAM_VALUE.IO_GPIO_OUT_NUM } {
	# Procedure called to set VHDL generic/Verilog parameter value(s) based on TCL parameter value
	set_property value [get_property value ${PARAM_VALUE.IO_GPIO_OUT_NUM}] ${MODELPARAM_VALUE.IO_GPIO_OUT_NUM}
}

proc update_MODELPARAM_VALUE.IO_GPIO_DIR_EN { MODELPARAM_VALUE.IO_GPIO_DIR_EN PARAM_VALUE.IO_GPIO_DIR_EN } {
	# Procedure called to set VHDL generic/Verilog parameter value(s) based on TCL parameter value
	set_property value [get_property value ${PARAM_VALUE.IO_GPIO_DIR_EN}] ${MODELPARAM_VALUE.IO_GPIO_DIR_EN}
}

proc update_MODELPARAM_VALUE.IO_GPIO_DIR_NUM { MODELPARAM_VALUE.IO_GPIO_DIR_NUM PARAM_VALUE.IO_GPIO_DIR_NUM } {
	# Procedure called to set VHDL generic/Verilog parameter value(s) based on TCL parameter value
	set_property value [get_property value ${PARAM_VALUE.IO_GPIO_DIR_NUM}] ${MODELPARAM_VALUE.IO_GPIO_DIR_NUM}
}

proc update_MODELPARAM_VALUE.IO_CLINT_EN { MODELPARAM_VALUE.IO_CLINT_EN PARAM_VALUE.IO_CLINT_EN } {
	# Procedure called to set VHDL generic/Verilog parameter value(s) based on TCL parameter value
	set_property value [get_property value ${PARAM_VALUE.IO_CLINT_EN}] ${MODELPARAM_VALUE.IO_CLINT_EN}
}

proc update_MODELPARAM_VALUE.IO_UART0_EN { MODELPARAM_VALUE.IO_UART0_EN PARAM_VALUE.IO_UART0_EN } {
	# Procedure called to set VHDL generic/Verilog parameter value(s) based on TCL parameter value
	set_property value [get_property value ${PARAM_VALUE.IO_UART0_EN}] ${MODELPARAM_VALUE.IO_UART0_EN}
}

proc update_MODELPARAM_VALUE.IO_UART0_RX_FIFO { MODELPARAM_VALUE.IO_UART0_RX_FIFO PARAM_VALUE.IO_UART0_RX_FIFO } {
	# Procedure called to set VHDL generic/Verilog parameter value(s) based on TCL parameter value
	set_property value [get_property value ${PARAM_VALUE.IO_UART0_RX_FIFO}] ${MODELPARAM_VALUE.IO_UART0_RX_FIFO}
}

proc update_MODELPARAM_VALUE.IO_UART0_TX_FIFO { MODELPARAM_VALUE.IO_UART0_TX_FIFO PARAM_VALUE.IO_UART0_TX_FIFO } {
	# Procedure called to set VHDL generic/Verilog parameter value(s) based on TCL parameter value
	set_property value [get_property value ${PARAM_VALUE.IO_UART0_TX_FIFO}] ${MODELPARAM_VALUE.IO_UART0_TX_FIFO}
}

proc update_MODELPARAM_VALUE.IO_UART1_EN { MODELPARAM_VALUE.IO_UART1_EN PARAM_VALUE.IO_UART1_EN } {
	# Procedure called to set VHDL generic/Verilog parameter value(s) based on TCL parameter value
	set_property value [get_property value ${PARAM_VALUE.IO_UART1_EN}] ${MODELPARAM_VALUE.IO_UART1_EN}
}

proc update_MODELPARAM_VALUE.IO_UART1_RX_FIFO { MODELPARAM_VALUE.IO_UART1_RX_FIFO PARAM_VALUE.IO_UART1_RX_FIFO } {
	# Procedure called to set VHDL generic/Verilog parameter value(s) based on TCL parameter value
	set_property value [get_property value ${PARAM_VALUE.IO_UART1_RX_FIFO}] ${MODELPARAM_VALUE.IO_UART1_RX_FIFO}
}

proc update_MODELPARAM_VALUE.IO_UART1_TX_FIFO { MODELPARAM_VALUE.IO_UART1_TX_FIFO PARAM_VALUE.IO_UART1_TX_FIFO } {
	# Procedure called to set VHDL generic/Verilog parameter value(s) based on TCL parameter value
	set_property value [get_property value ${PARAM_VALUE.IO_UART1_TX_FIFO}] ${MODELPARAM_VALUE.IO_UART1_TX_FIFO}
}

proc update_MODELPARAM_VALUE.IO_SPI_EN { MODELPARAM_VALUE.IO_SPI_EN PARAM_VALUE.IO_SPI_EN } {
	# Procedure called to set VHDL generic/Verilog parameter value(s) based on TCL parameter value
	set_property value [get_property value ${PARAM_VALUE.IO_SPI_EN}] ${MODELPARAM_VALUE.IO_SPI_EN}
}

proc update_MODELPARAM_VALUE.IO_SPI_FIFO { MODELPARAM_VALUE.IO_SPI_FIFO PARAM_VALUE.IO_SPI_FIFO } {
	# Procedure called to set VHDL generic/Verilog parameter value(s) based on TCL parameter value
	set_property value [get_property value ${PARAM_VALUE.IO_SPI_FIFO}] ${MODELPARAM_VALUE.IO_SPI_FIFO}
}

proc update_MODELPARAM_VALUE.IO_SDI_EN { MODELPARAM_VALUE.IO_SDI_EN PARAM_VALUE.IO_SDI_EN } {
	# Procedure called to set VHDL generic/Verilog parameter value(s) based on TCL parameter value
	set_property value [get_property value ${PARAM_VALUE.IO_SDI_EN}] ${MODELPARAM_VALUE.IO_SDI_EN}
}

proc update_MODELPARAM_VALUE.IO_SDI_FIFO { MODELPARAM_VALUE.IO_SDI_FIFO PARAM_VALUE.IO_SDI_FIFO } {
	# Procedure called to set VHDL generic/Verilog parameter value(s) based on TCL parameter value
	set_property value [get_property value ${PARAM_VALUE.IO_SDI_FIFO}] ${MODELPARAM_VALUE.IO_SDI_FIFO}
}

proc update_MODELPARAM_VALUE.IO_TWI_EN { MODELPARAM_VALUE.IO_TWI_EN PARAM_VALUE.IO_TWI_EN } {
	# Procedure called to set VHDL generic/Verilog parameter value(s) based on TCL parameter value
	set_property value [get_property value ${PARAM_VALUE.IO_TWI_EN}] ${MODELPARAM_VALUE.IO_TWI_EN}
}

proc update_MODELPARAM_VALUE.IO_TWI_FIFO { MODELPARAM_VALUE.IO_TWI_FIFO PARAM_VALUE.IO_TWI_FIFO } {
	# Procedure called to set VHDL generic/Verilog parameter value(s) based on TCL parameter value
	set_property value [get_property value ${PARAM_VALUE.IO_TWI_FIFO}] ${MODELPARAM_VALUE.IO_TWI_FIFO}
}

proc update_MODELPARAM_VALUE.IO_TWD_EN { MODELPARAM_VALUE.IO_TWD_EN PARAM_VALUE.IO_TWD_EN } {
	# Procedure called to set VHDL generic/Verilog parameter value(s) based on TCL parameter value
	set_property value [get_property value ${PARAM_VALUE.IO_TWD_EN}] ${MODELPARAM_VALUE.IO_TWD_EN}
}

proc update_MODELPARAM_VALUE.IO_TWD_RX_FIFO { MODELPARAM_VALUE.IO_TWD_RX_FIFO PARAM_VALUE.IO_TWD_RX_FIFO } {
	# Procedure called to set VHDL generic/Verilog parameter value(s) based on TCL parameter value
	set_property value [get_property value ${PARAM_VALUE.IO_TWD_RX_FIFO}] ${MODELPARAM_VALUE.IO_TWD_RX_FIFO}
}

proc update_MODELPARAM_VALUE.IO_TWD_TX_FIFO { MODELPARAM_VALUE.IO_TWD_TX_FIFO PARAM_VALUE.IO_TWD_TX_FIFO } {
	# Procedure called to set VHDL generic/Verilog parameter value(s) based on TCL parameter value
	set_property value [get_property value ${PARAM_VALUE.IO_TWD_TX_FIFO}] ${MODELPARAM_VALUE.IO_TWD_TX_FIFO}
}

proc update_MODELPARAM_VALUE.IO_PWM_EN { MODELPARAM_VALUE.IO_PWM_EN PARAM_VALUE.IO_PWM_EN } {
	# Procedure called to set VHDL generic/Verilog parameter value(s) based on TCL parameter value
	set_property value [get_property value ${PARAM_VALUE.IO_PWM_EN}] ${MODELPARAM_VALUE.IO_PWM_EN}
}

proc update_MODELPARAM_VALUE.IO_PWM_NUM { MODELPARAM_VALUE.IO_PWM_NUM PARAM_VALUE.IO_PWM_NUM } {
	# Procedure called to set VHDL generic/Verilog parameter value(s) based on TCL parameter value
	set_property value [get_property value ${PARAM_VALUE.IO_PWM_NUM}] ${MODELPARAM_VALUE.IO_PWM_NUM}
}

proc update_MODELPARAM_VALUE.IO_WDT_EN { MODELPARAM_VALUE.IO_WDT_EN PARAM_VALUE.IO_WDT_EN } {
	# Procedure called to set VHDL generic/Verilog parameter value(s) based on TCL parameter value
	set_property value [get_property value ${PARAM_VALUE.IO_WDT_EN}] ${MODELPARAM_VALUE.IO_WDT_EN}
}

proc update_MODELPARAM_VALUE.IO_TRNG_EN { MODELPARAM_VALUE.IO_TRNG_EN PARAM_VALUE.IO_TRNG_EN } {
	# Procedure called to set VHDL generic/Verilog parameter value(s) based on TCL parameter value
	set_property value [get_property value ${PARAM_VALUE.IO_TRNG_EN}] ${MODELPARAM_VALUE.IO_TRNG_EN}
}

proc update_MODELPARAM_VALUE.IO_TRNG_FIFO { MODELPARAM_VALUE.IO_TRNG_FIFO PARAM_VALUE.IO_TRNG_FIFO } {
	# Procedure called to set VHDL generic/Verilog parameter value(s) based on TCL parameter value
	set_property value [get_property value ${PARAM_VALUE.IO_TRNG_FIFO}] ${MODELPARAM_VALUE.IO_TRNG_FIFO}
}

proc update_MODELPARAM_VALUE.IO_TRNG_NUM_RO { MODELPARAM_VALUE.IO_TRNG_NUM_RO PARAM_VALUE.IO_TRNG_NUM_RO } {
	# Procedure called to set VHDL generic/Verilog parameter value(s) based on TCL parameter value
	set_property value [get_property value ${PARAM_VALUE.IO_TRNG_NUM_RO}] ${MODELPARAM_VALUE.IO_TRNG_NUM_RO}
}

proc update_MODELPARAM_VALUE.IO_TRNG_NUM_INV { MODELPARAM_VALUE.IO_TRNG_NUM_INV PARAM_VALUE.IO_TRNG_NUM_INV } {
	# Procedure called to set VHDL generic/Verilog parameter value(s) based on TCL parameter value
	set_property value [get_property value ${PARAM_VALUE.IO_TRNG_NUM_INV}] ${MODELPARAM_VALUE.IO_TRNG_NUM_INV}
}

proc update_MODELPARAM_VALUE.IO_TRNG_NUM_RBIT { MODELPARAM_VALUE.IO_TRNG_NUM_RBIT PARAM_VALUE.IO_TRNG_NUM_RBIT } {
	# Procedure called to set VHDL generic/Verilog parameter value(s) based on TCL parameter value
	set_property value [get_property value ${PARAM_VALUE.IO_TRNG_NUM_RBIT}] ${MODELPARAM_VALUE.IO_TRNG_NUM_RBIT}
}

proc update_MODELPARAM_VALUE.IO_CFS_EN { MODELPARAM_VALUE.IO_CFS_EN PARAM_VALUE.IO_CFS_EN } {
	# Procedure called to set VHDL generic/Verilog parameter value(s) based on TCL parameter value
	set_property value [get_property value ${PARAM_VALUE.IO_CFS_EN}] ${MODELPARAM_VALUE.IO_CFS_EN}
}

proc update_MODELPARAM_VALUE.IO_NEOLED_EN { MODELPARAM_VALUE.IO_NEOLED_EN PARAM_VALUE.IO_NEOLED_EN } {
	# Procedure called to set VHDL generic/Verilog parameter value(s) based on TCL parameter value
	set_property value [get_property value ${PARAM_VALUE.IO_NEOLED_EN}] ${MODELPARAM_VALUE.IO_NEOLED_EN}
}

proc update_MODELPARAM_VALUE.IO_NEOLED_TX_FIFO { MODELPARAM_VALUE.IO_NEOLED_TX_FIFO PARAM_VALUE.IO_NEOLED_TX_FIFO } {
	# Procedure called to set VHDL generic/Verilog parameter value(s) based on TCL parameter value
	set_property value [get_property value ${PARAM_VALUE.IO_NEOLED_TX_FIFO}] ${MODELPARAM_VALUE.IO_NEOLED_TX_FIFO}
}

proc update_MODELPARAM_VALUE.IO_GPTMR_EN { MODELPARAM_VALUE.IO_GPTMR_EN PARAM_VALUE.IO_GPTMR_EN } {
	# Procedure called to set VHDL generic/Verilog parameter value(s) based on TCL parameter value
	set_property value [get_property value ${PARAM_VALUE.IO_GPTMR_EN}] ${MODELPARAM_VALUE.IO_GPTMR_EN}
}

proc update_MODELPARAM_VALUE.IO_GPTMR_NUM { MODELPARAM_VALUE.IO_GPTMR_NUM PARAM_VALUE.IO_GPTMR_NUM } {
	# Procedure called to set VHDL generic/Verilog parameter value(s) based on TCL parameter value
	set_property value [get_property value ${PARAM_VALUE.IO_GPTMR_NUM}] ${MODELPARAM_VALUE.IO_GPTMR_NUM}
}

proc update_MODELPARAM_VALUE.IO_ONEWIRE_EN { MODELPARAM_VALUE.IO_ONEWIRE_EN PARAM_VALUE.IO_ONEWIRE_EN } {
	# Procedure called to set VHDL generic/Verilog parameter value(s) based on TCL parameter value
	set_property value [get_property value ${PARAM_VALUE.IO_ONEWIRE_EN}] ${MODELPARAM_VALUE.IO_ONEWIRE_EN}
}

proc update_MODELPARAM_VALUE.IO_DMA_EN { MODELPARAM_VALUE.IO_DMA_EN PARAM_VALUE.IO_DMA_EN } {
	# Procedure called to set VHDL generic/Verilog parameter value(s) based on TCL parameter value
	set_property value [get_property value ${PARAM_VALUE.IO_DMA_EN}] ${MODELPARAM_VALUE.IO_DMA_EN}
}

proc update_MODELPARAM_VALUE.IO_DMA_DSC_FIFO { MODELPARAM_VALUE.IO_DMA_DSC_FIFO PARAM_VALUE.IO_DMA_DSC_FIFO } {
	# Procedure called to set VHDL generic/Verilog parameter value(s) based on TCL parameter value
	set_property value [get_property value ${PARAM_VALUE.IO_DMA_DSC_FIFO}] ${MODELPARAM_VALUE.IO_DMA_DSC_FIFO}
}

proc update_MODELPARAM_VALUE.IO_SLINK_EN { MODELPARAM_VALUE.IO_SLINK_EN PARAM_VALUE.IO_SLINK_EN } {
	# Procedure called to set VHDL generic/Verilog parameter value(s) based on TCL parameter value
	set_property value [get_property value ${PARAM_VALUE.IO_SLINK_EN}] ${MODELPARAM_VALUE.IO_SLINK_EN}
}

proc update_MODELPARAM_VALUE.IO_SLINK_RX_FIFO { MODELPARAM_VALUE.IO_SLINK_RX_FIFO PARAM_VALUE.IO_SLINK_RX_FIFO } {
	# Procedure called to set VHDL generic/Verilog parameter value(s) based on TCL parameter value
	set_property value [get_property value ${PARAM_VALUE.IO_SLINK_RX_FIFO}] ${MODELPARAM_VALUE.IO_SLINK_RX_FIFO}
}

proc update_MODELPARAM_VALUE.IO_SLINK_TX_FIFO { MODELPARAM_VALUE.IO_SLINK_TX_FIFO PARAM_VALUE.IO_SLINK_TX_FIFO } {
	# Procedure called to set VHDL generic/Verilog parameter value(s) based on TCL parameter value
	set_property value [get_property value ${PARAM_VALUE.IO_SLINK_TX_FIFO}] ${MODELPARAM_VALUE.IO_SLINK_TX_FIFO}
}

proc update_MODELPARAM_VALUE.IO_TRACER_EN { MODELPARAM_VALUE.IO_TRACER_EN PARAM_VALUE.IO_TRACER_EN } {
	# Procedure called to set VHDL generic/Verilog parameter value(s) based on TCL parameter value
	set_property value [get_property value ${PARAM_VALUE.IO_TRACER_EN}] ${MODELPARAM_VALUE.IO_TRACER_EN}
}

proc update_MODELPARAM_VALUE.IO_TRACER_BUFFER { MODELPARAM_VALUE.IO_TRACER_BUFFER PARAM_VALUE.IO_TRACER_BUFFER } {
	# Procedure called to set VHDL generic/Verilog parameter value(s) based on TCL parameter value
	set_property value [get_property value ${PARAM_VALUE.IO_TRACER_BUFFER}] ${MODELPARAM_VALUE.IO_TRACER_BUFFER}
}

proc update_MODELPARAM_VALUE.IO_TRACER_SIMLOG_EN { MODELPARAM_VALUE.IO_TRACER_SIMLOG_EN PARAM_VALUE.IO_TRACER_SIMLOG_EN } {
	# Procedure called to set VHDL generic/Verilog parameter value(s) based on TCL parameter value
	set_property value [get_property value ${PARAM_VALUE.IO_TRACER_SIMLOG_EN}] ${MODELPARAM_VALUE.IO_TRACER_SIMLOG_EN}
}

