// Generated Code Do Not Modify

//@class JcBasicViewData class
//@sel Z_jinit__JcBasicViewData_0
//@fld Q_f__GENERICDIR
//@fld Q_f__USERDIR
//@fld Q_f__ADDRESSDIR
//@fld Q_f__BILLINGADDRESSDIR
//@fld Q_f__SHIPPINGADDRESSDIR
//@fld Q_f__COMMERCEDIR
//@fld Q_f__INVENTORYDIR
//@fld Q_f__BASKETDIR
//@fld Q_f__ITEMDIR
//@fld Q_f__MONEYDIR
//@fld Q_f__SHIPPINGDIR
//@fld Q_f__ORDERDIR
//@fld Q_f__ORDEREMAILDIR
//@fld Q_f__ORDERHISTORYDIR
//@fld Q_f__ORDERREVIEWDIR
//@fld Q_f__PAYMENTDIR
//@fld Q_f__GENERATIONDIR
//@fld Q_f__PRODUCTSDIR
//@fld Q_f__IGNOREXMLXSL
//@fld Q_f__REVIEWORDERVIEWXSL
//@fld Q_f__ORDERVIEWXSL
//@fld Q_f__INVENTORYXSL
//@fld Q_f__BASKETXSL
//@fld Q_f__CHECKOUTBASKETXSL
//@fld Q_f__MINIBASKETXSL
//@fld Q_f__BILLINGADDRESSCHANGEFORMXSL
//@fld Q_f__BILLINGADDRESSINPUTFORMXSL
//@fld Q_f__BILLINGADDRESSVIEWXSL
//@fld Q_f__SHIPPINGADDRESSCHANGEFORMXSL
//@fld Q_f__SHIPPINGADDRESSINPUTFORMXSL
//@fld Q_f__SHIPPINGADDRESSVIEWXSL
//@fld Q_f__NEWTAXADDRESSXSL
//@fld Q_f__EDITTAXADDRESSXSL
//@fld Q_f__SHIPPINGMETHODSXSL
//@fld Q_f__ORDERCUSTOMEREMAILVIEWXSL
//@fld Q_f__ORDERMANAGEREMAILVIEWXSL
//@fld Q_f__EDITCUSTOMERXSL
//@fld Q_f__ORDERHISTORYXSL
//@fld Q_f__PAYMENTVIEWXSL
//@fld Q_f__SUMMARYXSL
//@fld Q_f__PAYMENTGATEWAYOPTIONSXSL
//@fld Q_f__MAKEPAYMENTVIEWXSL
let jsv_JcBasicViewData : FixedArray[JV] = [Null]
const X_JcBasicViewData_f_instance : Int = 0
let jci_JcBasicViewData : Ref[Bool] = { val: false }
let jdc_JcBasicViewData : Ref[JDesc?] = { val: None }
fn jdesc_JcBasicViewData() -> JDesc {
  match jdc_JcBasicViewData.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcBasicViewData", "org.allbinary.logic.visual.transform.info", "class", jhas_JcBasicViewData, jdisp_JcBasicViewData, jnewi_JcBasicViewData)
      jdc_JcBasicViewData.val = Some(d)
      d.set_super(jdesc_JObject())
      d.add_slot(Q_f__GENERICDIR, Null)
      d.add_slot(Q_f__USERDIR, Null)
      d.add_slot(Q_f__ADDRESSDIR, Null)
      d.add_slot(Q_f__BILLINGADDRESSDIR, Null)
      d.add_slot(Q_f__SHIPPINGADDRESSDIR, Null)
      d.add_slot(Q_f__COMMERCEDIR, Null)
      d.add_slot(Q_f__INVENTORYDIR, Null)
      d.add_slot(Q_f__BASKETDIR, Null)
      d.add_slot(Q_f__ITEMDIR, Null)
      d.add_slot(Q_f__MONEYDIR, Null)
      d.add_slot(Q_f__SHIPPINGDIR, Null)
      d.add_slot(Q_f__ORDERDIR, Null)
      d.add_slot(Q_f__ORDEREMAILDIR, Null)
      d.add_slot(Q_f__ORDERHISTORYDIR, Null)
      d.add_slot(Q_f__ORDERREVIEWDIR, Null)
      d.add_slot(Q_f__PAYMENTDIR, Null)
      d.add_slot(Q_f__GENERATIONDIR, Null)
      d.add_slot(Q_f__PRODUCTSDIR, Null)
      d.add_slot(Q_f__IGNOREXMLXSL, Null)
      d.add_slot(Q_f__REVIEWORDERVIEWXSL, Null)
      d.add_slot(Q_f__ORDERVIEWXSL, Null)
      d.add_slot(Q_f__INVENTORYXSL, Null)
      d.add_slot(Q_f__BASKETXSL, Null)
      d.add_slot(Q_f__CHECKOUTBASKETXSL, Null)
      d.add_slot(Q_f__MINIBASKETXSL, Null)
      d.add_slot(Q_f__BILLINGADDRESSCHANGEFORMXSL, Null)
      d.add_slot(Q_f__BILLINGADDRESSINPUTFORMXSL, Null)
      d.add_slot(Q_f__BILLINGADDRESSVIEWXSL, Null)
      d.add_slot(Q_f__SHIPPINGADDRESSCHANGEFORMXSL, Null)
      d.add_slot(Q_f__SHIPPINGADDRESSINPUTFORMXSL, Null)
      d.add_slot(Q_f__SHIPPINGADDRESSVIEWXSL, Null)
      d.add_slot(Q_f__NEWTAXADDRESSXSL, Null)
      d.add_slot(Q_f__EDITTAXADDRESSXSL, Null)
      d.add_slot(Q_f__SHIPPINGMETHODSXSL, Null)
      d.add_slot(Q_f__ORDERCUSTOMEREMAILVIEWXSL, Null)
      d.add_slot(Q_f__ORDERMANAGEREMAILVIEWXSL, Null)
      d.add_slot(Q_f__EDITCUSTOMERXSL, Null)
      d.add_slot(Q_f__ORDERHISTORYXSL, Null)
      d.add_slot(Q_f__PAYMENTVIEWXSL, Null)
      d.add_slot(Q_f__SUMMARYXSL, Null)
      d.add_slot(Q_f__PAYMENTGATEWAYOPTIONSXSL, Null)
      d.add_slot(Q_f__MAKEPAYMENTVIEWXSL, Null)
      d.link()
      d
    }
  }
}
fn jss_JcBasicViewData() -> FixedArray[JV] raise JErr {
  ignore(s_JcBasicViewData_m_jclinit_0())
  jsv_JcBasicViewData
}
fn jnewi_JcBasicViewData() -> JV raise JErr {
  s_JcBasicViewData_m_jnew_0()
}
fn jhas_JcBasicViewData(s : Int) -> Bool {
  match s {
    Z_jinit__JcBasicViewData_0 => true
    _ => false
  }
}
fn jdisp_JcBasicViewData(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcBasicViewData_0 => i_JcBasicViewData_m_jinit__JcBasicViewData_0(this)
    _ => jr_no_method(this, s)
  }
}
fn s_JcBasicViewData_m_jclinit_0() -> JV raise JErr {
  if !jci_JcBasicViewData.val {
    jci_JcBasicViewData.val = true
    ignore(jr_sput(jsv_JcBasicViewData, X_JcBasicViewData_f_instance, s_JcBasicViewData_m_jnew_0()))
  }
  Null
}
fn s_JcBasicViewData_m_jm__getInstance_0() -> JV raise JErr {
  ignore(s_JcBasicViewData_m_jclinit_0())
  return jsv_JcBasicViewData[X_JcBasicViewData_f_instance]
  Null
}
fn s_JcBasicViewData_m_jnew_0() -> JV raise JErr {
  ignore(s_JcBasicViewData_m_jclinit_0())
  return { ignore(s_JcBasicViewData_m_jclinit_0()); let jo1 = jr_alloc(jdesc_JcBasicViewData(), false); ignore(i_JcBasicViewData_m_jinit__JcBasicViewData_0(jo1)); jo1 }
  Null
}
fn i_JcBasicViewData_m_jinit__JcBasicViewData_0(this : JV) -> JV raise JErr {
  ignore(i_JObject_m_jinit__JObject_0(this))
  ignore(jr_setf(this, Q_f__GENERICDIR, S("generic/")))
  ignore(jr_setf(this, Q_f__USERDIR, jr_cat(jr_str(jr_getf(this, Q_f__GENERICDIR)), jr_str(S("user/")))))
  ignore(jr_setf(this, Q_f__ADDRESSDIR, jr_cat(jr_str(jr_getf(this, Q_f__USERDIR)), jr_str(S("address/")))))
  ignore(jr_setf(this, Q_f__BILLINGADDRESSDIR, jr_cat(jr_str(jr_getf(this, Q_f__ADDRESSDIR)), jr_str(S("billing/")))))
  ignore(jr_setf(this, Q_f__SHIPPINGADDRESSDIR, jr_cat(jr_str(jr_getf(this, Q_f__ADDRESSDIR)), jr_str(S("shipping/")))))
  ignore(jr_setf(this, Q_f__COMMERCEDIR, jr_cat(jr_str(jr_getf(this, Q_f__USERDIR)), jr_str(S("commerce/")))))
  ignore(jr_setf(this, Q_f__INVENTORYDIR, jr_cat(jr_str(jr_getf(this, Q_f__COMMERCEDIR)), jr_str(S("inventory/")))))
  ignore(jr_setf(this, Q_f__BASKETDIR, jr_cat(jr_str(jr_getf(this, Q_f__INVENTORYDIR)), jr_str(S("basket/")))))
  ignore(jr_setf(this, Q_f__ITEMDIR, jr_cat(jr_str(jr_getf(this, Q_f__INVENTORYDIR)), jr_str(S("item/")))))
  ignore(jr_setf(this, Q_f__MONEYDIR, jr_cat(jr_str(jr_getf(this, Q_f__COMMERCEDIR)), jr_str(S("money/")))))
  ignore(jr_setf(this, Q_f__SHIPPINGDIR, jr_cat(jr_str(jr_getf(this, Q_f__COMMERCEDIR)), jr_str(S("shipping/")))))
  ignore(jr_setf(this, Q_f__ORDERDIR, jr_cat(jr_str(jr_getf(this, Q_f__INVENTORYDIR)), jr_str(S("order/")))))
  ignore(jr_setf(this, Q_f__ORDEREMAILDIR, jr_cat(jr_str(jr_getf(this, Q_f__ORDERDIR)), jr_str(S("email/")))))
  ignore(jr_setf(this, Q_f__ORDERHISTORYDIR, jr_cat(jr_str(jr_getf(this, Q_f__ORDERDIR)), jr_str(S("history/")))))
  ignore(jr_setf(this, Q_f__ORDERREVIEWDIR, jr_cat(jr_str(jr_getf(this, Q_f__ORDERDIR)), jr_str(S("review/")))))
  ignore(jr_setf(this, Q_f__PAYMENTDIR, jr_cat(jr_str(jr_getf(this, Q_f__MONEYDIR)), jr_str(S("payment/")))))
  ignore(jr_setf(this, Q_f__GENERATIONDIR, jr_cat(jr_str(jr_getf(this, Q_f__GENERICDIR)), jr_str(S("generation/")))))
  ignore(jr_setf(this, Q_f__PRODUCTSDIR, jr_cat(jr_str(jr_getf(this, Q_f__GENERICDIR)), jr_str(S("products/")))))
  ignore(jr_setf(this, Q_f__IGNOREXMLXSL, jr_cat(jr_str(jr_getf(this, Q_f__GENERICDIR)), jr_str(S("ignoreXmlView.xsl")))))
  ignore(jr_setf(this, Q_f__REVIEWORDERVIEWXSL, jr_cat(jr_str(jr_getf(this, Q_f__ORDERREVIEWDIR)), jr_str(S("reviewOrderView.xsl")))))
  ignore(jr_setf(this, Q_f__ORDERVIEWXSL, jr_getf(this, Q_f__REVIEWORDERVIEWXSL)))
  ignore(jr_setf(this, Q_f__INVENTORYXSL, jr_cat(jr_str(jr_getf(this, Q_f__INVENTORYDIR)), jr_str(S("inventory.xsl")))))
  ignore(jr_setf(this, Q_f__BASKETXSL, jr_cat(jr_str(jr_getf(this, Q_f__BASKETDIR)), jr_str(S("basket.xsl")))))
  ignore(jr_setf(this, Q_f__CHECKOUTBASKETXSL, jr_cat(jr_str(jr_getf(this, Q_f__BASKETDIR)), jr_str(S("staticBasket.xsl")))))
  ignore(jr_setf(this, Q_f__MINIBASKETXSL, jr_cat(jr_str(jr_getf(this, Q_f__BASKETDIR)), jr_str(S("miniBasket.xsl")))))
  ignore(jr_setf(this, Q_f__BILLINGADDRESSCHANGEFORMXSL, jr_cat(jr_str(jr_getf(this, Q_f__BILLINGADDRESSDIR)), jr_str(S("billingAddressChangeForm.xsl")))))
  ignore(jr_setf(this, Q_f__BILLINGADDRESSINPUTFORMXSL, jr_cat(jr_str(jr_getf(this, Q_f__BILLINGADDRESSDIR)), jr_str(S("billingAddressInputForm.xsl")))))
  ignore(jr_setf(this, Q_f__BILLINGADDRESSVIEWXSL, jr_cat(jr_str(jr_getf(this, Q_f__BILLINGADDRESSDIR)), jr_str(S("billingAddressView.xsl")))))
  ignore(jr_setf(this, Q_f__SHIPPINGADDRESSCHANGEFORMXSL, jr_cat(jr_str(jr_getf(this, Q_f__SHIPPINGADDRESSDIR)), jr_str(S("shippingAddressChangeForm.xsl")))))
  ignore(jr_setf(this, Q_f__SHIPPINGADDRESSINPUTFORMXSL, jr_cat(jr_str(jr_getf(this, Q_f__SHIPPINGADDRESSDIR)), jr_str(S("shippingAddressInputForm.xsl")))))
  ignore(jr_setf(this, Q_f__SHIPPINGADDRESSVIEWXSL, jr_cat(jr_str(jr_getf(this, Q_f__SHIPPINGADDRESSDIR)), jr_str(S("shippingAddressView.xsl")))))
  ignore(jr_setf(this, Q_f__NEWTAXADDRESSXSL, jr_cat(jr_str(jr_getf(this, Q_f__SHIPPINGADDRESSDIR)), jr_str(S("newTaxAddressView.xsl")))))
  ignore(jr_setf(this, Q_f__EDITTAXADDRESSXSL, jr_cat(jr_str(jr_getf(this, Q_f__SHIPPINGADDRESSDIR)), jr_str(S("editTaxAddressView.xsl")))))
  ignore(jr_setf(this, Q_f__SHIPPINGMETHODSXSL, jr_cat(jr_str(jr_getf(this, Q_f__SHIPPINGDIR)), jr_str(S("shippingMethods.xsl")))))
  ignore(jr_setf(this, Q_f__ORDERCUSTOMEREMAILVIEWXSL, jr_cat(jr_str(jr_getf(this, Q_f__ORDEREMAILDIR)), jr_str(S("orderCustomerEmailView.xsl")))))
  ignore(jr_setf(this, Q_f__ORDERMANAGEREMAILVIEWXSL, jr_cat(jr_str(jr_getf(this, Q_f__ORDEREMAILDIR)), jr_str(S("orderManagerEmailView.xsl")))))
  ignore(jr_setf(this, Q_f__EDITCUSTOMERXSL, jr_cat(jr_str(jr_getf(this, Q_f__USERDIR)), jr_str(S("editCustomerInputForm.xsl")))))
  ignore(jr_setf(this, Q_f__ORDERHISTORYXSL, jr_cat(jr_str(jr_getf(this, Q_f__ORDERHISTORYDIR)), jr_str(S("orderHistory.xsl")))))
  ignore(jr_setf(this, Q_f__PAYMENTVIEWXSL, jr_cat(jr_str(jr_getf(this, Q_f__PAYMENTDIR)), jr_str(S("paymentView.xsl")))))
  ignore(jr_setf(this, Q_f__SUMMARYXSL, jr_cat(jr_str(jr_getf(this, Q_f__ITEMDIR)), jr_str(S("summary/summary.xsl")))))
  ignore(jr_setf(this, Q_f__PAYMENTGATEWAYOPTIONSXSL, jr_cat(jr_str(jr_getf(this, Q_f__PAYMENTDIR)), jr_str(S("paymentGatewayOptions.xsl")))))
  ignore(jr_setf(this, Q_f__MAKEPAYMENTVIEWXSL, jr_cat(jr_str(jr_cat(jr_str(jr_getf(this, Q_f__PAYMENTDIR)), jr_str(S("invoice/")))), jr_str(S("makePayment.xsl")))))
  Null
}

