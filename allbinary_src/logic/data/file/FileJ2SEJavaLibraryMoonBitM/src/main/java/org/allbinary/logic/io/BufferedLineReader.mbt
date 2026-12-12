// Generated Code Do Not Modify

//@class JcBufferedLineReader class
//@sel Z_jinit__JcBufferedLineReader_1
//@sel Z_jm__readUpToLines_1
//@sel Z_jm__readLine_0
//@sel Z_jm__ready_0
//@sel Z_jm__getSize_0
//@sel Z_jm__getCurrent_0
//@fld Q_f__tmpIn
let jsv_JcBufferedLineReader : FixedArray[JV] = [Null]
let jci_JcBufferedLineReader : Ref[Bool] = { val: false }
let jdc_JcBufferedLineReader : Ref[JDesc?] = { val: None }
fn jdesc_JcBufferedLineReader() -> JDesc {
  match jdc_JcBufferedLineReader.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcBufferedLineReader", "org.allbinary.logic.io", "class", jhas_JcBufferedLineReader, jdisp_JcBufferedLineReader, jr_no_new_instance)
      jdc_JcBufferedLineReader.val = Some(d)
      d.set_super(jdesc_JObject())
      d.add_slot(Q_f__tmpIn, Null)
      d.link()
      d
    }
  }
}
fn jss_JcBufferedLineReader() -> FixedArray[JV] raise JErr {
  ignore(s_JcBufferedLineReader_m_jclinit_0())
  jsv_JcBufferedLineReader
}
fn jhas_JcBufferedLineReader(s : Int) -> Bool {
  match s {
    Z_jinit__JcBufferedLineReader_1 | Z_jm__readUpToLines_1 | Z_jm__readLine_0 | Z_jm__ready_0 | 
    Z_jm__getSize_0 | Z_jm__getCurrent_0 => true
    _ => false
  }
}
fn jdisp_JcBufferedLineReader(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcBufferedLineReader_1 => i_JcBufferedLineReader_m_jinit__JcBufferedLineReader_1(this, a[0])
    Z_jm__readUpToLines_1 => i_JcBufferedLineReader_m_jm__readUpToLines_1(this, a[0])
    Z_jm__readLine_0 => i_JcBufferedLineReader_m_jm__readLine_0(this)
    Z_jm__ready_0 => i_JcBufferedLineReader_m_jm__ready_0(this)
    Z_jm__getSize_0 => i_JcBufferedLineReader_m_jm__getSize_0(this)
    Z_jm__getCurrent_0 => i_JcBufferedLineReader_m_jm__getCurrent_0(this)
    _ => jr_no_method(this, s)
  }
}
fn s_JcBufferedLineReader_m_jclinit_0() -> JV raise JErr {
  if !jci_JcBufferedLineReader.val {
    jci_JcBufferedLineReader.val = true
  }
  Null
}
fn s_JcBufferedLineReader_m_jnew_1(a1 : JV) -> JV raise JErr {
  let mut v_l__file : JV = a1
  ignore(s_JcBufferedLineReader_m_jclinit_0())
  return { let jo1 = v_l__file; ignore(s_JcBufferedLineReader_m_jclinit_0()); let jo2 = jr_alloc(jdesc_JcBufferedLineReader(), false); ignore(i_JcBufferedLineReader_m_jinit__JcBufferedLineReader_1(jo2, jo1)); jo2 }
  Null
}
fn i_JcBufferedLineReader_m_jinit__JcBufferedLineReader_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__file : JV = a1
  ignore(i_JObject_m_jinit__JObject_0(this))
  ignore(jr_setf(this, Q_f__tmpIn, s_JcBufferedReader_m_jnew_1(s_JcFileReader_m_jnew_1(s_JcAbFileNativeUtil_m_jm__get_1(v_l__file)))))
  Null
}
fn i_JcBufferedLineReader_m_jm__readUpToLines_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__readAheadIndex : JV = a1
  Null
}
fn i_JcBufferedLineReader_m_jm__readLine_0(this : JV) -> JV raise JErr {
  return jr_send(jr_getf(this, Q_f__tmpIn), Z_jm__readLine_0, [])
  Null
}
fn i_JcBufferedLineReader_m_jm__ready_0(this : JV) -> JV raise JErr {
  return jr_send(jr_getf(this, Q_f__tmpIn), Z_jm__ready_0, [])
  Null
}
fn i_JcBufferedLineReader_m_jm__getSize_0(this : JV) -> JV raise JErr {
  return I(0L)
  Null
}
fn i_JcBufferedLineReader_m_jm__getCurrent_0(this : JV) -> JV raise JErr {
  return I(0L)
  Null
}

