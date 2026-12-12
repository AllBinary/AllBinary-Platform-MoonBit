// Generated Code Do Not Modify

//@class JcAdvertisementSearchData class
//@sel Z_jinit__JcAdvertisementSearchData_0
//@fld Q_f__TITLE
//@fld Q_f__PRICE
//@fld Q_f__RELEVANCY
//@fld Q_f__POPULARITY
let jsv_JcAdvertisementSearchData : FixedArray[JV] = [Null]
const X_JcAdvertisementSearchData_f_instance : Int = 0
let jci_JcAdvertisementSearchData : Ref[Bool] = { val: false }
let jdc_JcAdvertisementSearchData : Ref[JDesc?] = { val: None }
fn jdesc_JcAdvertisementSearchData() -> JDesc {
  match jdc_JcAdvertisementSearchData.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcAdvertisementSearchData", "org.allbinary.business.advertisement.search", "class", jhas_JcAdvertisementSearchData, jdisp_JcAdvertisementSearchData, jnewi_JcAdvertisementSearchData)
      jdc_JcAdvertisementSearchData.val = Some(d)
      d.set_super(jdesc_JObject())
      d.add_slot(Q_f__TITLE, Null)
      d.add_slot(Q_f__PRICE, Null)
      d.add_slot(Q_f__RELEVANCY, Null)
      d.add_slot(Q_f__POPULARITY, Null)
      d.link()
      d
    }
  }
}
fn jss_JcAdvertisementSearchData() -> FixedArray[JV] raise JErr {
  ignore(s_JcAdvertisementSearchData_m_jclinit_0())
  jsv_JcAdvertisementSearchData
}
fn jnewi_JcAdvertisementSearchData() -> JV raise JErr {
  s_JcAdvertisementSearchData_m_jnew_0()
}
fn jhas_JcAdvertisementSearchData(s : Int) -> Bool {
  match s {
    Z_jinit__JcAdvertisementSearchData_0 => true
    _ => false
  }
}
fn jdisp_JcAdvertisementSearchData(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcAdvertisementSearchData_0 => i_JcAdvertisementSearchData_m_jinit__JcAdvertisementSearchData_0(this)
    _ => jr_no_method(this, s)
  }
}
fn s_JcAdvertisementSearchData_m_jclinit_0() -> JV raise JErr {
  if !jci_JcAdvertisementSearchData.val {
    jci_JcAdvertisementSearchData.val = true
    ignore(jr_sput(jsv_JcAdvertisementSearchData, X_JcAdvertisementSearchData_f_instance, s_JcAdvertisementSearchData_m_jnew_0()))
  }
  Null
}
fn s_JcAdvertisementSearchData_m_jm__getInstance_0() -> JV raise JErr {
  ignore(s_JcAdvertisementSearchData_m_jclinit_0())
  return jsv_JcAdvertisementSearchData[X_JcAdvertisementSearchData_f_instance]
  Null
}
fn s_JcAdvertisementSearchData_m_jnew_0() -> JV raise JErr {
  ignore(s_JcAdvertisementSearchData_m_jclinit_0())
  return { ignore(s_JcAdvertisementSearchData_m_jclinit_0()); let jo1 = jr_alloc(jdesc_JcAdvertisementSearchData(), false); ignore(i_JcAdvertisementSearchData_m_jinit__JcAdvertisementSearchData_0(jo1)); jo1 }
  Null
}
fn i_JcAdvertisementSearchData_m_jinit__JcAdvertisementSearchData_0(this : JV) -> JV raise JErr {
  ignore(i_JObject_m_jinit__JObject_0(this))
  ignore(jr_setf(this, Q_f__TITLE, S("AFFILIATE_TITLE")))
  ignore(jr_setf(this, Q_f__PRICE, S("AFFILIATE_PRICE")))
  ignore(jr_setf(this, Q_f__RELEVANCY, S("AFFILIATE_RELEVANCY")))
  ignore(jr_setf(this, Q_f__POPULARITY, S("AFFILIATE_POPULARITY")))
  Null
}

