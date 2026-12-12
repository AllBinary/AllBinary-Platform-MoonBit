// Generated Code Do Not Modify

//@class JcAddTaxValidationView class
//@sel Z_jinit__JcAddTaxValidationView_1
//@sel Z_jm__isValid_0
//@sel Z_jm__validationInfo_0
//@sel Z_jm__toValidationInfoDoc_0
//@sel Z_jm__toValidationInfoNode_1
//@sel Z_jm__getTransformInfoInterface_0
//@fld Q_f__logUtil__AddTaxValidationView
let jsv_JcAddTaxValidationView : FixedArray[JV] = [Null]
let jci_JcAddTaxValidationView : Ref[Bool] = { val: false }
let jdc_JcAddTaxValidationView : Ref[JDesc?] = { val: None }
fn jdesc_JcAddTaxValidationView() -> JDesc {
  match jdc_JcAddTaxValidationView.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcAddTaxValidationView", "views.generic.address.shipping", "class", jhas_JcAddTaxValidationView, jdisp_JcAddTaxValidationView, jr_no_new_instance)
      jdc_JcAddTaxValidationView.val = Some(d)
      d.set_super(jdesc_JcShippingAddressView())
      d.add_interface_name("JcValidationComponentInterface")
      d.add_slot(Q_f__logUtil__AddTaxValidationView, Null)
      d.link()
      d
    }
  }
}
fn jss_JcAddTaxValidationView() -> FixedArray[JV] raise JErr {
  ignore(s_JcAddTaxValidationView_m_jclinit_0())
  jsv_JcAddTaxValidationView
}
fn jhas_JcAddTaxValidationView(s : Int) -> Bool {
  match s {
    Z_jinit__JcAddTaxValidationView_1 | Z_jm__isValid_0 | Z_jm__validationInfo_0 | Z_jm__toValidationInfoDoc_0 | 
    Z_jm__toValidationInfoNode_1 | Z_jm__getTransformInfoInterface_0 => true
    _ => false
  }
}
fn jdisp_JcAddTaxValidationView(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcAddTaxValidationView_1 => i_JcAddTaxValidationView_m_jinit__JcAddTaxValidationView_1(this, a[0])
    Z_jm__isValid_0 => i_JcAddTaxValidationView_m_jm__isValid_0(this)
    Z_jm__validationInfo_0 => i_JcAddTaxValidationView_m_jm__validationInfo_0(this)
    Z_jm__toValidationInfoDoc_0 => i_JcAddTaxValidationView_m_jm__toValidationInfoDoc_0(this)
    Z_jm__toValidationInfoNode_1 => i_JcAddTaxValidationView_m_jm__toValidationInfoNode_1(this, a[0])
    Z_jm__getTransformInfoInterface_0 => i_JcAddTaxValidationView_m_jm__getTransformInfoInterface_0(this)
    _ => jr_no_method(this, s)
  }
}
fn s_JcAddTaxValidationView_m_jclinit_0() -> JV raise JErr {
  if !jci_JcAddTaxValidationView.val {
    jci_JcAddTaxValidationView.val = true
    ignore(s_JcShippingAddressView_m_jclinit_0())
  }
  Null
}
fn s_JcAddTaxValidationView_m_jnew_1(a1 : JV) -> JV raise JErr {
  let mut v_l__transformInfoInterface : JV = a1
  ignore(s_JcAddTaxValidationView_m_jclinit_0())
  return { let jo1 = v_l__transformInfoInterface; ignore(s_JcAddTaxValidationView_m_jclinit_0()); let jo2 = jr_alloc(jdesc_JcAddTaxValidationView(), false); ignore(i_JcAddTaxValidationView_m_jinit__JcAddTaxValidationView_1(jo2, jo1)); jo2 }
  Null
}
fn i_JcAddTaxValidationView_m_jinit__JcAddTaxValidationView_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__transformInfoInterface : JV = a1
  ignore(i_JcShippingAddressView_m_jinit__JcShippingAddressView_1(this, v_l__transformInfoInterface))
  ignore(jr_setf(this, Q_f__logUtil__AddTaxValidationView, s_JcLogUtil_m_jm__getInstance_0()))
  Null
}
fn i_JcAddTaxValidationView_m_jm__isValid_0(this : JV) -> JV raise JErr {
  let mut v_l__storeFrontInterface : JV = Null
  let mut v_l__taxInterface : JV = Null
  let mut v_l__billingAddressesEntity : JV = Null
  let mut v_l__streetAddressList : JV = Null
  let mut v_l__size : JV = Null
  let mut v_l__index : JV = Null
  let mut v_l__aStreetAddress : JV = Null
  let mut v_l__e : JV = Null
  try {
    jr_may_raise()
    ignore(jr_setf(this, Q_f__streetAddress, s_JcStreetAddress_m_jnew_1(jr_send(this, Z_jm__getRequest_0, []))))
    v_l__storeFrontInterface = s_JcStoreFrontFactory_m_jm__getInstance_1(jr_send(jr_send(this, Z_jm__getTransformInfoInterface_0, []), Z_jm__getStoreName_0, []))
    v_l__taxInterface = jr_send(s_JcTaxFactory_m_jm__getInstance_0(), Z_jm__getInstance_2, [jr_getf(this, Q_f__abeClientInformation), v_l__storeFrontInterface])
    if jr_jeq(v_l__taxInterface, Null) {
      return B(false)
    }
    if jr_jeq(jr_send(v_l__taxInterface, Z_jm__isValid_2, [jr_getf(this, Q_f__streetAddress), v_l__storeFrontInterface]), B(false)) {
      return B(false)
    }
    v_l__billingAddressesEntity = s_JcShippingAddressesEntity_m_jnew_1(jr_send(jr_send(this, Z_jm__getWeblisketSession_0, []), Z_jm__getUserName_0, []))
    v_l__streetAddressList = jr_send(v_l__billingAddressesEntity, Z_jm__get_0, [])
    if jr_jeq(v_l__streetAddressList, Null) {
      return B(false)
    }
    v_l__size = jr_send(v_l__streetAddressList, Z_jm__size_0, [])
    v_l__index = I(0L)
    jl1~: while jr_lt(v_l__index, v_l__size) {
      v_l__aStreetAddress = jr_send(v_l__streetAddressList, Z_jm__get_1, [v_l__index])
      if jr_jeq(jr_send(jr_send(v_l__aStreetAddress, Z_jm__getName_0, []), Z_jm__compareTo_1, [jss_JcShippingAddressData()[X_JcShippingAddressData_f_TAX]]), I(0L)) {
        return B(false)
      }
      v_l__index = jr_inc(v_l__index, 'i', I(1L))
    }
    return B(true)
  } catch {
    JThrow(jex1) => {
      if jr_catch_match(jex1, ["JcException"]) {
        v_l__e = jex1
        if jr_tb(jr_send(jss_JcLogConfigTypes()[X_JcLogConfigTypes_f_LOGGING], Z_jm__contains_1, [jr_getf(s_JcLogConfigTypeFactory_m_jm__getInstance_0(), Q_f__VIEWERROR)])) {
          ignore(jr_send(jr_getf(this, Q_f__logUtil__AddTaxValidationView), Z_jm__put_4, [S("Failed to validate"), this, jr_getf(jr_getf(this, Q_f__commonStrings), Q_f__IS__VALID), v_l__e]))
        }
        return B(false)
      } else {
        raise JThrow(jex1)
      }
    }
    jex1e => raise jex1e
  }
  Null
}
fn i_JcAddTaxValidationView_m_jm__validationInfo_0(this : JV) -> JV raise JErr {
  let mut v_l__stringBuffer : JV = Null
  let mut v_l__storeFrontInterface : JV = Null
  let mut v_l__taxInterface : JV = Null
  let mut v_l__billingAddressesEntity : JV = Null
  let mut v_l__streetAddressList : JV = Null
  let mut v_l__size : JV = Null
  let mut v_l__index : JV = Null
  let mut v_l__aStreetAddress : JV = Null
  let mut v_l__e : JV = Null
  try {
    jr_may_raise()
    v_l__stringBuffer = s_JcStringMaker_m_jnew_0()
    v_l__storeFrontInterface = s_JcStoreFrontFactory_m_jm__getInstance_1(jr_send(jr_send(this, Z_jm__getTransformInfoInterface_0, []), Z_jm__getStoreName_0, []))
    v_l__taxInterface = jr_send(s_JcTaxFactory_m_jm__getInstance_0(), Z_jm__getInstance_2, [jr_getf(this, Q_f__abeClientInformation), v_l__storeFrontInterface])
    if jr_jeq(v_l__taxInterface, Null) {
      ignore(jr_send(v_l__stringBuffer, Z_jm__append_1, [S("Unable to Load Tax Component<br/>")]))
    } else {
      if jr_jeq(jr_send(v_l__taxInterface, Z_jm__isValid_2, [jr_getf(this, Q_f__streetAddress), v_l__storeFrontInterface]), B(false)) {
        ignore(jr_send(v_l__stringBuffer, Z_jm__append_1, [S("Unable to validate address with Tax Component<br/>")]))
      }
    }
    v_l__billingAddressesEntity = s_JcShippingAddressesEntity_m_jnew_1(jr_send(jr_send(this, Z_jm__getWeblisketSession_0, []), Z_jm__getUserName_0, []))
    v_l__streetAddressList = jr_send(v_l__billingAddressesEntity, Z_jm__get_0, [])
    v_l__size = jr_send(v_l__streetAddressList, Z_jm__size_0, [])
    v_l__index = I(0L)
    jl1~: while jr_lt(v_l__index, v_l__size) {
      v_l__aStreetAddress = jr_send(v_l__streetAddressList, Z_jm__get_1, [v_l__index])
      if jr_jeq(jr_send(jr_send(v_l__aStreetAddress, Z_jm__getName_0, []), Z_jm__compareTo_1, [jss_JcShippingAddressData()[X_JcShippingAddressData_f_TAX]]), I(0L)) {
        ignore(jr_send(v_l__stringBuffer, Z_jm__append_1, [S("Not a valid tax location<br/>")]))
      }
      v_l__index = jr_inc(v_l__index, 'i', I(1L))
    }
    return jr_send(v_l__stringBuffer, Z_jm__toString_0, [])
  } catch {
    JThrow(jex1) => {
      if jr_catch_match(jex1, ["JcException"]) {
        v_l__e = jex1
        if jr_tb(jr_send(jss_JcLogConfigTypes()[X_JcLogConfigTypes_f_LOGGING], Z_jm__contains_1, [jr_getf(s_JcLogConfigTypeFactory_m_jm__getInstance_0(), Q_f__VIEWERROR)])) {
          ignore(jr_send(jr_getf(this, Q_f__logUtil__AddTaxValidationView), Z_jm__put_4, [S("Failed to create validateInfo"), this, S("validationInfo()"), v_l__e]))
        }
        return S("Error Creating ValidationInfo")
      } else {
        raise JThrow(jex1)
      }
    }
    jex1e => raise jex1e
  }
  Null
}
fn i_JcAddTaxValidationView_m_jm__toValidationInfoDoc_0(this : JV) -> JV raise JErr {
  return Null
  Null
}
fn i_JcAddTaxValidationView_m_jm__toValidationInfoNode_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__document : JV = a1
  return Null
  Null
}
fn i_JcAddTaxValidationView_m_jm__getTransformInfoInterface_0(this : JV) -> JV raise JErr {
  return jr_supsend(this, jdesc_JcShippingAddressView(), Z_jm__getTransformInfoInterface_0, [])
  Null
}

