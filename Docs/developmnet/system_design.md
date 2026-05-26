## frontend axilite cem 
TUSER = {cmd_type, cap_type, word_id, desc_id, socket_id}
[23:20] cmd_type   4 bits
[19:18] cap_type   2 bits
[17:15] word_id    3 bits
[14:12] desc_id    3 bits
[11:0]  socket_id  12 bits


cmd_type:
  1 = MEM_DESC / TA send descriptor
  3 = NET_DESC  / TA network capability
  4 = CEMPTA secure command

cap_type:
  0 = NONE
  1 = MEM
  2 = NET

word_id:
  MEM_DESC_word_id   = 0..3
  NET_DESC_word_id   = 0..7
  CEMPTA_word_id     = 0..3

desc_id:
  DESC   = descriptor/buffer index
  NET    = 0
  CEMPTA = 0

socket_id:
  DESC/NET = real socket_id
  CEMPTA   = 0


