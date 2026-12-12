// Generated Code Do Not Modify

//@class JcNoHardwareComponent class
//@sel Z_jinit__JcNoHardwareComponent_0
//@sel Z_jm__compareTo_1
//@sel Z_jm__toString_0
let jsv_JcNoHardwareComponent : FixedArray[JV] = [Null]
const X_JcNoHardwareComponent_f_instance : Int = 0
let jci_JcNoHardwareComponent : Ref[Bool] = { val: false }
let jdc_JcNoHardwareComponent : Ref[JDesc?] = { val: None }
fn jdesc_JcNoHardwareComponent() -> JDesc {
  match jdc_JcNoHardwareComponent.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcNoHardwareComponent", "org.allbinary.logic.system.hardware.components.interfaces", "class", jhas_JcNoHardwareComponent, jdisp_JcNoHardwareComponent, jnewi_JcNoHardwareComponent)
      jdc_JcNoHardwareComponent.val = Some(d)
      d.set_super(jdesc_JObject())
      d.add_interface_name("JcHardwareComponentInterface")
      d.link()
      d
    }
  }
}
fn jss_JcNoHardwareComponent() -> FixedArray[JV] raise JErr {
  ignore(s_JcNoHardwareComponent_m_jclinit_0())
  jsv_JcNoHardwareComponent
}
fn jnewi_JcNoHardwareComponent() -> JV raise JErr {
  s_JcNoHardwareComponent_m_jnew_0()
}
fn jhas_JcNoHardwareComponent(s : Int) -> Bool {
  match s {
    Z_jinit__JcNoHardwareComponent_0 | Z_jm__compareTo_1 | Z_jm__toString_0 => true
    _ => false
  }
}
fn jdisp_JcNoHardwareComponent(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcNoHardwareComponent_0 => i_JcNoHardwareComponent_m_jinit__JcNoHardwareComponent_0(this)
    Z_jm__compareTo_1 => i_JcNoHardwareComponent_m_jm__compareTo_1(this, a[0])
    Z_jm__toString_0 => i_JcNoHardwareComponent_m_jm__toString_0(this)
    _ => jr_no_method(this, s)
  }
}
fn s_JcNoHardwareComponent_m_jclinit_0() -> JV raise JErr {
  if !jci_JcNoHardwareComponent.val {
    jci_JcNoHardwareComponent.val = true
    ignore(jr_sput(jsv_JcNoHardwareComponent, X_JcNoHardwareComponent_f_instance, s_JcNoHardwareComponent_m_jnew_0()))
  }
  Null
}
fn s_JcNoHardwareComponent_m_jnew_0() -> JV raise JErr {
  ignore(s_JcNoHardwareComponent_m_jclinit_0())
  return { ignore(s_JcNoHardwareComponent_m_jclinit_0()); let jo1 = jr_alloc(jdesc_JcNoHardwareComponent(), false); ignore(i_JcNoHardwareComponent_m_jinit__JcNoHardwareComponent_0(jo1)); jo1 }
  Null
}
fn i_JcNoHardwareComponent_m_jinit__JcNoHardwareComponent_0(this : JV) -> JV raise JErr {
  ignore(i_JObject_m_jinit__JObject_0(this))
  Null
}
fn s_JcNoHardwareComponent_m_jm__getInstance_0() -> JV raise JErr {
  ignore(s_JcNoHardwareComponent_m_jclinit_0())
  return jsv_JcNoHardwareComponent[X_JcNoHardwareComponent_f_instance]
  Null
}
fn i_JcNoHardwareComponent_m_jm__compareTo_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__componentInterface : JV = a1
  if jr_jeq(this, v_l__componentInterface) {
    return B(true)
  }
  return B(false)
  Null
}
fn i_JcNoHardwareComponent_m_jm__toString_0(this : JV) -> JV raise JErr {
  return jr_getf(s_JcStringUtil_m_jm__getInstance_0(), Q_f__NULL__STRING)
  Null
}

