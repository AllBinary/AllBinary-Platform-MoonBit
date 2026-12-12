// Generated Code Do Not Modify

//@class JcGatewayValidationView class
//@sel Z_jinit__JcGatewayValidationView_1
//@sel Z_jm__isValid_0
//@sel Z_jm__toValidationInfoDoc_0
//@sel Z_jm__toValidationInfoNode_1
//@sel Z_jm__validationInfo_0
//@sel Z_jm__toXmlDoc_0
//@sel Z_jm__toXmlNode_1
//@sel Z_jm__view_0
//@sel Z_jm__getTransformInfoInterface_0
let jsv_JcGatewayValidationView : FixedArray[JV] = [Null]
let jci_JcGatewayValidationView : Ref[Bool] = { val: false }
let jdc_JcGatewayValidationView : Ref[JDesc?] = { val: None }
fn jdesc_JcGatewayValidationView() -> JDesc {
  match jdc_JcGatewayValidationView.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcGatewayValidationView", "views.admin.payment.gateway", "class", jhas_JcGatewayValidationView, jdisp_JcGatewayValidationView, jr_no_new_instance)
      jdc_JcGatewayValidationView.val = Some(d)
      d.set_super(jdesc_JcHttpStoreComponentView())
      d.add_interface_name("JcValidationComponentInterface")
      d.link()
      d
    }
  }
}
fn jss_JcGatewayValidationView() -> FixedArray[JV] raise JErr {
  ignore(s_JcGatewayValidationView_m_jclinit_0())
  jsv_JcGatewayValidationView
}
fn jhas_JcGatewayValidationView(s : Int) -> Bool {
  match s {
    Z_jinit__JcGatewayValidationView_1 | Z_jm__isValid_0 | Z_jm__toValidationInfoDoc_0 | Z_jm__toValidationInfoNode_1 | 
    Z_jm__validationInfo_0 | Z_jm__toXmlDoc_0 | Z_jm__toXmlNode_1 | Z_jm__view_0 | 
    Z_jm__getTransformInfoInterface_0 => true
    _ => false
  }
}
fn jdisp_JcGatewayValidationView(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcGatewayValidationView_1 => i_JcGatewayValidationView_m_jinit__JcGatewayValidationView_1(this, a[0])
    Z_jm__isValid_0 => i_JcGatewayValidationView_m_jm__isValid_0(this)
    Z_jm__toValidationInfoDoc_0 => i_JcGatewayValidationView_m_jm__toValidationInfoDoc_0(this)
    Z_jm__toValidationInfoNode_1 => i_JcGatewayValidationView_m_jm__toValidationInfoNode_1(this, a[0])
    Z_jm__validationInfo_0 => i_JcGatewayValidationView_m_jm__validationInfo_0(this)
    Z_jm__toXmlDoc_0 => i_JcGatewayValidationView_m_jm__toXmlDoc_0(this)
    Z_jm__toXmlNode_1 => i_JcGatewayValidationView_m_jm__toXmlNode_1(this, a[0])
    Z_jm__view_0 => i_JcGatewayValidationView_m_jm__view_0(this)
    Z_jm__getTransformInfoInterface_0 => i_JcGatewayValidationView_m_jm__getTransformInfoInterface_0(this)
    _ => jr_no_method(this, s)
  }
}
fn s_JcGatewayValidationView_m_jclinit_0() -> JV raise JErr {
  if !jci_JcGatewayValidationView.val {
    jci_JcGatewayValidationView.val = true
    ignore(s_JcHttpStoreComponentView_m_jclinit_0())
  }
  Null
}
fn s_JcGatewayValidationView_m_jnew_1(a1 : JV) -> JV raise JErr {
  let mut v_l__transformInfoInterface : JV = a1
  ignore(s_JcGatewayValidationView_m_jclinit_0())
  return { let jo1 = v_l__transformInfoInterface; ignore(s_JcGatewayValidationView_m_jclinit_0()); let jo2 = jr_alloc(jdesc_JcGatewayValidationView(), false); ignore(i_JcGatewayValidationView_m_jinit__JcGatewayValidationView_1(jo2, jo1)); jo2 }
  Null
}
fn i_JcGatewayValidationView_m_jinit__JcGatewayValidationView_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__transformInfoInterface : JV = a1
  ignore(i_JcHttpStoreComponentView_m_jinit__JcHttpStoreComponentView_1(this, v_l__transformInfoInterface))
  Null
}
fn i_JcGatewayValidationView_m_jm__isValid_0(this : JV) -> JV raise JErr {
  return B(true)
  Null
}
fn i_JcGatewayValidationView_m_jm__toValidationInfoDoc_0(this : JV) -> JV raise JErr {
  return Null
  Null
}
fn i_JcGatewayValidationView_m_jm__toValidationInfoNode_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__document : JV = a1
  return Null
  Null
}
fn i_JcGatewayValidationView_m_jm__validationInfo_0(this : JV) -> JV raise JErr {
  jr_throw(s_JcException_m_jnew_1(S("validationInfo")))
  Null
}
fn i_JcGatewayValidationView_m_jm__toXmlDoc_0(this : JV) -> JV raise JErr {
  return Null
  Null
}
fn i_JcGatewayValidationView_m_jm__toXmlNode_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__document : JV = a1
  return Null
  Null
}
fn i_JcGatewayValidationView_m_jm__view_0(this : JV) -> JV raise JErr {
  return jr_send(s_JcGatewayView_m_jnew_1(jr_send(this, Z_jm__getTransformInfoInterface_0, [])), Z_jm__view_0, [])
  Null
}
fn i_JcGatewayValidationView_m_jm__getTransformInfoInterface_0(this : JV) -> JV raise JErr {
  return jr_supsend(this, jdesc_JcHttpStoreComponentView(), Z_jm__getTransformInfoInterface_0, [])
  Null
}

