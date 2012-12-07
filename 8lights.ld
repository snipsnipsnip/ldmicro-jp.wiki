LDmicro0.1
CYCLE=10000
CRYSTAL=4000000
BAUD=2400

IO LIST
    Xswitch at 0
    Ylight0 at 0
    Ylight1 at 0
    Ylight2 at 0
    Ylight3 at 0
    Ylight4 at 0
    Ylight5 at 0
    Ylight6 at 0
    Ylight7 at 0
END

PROGRAM
RUNG
    CONTACTS Xswitch 0
    OSF
    PARALLEL
        SERIES
            LES count 8
            ADD count count 1
        END
        SERIES
            GEQ count 8
            MOVE count 0
        END
    END
END
RUNG
    SHORT
    PARALLEL
        SERIES
            EQU count 0
            COIL Ylight0 0 0 0
        END
        SERIES
            EQU count 1
            COIL Ylight1 0 0 0
        END
        SERIES
            EQU count 2
            COIL Ylight2 0 0 0
        END
        SERIES
            EQU count 3
            COIL Ylight3 0 0 0
        END
        SERIES
            EQU count 4
            COIL Ylight4 0 0 0
        END
        SERIES
            EQU count 5
            COIL Ylight5 0 0 0
        END
        SERIES
            EQU count 6
            COIL Ylight6 0 0 0
        END
        SERIES
            EQU count 7
            COIL Ylight7 0 0 0
        END
    END
END
