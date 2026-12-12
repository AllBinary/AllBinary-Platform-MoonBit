// Generated Code Do Not Modify

//@class JcShippingMethodsData class
//@sel Z_jinit__JcShippingMethodsData_0
let jsv_JcShippingMethodsData : FixedArray[JV] = [Null, Null, Null, Null, Null, Null, Null, Null, Null]
const X_JcShippingMethodsData_f_SHIPPINGMETHODSORDERSUMMARIES : Int = 0
const X_JcShippingMethodsData_f_SHIPPINGMETHODORDERSUMMARY : Int = 1
const X_JcShippingMethodsData_f_SHIPPINGMETHODS : Int = 2
const X_JcShippingMethodsData_f_NAME : Int = 3
const X_JcShippingMethodsData_f_SHIPPINGCOST : Int = 4
const X_JcShippingMethodsData_f_TAXRATE : Int = 5
const X_JcShippingMethodsData_f_SUBTOTAL : Int = 6
const X_JcShippingMethodsData_f_TAX : Int = 7
const X_JcShippingMethodsData_f_TOTAL : Int = 8
let jci_JcShippingMethodsData : Ref[Bool] = { val: false }
let jdc_JcShippingMethodsData : Ref[JDesc?] = { val: None }
fn jdesc_JcShippingMethodsData() -> JDesc {
  match jdc_JcShippingMethodsData.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcShippingMethodsData", "org.allbinary.business.user.commerce.shipping", "class", jhas_JcShippingMethodsData, jdisp_JcShippingMethodsData, jnewi_JcShippingMethodsData)
      jdc_JcShippingMethodsData.val = Some(d)
      d.set_super(jdesc_JObject())
      d.link()
      d
    }
  }
}
fn jss_JcShippingMethodsData() -> FixedArray[JV] raise JErr {
  ignore(s_JcShippingMethodsData_m_jclinit_0())
  jsv_JcShippingMethodsData
}
fn jnewi_JcShippingMethodsData() -> JV raise JErr {
  s_JcShippingMethodsData_m_jnew_0()
}
fn jhas_JcShippingMethodsData(s : Int) -> Bool {
  match s {
    Z_jinit__JcShippingMethodsData_0 => true
    _ => false
  }
}
fn jdisp_JcShippingMethodsData(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcShippingMethodsData_0 => i_JcShippingMethodsData_m_jinit__JcShippingMethodsData_0(this)
    _ => jr_no_method(this, s)
  }
}
fn s_JcShippingMethodsData_m_jclinit_0() -> JV raise JErr {
  if !jci_JcShippingMethodsData.val {
    jci_JcShippingMethodsData.val = true
    ignore(jr_sput(jsv_JcShippingMethodsData, X_JcShippingMethodsData_f_SHIPPINGMETHODSORDERSUMMARIES, S("SHIPPINGMETHODS_ORDERSUMMARIES")))
    ignore(jr_sput(jsv_JcShippingMethodsData, X_JcShippingMethodsData_f_SHIPPINGMETHODORDERSUMMARY, S("SHIPPINGMETHOD_ORDERSUMMARY")))
    ignore(jr_sput(jsv_JcShippingMethodsData, X_JcShippingMethodsData_f_SHIPPINGMETHODS, S("SHIPPINGMETHODS")))
    ignore(jr_sput(jsv_JcShippingMethodsData, X_JcShippingMethodsData_f_NAME, S("SHIPPINGMETHODS_NAME")))
    ignore(jr_sput(jsv_JcShippingMethodsData, X_JcShippingMethodsData_f_SHIPPINGCOST, S("SHIPPINGMETHOD_SHIPPINGCOST")))
    ignore(jr_sput(jsv_JcShippingMethodsData, X_JcShippingMethodsData_f_TAXRATE, S("SHIPPINGMETHOD_TAXRATE")))
    ignore(jr_sput(jsv_JcShippingMethodsData, X_JcShippingMethodsData_f_SUBTOTAL, S("SHIPPINGMETHOD_SUBTOTAL")))
    ignore(jr_sput(jsv_JcShippingMethodsData, X_JcShippingMethodsData_f_TAX, S("SHIPPINGMETHOD_TAX")))
    ignore(jr_sput(jsv_JcShippingMethodsData, X_JcShippingMethodsData_f_TOTAL, S("SHIPPINGMETHOD_TOTAL")))
  }
  Null
}
fn s_JcShippingMethodsData_m_jnew_0() -> JV raise JErr {
  ignore(s_JcShippingMethodsData_m_jclinit_0())
  return { ignore(s_JcShippingMethodsData_m_jclinit_0()); let jo1 = jr_alloc(jdesc_JcShippingMethodsData(), false); ignore(i_JcShippingMethodsData_m_jinit__JcShippingMethodsData_0(jo1)); jo1 }
  Null
}
fn i_JcShippingMethodsData_m_jinit__JcShippingMethodsData_0(this : JV) -> JV raise JErr {
  ignore(i_JObject_m_jinit__JObject_0(this))
  Null
}

