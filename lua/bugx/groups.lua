local M = {}

local all_colors = require("bugx.palette")


M.setup = function(theme)
  if not theme then theme = "cake" end
  local colors = all_colors[theme]

  return {

		-- UI
		Normal = {
			fg =   colors.ui_fg,
			bg =   colors.ui_bg,
		},

		  Visual = {
		    fg =   colors.select_fg,
		    bg =   colors.select_bg,
		  },

		  PMenu = {
		    fg =   colors.pmenu_fg,
		    bg =   colors.pmenu_bg
		  },

		  PMenuSelect = {
		    fg =   colors.info_fg,
		    bg =   colors.info_bg
		  },

		StatusLine = {
			bg =   colors.status_bg,
			fg =   colors.status_fg
		},

		  -- Standard
		  Comment = {
		    fg =   colors.comment_fg,
		    bg =   colors.comment_bg,
		    unpack(colors.comment_opt)
		  },

		SpecialComment = {
		    fg =   colors.info_fg,
		    bg =   colors.info_bg,
		    unpack(colors.comment_opt)
		  },

		Todo = {
		    fg =   colors.info_fg,
		    bg =   colors.info_bg,
		    unpack(colors.comment_opt)
		  },

		  String = {
		    fg = colors.string_fg,
		    bg = colors.string_bg,
		    unpack(colors.string_opt)
		  },

		  Character = {
		    fg = colors.string_fg,
		    bg = colors.string_bg,
		    unpack(colors.string_opt)
		  },

		  SpecialChar = {
		    fg =   colors.numbers_fg,
		    bg =   colors.numbers_bg,
		    unpack(colors.numbers_opt)
		  },

		  Upcase = {
		    fg =   colors.upcase_fg,
		    bg =   colors.upcase_bg,
		    unpack(colors.upcase_opt)
		  },

		  Number = {
		    fg =   colors.numbers_fg,
		    bg =   colors.numbers_bg,
		    unpack(colors.numbers_opt)
		  }, 

		  Float = {
		    fg =   colors.numbers_fg,
		    bg =   colors.numbers_bg,
		    unpack(colors.numbers_opt)
		  }, 

		  Boolean = {
		    fg =   colors.numbers_fg,
		    bg =   colors.numbers_bg,
		    unpack(colors.numbers_opt)
		  }, 

		  Type = {
		    fg =   colors.type_fg,
		    bg =   colors.type_bg,
		    unpack(colors.type_opt)
		  },

		  -- Type = {
		  --   fg =   colors.special_fg,
		  --   bg =   colors.special_bg,
		  --   unpack(colors.special_opt)
		  -- },

		  StorageClass = {
		    fg =   colors.special_fg,
		    bg =   colors.special_bg,
		    unpack(colors.special_opt)
		  },

		  Structure = {
		    fg =   colors.upcase_fg,
		    bg =   colors.upcase_bg,
		    unpack(colors.upcase_opt)
		  },

		Constant = {
		    fg =   colors.upcase_fg,
		    bg =   colors.upcase_bg,
		    unpack(colors.upcase_opt)
		},

		  Keyword = {
		    fg =   colors.keywords_fg,
		    bg =   colors.keywords_bg,
		    unpack(colors.keywords_opt)
		  }, 

		  Function = {
		    fg =   colors.functions_fg,
		    bg =   colors.functions_bg,
		    unpack(colors.functions_opt)
		  }, 

		  Repeat = {
		    fg =   colors.numbers_fg,
		    bg =   colors.numbers_bg,
		    unpack(colors.numbers_opt)
		  }, 

		  Label = {
		    fg =   colors.special_fg,
		    bg =   colors.special_bg,
		    unpack(colors.special_opt)
		  }, 

		  Exception = {
		    fg =   colors.special_chars_fg,
		    bg =   colors.special_chars_bg,
		    unpack(colors.special_chars_opt)
		  }, 

		  Define = {
		    fg =   colors.special_fg,
		    bg =   colors.special_bg,
		    unpack(colors.special_opt)
		  },

		  Macro = {
		    fg =   colors.preproc_fg,
		    bg =   colors.preproc_bg,
		    unpack(colors.preproc_opt)
		  },

		Include = {
		    fg =   colors.preproc_fg,
		    bg =   colors.preproc_bg,
		    unpack(colors.preproc_opt)
		  },

		PreCondit = {
		    fg =   colors.preproc_fg,
		    bg =   colors.preproc_bg,
		    unpack(colors.preproc_opt)
		},

	  PreProc = {
		 fg =   colors.special_fg,
		 bg =   colors.special_bg,
		 unpack(colors.special_opt)
	  },

		Delimiter = {
			fg =   colors.special_chars_fg,
			bg =   colors.special_chars_bg,
			unpack(colors.special_chars_opt)
		},

		Statement = {
			fg =   colors.logical_keywords_fg,
			bg =   colors.logical_keywords_bg,
			unpack(colors.logical_keywords_opt)
		},

		Identifier = {
			fg =   colors.functions_fg,
			bg =   colors.functions_bg,
			unpack(colors.functions_opt)
		},

		functions = {
			fg =   colors.functions_fg,
			bg =   colors.functions_bg,
			unpack(colors.functions_opt)
		}, 

		Operator = {
			fg =   colors.operators_fg,
			bg =   colors.operators_bg,
			unpack(colors.operators_opt)
		}, 

		MatchParen = {
			fg =   colors.pair_fg,
			bg =   colors.pair_bg,
			unpack(colors.pair_opt)
		}, 


		Error = {
				fg = colors.error_fg,
				bg = colors.error_bg
		},


		cIncluded = {
		    fg =   colors.keywords_fg,
		    bg =   colors.keywords_bg,
		    unpack(colors.keywords_opt)
		  },

		cPragma = {
		    fg =   colors.keywords_fg,
		    bg =   colors.keywords_bg,
		    unpack(colors.keywords_opt)
		},

		Paren = {
			fg =   colors.special_chars_fg,
			bg =   colors.special_chars_bg,
			unpack(colors.special_chars_opt)
		},

		Bracket = {
			fg =   colors.special_chars_fg,
			bg =   colors.special_chars_bg,
			unpack(colors.special_chars_opt)
		},

		cParenGroup = {
			fg =   colors.special_chars_fg,
			bg =   colors.special_chars_bg,
			unpack(colors.special_chars_opt)
		},

		cBracket = {
			fg =   colors.special_chars_fg,
			bg =   colors.special_chars_bg,
			unpack(colors.special_chars_opt)
		},

		cCppParen = {
			fg =   colors.special_chars_fg,
			bg =   colors.special_chars_bg,
			unpack(colors.special_chars_opt)
		},

		cCppBracket = {
			fg =   colors.special_chars_fg,
			bg =   colors.special_chars_bg,
			unpack(colors.special_chars_opt)
		},

		-- cCustomFunc = {
		-- 	fg =   colors.functions_fg,
		-- 	bg =   colors.functions_bg,
		-- 	unpack(colors.functions_opt)
		-- },
		--
		-- cCustomClass = {
		-- 	fg =   colors.functions_fg,
		-- 	bg =   colors.functions_bg,
		-- 	unpack(colors.functions_opt)
		-- },

		hsDelimiter = {
			fg =   colors.special_fg,
			bg =   colors.special_bg,
			unpack(colors.special_opt)
		},

		conId = {
			fg =   colors.keywords_fg,
			bg =   colors.keywords_bg,
			unpack(colors.keywords_opt)
		},


		hsImportList = {
			fg =   colors.string_fg,
			bg =   colors.string_bg,
			unpack(colors.string_opt)
		},

		 hsImportGroup = {
			fg =   colors.special_chars_fg,
			bg =   colors.special_chars_bg,
			unpack(colors.special_chars_opt)
		}

      --Treesitter
      -- ["@string"] = { fg = colors.string }
  }

end
return M


