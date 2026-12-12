// Generated Code Do Not Modify

//@class JcThemesData class
//@sel Z_jinit__JcThemesData_0
//@fld Q_f__NAME
let jsv_JcThemesData : FixedArray[JV] = [Null]
const X_JcThemesData_f_instance : Int = 0
let jci_JcThemesData : Ref[Bool] = { val: false }
let jdc_JcThemesData : Ref[JDesc?] = { val: None }
fn jdesc_JcThemesData() -> JDesc {
  match jdc_JcThemesData.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcThemesData", "org.allbinary.logic.visual.theme", "class", jhas_JcThemesData, jdisp_JcThemesData, jnewi_JcThemesData)
      jdc_JcThemesData.val = Some(d)
      d.set_super(jdesc_JObject())
      d.add_slot(Q_f__NAME, Null)
      d.link()
      d
    }
  }
}
fn jss_JcThemesData() -> FixedArray[JV] raise JErr {
  ignore(s_JcThemesData_m_jclinit_0())
  jsv_JcThemesData
}
fn jnewi_JcThemesData() -> JV raise JErr {
  s_JcThemesData_m_jnew_0()
}
fn jhas_JcThemesData(s : Int) -> Bool {
  match s {
    Z_jinit__JcThemesData_0 => true
    _ => false
  }
}
fn jdisp_JcThemesData(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcThemesData_0 => i_JcThemesData_m_jinit__JcThemesData_0(this)
    _ => jr_no_method(this, s)
  }
}
fn s_JcThemesData_m_jclinit_0() -> JV raise JErr {
  if !jci_JcThemesData.val {
    jci_JcThemesData.val = true
    ignore(jr_sput(jsv_JcThemesData, X_JcThemesData_f_instance, s_JcThemesData_m_jnew_0()))
  }
  Null
}
fn s_JcThemesData_m_jm__getInstance_0() -> JV raise JErr {
  ignore(s_JcThemesData_m_jclinit_0())
  return jsv_JcThemesData[X_JcThemesData_f_instance]
  Null
}
fn s_JcThemesData_m_jnew_0() -> JV raise JErr {
  ignore(s_JcThemesData_m_jclinit_0())
  return { ignore(s_JcThemesData_m_jclinit_0()); let jo1 = jr_alloc(jdesc_JcThemesData(), false); ignore(i_JcThemesData_m_jinit__JcThemesData_0(jo1)); jo1 }
  Null
}
fn i_JcThemesData_m_jinit__JcThemesData_0(this : JV) -> JV raise JErr {
  ignore(i_JObject_m_jinit__JObject_0(this))
  ignore(jr_setf(this, Q_f__NAME, S("THEMES_NAME")))
  Null
}

