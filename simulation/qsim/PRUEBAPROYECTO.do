onerror {exit -code 1}
vlib work
vlog -work work PRUEBAPROYECTO.vo
vlog -work work SIMU_PROYECTO_RESTA0CROUSS.vwf.vt
vsim -novopt -c -t 1ps -L cycloneiv_ver -L altera_ver -L altera_mf_ver -L 220model_ver -L sgate work.PROYECTO_vlg_vec_tst -voptargs="+acc"
vcd file -direction PRUEBAPROYECTO.msim.vcd
vcd add -internal PROYECTO_vlg_vec_tst/*
vcd add -internal PROYECTO_vlg_vec_tst/i1/*
run -all
quit -f
