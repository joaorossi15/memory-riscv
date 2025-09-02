# MEMORY INSTRUCTIONS

## LOAD INSTRUCTIONS
- lb rd, offset(rs) -> load byte
- lh rd, offset(rs)-> load half (16 bits)
- lw rd, offset(rs)-> load word
- ld rd, offset(rs)-> load double-word
- lbu rd, offset(rs)-> lb unsigned
- lhu rd, offset(rs)-> lh unsigned
- lwu rd, offset(rs)-> lw unsigned

## STORE INSTRUCTIONS
- sb rs1, offset(rs2) -> store byte
- sh rs1, offset(rs2) -> store half
- sw rs1, offset(rs2) -> store word
- sd rs1, offset(rs2) -> store double-word
