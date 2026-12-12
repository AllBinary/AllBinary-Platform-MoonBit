// Generated Code Do Not Modify

//@class JcBasketView class
//@sel Z_jinit__JcBasketView_1
//@sel Z_jm__toXmlNode_1
//@sel Z_jm__addDomNodeInterfaces_0
//@sel Z_jm__view_0
//@fld Q_f__logUtil__BasketView
//@fld Q_f__request
let jsv_JcBasketView : FixedArray[JV] = [Null]
let jci_JcBasketView : Ref[Bool] = { val: false }
let jdc_JcBasketView : Ref[JDesc?] = { val: None }
fn jdesc_JcBasketView() -> JDesc {
  match jdc_JcBasketView.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcBasketView", "views.generic.basket", "class", jhas_JcBasketView, jdisp_JcBasketView, jr_no_new_instance)
      jdc_JcBasketView.val = Some(d)
      d.set_super(jdesc_JcHttpStoreComponentView())
      d.add_interface_name("JcDomNodeInterface")
      d.add_slot(Q_f__logUtil__BasketView, Null)
      d.add_slot(Q_f__request, Null)
      d.link()
      d
    }
  }
}
fn jss_JcBasketView() -> FixedArray[JV] raise JErr {
  ignore(s_JcBasketView_m_jclinit_0())
  jsv_JcBasketView
}
fn jhas_JcBasketView(s : Int) -> Bool {
  match s {
    Z_jinit__JcBasketView_1 | Z_jm__toXmlNode_1 | Z_jm__addDomNodeInterfaces_0 | Z_jm__view_0 => true
    _ => false
  }
}
fn jdisp_JcBasketView(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcBasketView_1 => i_JcBasketView_m_jinit__JcBasketView_1(this, a[0])
    Z_jm__toXmlNode_1 => i_JcBasketView_m_jm__toXmlNode_1(this, a[0])
    Z_jm__addDomNodeInterfaces_0 => i_JcBasketView_m_jm__addDomNodeInterfaces_0(this)
    Z_jm__view_0 => i_JcBasketView_m_jm__view_0(this)
    _ => jr_no_method(this, s)
  }
}
fn s_JcBasketView_m_jclinit_0() -> JV raise JErr {
  if !jci_JcBasketView.val {
    jci_JcBasketView.val = true
    ignore(s_JcHttpStoreComponentView_m_jclinit_0())
  }
  Null
}
fn s_JcBasketView_m_jnew_1(a1 : JV) -> JV raise JErr {
  let mut v_l__transformInfoInterface : JV = a1
  ignore(s_JcBasketView_m_jclinit_0())
  return { let jo1 = v_l__transformInfoInterface; ignore(s_JcBasketView_m_jclinit_0()); let jo2 = jr_alloc(jdesc_JcBasketView(), false); ignore(i_JcBasketView_m_jinit__JcBasketView_1(jo2, jo1)); jo2 }
  Null
}
fn i_JcBasketView_m_jinit__JcBasketView_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__transformInfoInterface : JV = a1
  ignore(i_JcHttpStoreComponentView_m_jinit__JcHttpStoreComponentView_1(this, v_l__transformInfoInterface))
  ignore(jr_setf(this, Q_f__logUtil__BasketView, s_JcLogUtil_m_jm__getInstance_0()))
  ignore(jr_setf(this, Q_f__request, jr_send(jr_send(this, Z_jm__getPageContext_0, []), Z_jm__getRequest_0, [])))
  Null
}
fn i_JcBasketView_m_jm__toXmlNode_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__document : JV = a1
  let mut v_l__inventoryEntity : JV = Null
  let mut v_l__basketInterface : JV = Null
  let mut v_l__basketNode : JV = Null
  let mut v_l__itemsAndNumberInBasket : JV = Null
  let mut v_l__numberOfResults : JV = Null
  let mut v_l__items : JV = Null
  let mut v_l__productArray : JV = Null
  let mut v_l__size : JV = Null
  let mut v_l__index : JV = Null
  let mut v_l__product : JV = Null
  let mut v_l__itemInterface : JV = Null
  let mut v_l__basicItemView : JV = Null
  let mut v_l__node : JV = Null
  let mut v_l__numberInBasket : JV = Null
  let mut v_l__itemPrice : JV = Null
  let mut v_l__itemTotal : JV = Null
  let mut v_l__totalNumberNode : JV = Null
  let mut v_l__totalNumberTextNode : JV = Null
  let mut v_l__totalWeightNode : JV = Null
  let mut v_l__totalWeightTextNode : JV = Null
  let mut v_l__subTotalNode : JV = Null
  let mut v_l__subTotalTextNode : JV = Null
  let mut v_l__e : JV = Null
  try {
    jr_may_raise()
    v_l__inventoryEntity = jr_send(s_JcInventoryEntityFactory_m_jm__getInstance_0(), Z_jm__getInventoryEntityInstance_0, [])
    v_l__basketInterface = jr_send(jr_send(jr_send(this, Z_jm__getWeblisketSession_0, []), Z_jm__getOrder_0, []), Z_jm__getBasket_0, [])
    v_l__basketNode = jr_send(v_l__document, Z_jm__createElement_1, [jss_JcBasketData()[X_JcBasketData_f_BASKET]])
    v_l__itemsAndNumberInBasket = jr_send(v_l__basketInterface, Z_jm__getItems_0, [])
    v_l__numberOfResults = I(1L)
    v_l__items = jr_send(v_l__itemsAndNumberInBasket, Z_jm__keySet_0, [])
    v_l__productArray = jr_send(v_l__items, Z_jm__toArray_0, [])
    v_l__size = jr_alen(v_l__productArray)
    v_l__index = I(0L)
    jl1~: while jr_lt(v_l__index, v_l__size) {
      v_l__product = jr_rt_newString_1(jr_aget(v_l__productArray, v_l__index))
      v_l__itemInterface = jr_send(v_l__inventoryEntity, Z_jm__getItem_1, [v_l__product])
      if !jr_jeq(v_l__itemInterface, Null) {
        v_l__basicItemView = s_JcBasicItemView_m_jnew_2(v_l__itemInterface, s_JcBasicArrayListD_m_jnew_0())
        v_l__node = jr_send(v_l__basicItemView, Z_jm__toXmlNode_1, [v_l__document])
        v_l__numberInBasket = jr_send(jr_send(v_l__basketInterface, Z_jm__getNumberOf_1, [v_l__product]), Z_jm__toString_0, [])
        ignore(jr_send(v_l__node, Z_jm__appendChild_1, [s_JcModDomHelper_m_jm__createNameValueNodes_3(v_l__document, jss_JcBasketData()[X_JcBasketData_f_ITEMTOTALINBASKET], v_l__numberInBasket)]))
        v_l__itemPrice = jr_send(v_l__itemInterface, Z_jm__getPrice_0, [])
        v_l__itemTotal = s_JcMoney_m_jnew_1(v_l__itemPrice)
        ignore(jr_send(v_l__itemTotal, Z_jm__multiply_1, [jr_send(jr_send(v_l__basketInterface, Z_jm__getNumberOf_1, [v_l__product]), Z_jm__intValue_0, [])]))
        ignore(jr_send(v_l__node, Z_jm__appendChild_1, [s_JcModDomHelper_m_jm__createNameValueNodes_3(v_l__document, jss_JcBasketData()[X_JcBasketData_f_ITEMTOTAL], jr_send(v_l__itemTotal, Z_jm__toString_0, []))]))
        ignore(jr_send(v_l__basketNode, Z_jm__appendChild_1, [v_l__node]))
      } else {
        ignore(jr_send(jr_getf(this, Q_f__logUtil__BasketView), Z_jm__putF_3, [jr_cat(jr_str(S("Product Failed: ")), jr_str(v_l__product)), this, S("toXmlNode")]))
      }
      v_l__numberOfResults = jr_inc(v_l__numberOfResults, 'i', I(1L))
      v_l__index = jr_inc(v_l__index, 'i', I(1L))
    }
    v_l__totalNumberNode = jr_send(v_l__document, Z_jm__createElement_1, [jss_JcSearchData()[X_JcSearchData_f_TOTAL__NUMBER__ITEMS]])
    v_l__totalNumberTextNode = jr_send(v_l__document, Z_jm__createTextNode_1, [jr_send(jr_send(v_l__basketInterface, Z_jm__getNumberOfItems_0, []), Z_jm__toString_0, [])])
    ignore(jr_send(v_l__totalNumberNode, Z_jm__appendChild_1, [v_l__totalNumberTextNode]))
    v_l__totalWeightNode = jr_send(v_l__document, Z_jm__createElement_1, [jss_JcBasketData()[X_JcBasketData_f_TOTALWEIGHT]])
    v_l__totalWeightTextNode = jr_send(v_l__document, Z_jm__createTextNode_1, [jr_send(jr_send(v_l__basketInterface, Z_jm__getTotalWeight_0, []), Z_jm__toString_0, [])])
    ignore(jr_send(v_l__totalWeightNode, Z_jm__appendChild_1, [v_l__totalWeightTextNode]))
    v_l__subTotalNode = jr_send(v_l__document, Z_jm__createElement_1, [jss_JcBasketData()[X_JcBasketData_f_SUBTOTAL]])
    v_l__subTotalTextNode = jr_send(v_l__document, Z_jm__createTextNode_1, [jr_send(jr_send(v_l__basketInterface, Z_jm__getSubTotal_0, []), Z_jm__toString_0, [])])
    ignore(jr_send(v_l__subTotalNode, Z_jm__appendChild_1, [v_l__subTotalTextNode]))
    ignore(jr_send(v_l__basketNode, Z_jm__appendChild_1, [v_l__totalNumberNode]))
    ignore(jr_send(v_l__basketNode, Z_jm__appendChild_1, [v_l__totalWeightNode]))
    ignore(jr_send(v_l__basketNode, Z_jm__appendChild_1, [v_l__subTotalNode]))
    return v_l__basketNode
  } catch {
    JThrow(jex1) => {
      if jr_catch_match(jex1, ["JcException"]) {
        v_l__e = jex1
        if jr_tb(jr_send(jss_JcLogConfigTypes()[X_JcLogConfigTypes_f_LOGGING], Z_jm__contains_1, [jr_getf(s_JcLogConfigTypeFactory_m_jm__getInstance_0(), Q_f__XSLLOGGINGERROR)])) {
          ignore(jr_send(jr_getf(this, Q_f__logUtil__BasketView), Z_jm__put_4, [jr_getf(jr_getf(this, Q_f__commonStrings), Q_f__FAILURE), this, S("toXmlNode"), v_l__e]))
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
fn i_JcBasketView_m_jm__addDomNodeInterfaces_0(this : JV) -> JV raise JErr {
  ignore(jr_send(this, Z_jm__addDomNodeInterface_1, [this]))
  Null
}
fn i_JcBasketView_m_jm__view_0(this : JV) -> JV raise JErr {
  let mut v_l__e : JV = Null
  try {
    jr_may_raise()
    ignore(jr_send(this, Z_jm__addDomNodeInterfaces_0, []))
    return jr_supsend(this, jdesc_JcHttpStoreComponentView(), Z_jm__view_0, [])
  } catch {
    JThrow(jex1) => {
      if jr_catch_match(jex1, ["JcException"]) {
        v_l__e = jex1
        if jr_tb(jr_send(jss_JcLogConfigTypes()[X_JcLogConfigTypes_f_LOGGING], Z_jm__contains_1, [jr_getf(s_JcLogConfigTypeFactory_m_jm__getInstance_0(), Q_f__TAGHELPERERROR)])) {
          ignore(jr_send(jr_getf(this, Q_f__logUtil__BasketView), Z_jm__put_4, [jr_getf(jr_getf(this, Q_f__commonStrings), Q_f__EXCEPTION), this, S("view()"), v_l__e]))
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

