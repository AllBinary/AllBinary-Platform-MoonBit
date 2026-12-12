// Generated Code Do Not Modify

//@class JcBasketData class
//@sel Z_jinit__JcBasketData_0
let jsv_JcBasketData : FixedArray[JV] = [Null, Null, Null, Null, Null, Null, Null, Null, Null, Null, Null]
const X_JcBasketData_f_BASKET : Int = 0
const X_JcBasketData_f_NAME : Int = 1
const X_JcBasketData_f_BASKETREVIEW : Int = 2
const X_JcBasketData_f_TOTALWEIGHT : Int = 3
const X_JcBasketData_f_ITEMTOTAL : Int = 4
const X_JcBasketData_f_ITEMTOTALINBASKET : Int = 5
const X_JcBasketData_f_SUBTOTAL : Int = 6
const X_JcBasketData_f_ISEMPTY : Int = 7
const X_JcBasketData_f_INSERT : Int = 8
const X_JcBasketData_f_DELETE : Int = 9
const X_JcBasketData_f_ADJUST : Int = 10
let jci_JcBasketData : Ref[Bool] = { val: false }
let jdc_JcBasketData : Ref[JDesc?] = { val: None }
fn jdesc_JcBasketData() -> JDesc {
  match jdc_JcBasketData.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcBasketData", "org.allbinary.business.user.commerce.inventory.basket", "class", jhas_JcBasketData, jdisp_JcBasketData, jnewi_JcBasketData)
      jdc_JcBasketData.val = Some(d)
      d.set_super(jdesc_JObject())
      d.link()
      d
    }
  }
}
fn jss_JcBasketData() -> FixedArray[JV] raise JErr {
  ignore(s_JcBasketData_m_jclinit_0())
  jsv_JcBasketData
}
fn jnewi_JcBasketData() -> JV raise JErr {
  s_JcBasketData_m_jnew_0()
}
fn jhas_JcBasketData(s : Int) -> Bool {
  match s {
    Z_jinit__JcBasketData_0 => true
    _ => false
  }
}
fn jdisp_JcBasketData(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcBasketData_0 => i_JcBasketData_m_jinit__JcBasketData_0(this)
    _ => jr_no_method(this, s)
  }
}
fn s_JcBasketData_m_jclinit_0() -> JV raise JErr {
  if !jci_JcBasketData.val {
    jci_JcBasketData.val = true
    ignore(jr_sput(jsv_JcBasketData, X_JcBasketData_f_BASKET, S("BASKET")))
    ignore(jr_sput(jsv_JcBasketData, X_JcBasketData_f_NAME, S("NAME")))
    ignore(jr_sput(jsv_JcBasketData, X_JcBasketData_f_BASKETREVIEW, S("BASKET_REVIEW")))
    ignore(jr_sput(jsv_JcBasketData, X_JcBasketData_f_TOTALWEIGHT, S("BASKET_TOTALWEIGTH")))
    ignore(jr_sput(jsv_JcBasketData, X_JcBasketData_f_ITEMTOTAL, S("BASKET_ITEMTOTAL")))
    ignore(jr_sput(jsv_JcBasketData, X_JcBasketData_f_ITEMTOTALINBASKET, S("BASKET_ITEMTOTALINBASKET")))
    ignore(jr_sput(jsv_JcBasketData, X_JcBasketData_f_SUBTOTAL, S("BASKET_SUBTOTAL")))
    ignore(jr_sput(jsv_JcBasketData, X_JcBasketData_f_ISEMPTY, S("BASKET_ISEMPTY")))
    ignore(jr_sput(jsv_JcBasketData, X_JcBasketData_f_INSERT, S("BASKET_INSERT")))
    ignore(jr_sput(jsv_JcBasketData, X_JcBasketData_f_DELETE, S("BASKET_DELETE")))
    ignore(jr_sput(jsv_JcBasketData, X_JcBasketData_f_ADJUST, S("BASKET_ADJUST")))
  }
  Null
}
fn s_JcBasketData_m_jnew_0() -> JV raise JErr {
  ignore(s_JcBasketData_m_jclinit_0())
  return { ignore(s_JcBasketData_m_jclinit_0()); let jo1 = jr_alloc(jdesc_JcBasketData(), false); ignore(i_JcBasketData_m_jinit__JcBasketData_0(jo1)); jo1 }
  Null
}
fn i_JcBasketData_m_jinit__JcBasketData_0(this : JV) -> JV raise JErr {
  ignore(i_JObject_m_jinit__JObject_0(this))
  Null
}

