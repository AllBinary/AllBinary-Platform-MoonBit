// Generated Code Do Not Modify

//@class JcAddValidationView class
//@sel Z_jinit__JcAddValidationView_1
//@sel Z_jm__isValid_0
//@sel Z_jm__validationInfo_0
//@sel Z_jm__toValidationInfoDoc_0
//@sel Z_jm__toValidationInfoNode_1
//@sel Z_jm__getTransformInfoInterface_0
let jsv_JcAddValidationView : FixedArray[JV] = [Null]
let jci_JcAddValidationView : Ref[Bool] = { val: false }
let jdc_JcAddValidationView : Ref[JDesc?] = { val: None }
fn jdesc_JcAddValidationView() -> JDesc {
  match jdc_JcAddValidationView.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcAddValidationView", "views.generic.address.shipping", "class", jhas_JcAddValidationView, jdisp_JcAddValidationView, jr_no_new_instance)
      jdc_JcAddValidationView.val = Some(d)
      d.set_super(jdesc_JcShippingAddressView())
      d.add_interface_name("JcValidationComponentInterface")
      d.link()
      d
    }
  }
}
fn jss_JcAddValidationView() -> FixedArray[JV] raise JErr {
  ignore(s_JcAddValidationView_m_jclinit_0())
  jsv_JcAddValidationView
}
fn jhas_JcAddValidationView(s : Int) -> Bool {
  match s {
    Z_jinit__JcAddValidationView_1 | Z_jm__isValid_0 | Z_jm__validationInfo_0 | Z_jm__toValidationInfoDoc_0 | 
    Z_jm__toValidationInfoNode_1 | Z_jm__getTransformInfoInterface_0 => true
    _ => false
  }
}
fn jdisp_JcAddValidationView(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcAddValidationView_1 => i_JcAddValidationView_m_jinit__JcAddValidationView_1(this, a[0])
    Z_jm__isValid_0 => i_JcAddValidationView_m_jm__isValid_0(this)
    Z_jm__validationInfo_0 => i_JcAddValidationView_m_jm__validationInfo_0(this)
    Z_jm__toValidationInfoDoc_0 => i_JcAddValidationView_m_jm__toValidationInfoDoc_0(this)
    Z_jm__toValidationInfoNode_1 => i_JcAddValidationView_m_jm__toValidationInfoNode_1(this, a[0])
    Z_jm__getTransformInfoInterface_0 => i_JcAddValidationView_m_jm__getTransformInfoInterface_0(this)
    _ => jr_no_method(this, s)
  }
}
fn s_JcAddValidationView_m_jclinit_0() -> JV raise JErr {
  if !jci_JcAddValidationView.val {
    jci_JcAddValidationView.val = true
    ignore(s_JcShippingAddressView_m_jclinit_0())
  }
  Null
}
fn s_JcAddValidationView_m_jnew_1(a1 : JV) -> JV raise JErr {
  let mut v_l__transformInfoInterface : JV = a1
  ignore(s_JcAddValidationView_m_jclinit_0())
  return { let jo1 = v_l__transformInfoInterface; ignore(s_JcAddValidationView_m_jclinit_0()); let jo2 = jr_alloc(jdesc_JcAddValidationView(), false); ignore(i_JcAddValidationView_m_jinit__JcAddValidationView_1(jo2, jo1)); jo2 }
  Null
}
fn i_JcAddValidationView_m_jinit__JcAddValidationView_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__transformInfoInterface : JV = a1
  ignore(i_JcShippingAddressView_m_jinit__JcShippingAddressView_1(this, v_l__transformInfoInterface))
  Null
}
fn i_JcAddValidationView_m_jm__isValid_0(this : JV) -> JV raise JErr {
  ignore(jr_setf(this, Q_f__streetAddress, s_JcStreetAddress_m_jnew_1(jr_send(this, Z_jm__getRequest_0, []))))
  if jr_jeq(jr_send(jr_getf(this, Q_f__streetAddress), Z_jm__isValid_0, []), B(false)) {
    return B(false)
  }
  return B(true)
  Null
}
fn i_JcAddValidationView_m_jm__validationInfo_0(this : JV) -> JV raise JErr {
  return jr_send(jr_getf(this, Q_f__streetAddress), Z_jm__validationInfo_0, [])
  Null
}
fn i_JcAddValidationView_m_jm__toValidationInfoDoc_0(this : JV) -> JV raise JErr {
  return Null
  Null
}
fn i_JcAddValidationView_m_jm__toValidationInfoNode_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__document : JV = a1
  return Null
  Null
}
fn i_JcAddValidationView_m_jm__getTransformInfoInterface_0(this : JV) -> JV raise JErr {
  return jr_supsend(this, jdesc_JcShippingAddressView(), Z_jm__getTransformInfoInterface_0, [])
  Null
}

