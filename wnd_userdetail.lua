Reading file: ../goldwing_lua/wnd_userdetail.l
architecture_ok 1
architecture_ok 1 8 8
test 314159265.358979
architecture_ok 1
=== Chunk Header ===
Endianness:            little
Bytes for int:          4 B
Bytes for size_t:       4 B
Bytes for instruction:  4 B
Bits for instruction:  32 bits
Bits for operator:      6 bits
Bits for register B:    9 bits
Bytes for test number:  8 B
Test number:           3.1415926535897934e+08

=== Function ===
Name:         "@wnd_userdetail.lua"
Line:         0
Params:       0
Variadic:     false
Stack:        3
Locals:       0
Globals:      5
   0: "WndUserDetail"
   1: "Destroy"
   2: "OnSignal"
   3: "Create"
   4: "Enable"
Instructions: 27
   0:          12 (0x0000000c) | OP: 12 (0x0c) (  GETGLOBAL) | A:     0 (0x0000000) | B:   0 (0x000) | U:          0 (0x00000000) | S: -33554431 (0xfe000001) | WndUserDetail
   1: -2147483481 (0x800000a7) | OP: 39 (0x27) (       JMPF) | A: 65536 (0x0010000) | B:   2 (0x002) | U:   33554434 (0x02000002) | S:         3 (0x00000003)
   2:          12 (0x0000000c) | OP: 12 (0x0c) (  GETGLOBAL) | A:     0 (0x0000000) | B:   0 (0x000) | U:          0 (0x00000000) | S: -33554431 (0xfe000001) | WndUserDetail
   3:          80 (0x00000050) | OP: 16 (0x10) (   PUSHSELF) | A:     0 (0x0000000) | B:   1 (0x001) | U:          1 (0x00000001) | S: -33554430 (0xfe000002)
   4:           2 (0x00000002) | OP:  2 (0x02) (       CALL) | A:     0 (0x0000000) | B:   0 (0x000) | U:          0 (0x00000000) | S: -33554431 (0xfe000001) | ""
   5:          17 (0x00000011) | OP: 17 (0x11) (CREATETABLE) | A:     0 (0x0000000) | B:   0 (0x000) | U:          0 (0x00000000) | S: -33554431 (0xfe000001)
   6:          19 (0x00000013) | OP: 19 (0x13) (  SETGLOBAL) | A:     0 (0x0000000) | B:   0 (0x000) | U:          0 (0x00000000) | S: -33554431 (0xfe000001) | WndUserDetail
   7:          12 (0x0000000c) | OP: 12 (0x0c) (  GETGLOBAL) | A:     0 (0x0000000) | B:   0 (0x000) | U:          0 (0x00000000) | S: -33554431 (0xfe000001) | WndUserDetail
   8:         135 (0x00000087) | OP:  7 (0x07) ( PUSHSTRING) | A:     0 (0x0000000) | B:   2 (0x002) | U:          2 (0x00000002) | S: -33554429 (0xfe000003) | OnSignal
   9:          48 (0x00000030) | OP: 48 (0x30) (    CLOSURE) | A:     0 (0x0000000) | B:   0 (0x000) | U:          0 (0x00000000) | S: -33554431 (0xfe000001)
  10:       98516 (0x000180d4) | OP: 20 (0x14) (   SETTABLE) | A:     3 (0x0000003) | B:   3 (0x003) | U:       1539 (0x00000603) | S: -33552892 (0xfe000604)
  11:          12 (0x0000000c) | OP: 12 (0x0c) (  GETGLOBAL) | A:     0 (0x0000000) | B:   0 (0x000) | U:          0 (0x00000000) | S: -33554431 (0xfe000001) | WndUserDetail
  12:         199 (0x000000c7) | OP:  7 (0x07) ( PUSHSTRING) | A:     0 (0x0000000) | B:   3 (0x003) | U:          3 (0x00000003) | S: -33554428 (0xfe000004) | Create
  13:       32816 (0x00008030) | OP: 48 (0x30) (    CLOSURE) | A:     1 (0x0000001) | B:   0 (0x000) | U:        512 (0x00000200) | S: -33553919 (0xfe000201)
  14:       98516 (0x000180d4) | OP: 20 (0x14) (   SETTABLE) | A:     3 (0x0000003) | B:   3 (0x003) | U:       1539 (0x00000603) | S: -33552892 (0xfe000604)
  15:          12 (0x0000000c) | OP: 12 (0x0c) (  GETGLOBAL) | A:     0 (0x0000000) | B:   0 (0x000) | U:          0 (0x00000000) | S: -33554431 (0xfe000001) | WndUserDetail
  16:          71 (0x00000047) | OP:  7 (0x07) ( PUSHSTRING) | A:     0 (0x0000000) | B:   1 (0x001) | U:          1 (0x00000001) | S: -33554430 (0xfe000002) | Destroy
  17:       65584 (0x00010030) | OP: 48 (0x30) (    CLOSURE) | A:     2 (0x0000002) | B:   0 (0x000) | U:       1024 (0x00000400) | S: -33553407 (0xfe000401)
  18:       98516 (0x000180d4) | OP: 20 (0x14) (   SETTABLE) | A:     3 (0x0000003) | B:   3 (0x003) | U:       1539 (0x00000603) | S: -33552892 (0xfe000604)
  19:          12 (0x0000000c) | OP: 12 (0x0c) (  GETGLOBAL) | A:     0 (0x0000000) | B:   0 (0x000) | U:          0 (0x00000000) | S: -33554431 (0xfe000001) | WndUserDetail
  20:         263 (0x00000107) | OP:  7 (0x07) ( PUSHSTRING) | A:     0 (0x0000000) | B:   4 (0x004) | U:          4 (0x00000004) | S: -33554427 (0xfe000005) | Enable
  21:       98352 (0x00018030) | OP: 48 (0x30) (    CLOSURE) | A:     3 (0x0000003) | B:   0 (0x000) | U:       1536 (0x00000600) | S: -33552895 (0xfe000601)
  22:       98516 (0x000180d4) | OP: 20 (0x14) (   SETTABLE) | A:     3 (0x0000003) | B:   3 (0x003) | U:       1539 (0x00000603) | S: -33552892 (0xfe000604)
  23:          12 (0x0000000c) | OP: 12 (0x0c) (  GETGLOBAL) | A:     0 (0x0000000) | B:   0 (0x000) | U:          0 (0x00000000) | S: -33554431 (0xfe000001) | WndUserDetail
  24:         208 (0x000000d0) | OP: 16 (0x10) (   PUSHSELF) | A:     0 (0x0000000) | B:   3 (0x003) | U:          3 (0x00000003) | S: -33554428 (0xfe000004)
  25:           2 (0x00000002) | OP:  2 (0x02) (       CALL) | A:     0 (0x0000000) | B:   0 (0x000) | U:          0 (0x00000000) | S: -33554431 (0xfe000001) | ""
  26:           0 (0x00000000) | OP:  0 (0x00) (        END) | A:     0 (0x0000000) | B:   0 (0x000) | U:          0 (0x00000000) | S: -33554431 (0xfe000001)

=== Function ===
Name:         "@wnd_userdetail.lua"
Line:         13
Params:       3
Variadic:     false
Stack:        7
Locals:       3
   0: "self" (0 - 9)
   1: "msg" (0 - 9)
   2: "from" (0 - 9)
Globals:      4
   0: "OkClick"
   1: "g_pStage"
   2: "PostSignal"
   3: "WndUserDetailOk"
Instructions: 9
   0:          75 (0x0000004b) | OP: 11 (0x0b) (   GETLOCAL) | A:     0 (0x0000000) | B:   1 (0x001) | U:          1 (0x00000001) | S: -33554430 (0xfe000002) | msg
   1:           7 (0x00000007) | OP:  7 (0x07) ( PUSHSTRING) | A:     0 (0x0000000) | B:   0 (0x000) | U:          0 (0x00000000) | S: -33554431 (0xfe000001) | OkClick
   2: -2147483360 (0x80000120) | OP: 32 (0x20) (      JMPNE) | A: 65536 (0x0010000) | B:   4 (0x004) | U:   33554436 (0x02000004) | S:         5 (0x00000005)
   3:          76 (0x0000004c) | OP: 12 (0x0c) (  GETGLOBAL) | A:     0 (0x0000000) | B:   1 (0x001) | U:          1 (0x00000001) | S: -33554430 (0xfe000002) | g_pStage
   4:         144 (0x00000090) | OP: 16 (0x10) (   PUSHSELF) | A:     0 (0x0000000) | B:   2 (0x002) | U:          2 (0x00000002) | S: -33554429 (0xfe000003)
   5:  2147483590 (0x7fffffc6) | OP:  6 (0x06) (    PUSHINT) | A: 65535 (0x000ffff) | B: 511 (0x1ff) | U:   33554431 (0x01ffffff) | S:         0 (0x00000000) | 0
   6:         199 (0x000000c7) | OP:  7 (0x07) ( PUSHSTRING) | A:     0 (0x0000000) | B:   3 (0x003) | U:          3 (0x00000003) | S: -33554428 (0xfe000004) | WndUserDetailOk
   7:       98306 (0x00018002) | OP:  2 (0x02) (       CALL) | A:     3 (0x0000003) | B:   0 (0x000) | U:       1536 (0x00000600) | S: -33552895 (0xfe000601) | ""
   8:           0 (0x00000000) | OP:  0 (0x00) (        END) | A:     0 (0x0000000) | B:   0 (0x000) | U:          0 (0x00000000) | S: -33554431 (0xfe000001)

=== Function ===
Name:         "@wnd_userdetail.lua"
Line:         20
Params:       1
Variadic:     false
Stack:        7
Locals:       1
   0: "self" (0 - 75)
Globals:      18
   0: "wndBase"
   1: "G2dWindow"
   2: "new"
   3: "Create"
   4: "SetPos"
   5: "OnSignal"
   6: "ref"
   7: "WndUserDetail"
   8: "g_pEngine"
   9: "AddUi"
  10: "btnOk"
  11: "G2dButton"
  12: "SetWindowText"
  13: "확 인"
  14: "OnLbClick"
  15: "OkClick"
  16: "Enable"
  17: "false"
Instructions: 75
   0:          11 (0x0000000b) | OP: 11 (0x0b) (   GETLOCAL) | A:     0 (0x0000000) | B:   0 (0x000) | U:          0 (0x00000000) | S: -33554431 (0xfe000001) | self
   1:           7 (0x00000007) | OP:  7 (0x07) ( PUSHSTRING) | A:     0 (0x0000000) | B:   0 (0x000) | U:          0 (0x00000000) | S: -33554431 (0xfe000001) | wndBase
   2:          76 (0x0000004c) | OP: 12 (0x0c) (  GETGLOBAL) | A:     0 (0x0000000) | B:   1 (0x001) | U:          1 (0x00000001) | S: -33554430 (0xfe000002) | G2dWindow
   3:         144 (0x00000090) | OP: 16 (0x10) (   PUSHSELF) | A:     0 (0x0000000) | B:   2 (0x002) | U:          2 (0x00000002) | S: -33554429 (0xfe000003)
   4:       98370 (0x00018042) | OP:  2 (0x02) (       CALL) | A:     3 (0x0000003) | B:   1 (0x001) | U:       1537 (0x00000601) | S: -33552894 (0xfe000602) | ""
   5:       98516 (0x000180d4) | OP: 20 (0x14) (   SETTABLE) | A:     3 (0x0000003) | B:   3 (0x003) | U:       1539 (0x00000603) | S: -33552892 (0xfe000604)
   6:          11 (0x0000000b) | OP: 11 (0x0b) (   GETLOCAL) | A:     0 (0x0000000) | B:   0 (0x000) | U:          0 (0x00000000) | S: -33554431 (0xfe000001) | self
   7:          14 (0x0000000e) | OP: 14 (0x0e) (  GETDOTTED) | A:     0 (0x0000000) | B:   0 (0x000) | U:          0 (0x00000000) | S: -33554431 (0xfe000001)
   8:         208 (0x000000d0) | OP: 16 (0x10) (   PUSHSELF) | A:     0 (0x0000000) | B:   3 (0x003) | U:          3 (0x00000003) | S: -33554428 (0xfe000004)
   9: -2147482426 (0x800004c6) | OP:  6 (0x06) (    PUSHINT) | A: 65536 (0x0010000) | B:  19 (0x013) | U:   33554451 (0x02000013) | S:        20 (0x00000014) | 20
  10: -2147482810 (0x80000346) | OP:  6 (0x06) (    PUSHINT) | A: 65536 (0x0010000) | B:  13 (0x00d) | U:   33554445 (0x0200000d) | S:        14 (0x0000000e) | 14
  11:       32770 (0x00008002) | OP:  2 (0x02) (       CALL) | A:     1 (0x0000001) | B:   0 (0x000) | U:        512 (0x00000200) | S: -33553919 (0xfe000201) | ""
  12:          11 (0x0000000b) | OP: 11 (0x0b) (   GETLOCAL) | A:     0 (0x0000000) | B:   0 (0x000) | U:          0 (0x00000000) | S: -33554431 (0xfe000001) | self
  13:          14 (0x0000000e) | OP: 14 (0x0e) (  GETDOTTED) | A:     0 (0x0000000) | B:   0 (0x000) | U:          0 (0x00000000) | S: -33554431 (0xfe000001)
  14:         272 (0x00000110) | OP: 16 (0x10) (   PUSHSELF) | A:     0 (0x0000000) | B:   4 (0x004) | U:          4 (0x00000004) | S: -33554427 (0xfe000005)
  15: -2147463226 (0x80004fc6) | OP:  6 (0x06) (    PUSHINT) | A: 65536 (0x0010000) | B: 319 (0x13f) | U:   33554751 (0x0200013f) | S:       320 (0x00000140) | 320
  16: -2147468346 (0x80003bc6) | OP:  6 (0x06) (    PUSHINT) | A: 65536 (0x0010000) | B: 239 (0x0ef) | U:   33554671 (0x020000ef) | S:       240 (0x000000f0) | 240
  17:       32770 (0x00008002) | OP:  2 (0x02) (       CALL) | A:     1 (0x0000001) | B:   0 (0x000) | U:        512 (0x00000200) | S: -33553919 (0xfe000201) | ""
  18:          11 (0x0000000b) | OP: 11 (0x0b) (   GETLOCAL) | A:     0 (0x0000000) | B:   0 (0x000) | U:          0 (0x00000000) | S: -33554431 (0xfe000001) | self
  19:          14 (0x0000000e) | OP: 14 (0x0e) (  GETDOTTED) | A:     0 (0x0000000) | B:   0 (0x000) | U:          0 (0x00000000) | S: -33554431 (0xfe000001)
  20:         336 (0x00000150) | OP: 16 (0x10) (   PUSHSELF) | A:     0 (0x0000000) | B:   5 (0x005) | U:          5 (0x00000005) | S: -33554426 (0xfe000006)
  21:         396 (0x0000018c) | OP: 12 (0x0c) (  GETGLOBAL) | A:     0 (0x0000000) | B:   6 (0x006) | U:          6 (0x00000006) | S: -33554425 (0xfe000007) | ref
  22:         460 (0x000001cc) | OP: 12 (0x0c) (  GETGLOBAL) | A:     0 (0x0000000) | B:   7 (0x007) | U:          7 (0x00000007) | S: -33554424 (0xfe000008) | WndUserDetail
  23:         334 (0x0000014e) | OP: 14 (0x0e) (  GETDOTTED) | A:     0 (0x0000000) | B:   5 (0x005) | U:          5 (0x00000005) | S: -33554426 (0xfe000006)
  24:       98370 (0x00018042) | OP:  2 (0x02) (       CALL) | A:     3 (0x0000003) | B:   1 (0x001) | U:       1537 (0x00000601) | S: -33552894 (0xfe000602) | ""
  25:         396 (0x0000018c) | OP: 12 (0x0c) (  GETGLOBAL) | A:     0 (0x0000000) | B:   6 (0x006) | U:          6 (0x00000006) | S: -33554425 (0xfe000007) | ref
  26:         460 (0x000001cc) | OP: 12 (0x0c) (  GETGLOBAL) | A:     0 (0x0000000) | B:   7 (0x007) | U:          7 (0x00000007) | S: -33554424 (0xfe000008) | WndUserDetail
  27:      147394 (0x00023fc2) | OP:  2 (0x02) (       CALL) | A:     4 (0x0000004) | B: 255 (0x0ff) | U:       2303 (0x000008ff) | S: -33552128 (0xfe000900) | ""
  28:       32770 (0x00008002) | OP:  2 (0x02) (       CALL) | A:     1 (0x0000001) | B:   0 (0x000) | U:        512 (0x00000200) | S: -33553919 (0xfe000201) | ""
  29:         524 (0x0000020c) | OP: 12 (0x0c) (  GETGLOBAL) | A:     0 (0x0000000) | B:   8 (0x008) | U:          8 (0x00000008) | S: -33554423 (0xfe000009) | g_pEngine
  30:         592 (0x00000250) | OP: 16 (0x10) (   PUSHSELF) | A:     0 (0x0000000) | B:   9 (0x009) | U:          9 (0x00000009) | S: -33554422 (0xfe00000a)
  31:          11 (0x0000000b) | OP: 11 (0x0b) (   GETLOCAL) | A:     0 (0x0000000) | B:   0 (0x000) | U:          0 (0x00000000) | S: -33554431 (0xfe000001) | self
  32:          14 (0x0000000e) | OP: 14 (0x0e) (  GETDOTTED) | A:     0 (0x0000000) | B:   0 (0x000) | U:          0 (0x00000000) | S: -33554431 (0xfe000001)
  33:       32770 (0x00008002) | OP:  2 (0x02) (       CALL) | A:     1 (0x0000001) | B:   0 (0x000) | U:        512 (0x00000200) | S: -33553919 (0xfe000201) | ""
  34:          11 (0x0000000b) | OP: 11 (0x0b) (   GETLOCAL) | A:     0 (0x0000000) | B:   0 (0x000) | U:          0 (0x00000000) | S: -33554431 (0xfe000001) | self
  35:         647 (0x00000287) | OP:  7 (0x07) ( PUSHSTRING) | A:     0 (0x0000000) | B:  10 (0x00a) | U:         10 (0x0000000a) | S: -33554421 (0xfe00000b) | btnOk
  36:         716 (0x000002cc) | OP: 12 (0x0c) (  GETGLOBAL) | A:     0 (0x0000000) | B:  11 (0x00b) | U:         11 (0x0000000b) | S: -33554420 (0xfe00000c) | G2dButton
  37:         144 (0x00000090) | OP: 16 (0x10) (   PUSHSELF) | A:     0 (0x0000000) | B:   2 (0x002) | U:          2 (0x00000002) | S: -33554429 (0xfe000003)
  38:          11 (0x0000000b) | OP: 11 (0x0b) (   GETLOCAL) | A:     0 (0x0000000) | B:   0 (0x000) | U:          0 (0x00000000) | S: -33554431 (0xfe000001) | self
  39:          14 (0x0000000e) | OP: 14 (0x0e) (  GETDOTTED) | A:     0 (0x0000000) | B:   0 (0x000) | U:          0 (0x00000000) | S: -33554431 (0xfe000001)
  40:       98370 (0x00018042) | OP:  2 (0x02) (       CALL) | A:     3 (0x0000003) | B:   1 (0x001) | U:       1537 (0x00000601) | S: -33552894 (0xfe000602) | ""
  41:       98516 (0x000180d4) | OP: 20 (0x14) (   SETTABLE) | A:     3 (0x0000003) | B:   3 (0x003) | U:       1539 (0x00000603) | S: -33552892 (0xfe000604)
  42:          11 (0x0000000b) | OP: 11 (0x0b) (   GETLOCAL) | A:     0 (0x0000000) | B:   0 (0x000) | U:          0 (0x00000000) | S: -33554431 (0xfe000001) | self
  43:         654 (0x0000028e) | OP: 14 (0x0e) (  GETDOTTED) | A:     0 (0x0000000) | B:  10 (0x00a) | U:         10 (0x0000000a) | S: -33554421 (0xfe00000b)
  44:         208 (0x000000d0) | OP: 16 (0x10) (   PUSHSELF) | A:     0 (0x0000000) | B:   3 (0x003) | U:          3 (0x00000003) | S: -33554428 (0xfe000004)
  45: -2147483322 (0x80000146) | OP:  6 (0x06) (    PUSHINT) | A: 65536 (0x0010000) | B:   5 (0x005) | U:   33554437 (0x02000005) | S:         6 (0x00000006) | 6
  46: -2147483514 (0x80000086) | OP:  6 (0x06) (    PUSHINT) | A: 65536 (0x0010000) | B:   2 (0x002) | U:   33554434 (0x02000002) | S:         3 (0x00000003) | 3
  47:       32770 (0x00008002) | OP:  2 (0x02) (       CALL) | A:     1 (0x0000001) | B:   0 (0x000) | U:        512 (0x00000200) | S: -33553919 (0xfe000201) | ""
  48:          11 (0x0000000b) | OP: 11 (0x0b) (   GETLOCAL) | A:     0 (0x0000000) | B:   0 (0x000) | U:          0 (0x00000000) | S: -33554431 (0xfe000001) | self
  49:         654 (0x0000028e) | OP: 14 (0x0e) (  GETDOTTED) | A:     0 (0x0000000) | B:  10 (0x00a) | U:         10 (0x0000000a) | S: -33554421 (0xfe00000b)
  50:         784 (0x00000310) | OP: 16 (0x10) (   PUSHSELF) | A:     0 (0x0000000) | B:  12 (0x00c) | U:         12 (0x0000000c) | S: -33554419 (0xfe00000d)
  51:         839 (0x00000347) | OP:  7 (0x07) ( PUSHSTRING) | A:     0 (0x0000000) | B:  13 (0x00d) | U:         13 (0x0000000d) | S: -33554418 (0xfe00000e) | 확 인
  52:       32770 (0x00008002) | OP:  2 (0x02) (       CALL) | A:     1 (0x0000001) | B:   0 (0x000) | U:        512 (0x00000200) | S: -33553919 (0xfe000201) | ""
  53:          11 (0x0000000b) | OP: 11 (0x0b) (   GETLOCAL) | A:     0 (0x0000000) | B:   0 (0x000) | U:          0 (0x00000000) | S: -33554431 (0xfe000001) | self
  54:         654 (0x0000028e) | OP: 14 (0x0e) (  GETDOTTED) | A:     0 (0x0000000) | B:  10 (0x00a) | U:         10 (0x0000000a) | S: -33554421 (0xfe00000b)
  55:         272 (0x00000110) | OP: 16 (0x10) (   PUSHSELF) | A:     0 (0x0000000) | B:   4 (0x004) | U:          4 (0x00000004) | S: -33554427 (0xfe000005)
  56: -2147477114 (0x80001986) | OP:  6 (0x06) (    PUSHINT) | A: 65536 (0x0010000) | B: 102 (0x066) | U:   33554534 (0x02000066) | S:       103 (0x00000067) | 103
  57: -2147478586 (0x800013c6) | OP:  6 (0x06) (    PUSHINT) | A: 65536 (0x0010000) | B:  79 (0x04f) | U:   33554511 (0x0200004f) | S:        80 (0x00000050) | 80
  58:       32770 (0x00008002) | OP:  2 (0x02) (       CALL) | A:     1 (0x0000001) | B:   0 (0x000) | U:        512 (0x00000200) | S: -33553919 (0xfe000201) | ""
  59:          11 (0x0000000b) | OP: 11 (0x0b) (   GETLOCAL) | A:     0 (0x0000000) | B:   0 (0x000) | U:          0 (0x00000000) | S: -33554431 (0xfe000001) | self
  60:         654 (0x0000028e) | OP: 14 (0x0e) (  GETDOTTED) | A:     0 (0x0000000) | B:  10 (0x00a) | U:         10 (0x0000000a) | S: -33554421 (0xfe00000b)
  61:         912 (0x00000390) | OP: 16 (0x10) (   PUSHSELF) | A:     0 (0x0000000) | B:  14 (0x00e) | U:         14 (0x0000000e) | S: -33554417 (0xfe00000f)
  62:         967 (0x000003c7) | OP:  7 (0x07) ( PUSHSTRING) | A:     0 (0x0000000) | B:  15 (0x00f) | U:         15 (0x0000000f) | S: -33554416 (0xfe000010) | OkClick
  63:       32770 (0x00008002) | OP:  2 (0x02) (       CALL) | A:     1 (0x0000001) | B:   0 (0x000) | U:        512 (0x00000200) | S: -33553919 (0xfe000201) | ""
  64:          11 (0x0000000b) | OP: 11 (0x0b) (   GETLOCAL) | A:     0 (0x0000000) | B:   0 (0x000) | U:          0 (0x00000000) | S: -33554431 (0xfe000001) | self
  65:          14 (0x0000000e) | OP: 14 (0x0e) (  GETDOTTED) | A:     0 (0x0000000) | B:   0 (0x000) | U:          0 (0x00000000) | S: -33554431 (0xfe000001)
  66:         592 (0x00000250) | OP: 16 (0x10) (   PUSHSELF) | A:     0 (0x0000000) | B:   9 (0x009) | U:          9 (0x00000009) | S: -33554422 (0xfe00000a)
  67:          11 (0x0000000b) | OP: 11 (0x0b) (   GETLOCAL) | A:     0 (0x0000000) | B:   0 (0x000) | U:          0 (0x00000000) | S: -33554431 (0xfe000001) | self
  68:         654 (0x0000028e) | OP: 14 (0x0e) (  GETDOTTED) | A:     0 (0x0000000) | B:  10 (0x00a) | U:         10 (0x0000000a) | S: -33554421 (0xfe00000b)
  69:       32770 (0x00008002) | OP:  2 (0x02) (       CALL) | A:     1 (0x0000001) | B:   0 (0x000) | U:        512 (0x00000200) | S: -33553919 (0xfe000201) | ""
  70:          11 (0x0000000b) | OP: 11 (0x0b) (   GETLOCAL) | A:     0 (0x0000000) | B:   0 (0x000) | U:          0 (0x00000000) | S: -33554431 (0xfe000001) | self
  71:        1040 (0x00000410) | OP: 16 (0x10) (   PUSHSELF) | A:     0 (0x0000000) | B:  16 (0x010) | U:         16 (0x00000010) | S: -33554415 (0xfe000011)
  72:        1100 (0x0000044c) | OP: 12 (0x0c) (  GETGLOBAL) | A:     0 (0x0000000) | B:  17 (0x011) | U:         17 (0x00000011) | S: -33554414 (0xfe000012) | false
  73:       32770 (0x00008002) | OP:  2 (0x02) (       CALL) | A:     1 (0x0000001) | B:   0 (0x000) | U:        512 (0x00000200) | S: -33553919 (0xfe000201) | ""
  74:           0 (0x00000000) | OP:  0 (0x00) (        END) | A:     0 (0x0000000) | B:   0 (0x000) | U:          0 (0x00000000) | S: -33554431 (0xfe000001)

=== Function ===
Name:         "@wnd_userdetail.lua"
Line:         45
Params:       1
Variadic:     false
Stack:        3
Locals:       1
   0: "self" (0 - 11)
Globals:      4
   0: "btnOk"
   1: "delete"
   2: "wndBase"
   3: "WndUserDetail"
Instructions: 11
   0:          11 (0x0000000b) | OP: 11 (0x0b) (   GETLOCAL) | A:     0 (0x0000000) | B:   0 (0x000) | U:          0 (0x00000000) | S: -33554431 (0xfe000001) | self
   1:          14 (0x0000000e) | OP: 14 (0x0e) (  GETDOTTED) | A:     0 (0x0000000) | B:   0 (0x000) | U:          0 (0x00000000) | S: -33554431 (0xfe000001)
   2:          80 (0x00000050) | OP: 16 (0x10) (   PUSHSELF) | A:     0 (0x0000000) | B:   1 (0x001) | U:          1 (0x00000001) | S: -33554430 (0xfe000002)
   3:       32770 (0x00008002) | OP:  2 (0x02) (       CALL) | A:     1 (0x0000001) | B:   0 (0x000) | U:        512 (0x00000200) | S: -33553919 (0xfe000201) | ""
   4:          11 (0x0000000b) | OP: 11 (0x0b) (   GETLOCAL) | A:     0 (0x0000000) | B:   0 (0x000) | U:          0 (0x00000000) | S: -33554431 (0xfe000001) | self
   5:         142 (0x0000008e) | OP: 14 (0x0e) (  GETDOTTED) | A:     0 (0x0000000) | B:   2 (0x002) | U:          2 (0x00000002) | S: -33554429 (0xfe000003)
   6:          80 (0x00000050) | OP: 16 (0x10) (   PUSHSELF) | A:     0 (0x0000000) | B:   1 (0x001) | U:          1 (0x00000001) | S: -33554430 (0xfe000002)
   7:       32770 (0x00008002) | OP:  2 (0x02) (       CALL) | A:     1 (0x0000001) | B:   0 (0x000) | U:        512 (0x00000200) | S: -33553919 (0xfe000201) | ""
   8:          68 (0x00000044) | OP:  4 (0x04) (    PUSHNIL) | A:     0 (0x0000000) | B:   1 (0x001) | U:          1 (0x00000001) | S: -33554430 (0xfe000002)
   9:         211 (0x000000d3) | OP: 19 (0x13) (  SETGLOBAL) | A:     0 (0x0000000) | B:   3 (0x003) | U:          3 (0x00000003) | S: -33554428 (0xfe000004) | WndUserDetail
  10:           0 (0x00000000) | OP:  0 (0x00) (        END) | A:     0 (0x0000000) | B:   0 (0x000) | U:          0 (0x00000000) | S: -33554431 (0xfe000001)

=== Function ===
Name:         "@wnd_userdetail.lua"
Line:         53
Params:       2
Variadic:     false
Stack:        5
Locals:       2
   0: "self" (0 - 11)
   1: "bEnable" (0 - 11)
Globals:      3
   0: "wndBase"
   1: "SetEnable"
   2: "SetModal"
Instructions: 11
   0:          11 (0x0000000b) | OP: 11 (0x0b) (   GETLOCAL) | A:     0 (0x0000000) | B:   0 (0x000) | U:          0 (0x00000000) | S: -33554431 (0xfe000001) | self
   1:          14 (0x0000000e) | OP: 14 (0x0e) (  GETDOTTED) | A:     0 (0x0000000) | B:   0 (0x000) | U:          0 (0x00000000) | S: -33554431 (0xfe000001)
   2:          80 (0x00000050) | OP: 16 (0x10) (   PUSHSELF) | A:     0 (0x0000000) | B:   1 (0x001) | U:          1 (0x00000001) | S: -33554430 (0xfe000002)
   3:          75 (0x0000004b) | OP: 11 (0x0b) (   GETLOCAL) | A:     0 (0x0000000) | B:   1 (0x001) | U:          1 (0x00000001) | S: -33554430 (0xfe000002) | bEnable
   4:       65538 (0x00010002) | OP:  2 (0x02) (       CALL) | A:     2 (0x0000002) | B:   0 (0x000) | U:       1024 (0x00000400) | S: -33553407 (0xfe000401) | ""
   5:          11 (0x0000000b) | OP: 11 (0x0b) (   GETLOCAL) | A:     0 (0x0000000) | B:   0 (0x000) | U:          0 (0x00000000) | S: -33554431 (0xfe000001) | self
   6:          14 (0x0000000e) | OP: 14 (0x0e) (  GETDOTTED) | A:     0 (0x0000000) | B:   0 (0x000) | U:          0 (0x00000000) | S: -33554431 (0xfe000001)
   7:         144 (0x00000090) | OP: 16 (0x10) (   PUSHSELF) | A:     0 (0x0000000) | B:   2 (0x002) | U:          2 (0x00000002) | S: -33554429 (0xfe000003)
   8:          75 (0x0000004b) | OP: 11 (0x0b) (   GETLOCAL) | A:     0 (0x0000000) | B:   1 (0x001) | U:          1 (0x00000001) | S: -33554430 (0xfe000002) | bEnable
   9:       65538 (0x00010002) | OP:  2 (0x02) (       CALL) | A:     2 (0x0000002) | B:   0 (0x000) | U:       1024 (0x00000400) | S: -33553407 (0xfe000401) | ""
  10:           0 (0x00000000) | OP:  0 (0x00) (        END) | A:     0 (0x0000000) | B:   0 (0x000) | U:          0 (0x00000000) | S: -33554431 (0xfe000001)

if WndUserDetail == nil then
  WndUserDetail(WndUserDetail.Destroy)
end
WndUserDetail =  {

}
WndUserDetail.OnSignal = function(self, msg, from)
  if msg == "OkClick" then
    g_pStage(g_pStage.PostSignal, 0, "WndUserDetailOk")
  end
end
WndUserDetail.Create = function(self)
  self.wndBase = G2dWindow(G2dWindow.new)
  self.wndBase(self.wndBase.Create, 20, 14)
  self.wndBase(self.wndBase.SetPos, 320, 240)
  self.wndBase(self.wndBase.OnSignal, ref(WndUserDetail.OnSignal), ref(WndUserDetail))
  g_pEngine(g_pEngine.AddUi, self.wndBase)
  self.btnOk = G2dButton(G2dButton.new, self.wndBase)
  self.btnOk(self.btnOk.Create, 6, 3)
  self.btnOk(self.btnOk.SetWindowText, "확 인")
  self.btnOk(self.btnOk.SetPos, 103, 80)
  self.btnOk(self.btnOk.OnLbClick, "OkClick")
  self.wndBase(self.wndBase.AddUi, self.btnOk)
  self(self.Enable, false)
end
WndUserDetail.Destroy = function(self)
  self.btnOk(self.btnOk.delete)
  self.wndBase(self.wndBase.delete)
  WndUserDetail = nil
end
WndUserDetail.Enable = function(self, bEnable)
  self.wndBase(self.wndBase.SetEnable, bEnable)
  self.wndBase(self.wndBase.SetModal, bEnable)
end
WndUserDetail(WndUserDetail.Create)
