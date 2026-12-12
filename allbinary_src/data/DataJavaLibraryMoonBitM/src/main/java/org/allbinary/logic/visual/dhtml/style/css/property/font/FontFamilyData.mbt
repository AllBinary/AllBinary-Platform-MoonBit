// Generated Code Do Not Modify

//@class JcFontFamilyData class
//@sel Z_jinit__JcFontFamilyData_0
//@fld Q_f__NAME
//@fld Q_f__VALUE
let jsv_JcFontFamilyData : FixedArray[JV] = [Null]
const X_JcFontFamilyData_f_instance : Int = 0
let jci_JcFontFamilyData : Ref[Bool] = { val: false }
let jdc_JcFontFamilyData : Ref[JDesc?] = { val: None }
fn jdesc_JcFontFamilyData() -> JDesc {
  match jdc_JcFontFamilyData.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcFontFamilyData", "org.allbinary.logic.visual.dhtml.style.css.property.font", "class", jhas_JcFontFamilyData, jdisp_JcFontFamilyData, jnewi_JcFontFamilyData)
      jdc_JcFontFamilyData.val = Some(d)
      d.set_super(jdesc_JObject())
      d.add_slot(Q_f__NAME, Null)
      d.add_slot(Q_f__VALUE, Null)
      d.link()
      d
    }
  }
}
fn jss_JcFontFamilyData() -> FixedArray[JV] raise JErr {
  ignore(s_JcFontFamilyData_m_jclinit_0())
  jsv_JcFontFamilyData
}
fn jnewi_JcFontFamilyData() -> JV raise JErr {
  s_JcFontFamilyData_m_jnew_0()
}
fn jhas_JcFontFamilyData(s : Int) -> Bool {
  match s {
    Z_jinit__JcFontFamilyData_0 => true
    _ => false
  }
}
fn jdisp_JcFontFamilyData(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcFontFamilyData_0 => i_JcFontFamilyData_m_jinit__JcFontFamilyData_0(this)
    _ => jr_no_method(this, s)
  }
}
fn s_JcFontFamilyData_m_jclinit_0() -> JV raise JErr {
  if !jci_JcFontFamilyData.val {
    jci_JcFontFamilyData.val = true
    ignore(jr_sput(jsv_JcFontFamilyData, X_JcFontFamilyData_f_instance, s_JcFontFamilyData_m_jnew_0()))
  }
  Null
}
fn s_JcFontFamilyData_m_jm__getInstance_0() -> JV raise JErr {
  ignore(s_JcFontFamilyData_m_jclinit_0())
  return jsv_JcFontFamilyData[X_JcFontFamilyData_f_instance]
  Null
}
fn s_JcFontFamilyData_m_jnew_0() -> JV raise JErr {
  ignore(s_JcFontFamilyData_m_jclinit_0())
  return { ignore(s_JcFontFamilyData_m_jclinit_0()); let jo1 = jr_alloc(jdesc_JcFontFamilyData(), false); ignore(i_JcFontFamilyData_m_jinit__JcFontFamilyData_0(jo1)); jo1 }
  Null
}
fn i_JcFontFamilyData_m_jinit__JcFontFamilyData_0(this : JV) -> JV raise JErr {
  ignore(i_JObject_m_jinit__JObject_0(this))
  ignore(jr_setf(this, Q_f__NAME, S("FONT_FAMILY_NAME")))
  ignore(jr_setf(this, Q_f__VALUE, S("font-family")))
  Null
}

