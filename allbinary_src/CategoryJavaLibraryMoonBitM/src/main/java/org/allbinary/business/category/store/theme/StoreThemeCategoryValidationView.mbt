// Generated Code Do Not Modify

//@class JcStoreThemeCategoryValidationView class
//@sel Z_jinit__JcStoreThemeCategoryValidationView_1
//@sel Z_jm__isValid_0
//@sel Z_jm__toValidationInfoDoc_0
//@sel Z_jm__toValidationInfoNode_1
//@sel Z_jm__validationInfo_0
let jsv_JcStoreThemeCategoryValidationView : FixedArray[JV] = [Null]
let jci_JcStoreThemeCategoryValidationView : Ref[Bool] = { val: false }
let jdc_JcStoreThemeCategoryValidationView : Ref[JDesc?] = { val: None }
fn jdesc_JcStoreThemeCategoryValidationView() -> JDesc {
  match jdc_JcStoreThemeCategoryValidationView.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcStoreThemeCategoryValidationView", "org.allbinary.business.category.store.theme", "class", jhas_JcStoreThemeCategoryValidationView, jdisp_JcStoreThemeCategoryValidationView, jr_no_new_instance)
      jdc_JcStoreThemeCategoryValidationView.val = Some(d)
      d.set_super(jdesc_JcStoreThemeCategoryView())
      d.add_interface_name("JcValidationInterface")
      d.link()
      d
    }
  }
}
fn jss_JcStoreThemeCategoryValidationView() -> FixedArray[JV] raise JErr {
  ignore(s_JcStoreThemeCategoryValidationView_m_jclinit_0())
  jsv_JcStoreThemeCategoryValidationView
}
fn jhas_JcStoreThemeCategoryValidationView(s : Int) -> Bool {
  match s {
    Z_jinit__JcStoreThemeCategoryValidationView_1 | Z_jm__isValid_0 | Z_jm__toValidationInfoDoc_0 | Z_jm__toValidationInfoNode_1 | 
    Z_jm__validationInfo_0 => true
    _ => false
  }
}
fn jdisp_JcStoreThemeCategoryValidationView(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcStoreThemeCategoryValidationView_1 => i_JcStoreThemeCategoryValidationView_m_jinit__JcStoreThemeCategoryValidationView_1(this, a[0])
    Z_jm__isValid_0 => i_JcStoreThemeCategoryValidationView_m_jm__isValid_0(this)
    Z_jm__toValidationInfoDoc_0 => i_JcStoreThemeCategoryValidationView_m_jm__toValidationInfoDoc_0(this)
    Z_jm__toValidationInfoNode_1 => i_JcStoreThemeCategoryValidationView_m_jm__toValidationInfoNode_1(this, a[0])
    Z_jm__validationInfo_0 => i_JcStoreThemeCategoryValidationView_m_jm__validationInfo_0(this)
    _ => jr_no_method(this, s)
  }
}
fn s_JcStoreThemeCategoryValidationView_m_jclinit_0() -> JV raise JErr {
  if !jci_JcStoreThemeCategoryValidationView.val {
    jci_JcStoreThemeCategoryValidationView.val = true
    ignore(s_JcStoreThemeCategoryView_m_jclinit_0())
  }
  Null
}
fn s_JcStoreThemeCategoryValidationView_m_jnew_1(a1 : JV) -> JV raise JErr {
  let mut v_l__categoryInterface : JV = a1
  ignore(s_JcStoreThemeCategoryValidationView_m_jclinit_0())
  return { let jo1 = v_l__categoryInterface; ignore(s_JcStoreThemeCategoryValidationView_m_jclinit_0()); let jo2 = jr_alloc(jdesc_JcStoreThemeCategoryValidationView(), false); ignore(i_JcStoreThemeCategoryValidationView_m_jinit__JcStoreThemeCategoryValidationView_1(jo2, jo1)); jo2 }
  Null
}
fn i_JcStoreThemeCategoryValidationView_m_jinit__JcStoreThemeCategoryValidationView_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__categoryInterface : JV = a1
  ignore(i_JcStoreThemeCategoryView_m_jinit__JcStoreThemeCategoryView_1(this, v_l__categoryInterface))
  Null
}
fn i_JcStoreThemeCategoryValidationView_m_jm__isValid_0(this : JV) -> JV raise JErr {
  return B(true)
  Null
}
fn i_JcStoreThemeCategoryValidationView_m_jm__toValidationInfoDoc_0(this : JV) -> JV raise JErr {
  return Null
  Null
}
fn i_JcStoreThemeCategoryValidationView_m_jm__toValidationInfoNode_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__document : JV = a1
  return Null
  Null
}
fn i_JcStoreThemeCategoryValidationView_m_jm__validationInfo_0(this : JV) -> JV raise JErr {
  return S("Error")
  Null
}

