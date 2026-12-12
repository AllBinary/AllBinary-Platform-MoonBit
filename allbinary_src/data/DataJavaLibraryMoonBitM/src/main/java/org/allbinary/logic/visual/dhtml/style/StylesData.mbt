// Generated Code Do Not Modify

//@class JcStylesData class
//@sel Z_jinit__JcStylesData_0
//@fld Q_f__NAME
let jsv_JcStylesData : FixedArray[JV] = [Null]
const X_JcStylesData_f_instance : Int = 0
let jci_JcStylesData : Ref[Bool] = { val: false }
let jdc_JcStylesData : Ref[JDesc?] = { val: None }
fn jdesc_JcStylesData() -> JDesc {
  match jdc_JcStylesData.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcStylesData", "org.allbinary.logic.visual.dhtml.style", "class", jhas_JcStylesData, jdisp_JcStylesData, jnewi_JcStylesData)
      jdc_JcStylesData.val = Some(d)
      d.set_super(jdesc_JObject())
      d.add_slot(Q_f__NAME, Null)
      d.link()
      d
    }
  }
}
fn jss_JcStylesData() -> FixedArray[JV] raise JErr {
  ignore(s_JcStylesData_m_jclinit_0())
  jsv_JcStylesData
}
fn jnewi_JcStylesData() -> JV raise JErr {
  s_JcStylesData_m_jnew_0()
}
fn jhas_JcStylesData(s : Int) -> Bool {
  match s {
    Z_jinit__JcStylesData_0 => true
    _ => false
  }
}
fn jdisp_JcStylesData(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcStylesData_0 => i_JcStylesData_m_jinit__JcStylesData_0(this)
    _ => jr_no_method(this, s)
  }
}
fn s_JcStylesData_m_jclinit_0() -> JV raise JErr {
  if !jci_JcStylesData.val {
    jci_JcStylesData.val = true
    ignore(jr_sput(jsv_JcStylesData, X_JcStylesData_f_instance, s_JcStylesData_m_jnew_0()))
  }
  Null
}
fn s_JcStylesData_m_jm__getInstance_0() -> JV raise JErr {
  ignore(s_JcStylesData_m_jclinit_0())
  return jsv_JcStylesData[X_JcStylesData_f_instance]
  Null
}
fn s_JcStylesData_m_jnew_0() -> JV raise JErr {
  ignore(s_JcStylesData_m_jclinit_0())
  return { ignore(s_JcStylesData_m_jclinit_0()); let jo1 = jr_alloc(jdesc_JcStylesData(), false); ignore(i_JcStylesData_m_jinit__JcStylesData_0(jo1)); jo1 }
  Null
}
fn i_JcStylesData_m_jinit__JcStylesData_0(this : JV) -> JV raise JErr {
  ignore(i_JObject_m_jinit__JObject_0(this))
  ignore(jr_setf(this, Q_f__NAME, S("STYLES_NAME")))
  Null
}

