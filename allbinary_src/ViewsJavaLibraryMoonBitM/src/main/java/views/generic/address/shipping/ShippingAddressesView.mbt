// Generated Code Do Not Modify

//@class JcShippingAddressesView class
//@sel Z_jinit__JcShippingAddressesView_1
//@sel Z_jm__getRequest_0
//@sel Z_jm__toXmlNode_1
//@sel Z_jm__addDomNodeInterfaces_0
//@sel Z_jm__view_0
//@fld Q_f__logUtil__ShippingAddressesView
//@fld Q_f__request
//@fld Q_f__streetAddressList
let jsv_JcShippingAddressesView : FixedArray[JV] = [Null]
let jci_JcShippingAddressesView : Ref[Bool] = { val: false }
let jdc_JcShippingAddressesView : Ref[JDesc?] = { val: None }
fn jdesc_JcShippingAddressesView() -> JDesc {
  match jdc_JcShippingAddressesView.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcShippingAddressesView", "views.generic.address.shipping", "class", jhas_JcShippingAddressesView, jdisp_JcShippingAddressesView, jr_no_new_instance)
      jdc_JcShippingAddressesView.val = Some(d)
      d.set_super(jdesc_JcHttpStoreComponentView())
      d.add_interface_name("JcDomNodeInterface")
      d.add_slot(Q_f__logUtil__ShippingAddressesView, Null)
      d.add_slot(Q_f__request, Null)
      d.add_slot(Q_f__streetAddressList, Null)
      d.link()
      d
    }
  }
}
fn jss_JcShippingAddressesView() -> FixedArray[JV] raise JErr {
  ignore(s_JcShippingAddressesView_m_jclinit_0())
  jsv_JcShippingAddressesView
}
fn jhas_JcShippingAddressesView(s : Int) -> Bool {
  match s {
    Z_jinit__JcShippingAddressesView_1 | Z_jm__getRequest_0 | Z_jm__toXmlNode_1 | Z_jm__addDomNodeInterfaces_0 | 
    Z_jm__view_0 => true
    _ => false
  }
}
fn jdisp_JcShippingAddressesView(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcShippingAddressesView_1 => i_JcShippingAddressesView_m_jinit__JcShippingAddressesView_1(this, a[0])
    Z_jm__getRequest_0 => i_JcShippingAddressesView_m_jm__getRequest_0(this)
    Z_jm__toXmlNode_1 => i_JcShippingAddressesView_m_jm__toXmlNode_1(this, a[0])
    Z_jm__addDomNodeInterfaces_0 => i_JcShippingAddressesView_m_jm__addDomNodeInterfaces_0(this)
    Z_jm__view_0 => i_JcShippingAddressesView_m_jm__view_0(this)
    _ => jr_no_method(this, s)
  }
}
fn s_JcShippingAddressesView_m_jclinit_0() -> JV raise JErr {
  if !jci_JcShippingAddressesView.val {
    jci_JcShippingAddressesView.val = true
    ignore(s_JcHttpStoreComponentView_m_jclinit_0())
  }
  Null
}
fn s_JcShippingAddressesView_m_jnew_1(a1 : JV) -> JV raise JErr {
  let mut v_l__transformInfoInterface : JV = a1
  ignore(s_JcShippingAddressesView_m_jclinit_0())
  return { let jo1 = v_l__transformInfoInterface; ignore(s_JcShippingAddressesView_m_jclinit_0()); let jo2 = jr_alloc(jdesc_JcShippingAddressesView(), false); ignore(i_JcShippingAddressesView_m_jinit__JcShippingAddressesView_1(jo2, jo1)); jo2 }
  Null
}
fn i_JcShippingAddressesView_m_jinit__JcShippingAddressesView_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__transformInfoInterface : JV = a1
  let mut v_l__httpTransformInfoInterface : JV = Null
  ignore(i_JcHttpStoreComponentView_m_jinit__JcHttpStoreComponentView_1(this, v_l__transformInfoInterface))
  ignore(jr_setf(this, Q_f__logUtil__ShippingAddressesView, s_JcLogUtil_m_jm__getInstance_0()))
  v_l__httpTransformInfoInterface = jr_send(this, Z_jm__getTransformInfoInterface_0, [])
  ignore(jr_setf(this, Q_f__request, jr_send(jr_send(v_l__httpTransformInfoInterface, Z_jm__getPageContext_0, []), Z_jm__getRequest_0, [])))
  Null
}
fn i_JcShippingAddressesView_m_jm__getRequest_0(this : JV) -> JV raise JErr {
  return jr_getf(this, Q_f__request)
  Null
}
fn i_JcShippingAddressesView_m_jm__toXmlNode_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__document : JV = a1
  let mut v_l__billingAddressesNode : JV = Null
  let mut v_l__size : JV = Null
  let mut v_l__index : JV = Null
  let mut v_l__streetAddress : JV = Null
  let mut v_l__e : JV = Null
  try {
    jr_may_raise()
    v_l__billingAddressesNode = jr_send(v_l__document, Z_jm__createElement_1, [jss_JcShippingAddressData()[X_JcShippingAddressData_f_MULTIPLE]])
    v_l__size = jr_send(jr_getf(this, Q_f__streetAddressList), Z_jm__size_0, [])
    v_l__index = I(0L)
    jl1~: while jr_lt(v_l__index, v_l__size) {
      v_l__streetAddress = jr_send(jr_getf(this, Q_f__streetAddressList), Z_jm__get_1, [v_l__index])
      ignore(jr_send(v_l__billingAddressesNode, Z_jm__appendChild_1, [jr_send(v_l__streetAddress, Z_jm__toXmlNode_1, [v_l__document])]))
      v_l__index = jr_inc(v_l__index, 'i', I(1L))
    }
    ignore(jr_send(v_l__billingAddressesNode, Z_jm__appendChild_1, [s_JcModDomHelper_m_jm__createNameValueNodes_3(v_l__document, jss_JcStreetAddressData()[X_JcStreetAddressData_f_NUMBEROFADDRESSES], jr_send(jr_send(jr_getf(this, Q_f__streetAddressList), Z_jm__size_0, []), Z_jm__toString_0, []))]))
    return v_l__billingAddressesNode
  } catch {
    JThrow(jex1) => {
      if jr_catch_match(jex1, ["JcException"]) {
        v_l__e = jex1
        if jr_tb(jr_send(jss_JcLogConfigTypes()[X_JcLogConfigTypes_f_LOGGING], Z_jm__contains_1, [jr_getf(s_JcLogConfigTypeFactory_m_jm__getInstance_0(), Q_f__XSLLOGGINGERROR)])) {
          ignore(jr_send(jr_getf(this, Q_f__logUtil__ShippingAddressesView), Z_jm__put_4, [jr_getf(jr_getf(this, Q_f__commonStrings), Q_f__FAILURE), this, S("toXmlNode"), v_l__e]))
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
fn i_JcShippingAddressesView_m_jm__addDomNodeInterfaces_0(this : JV) -> JV raise JErr {
  ignore(jr_send(this, Z_jm__addDomNodeInterface_1, [this]))
  Null
}
fn i_JcShippingAddressesView_m_jm__view_0(this : JV) -> JV raise JErr {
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
          ignore(jr_send(jr_getf(this, Q_f__logUtil__ShippingAddressesView), Z_jm__put_4, [jr_getf(jr_getf(this, Q_f__commonStrings), Q_f__EXCEPTION), this, S("view()"), v_l__e]))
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

