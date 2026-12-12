// Generated Code Do Not Modify

//@class JcAdvertisementData class
//@sel Z_jinit__JcAdvertisementData_0
//@fld Q_f__NAME
//@fld Q_f__DESCRIPTION
let jsv_JcAdvertisementData : FixedArray[JV] = [Null]
const X_JcAdvertisementData_f_instance : Int = 0
let jci_JcAdvertisementData : Ref[Bool] = { val: false }
let jdc_JcAdvertisementData : Ref[JDesc?] = { val: None }
fn jdesc_JcAdvertisementData() -> JDesc {
  match jdc_JcAdvertisementData.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcAdvertisementData", "org.allbinary.business.advertisement", "class", jhas_JcAdvertisementData, jdisp_JcAdvertisementData, jnewi_JcAdvertisementData)
      jdc_JcAdvertisementData.val = Some(d)
      d.set_super(jdesc_JObject())
      d.add_slot(Q_f__NAME, Null)
      d.add_slot(Q_f__DESCRIPTION, Null)
      d.link()
      d
    }
  }
}
fn jss_JcAdvertisementData() -> FixedArray[JV] raise JErr {
  ignore(s_JcAdvertisementData_m_jclinit_0())
  jsv_JcAdvertisementData
}
fn jnewi_JcAdvertisementData() -> JV raise JErr {
  s_JcAdvertisementData_m_jnew_0()
}
fn jhas_JcAdvertisementData(s : Int) -> Bool {
  match s {
    Z_jinit__JcAdvertisementData_0 => true
    _ => false
  }
}
fn jdisp_JcAdvertisementData(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcAdvertisementData_0 => i_JcAdvertisementData_m_jinit__JcAdvertisementData_0(this)
    _ => jr_no_method(this, s)
  }
}
fn s_JcAdvertisementData_m_jclinit_0() -> JV raise JErr {
  if !jci_JcAdvertisementData.val {
    jci_JcAdvertisementData.val = true
    ignore(jr_sput(jsv_JcAdvertisementData, X_JcAdvertisementData_f_instance, s_JcAdvertisementData_m_jnew_0()))
  }
  Null
}
fn s_JcAdvertisementData_m_jm__getInstance_0() -> JV raise JErr {
  ignore(s_JcAdvertisementData_m_jclinit_0())
  return jsv_JcAdvertisementData[X_JcAdvertisementData_f_instance]
  Null
}
fn s_JcAdvertisementData_m_jnew_0() -> JV raise JErr {
  ignore(s_JcAdvertisementData_m_jclinit_0())
  return { ignore(s_JcAdvertisementData_m_jclinit_0()); let jo1 = jr_alloc(jdesc_JcAdvertisementData(), false); ignore(i_JcAdvertisementData_m_jinit__JcAdvertisementData_0(jo1)); jo1 }
  Null
}
fn i_JcAdvertisementData_m_jinit__JcAdvertisementData_0(this : JV) -> JV raise JErr {
  ignore(i_JObject_m_jinit__JObject_0(this))
  ignore(jr_setf(this, Q_f__NAME, S("ADVERTISEMENT_NAME")))
  ignore(jr_setf(this, Q_f__DESCRIPTION, S("ADVERTISEMENT_DESCRIPTION")))
  Null
}

