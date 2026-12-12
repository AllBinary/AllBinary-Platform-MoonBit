// Generated Code Do Not Modify

//@class JcUpdateTaxValidationView class
//@sel Z_jinit__JcUpdateTaxValidationView_1
//@sel Z_jm__isValid_0
//@sel Z_jm__validationInfo_0
//@sel Z_jm__toValidationInfoDoc_0
//@sel Z_jm__toValidationInfoNode_1
//@sel Z_jm__getTransformInfoInterface_0
let jsv_JcUpdateTaxValidationView : FixedArray[JV] = [Null]
let jci_JcUpdateTaxValidationView : Ref[Bool] = { val: false }
let jdc_JcUpdateTaxValidationView : Ref[JDesc?] = { val: None }
fn jdesc_JcUpdateTaxValidationView() -> JDesc {
  match jdc_JcUpdateTaxValidationView.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcUpdateTaxValidationView", "views.generic.address.shipping", "class", jhas_JcUpdateTaxValidationView, jdisp_JcUpdateTaxValidationView, jr_no_new_instance)
      jdc_JcUpdateTaxValidationView.val = Some(d)
      d.set_super(jdesc_JcShippingAddressView())
      d.add_interface_name("JcValidationComponentInterface")
      d.link()
      d
    }
  }
}
fn jss_JcUpdateTaxValidationView() -> FixedArray[JV] raise JErr {
  ignore(s_JcUpdateTaxValidationView_m_jclinit_0())
  jsv_JcUpdateTaxValidationView
}
fn jhas_JcUpdateTaxValidationView(s : Int) -> Bool {
  match s {
    Z_jinit__JcUpdateTaxValidationView_1 | Z_jm__isValid_0 | Z_jm__validationInfo_0 | Z_jm__toValidationInfoDoc_0 | 
    Z_jm__toValidationInfoNode_1 | Z_jm__getTransformInfoInterface_0 => true
    _ => false
  }
}
fn jdisp_JcUpdateTaxValidationView(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcUpdateTaxValidationView_1 => i_JcUpdateTaxValidationView_m_jinit__JcUpdateTaxValidationView_1(this, a[0])
    Z_jm__isValid_0 => i_JcUpdateTaxValidationView_m_jm__isValid_0(this)
    Z_jm__validationInfo_0 => i_JcUpdateTaxValidationView_m_jm__validationInfo_0(this)
    Z_jm__toValidationInfoDoc_0 => i_JcUpdateTaxValidationView_m_jm__toValidationInfoDoc_0(this)
    Z_jm__toValidationInfoNode_1 => i_JcUpdateTaxValidationView_m_jm__toValidationInfoNode_1(this, a[0])
    Z_jm__getTransformInfoInterface_0 => i_JcUpdateTaxValidationView_m_jm__getTransformInfoInterface_0(this)
    _ => jr_no_method(this, s)
  }
}
fn s_JcUpdateTaxValidationView_m_jclinit_0() -> JV raise JErr {
  if !jci_JcUpdateTaxValidationView.val {
    jci_JcUpdateTaxValidationView.val = true
    ignore(s_JcShippingAddressView_m_jclinit_0())
  }
  Null
}
fn s_JcUpdateTaxValidationView_m_jnew_1(a1 : JV) -> JV raise JErr {
  let mut v_l__transformInfoInterface : JV = a1
  ignore(s_JcUpdateTaxValidationView_m_jclinit_0())
  return { let jo1 = v_l__transformInfoInterface; ignore(s_JcUpdateTaxValidationView_m_jclinit_0()); let jo2 = jr_alloc(jdesc_JcUpdateTaxValidationView(), false); ignore(i_JcUpdateTaxValidationView_m_jinit__JcUpdateTaxValidationView_1(jo2, jo1)); jo2 }
  Null
}
fn i_JcUpdateTaxValidationView_m_jinit__JcUpdateTaxValidationView_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__transformInfoInterface : JV = a1
  ignore(i_JcShippingAddressView_m_jinit__JcShippingAddressView_1(this, v_l__transformInfoInterface))
  Null
}
fn i_JcUpdateTaxValidationView_m_jm__isValid_0(this : JV) -> JV raise JErr {
  let mut v_l__storeFrontInterface : JV = Null
  let mut v_l__billingAddressesEntity : JV = Null
  let mut v_l__streetAddressList : JV = Null
  let mut v_l__count : JV = Null
  let mut v_l__size : JV = Null
  let mut v_l__index : JV = Null
  let mut v_l__aStreetAddress : JV = Null
  ignore(jr_setf(this, Q_f__streetAddress, s_JcStreetAddress_m_jnew_1(jr_send(this, Z_jm__getRequest_0, []))))
  v_l__storeFrontInterface = s_JcStoreFrontFactory_m_jm__getInstance_1(jr_send(jr_send(this, Z_jm__getTransformInfoInterface_0, []), Z_jm__getStoreName_0, []))
  if jr_jeq(jr_send(jr_send(s_JcTaxFactory_m_jm__getInstance_0(), Z_jm__getInstance_2, [jr_getf(this, Q_f__abeClientInformation), v_l__storeFrontInterface]), Z_jm__isValid_2, [jr_getf(this, Q_f__streetAddress), v_l__storeFrontInterface]), B(false)) {
    return B(false)
  }
  v_l__billingAddressesEntity = s_JcShippingAddressesEntity_m_jnew_1(jr_send(jr_send(this, Z_jm__getWeblisketSession_0, []), Z_jm__getUserName_0, []))
  v_l__streetAddressList = jr_send(v_l__billingAddressesEntity, Z_jm__get_0, [])
  if jr_jeq(v_l__streetAddressList, Null) {
    return B(false)
  }
  v_l__count = I(0L)
  v_l__size = jr_send(v_l__streetAddressList, Z_jm__size_0, [])
  v_l__index = I(0L)
  jl1~: while jr_lt(v_l__index, v_l__size) {
    v_l__aStreetAddress = jr_send(v_l__streetAddressList, Z_jm__get_1, [v_l__index])
    if jr_jeq(jr_send(jr_send(v_l__aStreetAddress, Z_jm__getName_0, []), Z_jm__compareTo_1, [jss_JcShippingAddressData()[X_JcShippingAddressData_f_TAX]]), I(0L)) {
      v_l__count = jr_inc(v_l__count, 'i', I(1L))
    }
    v_l__index = jr_inc(v_l__index, 'i', I(1L))
  }
  if !jr_jeq(v_l__count, I(1L)) {
    return B(false)
  }
  return B(true)
  Null
}
fn i_JcUpdateTaxValidationView_m_jm__validationInfo_0(this : JV) -> JV raise JErr {
  return S("Unable to update tax location.")
  Null
}
fn i_JcUpdateTaxValidationView_m_jm__toValidationInfoDoc_0(this : JV) -> JV raise JErr {
  return Null
  Null
}
fn i_JcUpdateTaxValidationView_m_jm__toValidationInfoNode_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__document : JV = a1
  return Null
  Null
}
fn i_JcUpdateTaxValidationView_m_jm__getTransformInfoInterface_0(this : JV) -> JV raise JErr {
  return jr_supsend(this, jdesc_JcShippingAddressView(), Z_jm__getTransformInfoInterface_0, [])
  Null
}

