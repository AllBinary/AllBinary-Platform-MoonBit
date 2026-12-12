// Generated Code Do Not Modify

//@class JcAdvertisementAreaData class
//@sel Z_jinit__JcAdvertisementAreaData_0
//@fld Q_f__NAME
//@fld Q_f__DESCRIPTION
//@fld Q_f__CONSTRAINTS
let jsv_JcAdvertisementAreaData : FixedArray[JV] = [Null]
const X_JcAdvertisementAreaData_f_instance : Int = 0
let jci_JcAdvertisementAreaData : Ref[Bool] = { val: false }
let jdc_JcAdvertisementAreaData : Ref[JDesc?] = { val: None }
fn jdesc_JcAdvertisementAreaData() -> JDesc {
  match jdc_JcAdvertisementAreaData.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcAdvertisementAreaData", "org.allbinary.business.advertisement.area", "class", jhas_JcAdvertisementAreaData, jdisp_JcAdvertisementAreaData, jnewi_JcAdvertisementAreaData)
      jdc_JcAdvertisementAreaData.val = Some(d)
      d.set_super(jdesc_JObject())
      d.add_slot(Q_f__NAME, Null)
      d.add_slot(Q_f__DESCRIPTION, Null)
      d.add_slot(Q_f__CONSTRAINTS, Null)
      d.link()
      d
    }
  }
}
fn jss_JcAdvertisementAreaData() -> FixedArray[JV] raise JErr {
  ignore(s_JcAdvertisementAreaData_m_jclinit_0())
  jsv_JcAdvertisementAreaData
}
fn jnewi_JcAdvertisementAreaData() -> JV raise JErr {
  s_JcAdvertisementAreaData_m_jnew_0()
}
fn jhas_JcAdvertisementAreaData(s : Int) -> Bool {
  match s {
    Z_jinit__JcAdvertisementAreaData_0 => true
    _ => false
  }
}
fn jdisp_JcAdvertisementAreaData(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcAdvertisementAreaData_0 => i_JcAdvertisementAreaData_m_jinit__JcAdvertisementAreaData_0(this)
    _ => jr_no_method(this, s)
  }
}
fn s_JcAdvertisementAreaData_m_jclinit_0() -> JV raise JErr {
  if !jci_JcAdvertisementAreaData.val {
    jci_JcAdvertisementAreaData.val = true
    ignore(jr_sput(jsv_JcAdvertisementAreaData, X_JcAdvertisementAreaData_f_instance, s_JcAdvertisementAreaData_m_jnew_0()))
  }
  Null
}
fn s_JcAdvertisementAreaData_m_jm__getInstance_0() -> JV raise JErr {
  ignore(s_JcAdvertisementAreaData_m_jclinit_0())
  return jsv_JcAdvertisementAreaData[X_JcAdvertisementAreaData_f_instance]
  Null
}
fn s_JcAdvertisementAreaData_m_jnew_0() -> JV raise JErr {
  ignore(s_JcAdvertisementAreaData_m_jclinit_0())
  return { ignore(s_JcAdvertisementAreaData_m_jclinit_0()); let jo1 = jr_alloc(jdesc_JcAdvertisementAreaData(), false); ignore(i_JcAdvertisementAreaData_m_jinit__JcAdvertisementAreaData_0(jo1)); jo1 }
  Null
}
fn i_JcAdvertisementAreaData_m_jinit__JcAdvertisementAreaData_0(this : JV) -> JV raise JErr {
  ignore(i_JObject_m_jinit__JObject_0(this))
  ignore(jr_setf(this, Q_f__NAME, S("ADVERTISEMENT_NAME")))
  ignore(jr_setf(this, Q_f__DESCRIPTION, S("ADVERTISEMENT_DESCRIPTION")))
  ignore(jr_setf(this, Q_f__CONSTRAINTS, S("ADVERTISEMENT_CONSTRAINTS")))
  Null
}

