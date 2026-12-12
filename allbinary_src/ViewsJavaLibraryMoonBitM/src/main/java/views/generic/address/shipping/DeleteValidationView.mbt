// Generated Code Do Not Modify

//@class JcDeleteValidationView class
//@sel Z_jinit__JcDeleteValidationView_1
//@sel Z_jm__isValid_0
//@sel Z_jm__validationInfo_0
//@sel Z_jm__toValidationInfoDoc_0
//@sel Z_jm__toValidationInfoNode_1
//@sel Z_jm__getTransformInfoInterface_0
//@fld Q_f__value
let jsv_JcDeleteValidationView : FixedArray[JV] = [Null]
let jci_JcDeleteValidationView : Ref[Bool] = { val: false }
let jdc_JcDeleteValidationView : Ref[JDesc?] = { val: None }
fn jdesc_JcDeleteValidationView() -> JDesc {
  match jdc_JcDeleteValidationView.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcDeleteValidationView", "views.generic.address.shipping", "class", jhas_JcDeleteValidationView, jdisp_JcDeleteValidationView, jr_no_new_instance)
      jdc_JcDeleteValidationView.val = Some(d)
      d.set_super(jdesc_JcShippingAddressView())
      d.add_interface_name("JcValidationComponentInterface")
      d.add_slot(Q_f__value, Null)
      d.link()
      d
    }
  }
}
fn jss_JcDeleteValidationView() -> FixedArray[JV] raise JErr {
  ignore(s_JcDeleteValidationView_m_jclinit_0())
  jsv_JcDeleteValidationView
}
fn jhas_JcDeleteValidationView(s : Int) -> Bool {
  match s {
    Z_jinit__JcDeleteValidationView_1 | Z_jm__isValid_0 | Z_jm__validationInfo_0 | Z_jm__toValidationInfoDoc_0 | 
    Z_jm__toValidationInfoNode_1 | Z_jm__getTransformInfoInterface_0 => true
    _ => false
  }
}
fn jdisp_JcDeleteValidationView(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcDeleteValidationView_1 => i_JcDeleteValidationView_m_jinit__JcDeleteValidationView_1(this, a[0])
    Z_jm__isValid_0 => i_JcDeleteValidationView_m_jm__isValid_0(this)
    Z_jm__validationInfo_0 => i_JcDeleteValidationView_m_jm__validationInfo_0(this)
    Z_jm__toValidationInfoDoc_0 => i_JcDeleteValidationView_m_jm__toValidationInfoDoc_0(this)
    Z_jm__toValidationInfoNode_1 => i_JcDeleteValidationView_m_jm__toValidationInfoNode_1(this, a[0])
    Z_jm__getTransformInfoInterface_0 => i_JcDeleteValidationView_m_jm__getTransformInfoInterface_0(this)
    _ => jr_no_method(this, s)
  }
}
fn s_JcDeleteValidationView_m_jclinit_0() -> JV raise JErr {
  if !jci_JcDeleteValidationView.val {
    jci_JcDeleteValidationView.val = true
    ignore(s_JcShippingAddressView_m_jclinit_0())
  }
  Null
}
fn s_JcDeleteValidationView_m_jnew_1(a1 : JV) -> JV raise JErr {
  let mut v_l__transformInfoInterface : JV = a1
  ignore(s_JcDeleteValidationView_m_jclinit_0())
  return { let jo1 = v_l__transformInfoInterface; ignore(s_JcDeleteValidationView_m_jclinit_0()); let jo2 = jr_alloc(jdesc_JcDeleteValidationView(), false); ignore(i_JcDeleteValidationView_m_jinit__JcDeleteValidationView_1(jo2, jo1)); jo2 }
  Null
}
fn i_JcDeleteValidationView_m_jinit__JcDeleteValidationView_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__transformInfoInterface : JV = a1
  let mut v_l__httpTransformInfoInterface : JV = Null
  ignore(i_JcShippingAddressView_m_jinit__JcShippingAddressView_1(this, v_l__transformInfoInterface))
  v_l__httpTransformInfoInterface = jr_send(this, Z_jm__getTransformInfoInterface_0, [])
  ignore(jr_setf(this, Q_f__value, jr_send(jr_send(jr_send(v_l__httpTransformInfoInterface, Z_jm__getPageContext_0, []), Z_jm__getRequest_0, []), Z_jm__getParameter_1, [jss_JcStreetAddressData()[X_JcStreetAddressData_f_ID]])))
  Null
}
fn i_JcDeleteValidationView_m_jm__isValid_0(this : JV) -> JV raise JErr {
  let mut v_l__billingAddressesEntity : JV = Null
  if !jr_jeq(jr_send(jr_send(this, Z_jm__getWeblisketSession_0, []), Z_jm__getUserName_0, []), Null) {
    return B(false)
  }
  v_l__billingAddressesEntity = s_JcShippingAddressesEntity_m_jnew_1(jr_send(jr_send(this, Z_jm__getWeblisketSession_0, []), Z_jm__getUserName_0, []))
  ignore(jr_setf(this, Q_f__streetAddress, jr_send(v_l__billingAddressesEntity, Z_jm__get_1, [jr_getf(this, Q_f__value)])))
  if jr_jeq(jr_getf(this, Q_f__streetAddress), Null) {
    return B(false)
  }
  return jr_send(jr_getf(this, Q_f__streetAddress), Z_jm__isValid_0, [])
  Null
}
fn i_JcDeleteValidationView_m_jm__validationInfo_0(this : JV) -> JV raise JErr {
  return jr_send(jr_getf(this, Q_f__streetAddress), Z_jm__validationInfo_0, [])
  Null
}
fn i_JcDeleteValidationView_m_jm__toValidationInfoDoc_0(this : JV) -> JV raise JErr {
  return Null
  Null
}
fn i_JcDeleteValidationView_m_jm__toValidationInfoNode_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__document : JV = a1
  return Null
  Null
}
fn i_JcDeleteValidationView_m_jm__getTransformInfoInterface_0(this : JV) -> JV raise JErr {
  return jr_supsend(this, jdesc_JcShippingAddressView(), Z_jm__getTransformInfoInterface_0, [])
  Null
}

