Reading file: ../goldwing_lua/const_playerlevel.l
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
Name:         "@const_playerlevel.lua"
Line:         0
Params:       0
Variadic:     false
Stack:        30
Locals:       0
Globals:      40
   0: "EPlayerLevel"
   1: "LevelName"
   2: "Trainee0"
   3: "Trainee1"
   4: "Trainee2"
   5: "Rookie1"
   6: "Rookie2"
   7: "Rookie3"
   8: "Rookie4"
   9: "Rookie5"
  10: "Fighter1"
  11: "Fighter2"
  12: "Fighter3"
  13: "Fighter4"
  14: "Fighter5"
  15: "Ace1"
  16: "Ace2"
  17: "Ace3"
  18: "Ace4"
  19: "Ace5"
  20: "Ladder0"
  21: "Ladder1"
  22: "Ladder2"
  23: "Ladder3"
  24: "Ladder4"
  25: "Ladder5"
  26: "Ladder6"
  27: "Ladder7"
  28: "Ladder8"
  29: "Ladder9"
  30: "Ladder10"
  31: "foreach"
  32: "EPlayerLevelGroup"
  33: "GroupName"
  34: "Beginner"
  35: "Trainee"
  36: "Rookie"
  37: "Fighter"
  38: "Ace"
  39: "Ladder"
Instructions: 54
   0:          17 (0x00000011) | OP: 17 (0x11) (CREATETABLE) | A:     0 (0x0000000) | B:   0 (0x000) | U:          0 (0x00000000) | S: -33554431 (0xfe000001)
   1:          19 (0x00000013) | OP: 19 (0x13) (  SETGLOBAL) | A:     0 (0x0000000) | B:   0 (0x000) | U:          0 (0x00000000) | S: -33554431 (0xfe000001) | EPlayerLevel
   2:        1873 (0x00000751) | OP: 17 (0x11) (CREATETABLE) | A:     0 (0x0000000) | B:  29 (0x01d) | U:         29 (0x0000001d) | S: -33554402 (0xfe00001e)
   3:         135 (0x00000087) | OP:  7 (0x07) ( PUSHSTRING) | A:     0 (0x0000000) | B:   2 (0x002) | U:          2 (0x00000002) | S: -33554429 (0xfe000003) | Trainee0
   4:         199 (0x000000c7) | OP:  7 (0x07) ( PUSHSTRING) | A:     0 (0x0000000) | B:   3 (0x003) | U:          3 (0x00000003) | S: -33554428 (0xfe000004) | Trainee1
   5:         263 (0x00000107) | OP:  7 (0x07) ( PUSHSTRING) | A:     0 (0x0000000) | B:   4 (0x004) | U:          4 (0x00000004) | S: -33554427 (0xfe000005) | Trainee2
   6:         327 (0x00000147) | OP:  7 (0x07) ( PUSHSTRING) | A:     0 (0x0000000) | B:   5 (0x005) | U:          5 (0x00000005) | S: -33554426 (0xfe000006) | Rookie1
   7:         391 (0x00000187) | OP:  7 (0x07) ( PUSHSTRING) | A:     0 (0x0000000) | B:   6 (0x006) | U:          6 (0x00000006) | S: -33554425 (0xfe000007) | Rookie2
   8:         455 (0x000001c7) | OP:  7 (0x07) ( PUSHSTRING) | A:     0 (0x0000000) | B:   7 (0x007) | U:          7 (0x00000007) | S: -33554424 (0xfe000008) | Rookie3
   9:         519 (0x00000207) | OP:  7 (0x07) ( PUSHSTRING) | A:     0 (0x0000000) | B:   8 (0x008) | U:          8 (0x00000008) | S: -33554423 (0xfe000009) | Rookie4
  10:         583 (0x00000247) | OP:  7 (0x07) ( PUSHSTRING) | A:     0 (0x0000000) | B:   9 (0x009) | U:          9 (0x00000009) | S: -33554422 (0xfe00000a) | Rookie5
  11:         647 (0x00000287) | OP:  7 (0x07) ( PUSHSTRING) | A:     0 (0x0000000) | B:  10 (0x00a) | U:         10 (0x0000000a) | S: -33554421 (0xfe00000b) | Fighter1
  12:         711 (0x000002c7) | OP:  7 (0x07) ( PUSHSTRING) | A:     0 (0x0000000) | B:  11 (0x00b) | U:         11 (0x0000000b) | S: -33554420 (0xfe00000c) | Fighter2
  13:         775 (0x00000307) | OP:  7 (0x07) ( PUSHSTRING) | A:     0 (0x0000000) | B:  12 (0x00c) | U:         12 (0x0000000c) | S: -33554419 (0xfe00000d) | Fighter3
  14:         839 (0x00000347) | OP:  7 (0x07) ( PUSHSTRING) | A:     0 (0x0000000) | B:  13 (0x00d) | U:         13 (0x0000000d) | S: -33554418 (0xfe00000e) | Fighter4
  15:         903 (0x00000387) | OP:  7 (0x07) ( PUSHSTRING) | A:     0 (0x0000000) | B:  14 (0x00e) | U:         14 (0x0000000e) | S: -33554417 (0xfe00000f) | Fighter5
  16:         967 (0x000003c7) | OP:  7 (0x07) ( PUSHSTRING) | A:     0 (0x0000000) | B:  15 (0x00f) | U:         15 (0x0000000f) | S: -33554416 (0xfe000010) | Ace1
  17:        1031 (0x00000407) | OP:  7 (0x07) ( PUSHSTRING) | A:     0 (0x0000000) | B:  16 (0x010) | U:         16 (0x00000010) | S: -33554415 (0xfe000011) | Ace2
  18:        1095 (0x00000447) | OP:  7 (0x07) ( PUSHSTRING) | A:     0 (0x0000000) | B:  17 (0x011) | U:         17 (0x00000011) | S: -33554414 (0xfe000012) | Ace3
  19:        1159 (0x00000487) | OP:  7 (0x07) ( PUSHSTRING) | A:     0 (0x0000000) | B:  18 (0x012) | U:         18 (0x00000012) | S: -33554413 (0xfe000013) | Ace4
  20:        1223 (0x000004c7) | OP:  7 (0x07) ( PUSHSTRING) | A:     0 (0x0000000) | B:  19 (0x013) | U:         19 (0x00000013) | S: -33554412 (0xfe000014) | Ace5
  21:        1287 (0x00000507) | OP:  7 (0x07) ( PUSHSTRING) | A:     0 (0x0000000) | B:  20 (0x014) | U:         20 (0x00000014) | S: -33554411 (0xfe000015) | Ladder0
  22:        1351 (0x00000547) | OP:  7 (0x07) ( PUSHSTRING) | A:     0 (0x0000000) | B:  21 (0x015) | U:         21 (0x00000015) | S: -33554410 (0xfe000016) | Ladder1
  23:        1415 (0x00000587) | OP:  7 (0x07) ( PUSHSTRING) | A:     0 (0x0000000) | B:  22 (0x016) | U:         22 (0x00000016) | S: -33554409 (0xfe000017) | Ladder2
  24:        1479 (0x000005c7) | OP:  7 (0x07) ( PUSHSTRING) | A:     0 (0x0000000) | B:  23 (0x017) | U:         23 (0x00000017) | S: -33554408 (0xfe000018) | Ladder3
  25:        1543 (0x00000607) | OP:  7 (0x07) ( PUSHSTRING) | A:     0 (0x0000000) | B:  24 (0x018) | U:         24 (0x00000018) | S: -33554407 (0xfe000019) | Ladder4
  26:        1607 (0x00000647) | OP:  7 (0x07) ( PUSHSTRING) | A:     0 (0x0000000) | B:  25 (0x019) | U:         25 (0x00000019) | S: -33554406 (0xfe00001a) | Ladder5
  27:        1671 (0x00000687) | OP:  7 (0x07) ( PUSHSTRING) | A:     0 (0x0000000) | B:  26 (0x01a) | U:         26 (0x0000001a) | S: -33554405 (0xfe00001b) | Ladder6
  28:        1735 (0x000006c7) | OP:  7 (0x07) ( PUSHSTRING) | A:     0 (0x0000000) | B:  27 (0x01b) | U:         27 (0x0000001b) | S: -33554404 (0xfe00001c) | Ladder7
  29:        1799 (0x00000707) | OP:  7 (0x07) ( PUSHSTRING) | A:     0 (0x0000000) | B:  28 (0x01c) | U:         28 (0x0000001c) | S: -33554403 (0xfe00001d) | Ladder8
  30:        1863 (0x00000747) | OP:  7 (0x07) ( PUSHSTRING) | A:     0 (0x0000000) | B:  29 (0x01d) | U:         29 (0x0000001d) | S: -33554402 (0xfe00001e) | Ladder9
  31:        1927 (0x00000787) | OP:  7 (0x07) ( PUSHSTRING) | A:     0 (0x0000000) | B:  30 (0x01e) | U:         30 (0x0000001e) | S: -33554401 (0xfe00001f) | Ladder10
  32:        1877 (0x00000755) | OP: 21 (0x15) (    SETLIST) | A:     0 (0x0000000) | B:  29 (0x01d) | U:         29 (0x0000001d) | S: -33554402 (0xfe00001e)
  33:          83 (0x00000053) | OP: 19 (0x13) (  SETGLOBAL) | A:     0 (0x0000000) | B:   1 (0x001) | U:          1 (0x00000001) | S: -33554430 (0xfe000002) | LevelName
  34:        1996 (0x000007cc) | OP: 12 (0x0c) (  GETGLOBAL) | A:     0 (0x0000000) | B:  31 (0x01f) | U:         31 (0x0000001f) | S: -33554400 (0xfe000020) | foreach
  35:          76 (0x0000004c) | OP: 12 (0x0c) (  GETGLOBAL) | A:     0 (0x0000000) | B:   1 (0x001) | U:          1 (0x00000001) | S: -33554430 (0xfe000002) | LevelName
  36:          48 (0x00000030) | OP: 48 (0x30) (    CLOSURE) | A:     0 (0x0000000) | B:   0 (0x000) | U:          0 (0x00000000) | S: -33554431 (0xfe000001)
  37:           2 (0x00000002) | OP:  2 (0x02) (       CALL) | A:     0 (0x0000000) | B:   0 (0x000) | U:          0 (0x00000000) | S: -33554431 (0xfe000001) | ""
  38:          17 (0x00000011) | OP: 17 (0x11) (CREATETABLE) | A:     0 (0x0000000) | B:   0 (0x000) | U:          0 (0x00000000) | S: -33554431 (0xfe000001)
  39:        2067 (0x00000813) | OP: 19 (0x13) (  SETGLOBAL) | A:     0 (0x0000000) | B:  32 (0x020) | U:         32 (0x00000020) | S: -33554399 (0xfe000021) | EPlayerLevelGroup
  40:         401 (0x00000191) | OP: 17 (0x11) (CREATETABLE) | A:     0 (0x0000000) | B:   6 (0x006) | U:          6 (0x00000006) | S: -33554425 (0xfe000007)
  41:        2183 (0x00000887) | OP:  7 (0x07) ( PUSHSTRING) | A:     0 (0x0000000) | B:  34 (0x022) | U:         34 (0x00000022) | S: -33554397 (0xfe000023) | Beginner
  42:        2247 (0x000008c7) | OP:  7 (0x07) ( PUSHSTRING) | A:     0 (0x0000000) | B:  35 (0x023) | U:         35 (0x00000023) | S: -33554396 (0xfe000024) | Trainee
  43:        2311 (0x00000907) | OP:  7 (0x07) ( PUSHSTRING) | A:     0 (0x0000000) | B:  36 (0x024) | U:         36 (0x00000024) | S: -33554395 (0xfe000025) | Rookie
  44:        2375 (0x00000947) | OP:  7 (0x07) ( PUSHSTRING) | A:     0 (0x0000000) | B:  37 (0x025) | U:         37 (0x00000025) | S: -33554394 (0xfe000026) | Fighter
  45:        2439 (0x00000987) | OP:  7 (0x07) ( PUSHSTRING) | A:     0 (0x0000000) | B:  38 (0x026) | U:         38 (0x00000026) | S: -33554393 (0xfe000027) | Ace
  46:        2503 (0x000009c7) | OP:  7 (0x07) ( PUSHSTRING) | A:     0 (0x0000000) | B:  39 (0x027) | U:         39 (0x00000027) | S: -33554392 (0xfe000028) | Ladder
  47:         405 (0x00000195) | OP: 21 (0x15) (    SETLIST) | A:     0 (0x0000000) | B:   6 (0x006) | U:          6 (0x00000006) | S: -33554425 (0xfe000007)
  48:        2131 (0x00000853) | OP: 19 (0x13) (  SETGLOBAL) | A:     0 (0x0000000) | B:  33 (0x021) | U:         33 (0x00000021) | S: -33554398 (0xfe000022) | GroupName
  49:        1996 (0x000007cc) | OP: 12 (0x0c) (  GETGLOBAL) | A:     0 (0x0000000) | B:  31 (0x01f) | U:         31 (0x0000001f) | S: -33554400 (0xfe000020) | foreach
  50:        2124 (0x0000084c) | OP: 12 (0x0c) (  GETGLOBAL) | A:     0 (0x0000000) | B:  33 (0x021) | U:         33 (0x00000021) | S: -33554398 (0xfe000022) | GroupName
  51:       32816 (0x00008030) | OP: 48 (0x30) (    CLOSURE) | A:     1 (0x0000001) | B:   0 (0x000) | U:        512 (0x00000200) | S: -33553919 (0xfe000201)
  52:           2 (0x00000002) | OP:  2 (0x02) (       CALL) | A:     0 (0x0000000) | B:   0 (0x000) | U:          0 (0x00000000) | S: -33554431 (0xfe000001) | ""
  53:           0 (0x00000000) | OP:  0 (0x00) (        END) | A:     0 (0x0000000) | B:   0 (0x000) | U:          0 (0x00000000) | S: -33554431 (0xfe000001)

=== Function ===
Name:         "@const_playerlevel.lua"
Line:         33
Params:       2
Variadic:     false
Stack:        6
Locals:       2
   0: "n" (0 - 6)
   1: "k" (0 - 6)
Globals:      1
   0: "EPlayerLevel"
Instructions: 6
   0:          12 (0x0000000c) | OP: 12 (0x0c) (  GETGLOBAL) | A:     0 (0x0000000) | B:   0 (0x000) | U:          0 (0x00000000) | S: -33554431 (0xfe000001) | EPlayerLevel
   1:          75 (0x0000004b) | OP: 11 (0x0b) (   GETLOCAL) | A:     0 (0x0000000) | B:   1 (0x001) | U:          1 (0x00000001) | S: -33554430 (0xfe000002) | k
   2:          11 (0x0000000b) | OP: 11 (0x0b) (   GETLOCAL) | A:     0 (0x0000000) | B:   0 (0x000) | U:          0 (0x00000000) | S: -33554431 (0xfe000001) | n
   3:  2147483544 (0x7fffff98) | OP: 24 (0x18) (       ADDI) | A: 65535 (0x000ffff) | B: 510 (0x1fe) | U:   33554430 (0x01fffffe) | S:        -1 (0xffffffff)
   4:       98516 (0x000180d4) | OP: 20 (0x14) (   SETTABLE) | A:     3 (0x0000003) | B:   3 (0x003) | U:       1539 (0x00000603) | S: -33552892 (0xfe000604)
   5:           0 (0x00000000) | OP:  0 (0x00) (        END) | A:     0 (0x0000000) | B:   0 (0x000) | U:          0 (0x00000000) | S: -33554431 (0xfe000001)

=== Function ===
Name:         "@const_playerlevel.lua"
Line:         44
Params:       2
Variadic:     false
Stack:        6
Locals:       2
   0: "n" (0 - 6)
   1: "k" (0 - 6)
Globals:      1
   0: "EPlayerLevelGroup"
Instructions: 6
   0:          12 (0x0000000c) | OP: 12 (0x0c) (  GETGLOBAL) | A:     0 (0x0000000) | B:   0 (0x000) | U:          0 (0x00000000) | S: -33554431 (0xfe000001) | EPlayerLevelGroup
   1:          75 (0x0000004b) | OP: 11 (0x0b) (   GETLOCAL) | A:     0 (0x0000000) | B:   1 (0x001) | U:          1 (0x00000001) | S: -33554430 (0xfe000002) | k
   2:          11 (0x0000000b) | OP: 11 (0x0b) (   GETLOCAL) | A:     0 (0x0000000) | B:   0 (0x000) | U:          0 (0x00000000) | S: -33554431 (0xfe000001) | n
   3:  2147483544 (0x7fffff98) | OP: 24 (0x18) (       ADDI) | A: 65535 (0x000ffff) | B: 510 (0x1fe) | U:   33554430 (0x01fffffe) | S:        -1 (0xffffffff)
   4:       98516 (0x000180d4) | OP: 20 (0x14) (   SETTABLE) | A:     3 (0x0000003) | B:   3 (0x003) | U:       1539 (0x00000603) | S: -33552892 (0xfe000604)
   5:           0 (0x00000000) | OP:  0 (0x00) (        END) | A:     0 (0x0000000) | B:   0 (0x000) | U:          0 (0x00000000) | S: -33554431 (0xfe000001)

EPlayerLevel =  {

}
LevelName = {"Trainee0", "Trainee1", "Trainee2", "Rookie1", "Rookie2", "Rookie3", "Rookie4", "Rookie5", "Fighter1", "Fighter2", "Fighter3", "Fighter4", "Fighter5", "Ace1", "Ace2", "Ace3", "Ace4", "Ace5", "Ladder0", "Ladder1", "Ladder2", "Ladder3", "Ladder4", "Ladder5", "Ladder6", "Ladder7", "Ladder8", "Ladder9", "Ladder10"}
foreach(LevelName, function(n, k)
  EPlayerLevel.k = n + -1
end)
EPlayerLevelGroup =  {

}
GroupName = {"Beginner", "Trainee", "Rookie", "Fighter", "Ace", "Ladder"}
foreach(GroupName, function(n, k)
  EPlayerLevelGroup.k = n + -1
end)
