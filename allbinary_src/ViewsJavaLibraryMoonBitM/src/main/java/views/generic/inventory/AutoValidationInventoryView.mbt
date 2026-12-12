// Generated Code Do Not Modify

//@class JcAutoValidationInventoryView class
//@sel Z_jinit__JcAutoValidationInventoryView_1
//@sel Z_jm__isValid_0
//@sel Z_jm__toValidationInfoDoc_0
//@sel Z_jm__toValidationInfoNode_1
//@sel Z_jm__validationInfo_0
//@sel Z_jm__getTransformInfoInterface_0
let jsv_JcAutoValidationInventoryView : FixedArray[JV] = [Null]
let jci_JcAutoValidationInventoryView : Ref[Bool] = { val: false }
let jdc_JcAutoValidationInventoryView : Ref[JDesc?] = { val: None }
fn jdesc_JcAutoValidationInventoryView() -> JDesc {
  match jdc_JcAutoValidationInventoryView.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcAutoValidationInventoryView", "views.generic.inventory", "class", jhas_JcAutoValidationInventoryView, jdisp_JcAutoValidationInventoryView, jr_no_new_instance)
      jdc_JcAutoValidationInventoryView.val = Some(d)
      d.set_super(jdesc_JcInventoryView())
      d.add_interface_name("JcValidationComponentInterface")
      d.link()
      d
    }
  }
}
fn jss_JcAutoValidationInventoryView() -> FixedArray[JV] raise JErr {
  ignore(s_JcAutoValidationInventoryView_m_jclinit_0())
  jsv_JcAutoValidationInventoryView
}
fn jhas_JcAutoValidationInventoryView(s : Int) -> Bool {
  match s {
    Z_jinit__JcAutoValidationInventoryView_1 | Z_jm__isValid_0 | Z_jm__toValidationInfoDoc_0 | Z_jm__toValidationInfoNode_1 | 
    Z_jm__validationInfo_0 | Z_jm__getTransformInfoInterface_0 => true
    _ => false
  }
}
fn jdisp_JcAutoValidationInventoryView(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcAutoValidationInventoryView_1 => i_JcAutoValidationInventoryView_m_jinit__JcAutoValidationInventoryView_1(this, a[0])
    Z_jm__isValid_0 => i_JcAutoValidationInventoryView_m_jm__isValid_0(this)
    Z_jm__toValidationInfoDoc_0 => i_JcAutoValidationInventoryView_m_jm__toValidationInfoDoc_0(this)
    Z_jm__toValidationInfoNode_1 => i_JcAutoValidationInventoryView_m_jm__toValidationInfoNode_1(this, a[0])
    Z_jm__validationInfo_0 => i_JcAutoValidationInventoryView_m_jm__validationInfo_0(this)
    Z_jm__getTransformInfoInterface_0 => i_JcAutoValidationInventoryView_m_jm__getTransformInfoInterface_0(this)
    _ => jr_no_method(this, s)
  }
}
fn s_JcAutoValidationInventoryView_m_jclinit_0() -> JV raise JErr {
  if !jci_JcAutoValidationInventoryView.val {
    jci_JcAutoValidationInventoryView.val = true
    ignore(s_JcInventoryView_m_jclinit_0())
  }
  Null
}
fn s_JcAutoValidationInventoryView_m_jnew_1(a1 : JV) -> JV raise JErr {
  let mut v_l__transformInfoInterface : JV = a1
  ignore(s_JcAutoValidationInventoryView_m_jclinit_0())
  return { let jo1 = v_l__transformInfoInterface; ignore(s_JcAutoValidationInventoryView_m_jclinit_0()); let jo2 = jr_alloc(jdesc_JcAutoValidationInventoryView(), false); ignore(i_JcAutoValidationInventoryView_m_jinit__JcAutoValidationInventoryView_1(jo2, jo1)); jo2 }
  Null
}
fn i_JcAutoValidationInventoryView_m_jinit__JcAutoValidationInventoryView_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__transformInfoInterface : JV = a1
  ignore(i_JcInventoryView_m_jinit__JcInventoryView_1(this, v_l__transformInfoInterface))
  Null
}
fn i_JcAutoValidationInventoryView_m_jm__isValid_0(this : JV) -> JV raise JErr {
  return B(true)
  Null
}
fn i_JcAutoValidationInventoryView_m_jm__toValidationInfoDoc_0(this : JV) -> JV raise JErr {
  return Null
  Null
}
fn i_JcAutoValidationInventoryView_m_jm__toValidationInfoNode_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__document : JV = a1
  return Null
  Null
}
fn i_JcAutoValidationInventoryView_m_jm__validationInfo_0(this : JV) -> JV raise JErr {
  return Null
  Null
}
fn i_JcAutoValidationInventoryView_m_jm__getTransformInfoInterface_0(this : JV) -> JV raise JErr {
  return jr_supsend(this, jdesc_JcInventoryView(), Z_jm__getTransformInfoInterface_0, [])
  Null
}

