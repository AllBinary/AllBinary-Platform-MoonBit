// Generated Code Do Not Modify

//@class JcSetValidationView class
//@sel Z_jinit__JcSetValidationView_1
//@sel Z_jm__isValid_0
//@sel Z_jm__validationInfo_0
//@sel Z_jm__toValidationInfoDoc_0
//@sel Z_jm__toValidationInfoNode_1
//@sel Z_jm__getTransformInfoInterface_0
let jsv_JcSetValidationView : FixedArray[JV] = [Null]
let jci_JcSetValidationView : Ref[Bool] = { val: false }
let jdc_JcSetValidationView : Ref[JDesc?] = { val: None }
fn jdesc_JcSetValidationView() -> JDesc {
  match jdc_JcSetValidationView.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcSetValidationView", "views.generic.address.shipping", "class", jhas_JcSetValidationView, jdisp_JcSetValidationView, jr_no_new_instance)
      jdc_JcSetValidationView.val = Some(d)
      d.set_super(jdesc_JcShippingAddressView())
      d.add_interface_name("JcValidationComponentInterface")
      d.link()
      d
    }
  }
}
fn jss_JcSetValidationView() -> FixedArray[JV] raise JErr {
  ignore(s_JcSetValidationView_m_jclinit_0())
  jsv_JcSetValidationView
}
fn jhas_JcSetValidationView(s : Int) -> Bool {
  match s {
    Z_jinit__JcSetValidationView_1 | Z_jm__isValid_0 | Z_jm__validationInfo_0 | Z_jm__toValidationInfoDoc_0 | 
    Z_jm__toValidationInfoNode_1 | Z_jm__getTransformInfoInterface_0 => true
    _ => false
  }
}
fn jdisp_JcSetValidationView(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcSetValidationView_1 => i_JcSetValidationView_m_jinit__JcSetValidationView_1(this, a[0])
    Z_jm__isValid_0 => i_JcSetValidationView_m_jm__isValid_0(this)
    Z_jm__validationInfo_0 => i_JcSetValidationView_m_jm__validationInfo_0(this)
    Z_jm__toValidationInfoDoc_0 => i_JcSetValidationView_m_jm__toValidationInfoDoc_0(this)
    Z_jm__toValidationInfoNode_1 => i_JcSetValidationView_m_jm__toValidationInfoNode_1(this, a[0])
    Z_jm__getTransformInfoInterface_0 => i_JcSetValidationView_m_jm__getTransformInfoInterface_0(this)
    _ => jr_no_method(this, s)
  }
}
fn s_JcSetValidationView_m_jclinit_0() -> JV raise JErr {
  if !jci_JcSetValidationView.val {
    jci_JcSetValidationView.val = true
    ignore(s_JcShippingAddressView_m_jclinit_0())
  }
  Null
}
fn s_JcSetValidationView_m_jnew_1(a1 : JV) -> JV raise JErr {
  let mut v_l__transformInfoInterface : JV = a1
  ignore(s_JcSetValidationView_m_jclinit_0())
  return { let jo1 = v_l__transformInfoInterface; ignore(s_JcSetValidationView_m_jclinit_0()); let jo2 = jr_alloc(jdesc_JcSetValidationView(), false); ignore(i_JcSetValidationView_m_jinit__JcSetValidationView_1(jo2, jo1)); jo2 }
  Null
}
fn i_JcSetValidationView_m_jinit__JcSetValidationView_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__transformInfoInterface : JV = a1
  ignore(i_JcShippingAddressView_m_jinit__JcShippingAddressView_1(this, v_l__transformInfoInterface))
  Null
}
fn i_JcSetValidationView_m_jm__isValid_0(this : JV) -> JV raise JErr {
  return B(true)
  Null
}
fn i_JcSetValidationView_m_jm__validationInfo_0(this : JV) -> JV raise JErr {
  return jss_JcMESSAGES()[X_JcMESSAGES_f_CONTACTADMIN]
  Null
}
fn i_JcSetValidationView_m_jm__toValidationInfoDoc_0(this : JV) -> JV raise JErr {
  return Null
  Null
}
fn i_JcSetValidationView_m_jm__toValidationInfoNode_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__document : JV = a1
  return Null
  Null
}
fn i_JcSetValidationView_m_jm__getTransformInfoInterface_0(this : JV) -> JV raise JErr {
  return jr_supsend(this, jdesc_JcShippingAddressView(), Z_jm__getTransformInfoInterface_0, [])
  Null
}

