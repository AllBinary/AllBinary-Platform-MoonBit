// Generated Code Do Not Modify

//@class JcTokenizer class
//@sel Z_jinit__JcTokenizer_1
//@sel Z_jm__setSep_1
//@sel Z_jm__setEndSep_1
//@sel Z_jm__getInsideSep_1
//@sel Z_jm__getTokensFromString_2
//@sel Z_jm__getTokens_1
//@fld Q_f__sep
//@fld Q_f__endSep
let jsv_JcTokenizer : FixedArray[JV] = [Null]
let jci_JcTokenizer : Ref[Bool] = { val: false }
let jdc_JcTokenizer : Ref[JDesc?] = { val: None }
fn jdesc_JcTokenizer() -> JDesc {
  match jdc_JcTokenizer.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcTokenizer", "org.allbinary.logic.string.tokens", "class", jhas_JcTokenizer, jdisp_JcTokenizer, jr_no_new_instance)
      jdc_JcTokenizer.val = Some(d)
      d.set_super(jdesc_JObject())
      d.add_slot(Q_f__sep, Null)
      d.add_slot(Q_f__endSep, Null)
      d.link()
      d
    }
  }
}
fn jss_JcTokenizer() -> FixedArray[JV] raise JErr {
  ignore(s_JcTokenizer_m_jclinit_0())
  jsv_JcTokenizer
}
fn jhas_JcTokenizer(s : Int) -> Bool {
  match s {
    Z_jinit__JcTokenizer_1 | Z_jm__setSep_1 | Z_jm__setEndSep_1 | Z_jm__getInsideSep_1 | 
    Z_jm__getTokensFromString_2 | Z_jm__getTokens_1 => true
    _ => false
  }
}
fn jdisp_JcTokenizer(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcTokenizer_1 => i_JcTokenizer_m_jinit__JcTokenizer_1(this, a[0])
    Z_jm__setSep_1 => i_JcTokenizer_m_jm__setSep_1(this, a[0])
    Z_jm__setEndSep_1 => i_JcTokenizer_m_jm__setEndSep_1(this, a[0])
    Z_jm__getInsideSep_1 => i_JcTokenizer_m_jm__getInsideSep_1(this, a[0])
    Z_jm__getTokensFromString_2 => i_JcTokenizer_m_jm__getTokensFromString_2(this, a[0], a[1])
    Z_jm__getTokens_1 => i_JcTokenizer_m_jm__getTokens_1(this, a[0])
    _ => jr_no_method(this, s)
  }
}
fn s_JcTokenizer_m_jclinit_0() -> JV raise JErr {
  if !jci_JcTokenizer.val {
    jci_JcTokenizer.val = true
  }
  Null
}
fn s_JcTokenizer_m_jnew_1(a1 : JV) -> JV raise JErr {
  let mut v_l__sep : JV = a1
  ignore(s_JcTokenizer_m_jclinit_0())
  return { let jo1 = v_l__sep; ignore(s_JcTokenizer_m_jclinit_0()); let jo2 = jr_alloc(jdesc_JcTokenizer(), false); ignore(i_JcTokenizer_m_jinit__JcTokenizer_1(jo2, jo1)); jo2 }
  Null
}
fn i_JcTokenizer_m_jinit__JcTokenizer_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__sep : JV = a1
  ignore(i_JObject_m_jinit__JObject_0(this))
  ignore(jr_setf(this, Q_f__endSep, jr_getf(s_JcStringUtil_m_jm__getInstance_0(), Q_f__EMPTY__STRING)))
  if jr_jeq(jr_send(s_JcTsUtil_m_jm__getInstance_0(), Z_jm__compareTo_2, [v_l__sep, jr_getf(s_JcStringUtil_m_jm__getInstance_0(), Q_f__EMPTY__STRING)]), I(0L)) {
    jr_throw(s_JcException_m_jnew_1(S("Sep provided is not valid")))
  }
  ignore(jr_setf(this, Q_f__sep, v_l__sep))
  Null
}
fn i_JcTokenizer_m_jm__setSep_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__sep : JV = a1
  ignore(jr_setf(this, Q_f__sep, v_l__sep))
  Null
}
fn i_JcTokenizer_m_jm__setEndSep_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__endSep : JV = a1
  ignore(jr_setf(this, Q_f__endSep, v_l__endSep))
  Null
}
fn i_JcTokenizer_m_jm__getInsideSep_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__string : JV = a1
  let mut v_l__tokenList : JV = Null
  let mut v_l__index : JV = Null
  let mut v_l__size : JV = Null
  let mut v_l__end : JV = Null
  v_l__tokenList = s_JcBasicArrayListD_m_jnew_0()
  v_l__index = I(0L)
  v_l__size = jr_send(v_l__string, Z_jm__length_0, [])
  jl1~: while jr_lt(v_l__index, v_l__size) {
    v_l__index = jr_send(v_l__string, Z_jm__indexOf_2, [jr_getf(this, Q_f__sep), v_l__index])
    if !jr_jeq(v_l__index, jr_neg(I(1L), 'i')) {
      v_l__end = jr_send(v_l__string, Z_jm__indexOf_2, [jr_getf(this, Q_f__endSep), jr_op_add_i(v_l__index, jr_send(jr_getf(this, Q_f__sep), Z_jm__length_0, []))])
      if !jr_jeq(v_l__end, jr_neg(I(1L), 'i')) {
        ignore(jr_send(v_l__tokenList, Z_jm__add_1, [jr_send(v_l__string, Z_jm__substring_2, [jr_op_add_i(v_l__index, jr_send(jr_getf(this, Q_f__sep), Z_jm__length_0, [])), jr_op_sub_i(v_l__end, jr_op_sub_i(jr_send(jr_getf(this, Q_f__endSep), Z_jm__length_0, []), I(1L)))])]))
        v_l__index = jr_op_add_i(v_l__end, jr_send(jr_getf(this, Q_f__endSep), Z_jm__length_0, []))
      }
    } else {
      break jl1~
    }
  }
  return v_l__tokenList
  Null
}
fn i_JcTokenizer_m_jm__getTokensFromString_2(this : JV, a1 : JV, a2 : JV) -> JV raise JErr {
  let mut v_l__string : JV = a1
  let mut v_l__tokenVector : JV = a2
  let mut v_l__index : JV = Null
  let mut v_l__end : JV = Null
  v_l__index = I(0L)
  v_l__end = I(0L)
  jl1~: while jr_lt(v_l__index, jr_send(v_l__string, Z_jm__length_0, [])) {
    v_l__end = jr_send(v_l__string, Z_jm__indexOf_2, [jr_getf(this, Q_f__sep), v_l__index])
    if !jr_jeq(v_l__end, jr_neg(I(1L), 'i')) {
      ignore(jr_send(v_l__tokenVector, Z_jm__add_1, [jr_send(v_l__string, Z_jm__substring_2, [v_l__index, v_l__end])]))
      v_l__index = jr_op_add_i(v_l__end, jr_send(jr_getf(this, Q_f__sep), Z_jm__length_0, []))
    } else {
      ignore(jr_send(v_l__tokenVector, Z_jm__add_1, [jr_send(v_l__string, Z_jm__substring_2, [v_l__index, jr_send(v_l__string, Z_jm__length_0, [])])]))
      break jl1~
    }
  }
  return v_l__tokenVector
  Null
}
fn i_JcTokenizer_m_jm__getTokens_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__stringVector : JV = a1
  let mut v_l__tokenHashtable : JV = Null
  let mut v_l__string : JV = Null
  let mut v_l__end : JV = Null
  let mut v_l__size : JV = Null
  let mut v_l__index : JV = Null
  v_l__tokenHashtable = jr_send(s_JcStdUtil_m_jm__getInstance_0(), Z_jm__createHashtable_0, [])
  v_l__string = jr_getf(s_JcStringUtil_m_jm__getInstance_0(), Q_f__EMPTY__STRING)
  v_l__end = I(0L)
  v_l__size = jr_send(v_l__stringVector, Z_jm__size_0, [])
  v_l__index = I(0L)
  jl1~: while jr_lt(v_l__index, v_l__size) {
    v_l__string = jr_aget(jr_getf(v_l__stringVector, Q_f__objectArray), v_l__index)
    v_l__end = jr_send(v_l__string, Z_jm__indexOf_1, [jr_getf(this, Q_f__sep)])
    if jr_ge(v_l__end, I(0L)) {
      ignore(jr_send(v_l__tokenHashtable, Z_jm__put_2, [jr_send(v_l__string, Z_jm__substring_2, [I(0L), v_l__end]), jr_send(v_l__string, Z_jm__substring_2, [jr_op_add_i(v_l__end, I(1L)), jr_send(v_l__string, Z_jm__length_0, [])])]))
    }
    v_l__index = jr_inc(v_l__index, 'i', I(1L))
  }
  return v_l__tokenHashtable
  Null
}

