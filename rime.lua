local english = require("english")()
english_processor = english.processor
english_segmentor = english.segmentor
english_translator = english.translator
english_filter = english.filter
english_filter0 = english.filter0

-- -- 中英混输词条自动空格
-- -- 在 engine/filters 增加 - lua_filter@cn_en_spacer
-- cn_en_spacer = require("cn_en_spacer")