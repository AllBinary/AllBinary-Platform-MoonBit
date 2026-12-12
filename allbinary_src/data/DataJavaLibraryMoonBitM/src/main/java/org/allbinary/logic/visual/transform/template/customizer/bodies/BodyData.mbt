// Generated Code Do Not Modify

//@class JcBodyData class
//@sel Z_jinit__JcBodyData_0
//@fld Q_f__NAME
//@fld Q_f__VIEWNAMEKEY
//@fld Q_f__MIN
let jsv_JcBodyData : FixedArray[JV] = [Null]
const X_JcBodyData_f_instance : Int = 0
let jci_JcBodyData : Ref[Bool] = { val: false }
let jdc_JcBodyData : Ref[JDesc?] = { val: None }
fn jdesc_JcBodyData() -> JDesc {
  match jdc_JcBodyData.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcBodyData", "org.allbinary.logic.visual.transform.template.customizer.bodies", "class", jhas_JcBodyData, jdisp_JcBodyData, jnewi_JcBodyData)
      jdc_JcBodyData.val = Some(d)
      d.set_super(jdesc_JObject())
      d.add_slot(Q_f__NAME, Null)
      d.add_slot(Q_f__VIEWNAMEKEY, Null)
      d.add_slot(Q_f__MIN, I(0L))
      d.link()
      d
    }
  }
}
fn jss_JcBodyData() -> FixedArray[JV] raise JErr {
  ignore(s_JcBodyData_m_jclinit_0())
  jsv_JcBodyData
}
fn jnewi_JcBodyData() -> JV raise JErr {
  s_JcBodyData_m_jnew_0()
}
fn jhas_JcBodyData(s : Int) -> Bool {
  match s {
    Z_jinit__JcBodyData_0 => true
    _ => false
  }
}
fn jdisp_JcBodyData(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcBodyData_0 => i_JcBodyData_m_jinit__JcBodyData_0(this)
    _ => jr_no_method(this, s)
  }
}
fn s_JcBodyData_m_jclinit_0() -> JV raise JErr {
  if !jci_JcBodyData.val {
    jci_JcBodyData.val = true
    ignore(jr_sput(jsv_JcBodyData, X_JcBodyData_f_instance, s_JcBodyData_m_jnew_0()))
  }
  Null
}
fn s_JcBodyData_m_jnew_0() -> JV raise JErr {
  ignore(s_JcBodyData_m_jclinit_0())
  return { ignore(s_JcBodyData_m_jclinit_0()); let jo1 = jr_alloc(jdesc_JcBodyData(), false); ignore(i_JcBodyData_m_jinit__JcBodyData_0(jo1)); jo1 }
  Null
}
fn i_JcBodyData_m_jinit__JcBodyData_0(this : JV) -> JV raise JErr {
  ignore(i_JObject_m_jinit__JObject_0(this))
  ignore(jr_setf(this, Q_f__NAME, S("BODY_NAME")))
  ignore(jr_setf(this, Q_f__VIEWNAMEKEY, S("Body")))
  ignore(jr_setf(this, Q_f__MIN, I(0L)))
  Null
}
fn s_JcBodyData_m_jm__getInstance_0() -> JV raise JErr {
  ignore(s_JcBodyData_m_jclinit_0())
  return jsv_JcBodyData[X_JcBodyData_f_instance]
  Null
}

