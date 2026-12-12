// Generated Code Do Not Modify

//@class JcColorsData class
//@sel Z_jinit__JcColorsData_0
//@fld Q_f__NAME
let jsv_JcColorsData : FixedArray[JV] = [Null]
const X_JcColorsData_f_instance : Int = 0
let jci_JcColorsData : Ref[Bool] = { val: false }
let jdc_JcColorsData : Ref[JDesc?] = { val: None }
fn jdesc_JcColorsData() -> JDesc {
  match jdc_JcColorsData.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcColorsData", "org.allbinary.logic.visual.dhtml.style.color", "class", jhas_JcColorsData, jdisp_JcColorsData, jnewi_JcColorsData)
      jdc_JcColorsData.val = Some(d)
      d.set_super(jdesc_JObject())
      d.add_slot(Q_f__NAME, Null)
      d.link()
      d
    }
  }
}
fn jss_JcColorsData() -> FixedArray[JV] raise JErr {
  ignore(s_JcColorsData_m_jclinit_0())
  jsv_JcColorsData
}
fn jnewi_JcColorsData() -> JV raise JErr {
  s_JcColorsData_m_jnew_0()
}
fn jhas_JcColorsData(s : Int) -> Bool {
  match s {
    Z_jinit__JcColorsData_0 => true
    _ => false
  }
}
fn jdisp_JcColorsData(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcColorsData_0 => i_JcColorsData_m_jinit__JcColorsData_0(this)
    _ => jr_no_method(this, s)
  }
}
fn s_JcColorsData_m_jclinit_0() -> JV raise JErr {
  if !jci_JcColorsData.val {
    jci_JcColorsData.val = true
    ignore(jr_sput(jsv_JcColorsData, X_JcColorsData_f_instance, s_JcColorsData_m_jnew_0()))
  }
  Null
}
fn s_JcColorsData_m_jm__getInstance_0() -> JV raise JErr {
  ignore(s_JcColorsData_m_jclinit_0())
  return jsv_JcColorsData[X_JcColorsData_f_instance]
  Null
}
fn s_JcColorsData_m_jnew_0() -> JV raise JErr {
  ignore(s_JcColorsData_m_jclinit_0())
  return { ignore(s_JcColorsData_m_jclinit_0()); let jo1 = jr_alloc(jdesc_JcColorsData(), false); ignore(i_JcColorsData_m_jinit__JcColorsData_0(jo1)); jo1 }
  Null
}
fn i_JcColorsData_m_jinit__JcColorsData_0(this : JV) -> JV raise JErr {
  ignore(i_JObject_m_jinit__JObject_0(this))
  ignore(jr_setf(this, Q_f__NAME, S("COLORS_NAME")))
  Null
}

