// Generated Code Do Not Modify

//@class JcOrderHistoryData class
//@sel Z_jinit__JcOrderHistoryData_0
let jsv_JcOrderHistoryData : FixedArray[JV] = [I(0L), Null, Null, Null, Null, Null, Null, Null, Null, Null, Null, Null, Null, Null, Null, Null, Null, Null, Null, Null, Null, Null, Null, Null, Null, Null, Null, Null, Null, Null, Null, Null, Null, Null, Null, Null, Null, Null, Null, Null, Null]
const X_JcOrderHistoryData_f_MAXIDLEN : Int = 0
const X_JcOrderHistoryData_f_DATEDELTA : Int = 1
const X_JcOrderHistoryData_f_DATETYPE : Int = 2
const X_JcOrderHistoryData_f_TYPELONG : Int = 3
const X_JcOrderHistoryData_f_TYPECAESAR : Int = 4
const X_JcOrderHistoryData_f_TODATE : Int = 5
const X_JcOrderHistoryData_f_FROMHOUR : Int = 6
const X_JcOrderHistoryData_f_FROMDAY : Int = 7
const X_JcOrderHistoryData_f_FROMMONTH : Int = 8
const X_JcOrderHistoryData_f_FROMYEAR : Int = 9
const X_JcOrderHistoryData_f_TOHOUR : Int = 10
const X_JcOrderHistoryData_f_TODAY : Int = 11
const X_JcOrderHistoryData_f_TOMONTH : Int = 12
const X_JcOrderHistoryData_f_TOYEAR : Int = 13
const X_JcOrderHistoryData_f_ORDERHISTORY : Int = 14
const X_JcOrderHistoryData_f_SHIPPEDDATE : Int = 15
const X_JcOrderHistoryData_f_ORDERDATE : Int = 16
const X_JcOrderHistoryData_f_TRANSDATE : Int = 17
const X_JcOrderHistoryData_f_CANCELDATE : Int = 18
const X_JcOrderHistoryData_f_SHIPPEDDATEFORMATTED : Int = 19
const X_JcOrderHistoryData_f_ORDERDATEFORMATTED : Int = 20
const X_JcOrderHistoryData_f_TRANSDATEFORMATTED : Int = 21
const X_JcOrderHistoryData_f_CANCELDATEFORMATTED : Int = 22
const X_JcOrderHistoryData_f_SUBTOTAL : Int = 23
const X_JcOrderHistoryData_f_SHIPPINGCOST : Int = 24
const X_JcOrderHistoryData_f_TAX : Int = 25
const X_JcOrderHistoryData_f_TOTAL : Int = 26
const X_JcOrderHistoryData_f_CANCELINFO : Int = 27
const X_JcOrderHistoryData_f_CANCELTYPE : Int = 28
const X_JcOrderHistoryData_f_STATUS : Int = 29
const X_JcOrderHistoryData_f_PREPROCESSINGNAME : Int = 30
const X_JcOrderHistoryData_f_PROCESSINGNAME : Int = 31
const X_JcOrderHistoryData_f_CANCELLEDNAME : Int = 32
const X_JcOrderHistoryData_f_PARTIALLYSHIPPEDNAME : Int = 33
const X_JcOrderHistoryData_f_SHIPPEDNAME : Int = 34
const X_JcOrderHistoryData_f_PREPROCESSING : Int = 35
const X_JcOrderHistoryData_f_PROCESSING : Int = 36
const X_JcOrderHistoryData_f_CANCELLED : Int = 37
const X_JcOrderHistoryData_f_PARTIALLYSHIPPED : Int = 38
const X_JcOrderHistoryData_f_SHIPPED : Int = 39
const X_JcOrderHistoryData_f_SETSTATUS : Int = 40
let jci_JcOrderHistoryData : Ref[Bool] = { val: false }
let jdc_JcOrderHistoryData : Ref[JDesc?] = { val: None }
fn jdesc_JcOrderHistoryData() -> JDesc {
  match jdc_JcOrderHistoryData.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcOrderHistoryData", "org.allbinary.business.user.commerce.inventory.order", "class", jhas_JcOrderHistoryData, jdisp_JcOrderHistoryData, jnewi_JcOrderHistoryData)
      jdc_JcOrderHistoryData.val = Some(d)
      d.set_super(jdesc_JObject())
      d.link()
      d
    }
  }
}
fn jss_JcOrderHistoryData() -> FixedArray[JV] raise JErr {
  ignore(s_JcOrderHistoryData_m_jclinit_0())
  jsv_JcOrderHistoryData
}
fn jnewi_JcOrderHistoryData() -> JV raise JErr {
  s_JcOrderHistoryData_m_jnew_0()
}
fn jhas_JcOrderHistoryData(s : Int) -> Bool {
  match s {
    Z_jinit__JcOrderHistoryData_0 => true
    _ => false
  }
}
fn jdisp_JcOrderHistoryData(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcOrderHistoryData_0 => i_JcOrderHistoryData_m_jinit__JcOrderHistoryData_0(this)
    _ => jr_no_method(this, s)
  }
}
fn s_JcOrderHistoryData_m_jclinit_0() -> JV raise JErr {
  if !jci_JcOrderHistoryData.val {
    jci_JcOrderHistoryData.val = true
    ignore(jr_sput(jsv_JcOrderHistoryData, X_JcOrderHistoryData_f_MAXIDLEN, I(19L)))
    ignore(jr_sput(jsv_JcOrderHistoryData, X_JcOrderHistoryData_f_DATEDELTA, S("DATE_DELTA")))
    ignore(jr_sput(jsv_JcOrderHistoryData, X_JcOrderHistoryData_f_DATETYPE, S("DATE_TYPE")))
    ignore(jr_sput(jsv_JcOrderHistoryData, X_JcOrderHistoryData_f_TYPELONG, S("TYPE_LONG")))
    ignore(jr_sput(jsv_JcOrderHistoryData, X_JcOrderHistoryData_f_TYPECAESAR, S("TYPE_CAESAR")))
    ignore(jr_sput(jsv_JcOrderHistoryData, X_JcOrderHistoryData_f_TODATE, S("TO_DATE")))
    ignore(jr_sput(jsv_JcOrderHistoryData, X_JcOrderHistoryData_f_FROMHOUR, S("FROM_HOUR")))
    ignore(jr_sput(jsv_JcOrderHistoryData, X_JcOrderHistoryData_f_FROMDAY, S("FROM_DAY")))
    ignore(jr_sput(jsv_JcOrderHistoryData, X_JcOrderHistoryData_f_FROMMONTH, S("FROM_MONTH")))
    ignore(jr_sput(jsv_JcOrderHistoryData, X_JcOrderHistoryData_f_FROMYEAR, S("FROM_YEAR")))
    ignore(jr_sput(jsv_JcOrderHistoryData, X_JcOrderHistoryData_f_TOHOUR, S("TO_HOUR")))
    ignore(jr_sput(jsv_JcOrderHistoryData, X_JcOrderHistoryData_f_TODAY, S("TO_DAY")))
    ignore(jr_sput(jsv_JcOrderHistoryData, X_JcOrderHistoryData_f_TOMONTH, S("TO_MONTH")))
    ignore(jr_sput(jsv_JcOrderHistoryData, X_JcOrderHistoryData_f_TOYEAR, S("TO_YEAR")))
    ignore(jr_sput(jsv_JcOrderHistoryData, X_JcOrderHistoryData_f_ORDERHISTORY, S("ORDERHISTORY")))
    ignore(jr_sput(jsv_JcOrderHistoryData, X_JcOrderHistoryData_f_SHIPPEDDATE, S("ORDERHISTORY_SHIPPED_DATE")))
    ignore(jr_sput(jsv_JcOrderHistoryData, X_JcOrderHistoryData_f_ORDERDATE, S("ORDERHISTORY_ORDER_DATE")))
    ignore(jr_sput(jsv_JcOrderHistoryData, X_JcOrderHistoryData_f_TRANSDATE, S("ORDERHISTORY_TRANS_DATE")))
    ignore(jr_sput(jsv_JcOrderHistoryData, X_JcOrderHistoryData_f_CANCELDATE, S("ORDERHISTORY_CANCEL_DATE")))
    ignore(jr_sput(jsv_JcOrderHistoryData, X_JcOrderHistoryData_f_SHIPPEDDATEFORMATTED, S("ORDERHISTORY_SHIPPED_DATE_FORMATTED")))
    ignore(jr_sput(jsv_JcOrderHistoryData, X_JcOrderHistoryData_f_ORDERDATEFORMATTED, S("ORDERHISTORY_ORDER_DATE_FORMATTED")))
    ignore(jr_sput(jsv_JcOrderHistoryData, X_JcOrderHistoryData_f_TRANSDATEFORMATTED, S("ORDERHISTORY_TRANS_DATE_FORMATTED")))
    ignore(jr_sput(jsv_JcOrderHistoryData, X_JcOrderHistoryData_f_CANCELDATEFORMATTED, S("ORDERHISTORY_CANCEL_DATE_FORMATTED")))
    ignore(jr_sput(jsv_JcOrderHistoryData, X_JcOrderHistoryData_f_SUBTOTAL, S("ORDERHISTORY_SUB_TOTAL")))
    ignore(jr_sput(jsv_JcOrderHistoryData, X_JcOrderHistoryData_f_SHIPPINGCOST, S("ORDERHISTORY_SHIPPING_COST")))
    ignore(jr_sput(jsv_JcOrderHistoryData, X_JcOrderHistoryData_f_TAX, S("ORDERHISTORY_TAX")))
    ignore(jr_sput(jsv_JcOrderHistoryData, X_JcOrderHistoryData_f_TOTAL, S("ORDERHISTORY_TOTAL")))
    ignore(jr_sput(jsv_JcOrderHistoryData, X_JcOrderHistoryData_f_CANCELINFO, S("ORDERHISTORY_CANCEL_INFO")))
    ignore(jr_sput(jsv_JcOrderHistoryData, X_JcOrderHistoryData_f_CANCELTYPE, S("ORDERHISTORY_CANCEL_TYPE")))
    ignore(jr_sput(jsv_JcOrderHistoryData, X_JcOrderHistoryData_f_STATUS, S("ORDERHISTORY_STATUS")))
    ignore(jr_sput(jsv_JcOrderHistoryData, X_JcOrderHistoryData_f_PREPROCESSINGNAME, S("PREPROCESSING")))
    ignore(jr_sput(jsv_JcOrderHistoryData, X_JcOrderHistoryData_f_PROCESSINGNAME, S("PROCESSING")))
    ignore(jr_sput(jsv_JcOrderHistoryData, X_JcOrderHistoryData_f_CANCELLEDNAME, S("CANCELLED")))
    ignore(jr_sput(jsv_JcOrderHistoryData, X_JcOrderHistoryData_f_PARTIALLYSHIPPEDNAME, S("PARTIALLYSHIPPED")))
    ignore(jr_sput(jsv_JcOrderHistoryData, X_JcOrderHistoryData_f_SHIPPEDNAME, S("SHIPPED")))
    ignore(jr_sput(jsv_JcOrderHistoryData, X_JcOrderHistoryData_f_PREPROCESSING, S("Order Preprocessing")))
    ignore(jr_sput(jsv_JcOrderHistoryData, X_JcOrderHistoryData_f_PROCESSING, S("Order Processing")))
    ignore(jr_sput(jsv_JcOrderHistoryData, X_JcOrderHistoryData_f_CANCELLED, S("Order Cancelled")))
    ignore(jr_sput(jsv_JcOrderHistoryData, X_JcOrderHistoryData_f_PARTIALLYSHIPPED, S("Order Partially Shipped")))
    ignore(jr_sput(jsv_JcOrderHistoryData, X_JcOrderHistoryData_f_SHIPPED, S("Order Shipped")))
    ignore(jr_sput(jsv_JcOrderHistoryData, X_JcOrderHistoryData_f_SETSTATUS, S("Set Status")))
  }
  Null
}
fn s_JcOrderHistoryData_m_jnew_0() -> JV raise JErr {
  ignore(s_JcOrderHistoryData_m_jclinit_0())
  return { ignore(s_JcOrderHistoryData_m_jclinit_0()); let jo1 = jr_alloc(jdesc_JcOrderHistoryData(), false); ignore(i_JcOrderHistoryData_m_jinit__JcOrderHistoryData_0(jo1)); jo1 }
  Null
}
fn i_JcOrderHistoryData_m_jinit__JcOrderHistoryData_0(this : JV) -> JV raise JErr {
  ignore(i_JObject_m_jinit__JObject_0(this))
  Null
}

