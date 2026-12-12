// Generated Code Do Not Modify

//@class JcOrderData class
//@sel Z_jinit__JcOrderData_0
let jsv_JcOrderData : FixedArray[JV] = [Null, Null, Null, Null, Null, Null, Null]
const X_JcOrderData_f_ORDERS : Int = 0
const X_JcOrderData_f_ORDER : Int = 1
const X_JcOrderData_f_ID : Int = 2
const X_JcOrderData_f_CUSTOMERCOMMENT : Int = 3
const X_JcOrderData_f_CUSTOMERCANCELCOMMENT : Int = 4
const X_JcOrderData_f_STORECOMMENT : Int = 5
const X_JcOrderData_f_STORECANCELCOMMENT : Int = 6
let jci_JcOrderData : Ref[Bool] = { val: false }
let jdc_JcOrderData : Ref[JDesc?] = { val: None }
fn jdesc_JcOrderData() -> JDesc {
  match jdc_JcOrderData.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcOrderData", "org.allbinary.business.user.commerce.inventory.order", "class", jhas_JcOrderData, jdisp_JcOrderData, jnewi_JcOrderData)
      jdc_JcOrderData.val = Some(d)
      d.set_super(jdesc_JObject())
      d.link()
      d
    }
  }
}
fn jss_JcOrderData() -> FixedArray[JV] raise JErr {
  ignore(s_JcOrderData_m_jclinit_0())
  jsv_JcOrderData
}
fn jnewi_JcOrderData() -> JV raise JErr {
  s_JcOrderData_m_jnew_0()
}
fn jhas_JcOrderData(s : Int) -> Bool {
  match s {
    Z_jinit__JcOrderData_0 => true
    _ => false
  }
}
fn jdisp_JcOrderData(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcOrderData_0 => i_JcOrderData_m_jinit__JcOrderData_0(this)
    _ => jr_no_method(this, s)
  }
}
fn s_JcOrderData_m_jclinit_0() -> JV raise JErr {
  if !jci_JcOrderData.val {
    jci_JcOrderData.val = true
    ignore(jr_sput(jsv_JcOrderData, X_JcOrderData_f_ORDERS, S("ORDERS")))
    ignore(jr_sput(jsv_JcOrderData, X_JcOrderData_f_ORDER, S("ORDER")))
    ignore(jr_sput(jsv_JcOrderData, X_JcOrderData_f_ID, S("ORDER_ID")))
    ignore(jr_sput(jsv_JcOrderData, X_JcOrderData_f_CUSTOMERCOMMENT, S("ORDER_CUSTOMER_COMMENT")))
    ignore(jr_sput(jsv_JcOrderData, X_JcOrderData_f_CUSTOMERCANCELCOMMENT, S("ORDER_CUSTOMER_CANCEL_COMMENT")))
    ignore(jr_sput(jsv_JcOrderData, X_JcOrderData_f_STORECOMMENT, S("ORDER_STORE_COMMENT")))
    ignore(jr_sput(jsv_JcOrderData, X_JcOrderData_f_STORECANCELCOMMENT, S("ORDER_STORE_CANCEL_COMMENT")))
  }
  Null
}
fn s_JcOrderData_m_jnew_0() -> JV raise JErr {
  ignore(s_JcOrderData_m_jclinit_0())
  return { ignore(s_JcOrderData_m_jclinit_0()); let jo1 = jr_alloc(jdesc_JcOrderData(), false); ignore(i_JcOrderData_m_jinit__JcOrderData_0(jo1)); jo1 }
  Null
}
fn i_JcOrderData_m_jinit__JcOrderData_0(this : JV) -> JV raise JErr {
  ignore(i_JObject_m_jinit__JObject_0(this))
  Null
}

