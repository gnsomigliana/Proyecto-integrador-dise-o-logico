library verilog;
use verilog.vl_types.all;
entity PROYECTO is
    port(
        ERROR           : out    vl_logic;
        Q0              : out    vl_logic;
        RECARGAR        : in     vl_logic;
        START           : in     vl_logic;
        CONTINUAR       : in     vl_logic;
        Q1              : out    vl_logic;
        Q2              : out    vl_logic;
        LOADI           : in     vl_logic;
        DATA            : inout  vl_logic_vector(11 downto 0);
        CLOCK           : in     vl_logic;
        LOADF           : in     vl_logic;
        UPN_DOWN        : in     vl_logic;
        b0              : in     vl_logic;
        b1              : in     vl_logic;
        b2              : in     vl_logic;
        FIN             : out    vl_logic;
        PAUSA           : out    vl_logic
    );
end PROYECTO;
