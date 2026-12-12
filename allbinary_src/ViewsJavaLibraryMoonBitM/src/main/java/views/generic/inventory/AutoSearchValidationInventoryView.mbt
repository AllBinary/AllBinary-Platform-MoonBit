// Generated Code Do Not Modify

//@class JcAutoSearchValidationInventoryView class
//@sel Z_jinit__JcAutoSearchValidationInventoryView_1
//@sel Z_jm__isValid_0
//@sel Z_jm__toValidationInfoDoc_0
//@sel Z_jm__toValidationInfoNode_1
//@sel Z_jm__validationInfo_0
let jsv_JcAutoSearchValidationInventoryView : FixedArray[JV] = [Null]
let jci_JcAutoSearchValidationInventoryView : Ref[Bool] = { val: false }
let jdc_JcAutoSearchValidationInventoryView : Ref[JDesc?] = { val: None }
fn jdesc_JcAutoSearchValidationInventoryView() -> JDesc {
  match jdc_JcAutoSearchValidationInventoryView.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcAutoSearchValidationInventoryView", "views.generic.inventory", "class", jhas_JcAutoSearchValidationInventoryView, jdisp_JcAutoSearchValidationInventoryView, jr_no_new_instance)
      jdc_JcAutoSearchValidationInventoryView.val = Some(d)
      d.set_super(jdesc_JcInventorySearch())
      d.link()
      d
    }
  }
}
fn jss_JcAutoSearchValidationInventoryView() -> FixedArray[JV] raise JErr {
  ignore(s_JcAutoSearchValidationInventoryView_m_jclinit_0())
  jsv_JcAutoSearchValidationInventoryView
}
fn jhas_JcAutoSearchValidationInventoryView(s : Int) -> Bool {
  match s {
    Z_jinit__JcAutoSearchValidationInventoryView_1 | Z_jm__isValid_0 | Z_jm__toValidationInfoDoc_0 | Z_jm__toValidationInfoNode_1 | 
    Z_jm__validationInfo_0 => true
    _ => false
  }
}
fn jdisp_JcAutoSearchValidationInventoryView(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcAutoSearchValidationInventoryView_1 => i_JcAutoSearchValidationInventoryView_m_jinit__JcAutoSearchValidationInventoryView_1(this, a[0])
    Z_jm__isValid_0 => i_JcAutoSearchValidationInventoryView_m_jm__isValid_0(this)
    Z_jm__toValidationInfoDoc_0 => i_JcAutoSearchValidationInventoryView_m_jm__toValidationInfoDoc_0(this)
    Z_jm__toValidationInfoNode_1 => i_JcAutoSearchValidationInventoryView_m_jm__toValidationInfoNode_1(this, a[0])
    Z_jm__validationInfo_0 => i_JcAutoSearchValidationInventoryView_m_jm__validationInfo_0(this)
    _ => jr_no_method(this, s)
  }
}
fn s_JcAutoSearchValidationInventoryView_m_jclinit_0() -> JV raise JErr {
  if !jci_JcAutoSearchValidationInventoryView.val {
    jci_JcAutoSearchValidationInventoryView.val = true
    ignore(s_JcInventorySearch_m_jclinit_0())
  }
  Null
}
fn s_JcAutoSearchValidationInventoryView_m_jnew_1(a1 : JV) -> JV raise JErr {
  let mut v_l__searchRequest : JV = a1
  ignore(s_JcAutoSearchValidationInventoryView_m_jclinit_0())
  return { let jo1 = v_l__searchRequest; ignore(s_JcAutoSearchValidationInventoryView_m_jclinit_0()); let jo2 = jr_alloc(jdesc_JcAutoSearchValidationInventoryView(), false); ignore(i_JcAutoSearchValidationInventoryView_m_jinit__JcAutoSearchValidationInventoryView_1(jo2, jo1)); jo2 }
  Null
}
fn i_JcAutoSearchValidationInventoryView_m_jinit__JcAutoSearchValidationInventoryView_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__searchRequest : JV = a1
  ignore(i_JcInventorySearch_m_jinit__JcInventorySearch_1(this, v_l__searchRequest))
  Null
}
fn i_JcAutoSearchValidationInventoryView_m_jm__isValid_0(this : JV) -> JV raise JErr {
  return B(true)
  Null
}
fn i_JcAutoSearchValidationInventoryView_m_jm__toValidationInfoDoc_0(this : JV) -> JV raise JErr {
  return Null
  Null
}
fn i_JcAutoSearchValidationInventoryView_m_jm__toValidationInfoNode_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__document : JV = a1
  return Null
  Null
}
fn i_JcAutoSearchValidationInventoryView_m_jm__validationInfo_0(this : JV) -> JV raise JErr {
  return Null
  Null
}

