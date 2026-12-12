// Generated Code Do Not Modify

//@class JcMiniBasketView class
//@sel Z_jinit__JcMiniBasketView_1
//@sel Z_jm__toXmlNode_1
//@sel Z_jm__addDomNodeInterfaces_0
//@sel Z_jm__view_0
//@fld Q_f__logUtil__MiniBasketView
let jsv_JcMiniBasketView : FixedArray[JV] = [Null]
let jci_JcMiniBasketView : Ref[Bool] = { val: false }
let jdc_JcMiniBasketView : Ref[JDesc?] = { val: None }
fn jdesc_JcMiniBasketView() -> JDesc {
  match jdc_JcMiniBasketView.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcMiniBasketView", "views.generic.basket.mini", "class", jhas_JcMiniBasketView, jdisp_JcMiniBasketView, jr_no_new_instance)
      jdc_JcMiniBasketView.val = Some(d)
      d.set_super(jdesc_JcHttpStoreComponentView())
      d.add_interface_name("JcDomNodeInterface")
      d.add_slot(Q_f__logUtil__MiniBasketView, Null)
      d.link()
      d
    }
  }
}
fn jss_JcMiniBasketView() -> FixedArray[JV] raise JErr {
  ignore(s_JcMiniBasketView_m_jclinit_0())
  jsv_JcMiniBasketView
}
fn jhas_JcMiniBasketView(s : Int) -> Bool {
  match s {
    Z_jinit__JcMiniBasketView_1 | Z_jm__toXmlNode_1 | Z_jm__addDomNodeInterfaces_0 | Z_jm__view_0 => true
    _ => false
  }
}
fn jdisp_JcMiniBasketView(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcMiniBasketView_1 => i_JcMiniBasketView_m_jinit__JcMiniBasketView_1(this, a[0])
    Z_jm__toXmlNode_1 => i_JcMiniBasketView_m_jm__toXmlNode_1(this, a[0])
    Z_jm__addDomNodeInterfaces_0 => i_JcMiniBasketView_m_jm__addDomNodeInterfaces_0(this)
    Z_jm__view_0 => i_JcMiniBasketView_m_jm__view_0(this)
    _ => jr_no_method(this, s)
  }
}
fn s_JcMiniBasketView_m_jclinit_0() -> JV raise JErr {
  if !jci_JcMiniBasketView.val {
    jci_JcMiniBasketView.val = true
    ignore(s_JcHttpStoreComponentView_m_jclinit_0())
  }
  Null
}
fn s_JcMiniBasketView_m_jnew_1(a1 : JV) -> JV raise JErr {
  let mut v_l__transformInfoInterface : JV = a1
  ignore(s_JcMiniBasketView_m_jclinit_0())
  return { let jo1 = v_l__transformInfoInterface; ignore(s_JcMiniBasketView_m_jclinit_0()); let jo2 = jr_alloc(jdesc_JcMiniBasketView(), false); ignore(i_JcMiniBasketView_m_jinit__JcMiniBasketView_1(jo2, jo1)); jo2 }
  Null
}
fn i_JcMiniBasketView_m_jinit__JcMiniBasketView_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__transformInfoInterface : JV = a1
  ignore(i_JcHttpStoreComponentView_m_jinit__JcHttpStoreComponentView_1(this, v_l__transformInfoInterface))
  ignore(jr_setf(this, Q_f__logUtil__MiniBasketView, s_JcLogUtil_m_jm__getInstance_0()))
  Null
}
fn i_JcMiniBasketView_m_jm__toXmlNode_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__document : JV = a1
  let mut v_l__basketInterface : JV = Null
  let mut v_l__basketNode : JV = Null
  let mut v_l__totalNumberNode : JV = Null
  let mut v_l__totalNumberTextNode : JV = Null
  let mut v_l__totalWeightNode : JV = Null
  let mut v_l__totalWeightTextNode : JV = Null
  let mut v_l__subTotalNode : JV = Null
  let mut v_l__subTotalTextNode : JV = Null
  let mut v_l__e : JV = Null
  try {
    jr_may_raise()
    v_l__basketInterface = jr_send(jr_send(jr_send(this, Z_jm__getWeblisketSession_0, []), Z_jm__getOrder_0, []), Z_jm__getBasket_0, [])
    v_l__basketNode = jr_send(v_l__document, Z_jm__createElement_1, [jss_JcBasketData()[X_JcBasketData_f_BASKET]])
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
          ignore(jr_send(jr_getf(this, Q_f__logUtil__MiniBasketView), Z_jm__put_4, [jr_getf(jr_getf(this, Q_f__commonStrings), Q_f__FAILURE), this, S("toXmlNode"), v_l__e]))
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
fn i_JcMiniBasketView_m_jm__addDomNodeInterfaces_0(this : JV) -> JV raise JErr {
  ignore(jr_send(this, Z_jm__addDomNodeInterface_1, [this]))
  Null
}
fn i_JcMiniBasketView_m_jm__view_0(this : JV) -> JV raise JErr {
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
          ignore(jr_send(jr_getf(this, Q_f__logUtil__MiniBasketView), Z_jm__put_4, [jr_getf(jr_getf(this, Q_f__commonStrings), Q_f__EXCEPTION), this, S("view()"), v_l__e]))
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

