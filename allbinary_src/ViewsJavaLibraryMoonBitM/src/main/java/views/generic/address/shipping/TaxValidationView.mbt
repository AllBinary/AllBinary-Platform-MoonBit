// Generated Code Do Not Modify

//@class JcTaxValidationView class
//@sel Z_jinit__JcTaxValidationView_1
//@sel Z_jm__isValid_0
//@sel Z_jm__validationInfo_0
//@sel Z_jm__toValidationInfoDoc_0
//@sel Z_jm__toValidationInfoNode_1
//@sel Z_jm__getTransformInfoInterface_0
let jsv_JcTaxValidationView : FixedArray[JV] = [Null]
let jci_JcTaxValidationView : Ref[Bool] = { val: false }
let jdc_JcTaxValidationView : Ref[JDesc?] = { val: None }
fn jdesc_JcTaxValidationView() -> JDesc {
  match jdc_JcTaxValidationView.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcTaxValidationView", "views.generic.address.shipping", "class", jhas_JcTaxValidationView, jdisp_JcTaxValidationView, jr_no_new_instance)
      jdc_JcTaxValidationView.val = Some(d)
      d.set_super(jdesc_JcShippingAddressView())
      d.add_interface_name("JcValidationComponentInterface")
      d.link()
      d
    }
  }
}
fn jss_JcTaxValidationView() -> FixedArray[JV] raise JErr {
  ignore(s_JcTaxValidationView_m_jclinit_0())
  jsv_JcTaxValidationView
}
fn jhas_JcTaxValidationView(s : Int) -> Bool {
  match s {
    Z_jinit__JcTaxValidationView_1 | Z_jm__isValid_0 | Z_jm__validationInfo_0 | Z_jm__toValidationInfoDoc_0 | 
    Z_jm__toValidationInfoNode_1 | Z_jm__getTransformInfoInterface_0 => true
    _ => false
  }
}
fn jdisp_JcTaxValidationView(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcTaxValidationView_1 => i_JcTaxValidationView_m_jinit__JcTaxValidationView_1(this, a[0])
    Z_jm__isValid_0 => i_JcTaxValidationView_m_jm__isValid_0(this)
    Z_jm__validationInfo_0 => i_JcTaxValidationView_m_jm__validationInfo_0(this)
    Z_jm__toValidationInfoDoc_0 => i_JcTaxValidationView_m_jm__toValidationInfoDoc_0(this)
    Z_jm__toValidationInfoNode_1 => i_JcTaxValidationView_m_jm__toValidationInfoNode_1(this, a[0])
    Z_jm__getTransformInfoInterface_0 => i_JcTaxValidationView_m_jm__getTransformInfoInterface_0(this)
    _ => jr_no_method(this, s)
  }
}
fn s_JcTaxValidationView_m_jclinit_0() -> JV raise JErr {
  if !jci_JcTaxValidationView.val {
    jci_JcTaxValidationView.val = true
    ignore(s_JcShippingAddressView_m_jclinit_0())
  }
  Null
}
fn s_JcTaxValidationView_m_jnew_1(a1 : JV) -> JV raise JErr {
  let mut v_l__transformInfoInterface : JV = a1
  ignore(s_JcTaxValidationView_m_jclinit_0())
  return { let jo1 = v_l__transformInfoInterface; ignore(s_JcTaxValidationView_m_jclinit_0()); let jo2 = jr_alloc(jdesc_JcTaxValidationView(), false); ignore(i_JcTaxValidationView_m_jinit__JcTaxValidationView_1(jo2, jo1)); jo2 }
  Null
}
fn i_JcTaxValidationView_m_jinit__JcTaxValidationView_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__transformInfoInterface : JV = a1
  ignore(i_JcShippingAddressView_m_jinit__JcShippingAddressView_1(this, v_l__transformInfoInterface))
  Null
}
fn i_JcTaxValidationView_m_jm__isValid_0(this : JV) -> JV raise JErr {
  let mut v_l__billingAddressesEntity : JV = Null
  let mut v_l__streetAddressList : JV = Null
  let mut v_l__size : JV = Null
  let mut v_l__index : JV = Null
  let mut v_l__aStreetAddress : JV = Null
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
      ignore(jr_setf(this, Q_f__streetAddress, v_l__aStreetAddress))
      return B(true)
    }
    v_l__index = jr_inc(v_l__index, 'i', I(1L))
  }
  return B(false)
  Null
}
fn i_JcTaxValidationView_m_jm__validationInfo_0(this : JV) -> JV raise JErr {
  return jr_getf(s_JcStringUtil_m_jm__getInstance_0(), Q_f__EMPTY__STRING)
  Null
}
fn i_JcTaxValidationView_m_jm__toValidationInfoDoc_0(this : JV) -> JV raise JErr {
  return Null
  Null
}
fn i_JcTaxValidationView_m_jm__toValidationInfoNode_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__document : JV = a1
  return Null
  Null
}
fn i_JcTaxValidationView_m_jm__getTransformInfoInterface_0(this : JV) -> JV raise JErr {
  return jr_supsend(this, jdesc_JcShippingAddressView(), Z_jm__getTransformInfoInterface_0, [])
  Null
}

