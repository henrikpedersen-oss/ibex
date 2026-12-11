# A fault on the first micro-op must consume the packet exactly once.
#>QCVENGINE_TEST_V2.0
.4byte 0x6016b8ea # cm.push {ra, s0-s9}, -80 (low half); sp = 0, first store faults
.4byte 0x00000013 # nop
.4byte 0x00000013 # nop
# Test end
