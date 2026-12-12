// Generated Code Do Not Modify

//@class JcLineReader class
//@sel Z_jinit__JcLineReader_1
//@sel Z_jm__hasNext_0
//@sel Z_jm__next_0
//@fld Q_f__logUtil
//@fld Q_f__commonStrings
//@fld Q_f__fileName
//@fld Q_f__string
//@fld Q_f__index
//@fld Q_f__idFile
//@fld Q_f__idData
let jsv_JcLineReader : FixedArray[JV] = [Null]
let jci_JcLineReader : Ref[Bool] = { val: false }
let jdc_JcLineReader : Ref[JDesc?] = { val: None }
fn jdesc_JcLineReader() -> JDesc {
  match jdc_JcLineReader.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcLineReader", "org.allbinary.logic.io", "class", jhas_JcLineReader, jdisp_JcLineReader, jr_no_new_instance)
      jdc_JcLineReader.val = Some(d)
      d.set_super(jdesc_JObject())
      d.add_slot(Q_f__logUtil, Null)
      d.add_slot(Q_f__commonStrings, Null)
      d.add_slot(Q_f__fileName, Null)
      d.add_slot(Q_f__string, Null)
      d.add_slot(Q_f__index, I(0L))
      d.add_slot(Q_f__idFile, Null)
      d.add_slot(Q_f__idData, Null)
      d.link()
      d
    }
  }
}
fn jss_JcLineReader() -> FixedArray[JV] raise JErr {
  ignore(s_JcLineReader_m_jclinit_0())
  jsv_JcLineReader
}
fn jhas_JcLineReader(s : Int) -> Bool {
  match s {
    Z_jinit__JcLineReader_1 | Z_jm__hasNext_0 | Z_jm__next_0 => true
    _ => false
  }
}
fn jdisp_JcLineReader(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcLineReader_1 => i_JcLineReader_m_jinit__JcLineReader_1(this, a[0])
    Z_jm__hasNext_0 => i_JcLineReader_m_jm__hasNext_0(this)
    Z_jm__next_0 => i_JcLineReader_m_jm__next_0(this)
    _ => jr_no_method(this, s)
  }
}
fn s_JcLineReader_m_jclinit_0() -> JV raise JErr {
  if !jci_JcLineReader.val {
    jci_JcLineReader.val = true
  }
  Null
}
fn s_JcLineReader_m_jnew_1(a1 : JV) -> JV raise JErr {
  let mut v_l__fileName : JV = a1
  ignore(s_JcLineReader_m_jclinit_0())
  return { let jo1 = v_l__fileName; ignore(s_JcLineReader_m_jclinit_0()); let jo2 = jr_alloc(jdesc_JcLineReader(), false); ignore(i_JcLineReader_m_jinit__JcLineReader_1(jo2, jo1)); jo2 }
  Null
}
fn i_JcLineReader_m_jinit__JcLineReader_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__fileName : JV = a1
  let mut v_l__bytes : JV = Null
  let mut v_l__e : JV = Null
  ignore(i_JObject_m_jinit__JObject_0(this))
  ignore(jr_setf(this, Q_f__logUtil, s_JcLogUtil_m_jm__getInstance_0()))
  ignore(jr_setf(this, Q_f__commonStrings, s_JcCommonStrings_m_jm__getInstance_0()))
  ignore(jr_setf(this, Q_f__index, I(0L)))
  try {
    jr_may_raise()
    v_l__bytes = jr_newarr([I(100000L)], I(0L))
    ignore(jr_setf(this, Q_f__fileName, v_l__fileName))
    ignore(jr_setf(this, Q_f__idFile, s_JcAbFileInputStream_m_jnew_1(v_l__fileName)))
    ignore(jr_send(jr_getf(this, Q_f__idFile), Z_jm__read_1, [v_l__bytes]))
    ignore(jr_setf(this, Q_f__string, jr_rt_newString_1(v_l__bytes)))
  } catch {
    JThrow(jex1) => {
      if jr_catch_match(jex1, ["JcException"]) {
        v_l__e = jex1
        ignore(jr_send(jr_getf(this, Q_f__logUtil), Z_jm__put_4, [jr_cat(jr_str(S("File: ")), jr_str(v_l__fileName)), this, S("LineReader"), v_l__e]))
      } else {
        raise JThrow(jex1)
      }
    }
    jex1e => raise jex1e
  }
  Null
}
fn i_JcLineReader_m_jm__hasNext_0(this : JV) -> JV raise JErr {
  let mut v_l__nextIndex : JV = Null
  let mut v_l__e : JV = Null
  try {
    jr_may_raise()
    v_l__nextIndex = jr_send(jr_getf(this, Q_f__string), Z_jm__indexOf_2, [jr_getf(s_JcCommonSeps_m_jm__getInstance_0(), Q_f__NEW__LINE), jr_getf(this, Q_f__index)])
    if jr_jeq(v_l__nextIndex, jr_neg(I(1L), 'i')) {
      return B(false)
    }
    return B(true)
  } catch {
    JThrow(jex1) => {
      if jr_catch_match(jex1, ["JcException"]) {
        v_l__e = jex1
        ignore(jr_send(jr_getf(this, Q_f__logUtil), Z_jm__put_4, [jr_getf(jr_getf(this, Q_f__commonStrings), Q_f__EXCEPTION), this, S("hasNext"), v_l__e]))
        return B(false)
      } else {
        raise JThrow(jex1)
      }
    }
    jex1e => raise jex1e
  }
  Null
}
fn i_JcLineReader_m_jm__next_0(this : JV) -> JV raise JErr {
  let mut v_l__nextIndex : JV = Null
  let mut v_l__temp : JV = Null
  let mut v_l__e : JV = Null
  try {
    jr_may_raise()
    v_l__nextIndex = jr_send(jr_getf(this, Q_f__string), Z_jm__indexOf_2, [jr_getf(s_JcCommonSeps_m_jm__getInstance_0(), Q_f__NEW__LINE), jr_getf(this, Q_f__index)])
    if jr_jeq(v_l__nextIndex, jr_neg(I(1L), 'i')) {
      jr_throw(s_JcException_m_jnew_1(S("next() should have been called first")))
    }
    v_l__temp = jr_send(jr_getf(this, Q_f__string), Z_jm__substring_2, [jr_getf(this, Q_f__index), v_l__nextIndex])
    ignore(jr_setf(this, Q_f__index, jr_op_add_i(v_l__nextIndex, I(1L))))
    return v_l__temp
  } catch {
    JThrow(jex1) => {
      if jr_catch_match(jex1, ["JcException"]) {
        v_l__e = jex1
        ignore(jr_send(jr_getf(this, Q_f__logUtil), Z_jm__put_4, [jr_getf(jr_getf(this, Q_f__commonStrings), Q_f__EXCEPTION), this, S("next"), v_l__e]))
        jr_throw(v_l__e)
      } else {
        raise JThrow(jex1)
      }
    }
    jex1e => raise jex1e
  }
  Null
}

