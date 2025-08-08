Reading file: ../goldwing_lua/language.l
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
Name:         "@language.lua"
Line:         0
Params:       0
Variadic:     false
Stack:        1
Locals:       0
Globals:      5
   0: "Language"
   1: "SetLanguage"
   2: "GMID"
   3: "AddGameMasterId"
   4: "PrintGameMasterId"
Instructions: 11
   0: -2147483642 (0x80000006) | OP:  6 (0x06) (    PUSHINT) | A: 65536 (0x0010000) | B:   0 (0x000) | U:   33554432 (0x02000000) | S:         1 (0x00000001) | 1
   1:          19 (0x00000013) | OP: 19 (0x13) (  SETGLOBAL) | A:     0 (0x0000000) | B:   0 (0x000) | U:          0 (0x00000000) | S: -33554431 (0xfe000001) | Language
   2:          48 (0x00000030) | OP: 48 (0x30) (    CLOSURE) | A:     0 (0x0000000) | B:   0 (0x000) | U:          0 (0x00000000) | S: -33554431 (0xfe000001)
   3:          83 (0x00000053) | OP: 19 (0x13) (  SETGLOBAL) | A:     0 (0x0000000) | B:   1 (0x001) | U:          1 (0x00000001) | S: -33554430 (0xfe000002) | SetLanguage
   4:          17 (0x00000011) | OP: 17 (0x11) (CREATETABLE) | A:     0 (0x0000000) | B:   0 (0x000) | U:          0 (0x00000000) | S: -33554431 (0xfe000001)
   5:         147 (0x00000093) | OP: 19 (0x13) (  SETGLOBAL) | A:     0 (0x0000000) | B:   2 (0x002) | U:          2 (0x00000002) | S: -33554429 (0xfe000003) | GMID
   6:       32816 (0x00008030) | OP: 48 (0x30) (    CLOSURE) | A:     1 (0x0000001) | B:   0 (0x000) | U:        512 (0x00000200) | S: -33553919 (0xfe000201)
   7:         211 (0x000000d3) | OP: 19 (0x13) (  SETGLOBAL) | A:     0 (0x0000000) | B:   3 (0x003) | U:          3 (0x00000003) | S: -33554428 (0xfe000004) | AddGameMasterId
   8:       65584 (0x00010030) | OP: 48 (0x30) (    CLOSURE) | A:     2 (0x0000002) | B:   0 (0x000) | U:       1024 (0x00000400) | S: -33553407 (0xfe000401)
   9:         275 (0x00000113) | OP: 19 (0x13) (  SETGLOBAL) | A:     0 (0x0000000) | B:   4 (0x004) | U:          4 (0x00000004) | S: -33554427 (0xfe000005) | PrintGameMasterId
  10:           0 (0x00000000) | OP:  0 (0x00) (        END) | A:     0 (0x0000000) | B:   0 (0x000) | U:          0 (0x00000000) | S: -33554431 (0xfe000001)

=== Function ===
Name:         "@language.lua"
Line:         6
Params:       1
Variadic:     false
Stack:        2
Locals:       1
   0: "lang" (0 - 3)
Globals:      1
   0: "Language"
Instructions: 3
   0:          11 (0x0000000b) | OP: 11 (0x0b) (   GETLOCAL) | A:     0 (0x0000000) | B:   0 (0x000) | U:          0 (0x00000000) | S: -33554431 (0xfe000001) | lang
   1:          19 (0x00000013) | OP: 19 (0x13) (  SETGLOBAL) | A:     0 (0x0000000) | B:   0 (0x000) | U:          0 (0x00000000) | S: -33554431 (0xfe000001) | Language
   2:           0 (0x00000000) | OP:  0 (0x00) (        END) | A:     0 (0x0000000) | B:   0 (0x000) | U:          0 (0x00000000) | S: -33554431 (0xfe000001)

=== Function ===
Name:         "@language.lua"
Line:         12
Params:       1
Variadic:     false
Stack:        4
Locals:       1
   0: "strId" (0 - 10)
Globals:      3
   0: "nNum"
   1: "getn"
   2: "GMID"
Instructions: 10
   0:          76 (0x0000004c) | OP: 12 (0x0c) (  GETGLOBAL) | A:     0 (0x0000000) | B:   1 (0x001) | U:          1 (0x00000001) | S: -33554430 (0xfe000002) | getn
   1:         140 (0x0000008c) | OP: 12 (0x0c) (  GETGLOBAL) | A:     0 (0x0000000) | B:   2 (0x002) | U:          2 (0x00000002) | S: -33554429 (0xfe000003) | GMID
   2:       32834 (0x00008042) | OP:  2 (0x02) (       CALL) | A:     1 (0x0000001) | B:   1 (0x001) | U:        513 (0x00000201) | S: -33553918 (0xfe000202) | ""
   3:          19 (0x00000013) | OP: 19 (0x13) (  SETGLOBAL) | A:     0 (0x0000000) | B:   0 (0x000) | U:          0 (0x00000000) | S: -33554431 (0xfe000001) | nNum
   4:         140 (0x0000008c) | OP: 12 (0x0c) (  GETGLOBAL) | A:     0 (0x0000000) | B:   2 (0x002) | U:          2 (0x00000002) | S: -33554429 (0xfe000003) | GMID
   5:          12 (0x0000000c) | OP: 12 (0x0c) (  GETGLOBAL) | A:     0 (0x0000000) | B:   0 (0x000) | U:          0 (0x00000000) | S: -33554431 (0xfe000001) | nNum
   6: -2147483624 (0x80000018) | OP: 24 (0x18) (       ADDI) | A: 65536 (0x0010000) | B:   0 (0x000) | U:   33554432 (0x02000000) | S:         1 (0x00000001)
   7:          11 (0x0000000b) | OP: 11 (0x0b) (   GETLOCAL) | A:     0 (0x0000000) | B:   0 (0x000) | U:          0 (0x00000000) | S: -33554431 (0xfe000001) | strId
   8:       98516 (0x000180d4) | OP: 20 (0x14) (   SETTABLE) | A:     3 (0x0000003) | B:   3 (0x003) | U:       1539 (0x00000603) | S: -33552892 (0xfe000604)
   9:           0 (0x00000000) | OP:  0 (0x00) (        END) | A:     0 (0x0000000) | B:   0 (0x000) | U:          0 (0x00000000) | S: -33554431 (0xfe000001)

=== Function ===
Name:         "@language.lua"
Line:         17
Params:       0
Variadic:     false
Stack:        8
Locals:       3
   0: "n" (18 - 26)
   1: "(limit)" (18 - 26)
   2: "(step)" (18 - 26)
Globals:      6
   0: "nNum"
   1: "getn"
   2: "GMID"
   3: "print"
   4: "PrintGameMasterId"
   5: "GM"
Instructions: 27
   0:          76 (0x0000004c) | OP: 12 (0x0c) (  GETGLOBAL) | A:     0 (0x0000000) | B:   1 (0x001) | U:          1 (0x00000001) | S: -33554430 (0xfe000002) | getn
   1:         140 (0x0000008c) | OP: 12 (0x0c) (  GETGLOBAL) | A:     0 (0x0000000) | B:   2 (0x002) | U:          2 (0x00000002) | S: -33554429 (0xfe000003) | GMID
   2:          66 (0x00000042) | OP:  2 (0x02) (       CALL) | A:     0 (0x0000000) | B:   1 (0x001) | U:          1 (0x00000001) | S: -33554430 (0xfe000002) | ""
   3:          19 (0x00000013) | OP: 19 (0x13) (  SETGLOBAL) | A:     0 (0x0000000) | B:   0 (0x000) | U:          0 (0x00000000) | S: -33554431 (0xfe000001) | nNum
   4:         204 (0x000000cc) | OP: 12 (0x0c) (  GETGLOBAL) | A:     0 (0x0000000) | B:   3 (0x003) | U:          3 (0x00000003) | S: -33554428 (0xfe000004) | print
   5:         263 (0x00000107) | OP:  7 (0x07) ( PUSHSTRING) | A:     0 (0x0000000) | B:   4 (0x004) | U:          4 (0x00000004) | S: -33554427 (0xfe000005) | PrintGameMasterId
   6:          12 (0x0000000c) | OP: 12 (0x0c) (  GETGLOBAL) | A:     0 (0x0000000) | B:   0 (0x000) | U:          0 (0x00000000) | S: -33554431 (0xfe000001) | nNum
   7:         157 (0x0000009d) | OP: 29 (0x1d) (     CONCAT) | A:     0 (0x0000000) | B:   2 (0x002) | U:          2 (0x00000002) | S: -33554429 (0xfe000003)
   8:           2 (0x00000002) | OP:  2 (0x02) (       CALL) | A:     0 (0x0000000) | B:   0 (0x000) | U:          0 (0x00000000) | S: -33554431 (0xfe000001) | ""
   9:         204 (0x000000cc) | OP: 12 (0x0c) (  GETGLOBAL) | A:     0 (0x0000000) | B:   3 (0x003) | U:          3 (0x00000003) | S: -33554428 (0xfe000004) | print
  10:          12 (0x0000000c) | OP: 12 (0x0c) (  GETGLOBAL) | A:     0 (0x0000000) | B:   0 (0x000) | U:          0 (0x00000000) | S: -33554431 (0xfe000001) | nNum
  11:           2 (0x00000002) | OP:  2 (0x02) (       CALL) | A:     0 (0x0000000) | B:   0 (0x000) | U:          0 (0x00000000) | S: -33554431 (0xfe000001) | ""
  12: -2147483642 (0x80000006) | OP:  6 (0x06) (    PUSHINT) | A: 65536 (0x0010000) | B:   0 (0x000) | U:   33554432 (0x02000000) | S:         1 (0x00000001) | 1
  13:          76 (0x0000004c) | OP: 12 (0x0c) (  GETGLOBAL) | A:     0 (0x0000000) | B:   1 (0x001) | U:          1 (0x00000001) | S: -33554430 (0xfe000002) | getn
  14:         140 (0x0000008c) | OP: 12 (0x0c) (  GETGLOBAL) | A:     0 (0x0000000) | B:   2 (0x002) | U:          2 (0x00000002) | S: -33554429 (0xfe000003) | GMID
  15:       32834 (0x00008042) | OP:  2 (0x02) (       CALL) | A:     1 (0x0000001) | B:   1 (0x001) | U:        513 (0x00000201) | S: -33553918 (0xfe000202) | ""
  16: -2147483642 (0x80000006) | OP:  6 (0x06) (    PUSHINT) | A: 65536 (0x0010000) | B:   0 (0x000) | U:   33554432 (0x02000000) | S:         1 (0x00000001) | 1
  17: -2147483156 (0x800001ec) | OP: 44 (0x2c) (    FORPREP) | A: 65536 (0x0010000) | B:   7 (0x007) | U:   33554439 (0x02000007) | S:         8 (0x00000008)
  18:         204 (0x000000cc) | OP: 12 (0x0c) (  GETGLOBAL) | A:     0 (0x0000000) | B:   3 (0x003) | U:          3 (0x00000003) | S: -33554428 (0xfe000004) | print
  19:         327 (0x00000147) | OP:  7 (0x07) ( PUSHSTRING) | A:     0 (0x0000000) | B:   5 (0x005) | U:          5 (0x00000005) | S: -33554426 (0xfe000006) | GM
  20:          11 (0x0000000b) | OP: 11 (0x0b) (   GETLOCAL) | A:     0 (0x0000000) | B:   0 (0x000) | U:          0 (0x00000000) | S: -33554431 (0xfe000001) | n
  21:         140 (0x0000008c) | OP: 12 (0x0c) (  GETGLOBAL) | A:     0 (0x0000000) | B:   2 (0x002) | U:          2 (0x00000002) | S: -33554429 (0xfe000003) | GMID
  22:          15 (0x0000000f) | OP: 15 (0x0f) ( GETINDEXED) | A:     0 (0x0000000) | B:   0 (0x000) | U:          0 (0x00000000) | S: -33554431 (0xfe000001)
  23:         221 (0x000000dd) | OP: 29 (0x1d) (     CONCAT) | A:     0 (0x0000000) | B:   3 (0x003) | U:          3 (0x00000003) | S: -33554428 (0xfe000004)
  24:       98306 (0x00018002) | OP:  2 (0x02) (       CALL) | A:     3 (0x0000003) | B:   0 (0x000) | U:       1536 (0x00000600) | S: -33552895 (0xfe000601) | ""
  25:  2147483117 (0x7ffffded) | OP: 45 (0x2d) (    FORLOOP) | A: 65535 (0x000ffff) | B: 503 (0x1f7) | U:   33554423 (0x01fffff7) | S:        -8 (0xfffffff8)
  26:           0 (0x00000000) | OP:  0 (0x00) (        END) | A:     0 (0x0000000) | B:   0 (0x000) | U:          0 (0x00000000) | S: -33554431 (0xfe000001)

Language = 1
SetLanguage = function(lang)
  Language = lang
end
GMID =  {

}
AddGameMasterId = function(strId)
  nNum = getn(GMID)
  GMID. = strId
end
PrintGameMasterId = function()
  nNum = getn(GMID)
  print("PrintGameMasterId" .. nNum)
  print(nNum)
  for n = 1 , getn(GMID) , 1 do
    print("GM" .. n .. GMID[n])
  end
end
