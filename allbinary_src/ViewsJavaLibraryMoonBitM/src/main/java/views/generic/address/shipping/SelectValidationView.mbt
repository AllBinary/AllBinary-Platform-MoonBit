// Generated Code Do Not Modify

//@class JcSelectValidationView class
//@sel Z_jinit__JcSelectValidationView_1
//@sel Z_jm__isValid_0
//@sel Z_jm__validationInfo_0
//@sel Z_jm__toValidationInfoDoc_0
//@sel Z_jm__toValidationInfoNode_1
//@sel Z_jm__getTransformInfoInterface_0
let jsv_JcSelectValidationView : FixedArray[JV] = [Null]
let jci_JcSelectValidationView : Ref[Bool] = { val: false }
let jdc_JcSelectValidationView : Ref[JDesc?] = { val: None }
fn jdesc_JcSelectValidationView() -> JDesc {
  match jdc_JcSelectValidationView.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcSelectValidationView", "views.generic.address.shipping", "class", jhas_JcSelectValidationView, jdisp_JcSelectValidationView, jr_no_new_instance)
      jdc_JcSelectValidationView.val = Some(d)
      d.set_super(jdesc_JcShippingAddressView())
      d.add_interface_name("JcValidationComponentInterface")
      d.link()
      d
    }
  }
}
fn jss_JcSelectValidationView() -> FixedArray[JV] raise JErr {
  ignore(s_JcSelectValidationView_m_jclinit_0())
  jsv_JcSelectValidationView
}
fn jhas_JcSelectValidationView(s : Int) -> Bool {
  match s {
    Z_jinit__JcSelectValidationView_1 | Z_jm__isValid_0 | Z_jm__validationInfo_0 | Z_jm__toValidationInfoDoc_0 | 
    Z_jm__toValidationInfoNode_1 | Z_jm__getTransformInfoInterface_0 => true
    _ => false
  }
}
fn jdisp_JcSelectValidationView(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcSelectValidationView_1 => i_JcSelectValidationView_m_jinit__JcSelectValidationView_1(this, a[0])
    Z_jm__isValid_0 => i_JcSelectValidationView_m_jm__isValid_0(this)
    Z_jm__validationInfo_0 => i_JcSelectValidationView_m_jm__validationInfo_0(this)
    Z_jm__toValidationInfoDoc_0 => i_JcSelectValidationView_m_jm__toValidationInfoDoc_0(this)
    Z_jm__toValidationInfoNode_1 => i_JcSelectValidationView_m_jm__toValidationInfoNode_1(this, a[0])
    Z_jm__getTransformInfoInterface_0 => i_JcSelectValidationView_m_jm__getTransformInfoInterface_0(this)
    _ => jr_no_method(this, s)
  }
}
fn s_JcSelectValidationView_m_jclinit_0() -> JV raise JErr {
  if !jci_JcSelectValidationView.val {
    jci_JcSelectValidationView.val = true
    ignore(s_JcShippingAddressView_m_jclinit_0())
  }
  Null
}
fn s_JcSelectValidationView_m_jnew_1(a1 : JV) -> JV raise JErr {
  let mut v_l__transformInfoInterface : JV = a1
  ignore(s_JcSelectValidationView_m_jclinit_0())
  return { let jo1 = v_l__transformInfoInterface; ignore(s_JcSelectValidationView_m_jclinit_0()); let jo2 = jr_alloc(jdesc_JcSelectValidationView(), false); ignore(i_JcSelectValidationView_m_jinit__JcSelectValidationView_1(jo2, jo1)); jo2 }
  Null
}
fn i_JcSelectValidationView_m_jinit__JcSelectValidationView_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__transformInfoInterface : JV = a1
  ignore(i_JcShippingAddressView_m_jinit__JcShippingAddressView_1(this, v_l__transformInfoInterface))
  Null
}
fn i_JcSelectValidationView_m_jm__isValid_0(this : JV) -> JV raise JErr {
  return B(true)
  Null
}
fn i_JcSelectValidationView_m_jm__validationInfo_0(this : JV) -> JV raise JErr {
  return jss_JcMESSAGES()[X_JcMESSAGES_f_CONTACTADMIN]
  Null
}
fn i_JcSelectValidationView_m_jm__toValidationInfoDoc_0(this : JV) -> JV raise JErr {
  return Null
  Null
}
fn i_JcSelectValidationView_m_jm__toValidationInfoNode_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__document : JV = a1
  return Null
  Null
}
fn i_JcSelectValidationView_m_jm__getTransformInfoInterface_0(this : JV) -> JV raise JErr {
  return jr_supsend(this, jdesc_JcShippingAddressView(), Z_jm__getTransformInfoInterface_0, [])
  Null
}

