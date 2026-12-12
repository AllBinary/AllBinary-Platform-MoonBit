// Generated Code Do Not Modify

//@class JcMonitor class
//@sel Z_jinit__JcMonitor_1
//@sel Z_jm__compareTo_1
//@sel Z_jm__toString_0
//@fld Q_f__data
let jsv_JcMonitor : FixedArray[JV] = [Null]
let jci_JcMonitor : Ref[Bool] = { val: false }
let jdc_JcMonitor : Ref[JDesc?] = { val: None }
fn jdesc_JcMonitor() -> JDesc {
  match jdc_JcMonitor.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcMonitor", "org.allbinary.logic.system.hardware.components.linux", "class", jhas_JcMonitor, jdisp_JcMonitor, jr_no_new_instance)
      jdc_JcMonitor.val = Some(d)
      d.set_super(jdesc_JObject())
      d.add_interface_name("JcHardwareComponentInterface")
      d.add_interface_name("JcMonitorInterface")
      d.add_slot(Q_f__data, Null)
      d.link()
      d
    }
  }
}
fn jss_JcMonitor() -> FixedArray[JV] raise JErr {
  ignore(s_JcMonitor_m_jclinit_0())
  jsv_JcMonitor
}
fn jhas_JcMonitor(s : Int) -> Bool {
  match s {
    Z_jinit__JcMonitor_1 | Z_jm__compareTo_1 | Z_jm__toString_0 => true
    _ => false
  }
}
fn jdisp_JcMonitor(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcMonitor_1 => i_JcMonitor_m_jinit__JcMonitor_1(this, a[0])
    Z_jm__compareTo_1 => i_JcMonitor_m_jm__compareTo_1(this, a[0])
    Z_jm__toString_0 => i_JcMonitor_m_jm__toString_0(this)
    _ => jr_no_method(this, s)
  }
}
fn s_JcMonitor_m_jclinit_0() -> JV raise JErr {
  if !jci_JcMonitor.val {
    jci_JcMonitor.val = true
  }
  Null
}
fn s_JcMonitor_m_jnew_1(a1 : JV) -> JV raise JErr {
  let mut v_l__data : JV = a1
  ignore(s_JcMonitor_m_jclinit_0())
  return { let jo1 = v_l__data; ignore(s_JcMonitor_m_jclinit_0()); let jo2 = jr_alloc(jdesc_JcMonitor(), false); ignore(i_JcMonitor_m_jinit__JcMonitor_1(jo2, jo1)); jo2 }
  Null
}
fn i_JcMonitor_m_jinit__JcMonitor_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__data : JV = a1
  ignore(i_JObject_m_jinit__JObject_0(this))
  ignore(jr_setf(this, Q_f__data, v_l__data))
  Null
}
fn i_JcMonitor_m_jm__compareTo_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__componentInterface : JV = a1
  return B(true)
  Null
}
fn i_JcMonitor_m_jm__toString_0(this : JV) -> JV raise JErr {
  return jr_getf(this, Q_f__data)
  Null
}

