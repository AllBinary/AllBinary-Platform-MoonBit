// Generated Code Do Not Modify

//@class JcStoreThemeCategoryPathValidationView class
//@sel Z_jinit__JcStoreThemeCategoryPathValidationView_1
//@sel Z_jm__isValid_0
//@sel Z_jm__toValidationInfoDoc_0
//@sel Z_jm__toValidationInfoNode_1
//@sel Z_jm__validationInfo_0
let jsv_JcStoreThemeCategoryPathValidationView : FixedArray[JV] = [Null]
let jci_JcStoreThemeCategoryPathValidationView : Ref[Bool] = { val: false }
let jdc_JcStoreThemeCategoryPathValidationView : Ref[JDesc?] = { val: None }
fn jdesc_JcStoreThemeCategoryPathValidationView() -> JDesc {
  match jdc_JcStoreThemeCategoryPathValidationView.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcStoreThemeCategoryPathValidationView", "org.allbinary.business.category.store.theme", "class", jhas_JcStoreThemeCategoryPathValidationView, jdisp_JcStoreThemeCategoryPathValidationView, jr_no_new_instance)
      jdc_JcStoreThemeCategoryPathValidationView.val = Some(d)
      d.set_super(jdesc_JcStoreThemeCategoryPathView())
      d.add_interface_name("JcValidationInterface")
      d.link()
      d
    }
  }
}
fn jss_JcStoreThemeCategoryPathValidationView() -> FixedArray[JV] raise JErr {
  ignore(s_JcStoreThemeCategoryPathValidationView_m_jclinit_0())
  jsv_JcStoreThemeCategoryPathValidationView
}
fn jhas_JcStoreThemeCategoryPathValidationView(s : Int) -> Bool {
  match s {
    Z_jinit__JcStoreThemeCategoryPathValidationView_1 | Z_jm__isValid_0 | Z_jm__toValidationInfoDoc_0 | Z_jm__toValidationInfoNode_1 | 
    Z_jm__validationInfo_0 => true
    _ => false
  }
}
fn jdisp_JcStoreThemeCategoryPathValidationView(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcStoreThemeCategoryPathValidationView_1 => i_JcStoreThemeCategoryPathValidationView_m_jinit__JcStoreThemeCategoryPathValidationView_1(this, a[0])
    Z_jm__isValid_0 => i_JcStoreThemeCategoryPathValidationView_m_jm__isValid_0(this)
    Z_jm__toValidationInfoDoc_0 => i_JcStoreThemeCategoryPathValidationView_m_jm__toValidationInfoDoc_0(this)
    Z_jm__toValidationInfoNode_1 => i_JcStoreThemeCategoryPathValidationView_m_jm__toValidationInfoNode_1(this, a[0])
    Z_jm__validationInfo_0 => i_JcStoreThemeCategoryPathValidationView_m_jm__validationInfo_0(this)
    _ => jr_no_method(this, s)
  }
}
fn s_JcStoreThemeCategoryPathValidationView_m_jclinit_0() -> JV raise JErr {
  if !jci_JcStoreThemeCategoryPathValidationView.val {
    jci_JcStoreThemeCategoryPathValidationView.val = true
    ignore(s_JcStoreThemeCategoryPathView_m_jclinit_0())
  }
  Null
}
fn s_JcStoreThemeCategoryPathValidationView_m_jnew_1(a1 : JV) -> JV raise JErr {
  let mut v_l__categoryInterface : JV = a1
  ignore(s_JcStoreThemeCategoryPathValidationView_m_jclinit_0())
  return { let jo1 = v_l__categoryInterface; ignore(s_JcStoreThemeCategoryPathValidationView_m_jclinit_0()); let jo2 = jr_alloc(jdesc_JcStoreThemeCategoryPathValidationView(), false); ignore(i_JcStoreThemeCategoryPathValidationView_m_jinit__JcStoreThemeCategoryPathValidationView_1(jo2, jo1)); jo2 }
  Null
}
fn i_JcStoreThemeCategoryPathValidationView_m_jinit__JcStoreThemeCategoryPathValidationView_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__categoryInterface : JV = a1
  ignore(i_JcStoreThemeCategoryPathView_m_jinit__JcStoreThemeCategoryPathView_1(this, v_l__categoryInterface))
  Null
}
fn i_JcStoreThemeCategoryPathValidationView_m_jm__isValid_0(this : JV) -> JV raise JErr {
  return B(true)
  Null
}
fn i_JcStoreThemeCategoryPathValidationView_m_jm__toValidationInfoDoc_0(this : JV) -> JV raise JErr {
  return Null
  Null
}
fn i_JcStoreThemeCategoryPathValidationView_m_jm__toValidationInfoNode_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__document : JV = a1
  return Null
  Null
}
fn i_JcStoreThemeCategoryPathValidationView_m_jm__validationInfo_0(this : JV) -> JV raise JErr {
  return S("Error")
  Null
}

