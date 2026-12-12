// Generated Code Do Not Modify

//@class JcUniqueTokens class
//@sel Z_jinit__JcUniqueTokens_0
//@sel Z_jm__getWhithoutDashesAndSkipNumberOnlyTokens_1
//@sel Z_jm__numberOnly_1
//@sel Z_jm__isSpecialCharacter_1
//@fld Q_f__specialCharacters
let jsv_JcUniqueTokens : FixedArray[JV] = [Null]
let jci_JcUniqueTokens : Ref[Bool] = { val: false }
let jdc_JcUniqueTokens : Ref[JDesc?] = { val: None }
fn jdesc_JcUniqueTokens() -> JDesc {
  match jdc_JcUniqueTokens.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcUniqueTokens", "org.allbinary.logic.string.tokens", "class", jhas_JcUniqueTokens, jdisp_JcUniqueTokens, jnewi_JcUniqueTokens)
      jdc_JcUniqueTokens.val = Some(d)
      d.set_super(jdesc_JObject())
      d.add_slot(Q_f__specialCharacters, Null)
      d.link()
      d
    }
  }
}
fn jss_JcUniqueTokens() -> FixedArray[JV] raise JErr {
  ignore(s_JcUniqueTokens_m_jclinit_0())
  jsv_JcUniqueTokens
}
fn jnewi_JcUniqueTokens() -> JV raise JErr {
  s_JcUniqueTokens_m_jnew_0()
}
fn jhas_JcUniqueTokens(s : Int) -> Bool {
  match s {
    Z_jinit__JcUniqueTokens_0 | Z_jm__getWhithoutDashesAndSkipNumberOnlyTokens_1 | Z_jm__numberOnly_1 | Z_jm__isSpecialCharacter_1 => true
    _ => false
  }
}
fn jdisp_JcUniqueTokens(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcUniqueTokens_0 => i_JcUniqueTokens_m_jinit__JcUniqueTokens_0(this)
    Z_jm__getWhithoutDashesAndSkipNumberOnlyTokens_1 => i_JcUniqueTokens_m_jm__getWhithoutDashesAndSkipNumberOnlyTokens_1(this, a[0])
    Z_jm__numberOnly_1 => i_JcUniqueTokens_m_jm__numberOnly_1(this, a[0])
    Z_jm__isSpecialCharacter_1 => i_JcUniqueTokens_m_jm__isSpecialCharacter_1(this, a[0])
    _ => jr_no_method(this, s)
  }
}
fn s_JcUniqueTokens_m_jclinit_0() -> JV raise JErr {
  if !jci_JcUniqueTokens.val {
    jci_JcUniqueTokens.val = true
  }
  Null
}
fn s_JcUniqueTokens_m_jnew_0() -> JV raise JErr {
  ignore(s_JcUniqueTokens_m_jclinit_0())
  return { ignore(s_JcUniqueTokens_m_jclinit_0()); let jo1 = jr_alloc(jdesc_JcUniqueTokens(), false); ignore(i_JcUniqueTokens_m_jinit__JcUniqueTokens_0(jo1)); jo1 }
  Null
}
fn i_JcUniqueTokens_m_jinit__JcUniqueTokens_0(this : JV) -> JV raise JErr {
  ignore(i_JObject_m_jinit__JObject_0(this))
  ignore(jr_setf(this, Q_f__specialCharacters, s_JcBasicArrayListD_m_jnew_0()))
  ignore(jr_send(jr_getf(this, Q_f__specialCharacters), Z_jm__add_1, [S("!")]))
  ignore(jr_send(jr_getf(this, Q_f__specialCharacters), Z_jm__add_1, [S("@")]))
  ignore(jr_send(jr_getf(this, Q_f__specialCharacters), Z_jm__add_1, [jr_getf(s_JcCommonPhoneStrings_m_jm__getInstance_0(), Q_f__POUND)]))
  ignore(jr_send(jr_getf(this, Q_f__specialCharacters), Z_jm__add_1, [S("$")]))
  ignore(jr_send(jr_getf(this, Q_f__specialCharacters), Z_jm__add_1, [S("%")]))
  ignore(jr_send(jr_getf(this, Q_f__specialCharacters), Z_jm__add_1, [S("^")]))
  ignore(jr_send(jr_getf(this, Q_f__specialCharacters), Z_jm__add_1, [jr_getf(s_JcCommonSeps_m_jm__getInstance_0(), Q_f__AMPERSAND)]))
  ignore(jr_send(jr_getf(this, Q_f__specialCharacters), Z_jm__add_1, [jr_getf(s_JcCommonPhoneStrings_m_jm__getInstance_0(), Q_f__STAR)]))
  ignore(jr_send(jr_getf(this, Q_f__specialCharacters), Z_jm__add_1, [S("(")]))
  ignore(jr_send(jr_getf(this, Q_f__specialCharacters), Z_jm__add_1, [S(")")]))
  ignore(jr_send(jr_getf(this, Q_f__specialCharacters), Z_jm__add_1, [S("-")]))
  ignore(jr_send(jr_getf(this, Q_f__specialCharacters), Z_jm__add_1, [S("_")]))
  ignore(jr_send(jr_getf(this, Q_f__specialCharacters), Z_jm__add_1, [S("+")]))
  ignore(jr_send(jr_getf(this, Q_f__specialCharacters), Z_jm__add_1, [S("=")]))
  ignore(jr_send(jr_getf(this, Q_f__specialCharacters), Z_jm__add_1, [S("\\")]))
  ignore(jr_send(jr_getf(this, Q_f__specialCharacters), Z_jm__add_1, [S("|")]))
  ignore(jr_send(jr_getf(this, Q_f__specialCharacters), Z_jm__add_1, [jr_getf(s_JcAbPathData_m_jm__getInstance_0(), Q_f__EXTENSION__SEP)]))
  ignore(jr_send(jr_getf(this, Q_f__specialCharacters), Z_jm__add_1, [S(",")]))
  ignore(jr_send(jr_getf(this, Q_f__specialCharacters), Z_jm__add_1, [S("<")]))
  ignore(jr_send(jr_getf(this, Q_f__specialCharacters), Z_jm__add_1, [S(">")]))
  ignore(jr_send(jr_getf(this, Q_f__specialCharacters), Z_jm__add_1, [S("?")]))
  ignore(jr_send(jr_getf(this, Q_f__specialCharacters), Z_jm__add_1, [S("/")]))
  ignore(jr_send(jr_getf(this, Q_f__specialCharacters), Z_jm__add_1, [S("~")]))
  ignore(jr_send(jr_getf(this, Q_f__specialCharacters), Z_jm__add_1, [S("`")]))
  Null
}
fn i_JcUniqueTokens_m_jm__getWhithoutDashesAndSkipNumberOnlyTokens_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__stringVector : JV = a1
  let mut v_l__hashSet : JV = Null
  let mut v_l__index : JV = Null
  let mut v_l__commonSeps : JV = Null
  let mut v_l__keywords : JV = Null
  let mut v_l__tokenizer : JV = Null
  let mut v_l__keywordVector : JV = Null
  let mut v_l__forIndex : JV = Null
  let mut v_l__cleanString : JV = Null
  let mut v_l__spaceTokenizer : JV = Null
  let mut v_l__subKeywordVector : JV = Null
  let mut v_l__spaceIndex : JV = Null
  let mut v_l__subCleanString : JV = Null
  let mut v_l__e : JV = Null
  try {
    jr_may_raise()
    v_l__hashSet = s_JcHashSet_m_jnew_0()
    v_l__index = I(0L)
    v_l__commonSeps = s_JcCommonSeps_m_jm__getInstance_0()
    jl1~: while jr_lt(v_l__index, jr_send(v_l__stringVector, Z_jm__size_0, [])) {
      v_l__keywords = jr_send(v_l__stringVector, Z_jm__get_1, [v_l__index])
      v_l__tokenizer = s_JcTokenizer_m_jnew_1(jr_getf(v_l__commonSeps, Q_f__COMMA))
      v_l__keywordVector = jr_send(v_l__tokenizer, Z_jm__getTokensFromString_2, [v_l__keywords, s_JcBasicArrayListD_m_jnew_0()])
      v_l__forIndex = I(0L)
      jl2~: while jr_lt(v_l__forIndex, jr_send(v_l__keywordVector, Z_jm__size_0, [])) {
        v_l__cleanString = jr_send(v_l__keywordVector, Z_jm__get_1, [v_l__forIndex])
        v_l__cleanString = jr_send(v_l__cleanString, Z_jm__trim_0, [])
        if !jr_jeq(jr_sendh("jm_indexOf", "C", v_l__cleanString, Z_jm__indexOf_1, [I(45L)]), jr_neg(I(1L), 'i')) {
          v_l__cleanString = jr_send(s_JcReplace_m_jnew_2(S("-"), jr_getf(v_l__commonSeps, Q_f__SPACE)), Z_jm__all_1, [v_l__cleanString])
        }
        ignore(jr_send(v_l__hashSet, Z_jm__add_1, [v_l__cleanString]))
        if !jr_jeq(jr_sendh("jm_indexOf", "C", v_l__cleanString, Z_jm__indexOf_1, [I(32L)]), jr_neg(I(1L), 'i')) {
          v_l__spaceTokenizer = s_JcTokenizer_m_jnew_1(jr_getf(v_l__commonSeps, Q_f__SPACE))
          v_l__subKeywordVector = jr_send(v_l__spaceTokenizer, Z_jm__getTokensFromString_2, [v_l__cleanString, s_JcBasicArrayListD_m_jnew_0()])
          v_l__spaceIndex = I(0L)
          jl3~: while jr_lt(v_l__spaceIndex, jr_send(v_l__subKeywordVector, Z_jm__size_0, [])) {
            v_l__subCleanString = jr_send(v_l__subKeywordVector, Z_jm__get_1, [v_l__spaceIndex])
            if (!(jr_tb(jr_send(this, Z_jm__isSpecialCharacter_1, [v_l__subCleanString]))) && !(jr_tb(jr_send(this, Z_jm__numberOnly_1, [v_l__subCleanString])))) {
              ignore(jr_send(v_l__hashSet, Z_jm__add_1, [v_l__subCleanString]))
            }
            v_l__spaceIndex = jr_inc(v_l__spaceIndex, 'i', I(1L))
          }
        }
        v_l__forIndex = jr_inc(v_l__forIndex, 'i', I(1L))
      }
      v_l__index = jr_inc(v_l__index, 'i', I(1L))
    }
    return v_l__hashSet
  } catch {
    JThrow(jex1) => {
      if jr_catch_match(jex1, ["JcException"]) {
        v_l__e = jex1
        jr_throw(v_l__e)
      } else {
        raise JThrow(jex1)
      }
    }
    jex1e => raise jex1e
  }
  Null
}
fn i_JcUniqueTokens_m_jm__numberOnly_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__subCleaningString : JV = a1
  let mut v_l__e : JV = Null
  try {
    jr_may_raise()
    ignore(s_JcInteger_m_jm__parseInt_1(v_l__subCleaningString))
    return B(true)
  } catch {
    JThrow(jex1) => {
      if jr_catch_match(jex1, ["JcNumberFormatException"]) {
        v_l__e = jex1
        return B(false)
      } else {
        raise JThrow(jex1)
      }
    }
    jex1e => raise jex1e
  }
  Null
}
fn i_JcUniqueTokens_m_jm__isSpecialCharacter_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__subCleaningString : JV = a1
  let mut v_l__index : JV = Null
  v_l__index = I(0L)
  jl1~: while jr_lt(v_l__index, jr_send(jr_getf(this, Q_f__specialCharacters), Z_jm__size_0, [])) {
    if jr_jeq(jr_send(v_l__subCleaningString, Z_jm__compareTo_1, [jr_send(jr_getf(this, Q_f__specialCharacters), Z_jm__get_1, [v_l__index])]), I(0L)) {
      return B(true)
    }
    v_l__index = jr_inc(v_l__index, 'i', I(1L))
  }
  return B(false)
  Null
}

