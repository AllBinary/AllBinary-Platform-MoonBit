// Generated Code Do Not Modify

//@class JcPageData class
//@sel Z_jinit__JcPageData_0
//@fld Q_f__NAME
let jsv_JcPageData : FixedArray[JV] = [Null]
const X_JcPageData_f_instance : Int = 0
let jci_JcPageData : Ref[Bool] = { val: false }
let jdc_JcPageData : Ref[JDesc?] = { val: None }
fn jdesc_JcPageData() -> JDesc {
  match jdc_JcPageData.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcPageData", "org.allbinary.business.page", "class", jhas_JcPageData, jdisp_JcPageData, jnewi_JcPageData)
      jdc_JcPageData.val = Some(d)
      d.set_super(jdesc_JObject())
      d.add_slot(Q_f__NAME, Null)
      d.link()
      d
    }
  }
}
fn jss_JcPageData() -> FixedArray[JV] raise JErr {
  ignore(s_JcPageData_m_jclinit_0())
  jsv_JcPageData
}
fn jnewi_JcPageData() -> JV raise JErr {
  s_JcPageData_m_jnew_0()
}
fn jhas_JcPageData(s : Int) -> Bool {
  match s {
    Z_jinit__JcPageData_0 => true
    _ => false
  }
}
fn jdisp_JcPageData(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcPageData_0 => i_JcPageData_m_jinit__JcPageData_0(this)
    _ => jr_no_method(this, s)
  }
}
fn s_JcPageData_m_jclinit_0() -> JV raise JErr {
  if !jci_JcPageData.val {
    jci_JcPageData.val = true
    ignore(jr_sput(jsv_JcPageData, X_JcPageData_f_instance, s_JcPageData_m_jnew_0()))
  }
  Null
}
fn s_JcPageData_m_jm__getInstance_0() -> JV raise JErr {
  ignore(s_JcPageData_m_jclinit_0())
  return jsv_JcPageData[X_JcPageData_f_instance]
  Null
}
fn s_JcPageData_m_jnew_0() -> JV raise JErr {
  ignore(s_JcPageData_m_jclinit_0())
  return { ignore(s_JcPageData_m_jclinit_0()); let jo1 = jr_alloc(jdesc_JcPageData(), false); ignore(i_JcPageData_m_jinit__JcPageData_0(jo1)); jo1 }
  Null
}
fn i_JcPageData_m_jinit__JcPageData_0(this : JV) -> JV raise JErr {
  ignore(i_JObject_m_jinit__JObject_0(this))
  ignore(jr_setf(this, Q_f__NAME, S("PAGE_NAME")))
  Null
}

