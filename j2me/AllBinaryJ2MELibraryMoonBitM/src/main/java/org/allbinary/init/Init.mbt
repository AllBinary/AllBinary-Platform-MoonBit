// Generated Code Do Not Modify

//@class JcInit class
//@sel Z_jinit__JcInit_0
//@sel Z_jm__init_0
//@fld Q_f__commonStrings
let jsv_JcInit : FixedArray[JV] = [Null]
let jci_JcInit : Ref[Bool] = { val: false }
let jdc_JcInit : Ref[JDesc?] = { val: None }
fn jdesc_JcInit() -> JDesc {
  match jdc_JcInit.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcInit", "org.allbinary.init", "class", jhas_JcInit, jdisp_JcInit, jnewi_JcInit)
      jdc_JcInit.val = Some(d)
      d.set_super(jdesc_JObject())
      d.add_interface_name("JcInitInterface")
      d.add_slot(Q_f__commonStrings, Null)
      d.link()
      d
    }
  }
}
fn jss_JcInit() -> FixedArray[JV] raise JErr {
  ignore(s_JcInit_m_jclinit_0())
  jsv_JcInit
}
fn jnewi_JcInit() -> JV raise JErr {
  s_JcInit_m_jnew_0()
}
fn jhas_JcInit(s : Int) -> Bool {
  match s {
    Z_jinit__JcInit_0 | Z_jm__init_0 => true
    _ => false
  }
}
fn jdisp_JcInit(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcInit_0 => i_JcInit_m_jinit__JcInit_0(this)
    Z_jm__init_0 => i_JcInit_m_jm__init_0(this)
    _ => jr_no_method(this, s)
  }
}
fn s_JcInit_m_jclinit_0() -> JV raise JErr {
  if !jci_JcInit.val {
    jci_JcInit.val = true
  }
  Null
}
fn s_JcInit_m_jnew_0() -> JV raise JErr {
  ignore(s_JcInit_m_jclinit_0())
  return { ignore(s_JcInit_m_jclinit_0()); let jo1 = jr_alloc(jdesc_JcInit(), false); ignore(i_JcInit_m_jinit__JcInit_0(jo1)); jo1 }
  Null
}
fn i_JcInit_m_jinit__JcInit_0(this : JV) -> JV raise JErr {
  ignore(i_JObject_m_jinit__JObject_0(this))
  ignore(jr_setf(this, Q_f__commonStrings, s_JcCommonStrings_m_jm__getInstance_0()))
  Null
}
fn i_JcInit_m_jm__init_0(this : JV) -> JV raise JErr {
  Null
}

