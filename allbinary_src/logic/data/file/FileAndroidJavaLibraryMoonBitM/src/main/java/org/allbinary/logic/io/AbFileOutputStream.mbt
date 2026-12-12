// Generated Code Do Not Modify

//@class JcAbFileOutputStream class
//@sel Z_jinit__JcAbFileOutputStream_1
//@sel Z_jm__close_0
//@sel Z_jm__getChannel_0
//@sel Z_jm__write_1
//@sel Z_jm__write____1_1
//@sel Z_jm__write_3
//@sel Z_jm__write____2_1
//@fld Q_f__fileOutputStream
let jsv_JcAbFileOutputStream : FixedArray[JV] = [Null]
let jci_JcAbFileOutputStream : Ref[Bool] = { val: false }
let jdc_JcAbFileOutputStream : Ref[JDesc?] = { val: None }
fn jdesc_JcAbFileOutputStream() -> JDesc {
  match jdc_JcAbFileOutputStream.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcAbFileOutputStream", "org.allbinary.logic.io", "class", jhas_JcAbFileOutputStream, jdisp_JcAbFileOutputStream, jr_no_new_instance)
      jdc_JcAbFileOutputStream.val = Some(d)
      d.set_super(jdesc_JcOutputStream())
      d.add_slot(Q_f__fileOutputStream, Null)
      d.link()
      d
    }
  }
}
fn jss_JcAbFileOutputStream() -> FixedArray[JV] raise JErr {
  ignore(s_JcAbFileOutputStream_m_jclinit_0())
  jsv_JcAbFileOutputStream
}
fn jhas_JcAbFileOutputStream(s : Int) -> Bool {
  match s {
    Z_jinit__JcAbFileOutputStream_1 | Z_jm__close_0 | Z_jm__getChannel_0 | Z_jm__write_1 | 
    Z_jm__write____1_1 | Z_jm__write_3 | Z_jm__write____2_1 => true
    _ => false
  }
}
fn jdisp_JcAbFileOutputStream(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcAbFileOutputStream_1 => i_JcAbFileOutputStream_m_jinit__JcAbFileOutputStream_1(this, a[0])
    Z_jm__close_0 => i_JcAbFileOutputStream_m_jm__close_0(this)
    Z_jm__getChannel_0 => i_JcAbFileOutputStream_m_jm__getChannel_0(this)
    Z_jm__write_1 => i_JcAbFileOutputStream_m_jm__write_1(this, a[0])
    Z_jm__write____1_1 => i_JcAbFileOutputStream_m_jm__write____1_1(this, a[0])
    Z_jm__write_3 => i_JcAbFileOutputStream_m_jm__write_3(this, a[0], a[1], a[2])
    Z_jm__write____2_1 => i_JcAbFileOutputStream_m_jm__write____2_1(this, a[0])
    _ => jr_no_method(this, s)
  }
}
fn s_JcAbFileOutputStream_m_jclinit_0() -> JV raise JErr {
  if !jci_JcAbFileOutputStream.val {
    jci_JcAbFileOutputStream.val = true
    ignore(s_JcOutputStream_m_jclinit_0())
  }
  Null
}
fn s_JcAbFileOutputStream_m_jm__createFromAbFile_1(a1 : JV) -> JV raise JErr {
  let mut v_l__file : JV = a1
  ignore(s_JcAbFileOutputStream_m_jclinit_0())
  return s_JcAbFileOutputStream_m_jnew_1(s_JcFileOutputStream_m_jnew_1(s_JcAbFileNativeUtil_m_jm__get_1(v_l__file)))
  Null
}
fn s_JcAbFileOutputStream_m_jm__createFromAbFileAppend_2(a1 : JV, a2 : JV) -> JV raise JErr {
  let mut v_l__file : JV = a1
  let mut v_l__append : JV = a2
  ignore(s_JcAbFileOutputStream_m_jclinit_0())
  return s_JcAbFileOutputStream_m_jnew_1(s_JcFileOutputStream_m_jnew_1(jr_send(v_l__file, Z_jm__getPath_0, [])))
  Null
}
fn s_JcAbFileOutputStream_m_jm__createFromFilePath_1(a1 : JV) -> JV raise JErr {
  let mut v_l__name : JV = a1
  ignore(s_JcAbFileOutputStream_m_jclinit_0())
  return s_JcAbFileOutputStream_m_jnew_1(s_JcFileOutputStream_m_jnew_1(v_l__name))
  Null
}
fn s_JcAbFileOutputStream_m_jm__createFromFilePathAppend_2(a1 : JV, a2 : JV) -> JV raise JErr {
  let mut v_l__name : JV = a1
  let mut v_l__append : JV = a2
  ignore(s_JcAbFileOutputStream_m_jclinit_0())
  return s_JcAbFileOutputStream_m_jnew_1(s_JcFileOutputStream_m_jnew_1(v_l__name))
  Null
}
fn s_JcAbFileOutputStream_m_jnew_1(a1 : JV) -> JV raise JErr {
  let mut v_l__fileOutputStream : JV = a1
  ignore(s_JcAbFileOutputStream_m_jclinit_0())
  return { let jo1 = v_l__fileOutputStream; ignore(s_JcAbFileOutputStream_m_jclinit_0()); let jo2 = jr_alloc(jdesc_JcAbFileOutputStream(), false); ignore(i_JcAbFileOutputStream_m_jinit__JcAbFileOutputStream_1(jo2, jo1)); jo2 }
  Null
}
fn i_JcAbFileOutputStream_m_jinit__JcAbFileOutputStream_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__fileOutputStream : JV = a1
  ignore(i_JcOutputStream_m_jinit__JcOutputStream_0(this))
  ignore(jr_setf(this, Q_f__fileOutputStream, v_l__fileOutputStream))
  Null
}
fn i_JcAbFileOutputStream_m_jm__close_0(this : JV) -> JV raise JErr {
  ignore(jr_send(jr_getf(this, Q_f__fileOutputStream), Z_jm__close_0, []))
  Null
}
fn i_JcAbFileOutputStream_m_jm__getChannel_0(this : JV) -> JV raise JErr {
  return jr_send(jr_getf(this, Q_f__fileOutputStream), Z_jm__getChannel_0, [])
  Null
}
fn i_JcAbFileOutputStream_m_jm__write_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__buffer : JV = a1
  return jr_overload_send(this, [Z_jm__write____1_1, Z_jm__write____2_1], ["jm_write__1", "jm_write__2"], ["[", "I"], [v_l__buffer])
  Null
}
fn i_JcAbFileOutputStream_m_jm__write____1_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__buffer : JV = a1
  ignore(jr_send(jr_getf(this, Q_f__fileOutputStream), Z_jm__write_1, [v_l__buffer]))
  Null
}
fn i_JcAbFileOutputStream_m_jm__write_3(this : JV, a1 : JV, a2 : JV, a3 : JV) -> JV raise JErr {
  let mut v_l__buffer : JV = a1
  let mut v_l__offset : JV = a2
  let mut v_l__count : JV = a3
  ignore(jr_send(jr_getf(this, Q_f__fileOutputStream), Z_jm__write_3, [v_l__buffer, v_l__offset, v_l__count]))
  Null
}
fn i_JcAbFileOutputStream_m_jm__write____2_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__b : JV = a1
  ignore(jr_send(jr_getf(this, Q_f__fileOutputStream), Z_jm__write_1, [v_l__b]))
  Null
}

