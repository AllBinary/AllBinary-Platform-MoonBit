// Generated Code Do Not Modify

//@class JcUsb class
//@sel Z_jinit__JcUsb_1
//@sel Z_jm__compareTo_1
//@sel Z_jm__toString_0
//@fld Q_f__data
let jsv_JcUsb : FixedArray[JV] = [Null]
let jci_JcUsb : Ref[Bool] = { val: false }
let jdc_JcUsb : Ref[JDesc?] = { val: None }
fn jdesc_JcUsb() -> JDesc {
  match jdc_JcUsb.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcUsb", "org.allbinary.logic.system.hardware.components.linux", "class", jhas_JcUsb, jdisp_JcUsb, jr_no_new_instance)
      jdc_JcUsb.val = Some(d)
      d.set_super(jdesc_JObject())
      d.add_interface_name("JcHardwareComponentInterface")
      d.add_interface_name("JcUsbInterface")
      d.add_slot(Q_f__data, Null)
      d.link()
      d
    }
  }
}
fn jss_JcUsb() -> FixedArray[JV] raise JErr {
  ignore(s_JcUsb_m_jclinit_0())
  jsv_JcUsb
}
fn jhas_JcUsb(s : Int) -> Bool {
  match s {
    Z_jinit__JcUsb_1 | Z_jm__compareTo_1 | Z_jm__toString_0 => true
    _ => false
  }
}
fn jdisp_JcUsb(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcUsb_1 => i_JcUsb_m_jinit__JcUsb_1(this, a[0])
    Z_jm__compareTo_1 => i_JcUsb_m_jm__compareTo_1(this, a[0])
    Z_jm__toString_0 => i_JcUsb_m_jm__toString_0(this)
    _ => jr_no_method(this, s)
  }
}
fn s_JcUsb_m_jclinit_0() -> JV raise JErr {
  if !jci_JcUsb.val {
    jci_JcUsb.val = true
  }
  Null
}
fn s_JcUsb_m_jnew_1(a1 : JV) -> JV raise JErr {
  let mut v_l__data : JV = a1
  ignore(s_JcUsb_m_jclinit_0())
  return { let jo1 = v_l__data; ignore(s_JcUsb_m_jclinit_0()); let jo2 = jr_alloc(jdesc_JcUsb(), false); ignore(i_JcUsb_m_jinit__JcUsb_1(jo2, jo1)); jo2 }
  Null
}
fn i_JcUsb_m_jinit__JcUsb_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__data : JV = a1
  ignore(i_JObject_m_jinit__JObject_0(this))
  ignore(jr_setf(this, Q_f__data, v_l__data))
  Null
}
fn i_JcUsb_m_jm__compareTo_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__componentInterface : JV = a1
  return B(true)
  Null
}
fn i_JcUsb_m_jm__toString_0(this : JV) -> JV raise JErr {
  return jr_getf(this, Q_f__data)
  Null
}

