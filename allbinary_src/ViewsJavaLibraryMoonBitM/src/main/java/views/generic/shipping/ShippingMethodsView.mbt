// Generated Code Do Not Modify

//@class JcShippingMethodsView class
//@sel Z_jinit__JcShippingMethodsView_1
//@sel Z_jm__toXmlNode_1
//@sel Z_jm__addDomNodeInterfaces_0
//@sel Z_jm__view_0
//@fld Q_f__logUtil__ShippingMethodsView
//@fld Q_f__shippingMethods
//@fld Q_f__storeFrontInterface
let jsv_JcShippingMethodsView : FixedArray[JV] = [Null]
let jci_JcShippingMethodsView : Ref[Bool] = { val: false }
let jdc_JcShippingMethodsView : Ref[JDesc?] = { val: None }
fn jdesc_JcShippingMethodsView() -> JDesc {
  match jdc_JcShippingMethodsView.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcShippingMethodsView", "views.generic.shipping", "class", jhas_JcShippingMethodsView, jdisp_JcShippingMethodsView, jr_no_new_instance)
      jdc_JcShippingMethodsView.val = Some(d)
      d.set_super(jdesc_JcHttpStoreComponentView())
      d.add_interface_name("JcDomNodeInterface")
      d.add_slot(Q_f__logUtil__ShippingMethodsView, Null)
      d.add_slot(Q_f__shippingMethods, Null)
      d.add_slot(Q_f__storeFrontInterface, Null)
      d.link()
      d
    }
  }
}
fn jss_JcShippingMethodsView() -> FixedArray[JV] raise JErr {
  ignore(s_JcShippingMethodsView_m_jclinit_0())
  jsv_JcShippingMethodsView
}
fn jhas_JcShippingMethodsView(s : Int) -> Bool {
  match s {
    Z_jinit__JcShippingMethodsView_1 | Z_jm__toXmlNode_1 | Z_jm__addDomNodeInterfaces_0 | Z_jm__view_0 => true
    _ => false
  }
}
fn jdisp_JcShippingMethodsView(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcShippingMethodsView_1 => i_JcShippingMethodsView_m_jinit__JcShippingMethodsView_1(this, a[0])
    Z_jm__toXmlNode_1 => i_JcShippingMethodsView_m_jm__toXmlNode_1(this, a[0])
    Z_jm__addDomNodeInterfaces_0 => i_JcShippingMethodsView_m_jm__addDomNodeInterfaces_0(this)
    Z_jm__view_0 => i_JcShippingMethodsView_m_jm__view_0(this)
    _ => jr_no_method(this, s)
  }
}
fn s_JcShippingMethodsView_m_jclinit_0() -> JV raise JErr {
  if !jci_JcShippingMethodsView.val {
    jci_JcShippingMethodsView.val = true
    ignore(s_JcHttpStoreComponentView_m_jclinit_0())
  }
  Null
}
fn s_JcShippingMethodsView_m_jnew_1(a1 : JV) -> JV raise JErr {
  let mut v_l__transformInfoInterface : JV = a1
  ignore(s_JcShippingMethodsView_m_jclinit_0())
  return { let jo1 = v_l__transformInfoInterface; ignore(s_JcShippingMethodsView_m_jclinit_0()); let jo2 = jr_alloc(jdesc_JcShippingMethodsView(), false); ignore(i_JcShippingMethodsView_m_jinit__JcShippingMethodsView_1(jo2, jo1)); jo2 }
  Null
}
fn i_JcShippingMethodsView_m_jinit__JcShippingMethodsView_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__transformInfoInterface : JV = a1
  ignore(i_JcHttpStoreComponentView_m_jinit__JcHttpStoreComponentView_1(this, v_l__transformInfoInterface))
  ignore(jr_setf(this, Q_f__logUtil__ShippingMethodsView, s_JcLogUtil_m_jm__getInstance_0()))
  ignore(jr_setf(this, Q_f__storeFrontInterface, s_JcStoreFrontFactory_m_jm__getInstance_1(jr_send(jr_send(this, Z_jm__getTransformInfoInterface_0, []), Z_jm__getStoreName_0, []))))
  ignore(jr_setf(this, Q_f__shippingMethods, s_JcShippingMethods_m_jnew_2(jr_getf(this, Q_f__abeClientInformation), jr_getf(this, Q_f__storeFrontInterface))))
  Null
}
fn i_JcShippingMethodsView_m_jm__toXmlNode_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__document : JV = a1
  let mut v_l__shippingMethodsNode : JV = Null
  let mut v_l__order : JV = Null
  let mut v_l__basket : JV = Null
  let mut v_l__shippingAddressesEntityInterface : JV = Null
  let mut v_l__streetAddress : JV = Null
  let mut v_l__shippingVector : JV = Null
  let mut v_l__size : JV = Null
  let mut v_l__index : JV = Null
  let mut v_l__shippingMethodNode : JV = Null
  let mut v_l__shipping : JV = Null
  let mut v_l__shippingView : JV = Null
  let mut v_l__shippingCost : JV = Null
  let mut v_l__subTotal : JV = Null
  let mut v_l__taxRate : JV = Null
  let mut v_l__tax : JV = Null
  let mut v_l__total : JV = Null
  let mut v_l__e : JV = Null
  try {
    jr_may_raise()
    v_l__shippingMethodsNode = jr_send(v_l__document, Z_jm__createElement_1, [jss_JcShippingMethodsData()[X_JcShippingMethodsData_f_SHIPPINGMETHODSORDERSUMMARIES]])
    v_l__order = jr_send(jr_send(this, Z_jm__getWeblisketSession_0, []), Z_jm__getOrder_0, [])
    v_l__basket = jr_send(jr_send(jr_send(this, Z_jm__getWeblisketSession_0, []), Z_jm__getOrder_0, []), Z_jm__getBasket_0, [])
    v_l__shippingAddressesEntityInterface = jr_send(s_JcShippingAddressesEntityFactory_m_jm__getInstance_0(), Z_jm__getInstance_1, [jr_send(jr_send(this, Z_jm__getWeblisketSession_0, []), Z_jm__getUserName_0, [])])
    v_l__streetAddress = jr_send(v_l__shippingAddressesEntityInterface, Z_jm__getDefault_0, [])
    v_l__shippingVector = jr_send(jr_getf(this, Q_f__shippingMethods), Z_jm__get_0, [])
    v_l__size = jr_send(v_l__shippingVector, Z_jm__size_0, [])
    v_l__index = I(0L)
    jl1~: while jr_lt(v_l__index, v_l__size) {
      v_l__shippingMethodNode = jr_send(v_l__document, Z_jm__createElement_1, [jss_JcShippingMethodsData()[X_JcShippingMethodsData_f_SHIPPINGMETHODORDERSUMMARY]])
      v_l__shipping = jr_send(v_l__shippingVector, Z_jm__get_1, [v_l__index])
      v_l__shippingView = v_l__shipping
      ignore(jr_send(v_l__shippingMethodNode, Z_jm__appendChild_1, [jr_send(v_l__shippingView, Z_jm__toXmlNode_1, [v_l__document])]))
      v_l__shippingCost = jr_send(v_l__shipping, Z_jm__getCost_1, [v_l__order])
      v_l__subTotal = jr_send(v_l__basket, Z_jm__getSubTotal_0, [])
      v_l__taxRate = jr_send(jr_send(s_JcTaxFactory_m_jm__getInstance_0(), Z_jm__getInstance_2, [jr_getf(this, Q_f__abeClientInformation), jr_getf(this, Q_f__storeFrontInterface)]), Z_jm__getTaxRate_2, [v_l__streetAddress, jr_getf(this, Q_f__storeFrontInterface)])
      v_l__tax = s_JcMoney_m_jnew_0()
      v_l__total = s_JcMoney_m_jnew_0()
      ignore(jr_send(v_l__total, Z_jm__add_1, [jr_send(v_l__shippingCost, Z_jm__toString_0, [])]))
      ignore(jr_send(v_l__total, Z_jm__add_1, [jr_send(v_l__subTotal, Z_jm__toString_0, [])]))
      ignore(jr_send(v_l__tax, Z_jm__add_1, [jr_send(v_l__total, Z_jm__toString_0, [])]))
      ignore(jr_send(v_l__tax, Z_jm__multiply_1, [v_l__taxRate]))
      ignore(jr_send(v_l__total, Z_jm__add_1, [jr_send(v_l__tax, Z_jm__toString_0, [])]))
      ignore(jr_send(v_l__shippingMethodNode, Z_jm__appendChild_1, [s_JcModDomHelper_m_jm__createNameValueNodes_3(v_l__document, jss_JcShippingMethodsData()[X_JcShippingMethodsData_f_SHIPPINGCOST], jr_send(v_l__shippingCost, Z_jm__toString_0, []))]))
      ignore(jr_send(v_l__shippingMethodNode, Z_jm__appendChild_1, [s_JcModDomHelper_m_jm__createNameValueNodes_3(v_l__document, jss_JcShippingMethodsData()[X_JcShippingMethodsData_f_TAXRATE], jr_send(v_l__taxRate, Z_jm__toString_0, []))]))
      ignore(jr_send(v_l__shippingMethodNode, Z_jm__appendChild_1, [s_JcModDomHelper_m_jm__createNameValueNodes_3(v_l__document, jss_JcShippingMethodsData()[X_JcShippingMethodsData_f_SUBTOTAL], jr_send(v_l__subTotal, Z_jm__toString_0, []))]))
      ignore(jr_send(v_l__shippingMethodNode, Z_jm__appendChild_1, [s_JcModDomHelper_m_jm__createNameValueNodes_3(v_l__document, jss_JcShippingMethodsData()[X_JcShippingMethodsData_f_TAX], jr_send(v_l__tax, Z_jm__toString_0, []))]))
      ignore(jr_send(v_l__shippingMethodNode, Z_jm__appendChild_1, [s_JcModDomHelper_m_jm__createNameValueNodes_3(v_l__document, jss_JcShippingMethodsData()[X_JcShippingMethodsData_f_TOTAL], jr_send(v_l__total, Z_jm__toString_0, []))]))
      ignore(jr_send(v_l__shippingMethodNode, Z_jm__appendChild_1, [s_JcModDomHelper_m_jm__createNameValueNodes_3(v_l__document, jr_getf(s_JcEntryData_m_jm__getInstance_0(), Q_f__DEFAULT), jr_send(jr_send(jr_getf(this, Q_f__shippingMethods), Z_jm__getDefault_0, []), Z_jm__getName_0, []))]))
      ignore(jr_send(v_l__shippingMethodsNode, Z_jm__appendChild_1, [v_l__shippingMethodNode]))
      v_l__index = jr_inc(v_l__index, 'i', I(1L))
    }
    return v_l__shippingMethodsNode
  } catch {
    JThrow(jex1) => {
      if jr_catch_match(jex1, ["JcException"]) {
        v_l__e = jex1
        if jr_tb(jr_send(jss_JcLogConfigTypes()[X_JcLogConfigTypes_f_LOGGING], Z_jm__contains_1, [jr_getf(s_JcLogConfigTypeFactory_m_jm__getInstance_0(), Q_f__XSLLOGGINGERROR)])) {
          ignore(jr_send(jr_getf(this, Q_f__logUtil__ShippingMethodsView), Z_jm__put_4, [jr_getf(jr_getf(this, Q_f__commonStrings), Q_f__FAILURE), this, S("toXmlNode"), v_l__e]))
        }
        jr_throw(v_l__e)
      } else {
        raise JThrow(jex1)
      }
    }
    jex1e => raise jex1e
  }
  Null
}
fn i_JcShippingMethodsView_m_jm__addDomNodeInterfaces_0(this : JV) -> JV raise JErr {
  ignore(jr_send(this, Z_jm__addDomNodeInterface_1, [this]))
  Null
}
fn i_JcShippingMethodsView_m_jm__view_0(this : JV) -> JV raise JErr {
  let mut v_l__e : JV = Null
  let mut v_l__error : JV = Null
  try {
    jr_may_raise()
    ignore(jr_send(this, Z_jm__addDomNodeInterfaces_0, []))
    return jr_supsend(this, jdesc_JcHttpStoreComponentView(), Z_jm__view_0, [])
  } catch {
    JThrow(jex1) => {
      if jr_catch_match(jex1, ["JcException"]) {
        v_l__e = jex1
        v_l__error = S("Failed to view ShippingMethods")
        if jr_tb(jr_send(jss_JcLogConfigTypes()[X_JcLogConfigTypes_f_LOGGING], Z_jm__contains_1, [jr_getf(s_JcLogConfigTypeFactory_m_jm__getInstance_0(), Q_f__TAGHELPERERROR)])) {
          ignore(jr_send(jr_getf(this, Q_f__logUtil__ShippingMethodsView), Z_jm__put_4, [jr_getf(jr_getf(this, Q_f__commonStrings), Q_f__EXCEPTION), this, S("view()"), v_l__e]))
        }
        return v_l__error
      } else {
        raise JThrow(jex1)
      }
    }
    jex1e => raise jex1e
  }
  Null
}

