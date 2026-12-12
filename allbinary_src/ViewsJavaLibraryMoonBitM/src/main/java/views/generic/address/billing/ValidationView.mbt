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
      let d = jr_desc_new("JcValidationView", "views.generic.address.billing", "class", jhas_JcValidationView, jdisp_JcValidationView, jr_no_new_instance)
      jdc_JcValidationView.val = Some(d)
      d.set_super(jdesc_JcBillingAddressesView())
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
    ignore(s_JcBillingAddressesView_m_jclinit_0())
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
  ignore(i_JcBillingAddressesView_m_jinit__JcBillingAddressesView_1(this, v_l__transformInfoInterface))
  Null
}
fn i_JcValidationView_m_jm__isValid_0(this : JV) -> JV raise JErr {
  let mut v_l__billingAddressesEntity : JV = Null
  v_l__billingAddressesEntity = s_JcBillingAddressesEntity_m_jnew_1(jr_send(jr_send(this, Z_jm__getWeblisketSession_0, []), Z_jm__getUserName_0, []))
  ignore(jr_setf(this, Q_f__streetAddresses, jr_send(v_l__billingAddressesEntity, Z_jm__get_0, [])))
  if jr_jeq(jr_getf(this, Q_f__streetAddresses), Null) {
    return B(false)
  }
  if jr_lt(jr_send(jr_getf(this, Q_f__streetAddresses), Z_jm__size_0, []), I(1L)) {
    return B(false)
  }
  return B(true)
  Null
}
fn i_JcValidationView_m_jm__validationInfo_0(this : JV) -> JV raise JErr {
  return S("No Billing Addresses to display.<br />")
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
  return jr_supsend(this, jdesc_JcBillingAddressesView(), Z_jm__getTransformInfoInterface_0, [])
  Null
}

