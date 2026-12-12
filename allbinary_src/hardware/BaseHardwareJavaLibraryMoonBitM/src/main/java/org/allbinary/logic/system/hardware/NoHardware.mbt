// Generated Code Do Not Modify

//@class JcNoHardware class
//@sel Z_jinit__JcNoHardware_0
//@sel Z_jm__getComponent_1
//@sel Z_jm__toString_0
//@sel Z_jm__compareTo_1
//@sel Z_jm__difference_1
let jsv_JcNoHardware : FixedArray[JV] = [Null]
const X_JcNoHardware_f_instance : Int = 0
let jci_JcNoHardware : Ref[Bool] = { val: false }
let jdc_JcNoHardware : Ref[JDesc?] = { val: None }
fn jdesc_JcNoHardware() -> JDesc {
  match jdc_JcNoHardware.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcNoHardware", "org.allbinary.logic.system.hardware", "class", jhas_JcNoHardware, jdisp_JcNoHardware, jnewi_JcNoHardware)
      jdc_JcNoHardware.val = Some(d)
      d.set_super(jdesc_JObject())
      d.add_interface_name("JcHardwareInterface")
      d.link()
      d
    }
  }
}
fn jss_JcNoHardware() -> FixedArray[JV] raise JErr {
  ignore(s_JcNoHardware_m_jclinit_0())
  jsv_JcNoHardware
}
fn jnewi_JcNoHardware() -> JV raise JErr {
  s_JcNoHardware_m_jnew_0()
}
fn jhas_JcNoHardware(s : Int) -> Bool {
  match s {
    Z_jinit__JcNoHardware_0 | Z_jm__getComponent_1 | Z_jm__toString_0 | Z_jm__compareTo_1 | 
    Z_jm__difference_1 => true
    _ => false
  }
}
fn jdisp_JcNoHardware(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcNoHardware_0 => i_JcNoHardware_m_jinit__JcNoHardware_0(this)
    Z_jm__getComponent_1 => i_JcNoHardware_m_jm__getComponent_1(this, a[0])
    Z_jm__toString_0 => i_JcNoHardware_m_jm__toString_0(this)
    Z_jm__compareTo_1 => i_JcNoHardware_m_jm__compareTo_1(this, a[0])
    Z_jm__difference_1 => i_JcNoHardware_m_jm__difference_1(this, a[0])
    _ => jr_no_method(this, s)
  }
}
fn s_JcNoHardware_m_jclinit_0() -> JV raise JErr {
  if !jci_JcNoHardware.val {
    jci_JcNoHardware.val = true
    ignore(jr_sput(jsv_JcNoHardware, X_JcNoHardware_f_instance, s_JcNoHardware_m_jnew_0()))
  }
  Null
}
fn s_JcNoHardware_m_jnew_0() -> JV raise JErr {
  ignore(s_JcNoHardware_m_jclinit_0())
  return { ignore(s_JcNoHardware_m_jclinit_0()); let jo1 = jr_alloc(jdesc_JcNoHardware(), false); ignore(i_JcNoHardware_m_jinit__JcNoHardware_0(jo1)); jo1 }
  Null
}
fn i_JcNoHardware_m_jinit__JcNoHardware_0(this : JV) -> JV raise JErr {
  ignore(i_JObject_m_jinit__JObject_0(this))
  Null
}
fn s_JcNoHardware_m_jm__getInstance_0() -> JV raise JErr {
  ignore(s_JcNoHardware_m_jclinit_0())
  return jsv_JcNoHardware[X_JcNoHardware_f_instance]
  Null
}
fn i_JcNoHardware_m_jm__getComponent_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__index : JV = a1
  return s_JcNoHardwareComponent_m_jm__getInstance_0()
  Null
}
fn i_JcNoHardware_m_jm__toString_0(this : JV) -> JV raise JErr {
  return S("No Hardware")
  Null
}
fn i_JcNoHardware_m_jm__compareTo_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__hardwareInterface : JV = a1
  return B(true)
  Null
}
fn i_JcNoHardware_m_jm__difference_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__hardwareInterface : JV = a1
  return jr_getf(s_JcStdUtil_m_jm__getInstance_0(), Q_f__NULL__TABLE)
  Null
}

