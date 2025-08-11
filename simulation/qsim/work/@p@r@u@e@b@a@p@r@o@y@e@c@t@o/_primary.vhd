library verilog;
use verilog.vl_types.all;
entity PRUEBAPROYECTO is
    port(
        DATA            : inout  vl_logic_vector(11 downto 0);
        VACT            : out    vl_logic_vector(11 downto 0);
        STATE6          : in     vl_logic;
        CLK             : in     vl_logic;
        LI              : in     vl_logic;
        b2              : in     vl_logic;
        b1              : in     vl_logic;
        b0              : in     vl_logic;
        V               : in     vl_logic;
        LF              : in     vl_logic
    );
end PRUEBAPROYECTO;
