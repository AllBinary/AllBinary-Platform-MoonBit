// Generated Code Do Not Modify

//@class JcDatabaseEncoder class
//@sel Z_jinit__JcDatabaseEncoder_0
let jsv_JcDatabaseEncoder : FixedArray[JV] = [Null]
let jci_JcDatabaseEncoder : Ref[Bool] = { val: false }
let jdc_JcDatabaseEncoder : Ref[JDesc?] = { val: None }
fn jdesc_JcDatabaseEncoder() -> JDesc {
  match jdc_JcDatabaseEncoder.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcDatabaseEncoder", "org.allbinary.logic.system.security.crypt", "class", jhas_JcDatabaseEncoder, jdisp_JcDatabaseEncoder, jnewi_JcDatabaseEncoder)
      jdc_JcDatabaseEncoder.val = Some(d)
      d.set_super(jdesc_JObject())
      d.link()
      d
    }
  }
}
fn jss_JcDatabaseEncoder() -> FixedArray[JV] raise JErr {
  ignore(s_JcDatabaseEncoder_m_jclinit_0())
  jsv_JcDatabaseEncoder
}
fn jnewi_JcDatabaseEncoder() -> JV raise JErr {
  s_JcDatabaseEncoder_m_jnew_0()
}
fn jhas_JcDatabaseEncoder(s : Int) -> Bool {
  match s {
    Z_jinit__JcDatabaseEncoder_0 => true
    _ => false
  }
}
fn jdisp_JcDatabaseEncoder(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcDatabaseEncoder_0 => i_JcDatabaseEncoder_m_jinit__JcDatabaseEncoder_0(this)
    _ => jr_no_method(this, s)
  }
}
fn s_JcDatabaseEncoder_m_jclinit_0() -> JV raise JErr {
  if !jci_JcDatabaseEncoder.val {
    jci_JcDatabaseEncoder.val = true
  }
  Null
}
fn s_JcDatabaseEncoder_m_jnew_0() -> JV raise JErr {
  ignore(s_JcDatabaseEncoder_m_jclinit_0())
  return { ignore(s_JcDatabaseEncoder_m_jclinit_0()); let jo1 = jr_alloc(jdesc_JcDatabaseEncoder(), false); ignore(i_JcDatabaseEncoder_m_jinit__JcDatabaseEncoder_0(jo1)); jo1 }
  Null
}
fn i_JcDatabaseEncoder_m_jinit__JcDatabaseEncoder_0(this : JV) -> JV raise JErr {
  ignore(i_JObject_m_jinit__JObject_0(this))
  Null
}
fn s_JcDatabaseEncoder_m_jm__encode_1(a1 : JV) -> JV raise JErr {
  let mut v_l__value : JV = a1
  let mut v_l__array : JV = Null
  let mut v_l__stringBuffer : JV = Null
  let mut v_l__index : JV = Null
  let mut v_l__e : JV = Null
  let mut v_l__commonStrings : JV = Null
  ignore(s_JcDatabaseEncoder_m_jclinit_0())
  try {
    jr_may_raise()
    v_l__array = v_l__value
    v_l__stringBuffer = s_JcStringMaker_m_jnew_0()
    v_l__index = I(0L)
    jl1~: while jr_lt(v_l__index, jr_alen(v_l__array)) {
      ignore(jr_send(v_l__stringBuffer, Z_jm__append_1, [jr_send(jr_aget(v_l__array, v_l__index), Z_jm__toString_0, [])]))
      if jr_lt(v_l__index, jr_op_sub_i(jr_alen(v_l__array), I(1L))) {
        ignore(jr_send(v_l__stringBuffer, Z_jm__append_1, [jr_getf(s_JcCommonSeps_m_jm__getInstance_0(), Q_f__SPACE)]))
      }
      v_l__index = jr_inc(v_l__index, 'i', I(1L))
    }
    return jr_send(v_l__stringBuffer, Z_jm__toString_0, [])
  } catch {
    JThrow(jex1) => {
      if jr_catch_match(jex1, ["JcException"]) {
        v_l__e = jex1
        v_l__commonStrings = s_JcCommonStrings_m_jm__getInstance_0()
        ignore(s_JcPreLogUtil_m_jm__putOE_4(jr_getf(v_l__commonStrings, Q_f__EXCEPTION), S("DatabaseEncoder"), S("decode"), v_l__e))
        return jr_getf(s_JcStringUtil_m_jm__getInstance_0(), Q_f__EMPTY__STRING)
      } else {
        raise JThrow(jex1)
      }
    }
    jex1e => raise jex1e
  }
  Null
}
fn s_JcDatabaseEncoder_m_jm__decode_1(a1 : JV) -> JV raise JErr {
  let mut v_l__value : JV = a1
  let mut v_l__tokenizer : JV = Null
  let mut v_l__vector : JV = Null
  let mut v_l__size : JV = Null
  let mut v_l__decode : JV = Null
  let mut v_l__byteOfData : JV = Null
  let mut v_l__index : JV = Null
  let mut v_l__e : JV = Null
  let mut v_l__commonStrings : JV = Null
  ignore(s_JcDatabaseEncoder_m_jclinit_0())
  try {
    jr_may_raise()
    v_l__tokenizer = s_JcTokenizer_m_jnew_1(jr_getf(s_JcCommonSeps_m_jm__getInstance_0(), Q_f__SPACE))
    v_l__vector = jr_send(v_l__tokenizer, Z_jm__getTokensFromString_2, [v_l__value, s_JcBasicArrayListD_m_jnew_0()])
    v_l__size = jr_send(v_l__vector, Z_jm__size_0, [])
    v_l__decode = jr_newarr([v_l__size], I(0L))
    v_l__byteOfData = Null
    v_l__index = I(0L)
    jl1~: while jr_lt(v_l__index, v_l__size) {
      v_l__byteOfData = jr_aget(jr_getf(v_l__vector, Q_f__objectArray), v_l__index)
      ignore(jr_aset(v_l__decode, v_l__index, s_JcByte_m_jm__parseByte_1(v_l__byteOfData)))
      v_l__index = jr_inc(v_l__index, 'i', I(1L))
    }
    return v_l__decode
  } catch {
    JThrow(jex1) => {
      if jr_catch_match(jex1, ["JcException"]) {
        v_l__e = jex1
        v_l__commonStrings = s_JcCommonStrings_m_jm__getInstance_0()
        ignore(s_JcPreLogUtil_m_jm__putSE_4(jr_getf(v_l__commonStrings, Q_f__EXCEPTION), S("DatabaseEncoder"), S("decode"), v_l__e))
        return jr_getf(s_JcNullUtil_m_jm__getInstance_0(), Q_f__NULL__BYTE__ARRAY)
      } else {
        raise JThrow(jex1)
      }
    }
    jex1e => raise jex1e
  }
  Null
}

