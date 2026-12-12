// Generated Code Do Not Modify

//@class JcThemeData class
//@sel Z_jinit__JcThemeData_0
//@fld Q_f__NAME
//@fld Q_f__PATH
//@fld Q_f__PREVIEW__IMAGE__NAME
//@fld Q_f__PREVIEW__IMAGE__PATH
let jsv_JcThemeData : FixedArray[JV] = [Null]
const X_JcThemeData_f_instance : Int = 0
let jci_JcThemeData : Ref[Bool] = { val: false }
let jdc_JcThemeData : Ref[JDesc?] = { val: None }
fn jdesc_JcThemeData() -> JDesc {
  match jdc_JcThemeData.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcThemeData", "org.allbinary.logic.visual.theme", "class", jhas_JcThemeData, jdisp_JcThemeData, jnewi_JcThemeData)
      jdc_JcThemeData.val = Some(d)
      d.set_super(jdesc_JObject())
      d.add_slot(Q_f__NAME, Null)
      d.add_slot(Q_f__PATH, Null)
      d.add_slot(Q_f__PREVIEW__IMAGE__NAME, Null)
      d.add_slot(Q_f__PREVIEW__IMAGE__PATH, Null)
      d.link()
      d
    }
  }
}
fn jss_JcThemeData() -> FixedArray[JV] raise JErr {
  ignore(s_JcThemeData_m_jclinit_0())
  jsv_JcThemeData
}
fn jnewi_JcThemeData() -> JV raise JErr {
  s_JcThemeData_m_jnew_0()
}
fn jhas_JcThemeData(s : Int) -> Bool {
  match s {
    Z_jinit__JcThemeData_0 => true
    _ => false
  }
}
fn jdisp_JcThemeData(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcThemeData_0 => i_JcThemeData_m_jinit__JcThemeData_0(this)
    _ => jr_no_method(this, s)
  }
}
fn s_JcThemeData_m_jclinit_0() -> JV raise JErr {
  if !jci_JcThemeData.val {
    jci_JcThemeData.val = true
    ignore(jr_sput(jsv_JcThemeData, X_JcThemeData_f_instance, s_JcThemeData_m_jnew_0()))
  }
  Null
}
fn s_JcThemeData_m_jm__getInstance_0() -> JV raise JErr {
  ignore(s_JcThemeData_m_jclinit_0())
  return jsv_JcThemeData[X_JcThemeData_f_instance]
  Null
}
fn s_JcThemeData_m_jnew_0() -> JV raise JErr {
  ignore(s_JcThemeData_m_jclinit_0())
  return { ignore(s_JcThemeData_m_jclinit_0()); let jo1 = jr_alloc(jdesc_JcThemeData(), false); ignore(i_JcThemeData_m_jinit__JcThemeData_0(jo1)); jo1 }
  Null
}
fn i_JcThemeData_m_jinit__JcThemeData_0(this : JV) -> JV raise JErr {
  ignore(i_JObject_m_jinit__JObject_0(this))
  ignore(jr_setf(this, Q_f__NAME, S("THEME_NAME")))
  ignore(jr_setf(this, Q_f__PATH, S("THEME_PATH")))
  ignore(jr_setf(this, Q_f__PREVIEW__IMAGE__NAME, S("THEME_PREVIEW_IMAGE_NAME")))
  ignore(jr_setf(this, Q_f__PREVIEW__IMAGE__PATH, S("THEME_PREVIEW_IMAGE_PATH")))
  Null
}

