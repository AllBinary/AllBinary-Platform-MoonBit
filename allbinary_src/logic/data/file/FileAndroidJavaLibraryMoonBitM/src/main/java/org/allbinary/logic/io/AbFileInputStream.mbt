// Generated Code Do Not Modify

//@class JcAbFileInputStream class
//@sel Z_jinit__JcAbFileInputStream_1
//@sel Z_jm__mark_1
//@sel Z_jm__markSupported_0
//@sel Z_jm__reset_0
//@sel Z_jm__available_0
//@sel Z_jm__close_0
//@sel Z_jm__getChannel_0
//@sel Z_jm__read_0
//@sel Z_jm__read_1
//@sel Z_jm__read_3
//@sel Z_jm__skip_1
//@fld Q_f__fileInputStream
let jsv_JcAbFileInputStream : FixedArray[JV] = [Null]
let jci_JcAbFileInputStream : Ref[Bool] = { val: false }
let jdc_JcAbFileInputStream : Ref[JDesc?] = { val: None }
fn jdesc_JcAbFileInputStream() -> JDesc {
  match jdc_JcAbFileInputStream.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcAbFileInputStream", "org.allbinary.logic.io", "class", jhas_JcAbFileInputStream, jdisp_JcAbFileInputStream, jr_no_new_instance)
      jdc_JcAbFileInputStream.val = Some(d)
      d.set_super(jdesc_JcInputStream())
      d.add_slot(Q_f__fileInputStream, Null)
      d.link()
      d
    }
  }
}
fn jss_JcAbFileInputStream() -> FixedArray[JV] raise JErr {
  ignore(s_JcAbFileInputStream_m_jclinit_0())
  jsv_JcAbFileInputStream
}
fn jhas_JcAbFileInputStream(s : Int) -> Bool {
  match s {
    Z_jinit__JcAbFileInputStream_1 | Z_jm__mark_1 | Z_jm__markSupported_0 | Z_jm__reset_0 | 
    Z_jm__available_0 | Z_jm__close_0 | Z_jm__getChannel_0 | Z_jm__read_0 | 
    Z_jm__read_1 | Z_jm__read_3 | Z_jm__skip_1 => true
    _ => false
  }
}
fn jdisp_JcAbFileInputStream(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcAbFileInputStream_1 => i_JcAbFileInputStream_m_jinit__JcAbFileInputStream_1(this, a[0])
    Z_jm__mark_1 => i_JcAbFileInputStream_m_jm__mark_1(this, a[0])
    Z_jm__markSupported_0 => i_JcAbFileInputStream_m_jm__markSupported_0(this)
    Z_jm__reset_0 => i_JcAbFileInputStream_m_jm__reset_0(this)
    Z_jm__available_0 => i_JcAbFileInputStream_m_jm__available_0(this)
    Z_jm__close_0 => i_JcAbFileInputStream_m_jm__close_0(this)
    Z_jm__getChannel_0 => i_JcAbFileInputStream_m_jm__getChannel_0(this)
    Z_jm__read_0 => i_JcAbFileInputStream_m_jm__read_0(this)
    Z_jm__read_1 => i_JcAbFileInputStream_m_jm__read_1(this, a[0])
    Z_jm__read_3 => i_JcAbFileInputStream_m_jm__read_3(this, a[0], a[1], a[2])
    Z_jm__skip_1 => i_JcAbFileInputStream_m_jm__skip_1(this, a[0])
    _ => jr_no_method(this, s)
  }
}
fn s_JcAbFileInputStream_m_jclinit_0() -> JV raise JErr {
  if !jci_JcAbFileInputStream.val {
    jci_JcAbFileInputStream.val = true
    ignore(s_JcInputStream_m_jclinit_0())
  }
  Null
}
fn s_JcAbFileInputStream_m_jnew_1(a1 : JV) -> JV raise JErr {
  let mut v_l__fileInputStream : JV = a1
  ignore(s_JcAbFileInputStream_m_jclinit_0())
  return { let jo1 = v_l__fileInputStream; ignore(s_JcAbFileInputStream_m_jclinit_0()); let jo2 = jr_alloc(jdesc_JcAbFileInputStream(), false); ignore(i_JcAbFileInputStream_m_jinit__JcAbFileInputStream_1(jo2, jo1)); jo2 }
  Null
}
fn i_JcAbFileInputStream_m_jinit__JcAbFileInputStream_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__fileInputStream : JV = a1
  ignore(i_JcInputStream_m_jinit__JcInputStream_0(this))
  ignore(jr_setf(this, Q_f__fileInputStream, v_l__fileInputStream))
  Null
}
fn i_JcAbFileInputStream_m_jm__mark_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__readlimit : JV = a1
  ignore(jr_send(jr_getf(this, Q_f__fileInputStream), Z_jm__mark_1, [v_l__readlimit]))
  Null
}
fn i_JcAbFileInputStream_m_jm__markSupported_0(this : JV) -> JV raise JErr {
  return jr_send(jr_getf(this, Q_f__fileInputStream), Z_jm__markSupported_0, [])
  Null
}
fn i_JcAbFileInputStream_m_jm__reset_0(this : JV) -> JV raise JErr {
  ignore(jr_send(jr_getf(this, Q_f__fileInputStream), Z_jm__reset_0, []))
  Null
}
fn i_JcAbFileInputStream_m_jm__available_0(this : JV) -> JV raise JErr {
  return jr_send(jr_getf(this, Q_f__fileInputStream), Z_jm__available_0, [])
  Null
}
fn i_JcAbFileInputStream_m_jm__close_0(this : JV) -> JV raise JErr {
  ignore(jr_send(jr_getf(this, Q_f__fileInputStream), Z_jm__close_0, []))
  Null
}
fn i_JcAbFileInputStream_m_jm__getChannel_0(this : JV) -> JV raise JErr {
  return jr_send(jr_getf(this, Q_f__fileInputStream), Z_jm__getChannel_0, [])
  Null
}
fn i_JcAbFileInputStream_m_jm__read_0(this : JV) -> JV raise JErr {
  return jr_send(jr_getf(this, Q_f__fileInputStream), Z_jm__read_0, [])
  Null
}
fn i_JcAbFileInputStream_m_jm__read_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__b : JV = a1
  return jr_send(jr_getf(this, Q_f__fileInputStream), Z_jm__read_1, [v_l__b])
  Null
}
fn i_JcAbFileInputStream_m_jm__read_3(this : JV, a1 : JV, a2 : JV, a3 : JV) -> JV raise JErr {
  let mut v_l__buffer : JV = a1
  let mut v_l__offset : JV = a2
  let mut v_l__count : JV = a3
  return jr_send(jr_getf(this, Q_f__fileInputStream), Z_jm__read_3, [v_l__buffer, v_l__offset, v_l__count])
  Null
}
fn i_JcAbFileInputStream_m_jm__skip_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__n : JV = a1
  return jr_send(jr_getf(this, Q_f__fileInputStream), Z_jm__skip_1, [v_l__n])
  Null
}

