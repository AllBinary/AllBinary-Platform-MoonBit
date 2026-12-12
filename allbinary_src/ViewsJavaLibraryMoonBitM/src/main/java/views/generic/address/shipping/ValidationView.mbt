// Generated Code Do Not Modify

//@class JcValidationView class
//@sel Z_jinit__JcValidationView_1
//@sel Z_jm__isValid_0
//@sel Z_jm__validationInfo_0
//@sel Z_jm__toValidationInfoDoc_0
//@sel Z_jm__toValidationInfoNode_1
//@sel Z_jm__getTransformInfoInterface_0
let jsv_JcValidationView : FixedArray[JV] = [Null]
let jci_JcValidationView : Ref[Bool] = { val: false }
let jdc_JcValidationView : Ref[JDesc?] = { val: None }
fn jdesc_JcValidationView() -> JDesc {
  match jdc_JcValidationView.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcValidationView", "views.generic.address.shipping", "class", jhas_JcValidationView, jdisp_JcValidationView, jr_no_new_instance)
      jdc_JcValidationView.val = Some(d)
      d.set_super(jdesc_JcShippingAddressesView())
      d.add_interface_name("JcValidationComponentInterface")
      d.link()
      d
    }
  }
}
fn jss_JcValidationView() -> FixedArray[JV] raise JErr {
  ignore(s_JcValidationView_m_jclinit_0())
  jsv_JcValidationView
}
fn jhas_JcValidationView(s : Int) -> Bool {
  match s {
    Z_jinit__JcValidationView_1 | Z_jm__isValid_0 | Z_jm__validationInfo_0 | Z_jm__toValidationInfoDoc_0 | 
    Z_jm__toValidationInfoNode_1 | Z_jm__getTransformInfoInterface_0 => true
    _ => false
  }
}
fn jdisp_JcValidationView(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcValidationView_1 => i_JcValidationView_m_jinit__JcValidationView_1(this, a[0])
    Z_jm__isValid_0 => i_JcValidationView_m_jm__isValid_0(this)
    Z_jm__validationInfo_0 => i_JcValidationView_m_jm__validationInfo_0(this)
    Z_jm__toValidationInfoDoc_0 => i_JcValidationView_m_jm__toValidationInfoDoc_0(this)
    Z_jm__toValidationInfoNode_1 => i_JcValidationView_m_jm__toValidationInfoNode_1(this, a[0])
    Z_jm__getTransformInfoInterface_0 => i_JcValidationView_m_jm__getTransformInfoInterface_0(this)
    _ => jr_no_method(this, s)
  }
}
fn s_JcValidationView_m_jclinit_0() -> JV raise JErr {
  if !jci_JcValidationView.val {
    jci_JcValidationView.val = true
    ignore(s_JcShippingAddressesView_m_jclinit_0())
  }
  Null
}
fn s_JcValidationView_m_jnew_1(a1 : JV) -> JV raise JErr {
  let mut v_l__transformInfoInterface : JV = a1
  ignore(s_JcValidationView_m_jclinit_0())
  return { let jo1 = v_l__transformInfoInterface; ignore(s_JcValidationView_m_jclinit_0()); let jo2 = jr_alloc(jdesc_JcValidationView(), false); ignore(i_JcValidationView_m_jinit__JcValidationView_1(jo2, jo1)); jo2 }
  Null
}
fn i_JcValidationView_m_jinit__JcValidationView_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__transformInfoInterface : JV = a1
  ignore(i_JcShippingAddressesView_m_jinit__JcShippingAddressesView_1(this, v_l__transformInfoInterface))
  Null
}
fn i_JcValidationView_m_jm__isValid_0(this : JV) -> JV raise JErr {
  let mut v_l__billingAddressesEntity : JV = Null
  let mut v_l__size : JV = Null
  let mut v_l__index : JV = Null
  let mut v_l__streetAddress : JV = Null
  v_l__billingAddressesEntity = s_JcShippingAddressesEntity_m_jnew_1(jr_send(jr_send(this, Z_jm__getWeblisketSession_0, []), Z_jm__getUserName_0, []))
  ignore(jr_setf(this, Q_f__streetAddressList, jr_send(v_l__billingAddressesEntity, Z_jm__get_0, [])))
  if jr_jeq(jr_getf(this, Q_f__streetAddressList), Null) {
    return B(false)
  }
  v_l__size = jr_send(jr_getf(this, Q_f__streetAddressList), Z_jm__size_0, [])
  v_l__index = I(0L)
  jl1~: while jr_lt(v_l__index, v_l__size) {
    v_l__streetAddress = jr_send(jr_getf(this, Q_f__streetAddressList), Z_jm__get_1, [v_l__index])
    if jr_jeq(jr_send(v_l__streetAddress, Z_jm__isValid_0, []), B(false)) {
      ignore(jr_send(jr_getf(this, Q_f__streetAddressList), Z_jm__remove_1, [v_l__streetAddress]))
    }
    v_l__index = jr_inc(v_l__index, 'i', I(1L))
  }
  if jr_lt(jr_send(jr_getf(this, Q_f__streetAddressList), Z_jm__size_0, []), I(1L)) {
    return B(false)
  }
  return B(true)
  Null
}
fn i_JcValidationView_m_jm__validationInfo_0(this : JV) -> JV raise JErr {
  return S("No Shipping Addresses to display.<br />")
  Null
}
fn i_JcValidationView_m_jm__toValidationInfoDoc_0(this : JV) -> JV raise JErr {
  return Null
  Null
}
fn i_JcValidationView_m_jm__toValidationInfoNode_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__document : JV = a1
  return Null
  Null
}
fn i_JcValidationView_m_jm__getTransformInfoInterface_0(this : JV) -> JV raise JErr {
  return jr_supsend(this, jdesc_JcShippingAddressesView(), Z_jm__getTransformInfoInterface_0, [])
  Null
}

