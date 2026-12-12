// Generated Code Do Not Modify

//@class JcStoreFrontsData class
//@sel Z_jinit__JcStoreFrontsData_0
//@fld Q_f__TYPE
//@fld Q_f__RETAIL
//@fld Q_f__SUBSCRIPTION
//@fld Q_f__AUCTION
//@fld Q_f__NEWS
//@fld Q_f__BLOG
//@fld Q_f__FORUM
let jsv_JcStoreFrontsData : FixedArray[JV] = [Null]
const X_JcStoreFrontsData_f_instance : Int = 0
let jci_JcStoreFrontsData : Ref[Bool] = { val: false }
let jdc_JcStoreFrontsData : Ref[JDesc?] = { val: None }
fn jdesc_JcStoreFrontsData() -> JDesc {
  match jdc_JcStoreFrontsData.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcStoreFrontsData", "org.allbinary.business.context.modules.storefront", "class", jhas_JcStoreFrontsData, jdisp_JcStoreFrontsData, jnewi_JcStoreFrontsData)
      jdc_JcStoreFrontsData.val = Some(d)
      d.set_super(jdesc_JObject())
      d.add_slot(Q_f__TYPE, Null)
      d.add_slot(Q_f__RETAIL, Null)
      d.add_slot(Q_f__SUBSCRIPTION, Null)
      d.add_slot(Q_f__AUCTION, Null)
      d.add_slot(Q_f__NEWS, Null)
      d.add_slot(Q_f__BLOG, Null)
      d.add_slot(Q_f__FORUM, Null)
      d.link()
      d
    }
  }
}
fn jss_JcStoreFrontsData() -> FixedArray[JV] raise JErr {
  ignore(s_JcStoreFrontsData_m_jclinit_0())
  jsv_JcStoreFrontsData
}
fn jnewi_JcStoreFrontsData() -> JV raise JErr {
  s_JcStoreFrontsData_m_jnew_0()
}
fn jhas_JcStoreFrontsData(s : Int) -> Bool {
  match s {
    Z_jinit__JcStoreFrontsData_0 => true
    _ => false
  }
}
fn jdisp_JcStoreFrontsData(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcStoreFrontsData_0 => i_JcStoreFrontsData_m_jinit__JcStoreFrontsData_0(this)
    _ => jr_no_method(this, s)
  }
}
fn s_JcStoreFrontsData_m_jclinit_0() -> JV raise JErr {
  if !jci_JcStoreFrontsData.val {
    jci_JcStoreFrontsData.val = true
    ignore(jr_sput(jsv_JcStoreFrontsData, X_JcStoreFrontsData_f_instance, s_JcStoreFrontsData_m_jnew_0()))
  }
  Null
}
fn s_JcStoreFrontsData_m_jnew_0() -> JV raise JErr {
  ignore(s_JcStoreFrontsData_m_jclinit_0())
  return { ignore(s_JcStoreFrontsData_m_jclinit_0()); let jo1 = jr_alloc(jdesc_JcStoreFrontsData(), false); ignore(i_JcStoreFrontsData_m_jinit__JcStoreFrontsData_0(jo1)); jo1 }
  Null
}
fn i_JcStoreFrontsData_m_jinit__JcStoreFrontsData_0(this : JV) -> JV raise JErr {
  ignore(i_JObject_m_jinit__JObject_0(this))
  ignore(jr_setf(this, Q_f__TYPE, S("STOREFRONTS_TYPE")))
  ignore(jr_setf(this, Q_f__RETAIL, S("STOREFRONTS_RETAIL")))
  ignore(jr_setf(this, Q_f__SUBSCRIPTION, S("STOREFRONTS_SUBSCRIPTION")))
  ignore(jr_setf(this, Q_f__AUCTION, S("STOREFRONTS_AUCTION")))
  ignore(jr_setf(this, Q_f__NEWS, S("STOREFRONTS_NEWS")))
  ignore(jr_setf(this, Q_f__BLOG, S("STOREFRONTS_BLOG")))
  ignore(jr_setf(this, Q_f__FORUM, S("STOREFRONTS_FORUM")))
  Null
}
fn s_JcStoreFrontsData_m_jm__getInstance_0() -> JV raise JErr {
  ignore(s_JcStoreFrontsData_m_jclinit_0())
  return jsv_JcStoreFrontsData[X_JcStoreFrontsData_f_instance]
  Null
}

