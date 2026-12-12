// Generated Code Do Not Modify

//@class JcColorData class
//@sel Z_jinit__JcColorData_0
//@fld Q_f__NAME
let jsv_JcColorData : FixedArray[JV] = [Null]
const X_JcColorData_f_instance : Int = 0
let jci_JcColorData : Ref[Bool] = { val: false }
let jdc_JcColorData : Ref[JDesc?] = { val: None }
fn jdesc_JcColorData() -> JDesc {
  match jdc_JcColorData.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcColorData", "org.allbinary.logic.visual.dhtml.style.color", "class", jhas_JcColorData, jdisp_JcColorData, jnewi_JcColorData)
      jdc_JcColorData.val = Some(d)
      d.set_super(jdesc_JObject())
      d.add_slot(Q_f__NAME, Null)
      d.link()
      d
    }
  }
}
fn jss_JcColorData() -> FixedArray[JV] raise JErr {
  ignore(s_JcColorData_m_jclinit_0())
  jsv_JcColorData
}
fn jnewi_JcColorData() -> JV raise JErr {
  s_JcColorData_m_jnew_0()
}
fn jhas_JcColorData(s : Int) -> Bool {
  match s {
    Z_jinit__JcColorData_0 => true
    _ => false
  }
}
fn jdisp_JcColorData(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcColorData_0 => i_JcColorData_m_jinit__JcColorData_0(this)
    _ => jr_no_method(this, s)
  }
}
fn s_JcColorData_m_jclinit_0() -> JV raise JErr {
  if !jci_JcColorData.val {
    jci_JcColorData.val = true
    ignore(jr_sput(jsv_JcColorData, X_JcColorData_f_instance, s_JcColorData_m_jnew_0()))
  }
  Null
}
fn s_JcColorData_m_jm__getInstance_0() -> JV raise JErr {
  ignore(s_JcColorData_m_jclinit_0())
  return jsv_JcColorData[X_JcColorData_f_instance]
  Null
}
fn s_JcColorData_m_jnew_0() -> JV raise JErr {
  ignore(s_JcColorData_m_jclinit_0())
  return { ignore(s_JcColorData_m_jclinit_0()); let jo1 = jr_alloc(jdesc_JcColorData(), false); ignore(i_JcColorData_m_jinit__JcColorData_0(jo1)); jo1 }
  Null
}
fn i_JcColorData_m_jinit__JcColorData_0(this : JV) -> JV raise JErr {
  ignore(i_JObject_m_jinit__JObject_0(this))
  ignore(jr_setf(this, Q_f__NAME, S("COLOR_NAME")))
  Null
}

