library verilog;
use verilog.vl_types.all;
entity PRUEBAPROYECTO_vlg_sample_tst is
    port(
        b0              : in     vl_logic;
        b1              : in     vl_logic;
        b2              : in     vl_logic;
        CLK             : in     vl_logic;
        DATA            : in     vl_logic_vector(11 downto 0);
        LF              : in     vl_logic;
        LI              : in     vl_logic;
        STATE6          : in     vl_logic;
        V               : in     vl_logic;
        sampler_tx      : out    vl_logic
    );
end PRUEBAPROYECTO_vlg_sample_tst;
