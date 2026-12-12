// Generated Code Do Not Modify

//@class JcStoreThemeCategoryView class
//@sel Z_jinit__JcStoreThemeCategoryView_1
//@sel Z_jm__toXmlNode_1
let jsv_JcStoreThemeCategoryView : FixedArray[JV] = [Null]
let jci_JcStoreThemeCategoryView : Ref[Bool] = { val: false }
let jdc_JcStoreThemeCategoryView : Ref[JDesc?] = { val: None }
fn jdesc_JcStoreThemeCategoryView() -> JDesc {
  match jdc_JcStoreThemeCategoryView.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcStoreThemeCategoryView", "org.allbinary.business.category.store.theme", "class", jhas_JcStoreThemeCategoryView, jdisp_JcStoreThemeCategoryView, jr_no_new_instance)
      jdc_JcStoreThemeCategoryView.val = Some(d)
      d.set_super(jdesc_JcCategoryView())
      d.add_interface_name("JcDomNodeInterface")
      d.link()
      d
    }
  }
}
fn jss_JcStoreThemeCategoryView() -> FixedArray[JV] raise JErr {
  ignore(s_JcStoreThemeCategoryView_m_jclinit_0())
  jsv_JcStoreThemeCategoryView
}
fn jhas_JcStoreThemeCategoryView(s : Int) -> Bool {
  match s {
    Z_jinit__JcStoreThemeCategoryView_1 | Z_jm__toXmlNode_1 => true
    _ => false
  }
}
fn jdisp_JcStoreThemeCategoryView(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcStoreThemeCategoryView_1 => i_JcStoreThemeCategoryView_m_jinit__JcStoreThemeCategoryView_1(this, a[0])
    Z_jm__toXmlNode_1 => i_JcStoreThemeCategoryView_m_jm__toXmlNode_1(this, a[0])
    _ => jr_no_method(this, s)
  }
}
fn s_JcStoreThemeCategoryView_m_jclinit_0() -> JV raise JErr {
  if !jci_JcStoreThemeCategoryView.val {
    jci_JcStoreThemeCategoryView.val = true
    ignore(s_JcCategoryView_m_jclinit_0())
  }
  Null
}
fn s_JcStoreThemeCategoryView_m_jnew_1(a1 : JV) -> JV raise JErr {
  let mut v_l__categoryInterface : JV = a1
  ignore(s_JcStoreThemeCategoryView_m_jclinit_0())
  return { let jo1 = v_l__categoryInterface; ignore(s_JcStoreThemeCategoryView_m_jclinit_0()); let jo2 = jr_alloc(jdesc_JcStoreThemeCategoryView(), false); ignore(i_JcStoreThemeCategoryView_m_jinit__JcStoreThemeCategoryView_1(jo2, jo1)); jo2 }
  Null
}
fn i_JcStoreThemeCategoryView_m_jinit__JcStoreThemeCategoryView_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__categoryInterface : JV = a1
  ignore(i_JcCategoryView_m_jinit__JcCategoryView_1(this, v_l__categoryInterface))
  Null
}
fn i_JcStoreThemeCategoryView_m_jm__toXmlNode_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__document : JV = a1
  let mut v_l__node : JV = Null
  let mut v_l__storeThemeCategoryInterface : JV = Null
  let mut v_l__themeValidationArray : JV = Null
  let mut v_l__size : JV = Null
  let mut v_l__index : JV = Null
  let mut v_l__themeValidation : JV = Null
  if ((!jr_jeq(v_l__document, Null) && !(jr_inst(v_l__document, "JcDocument")))) {
    return jr_supsend(this, jdesc_JcCategoryView(), Z_jm__toXmlNode_1, [v_l__document])
  }
  v_l__node = jr_supsend(this, jdesc_JcCategoryView(), Z_jm__toXmlNode_1, [v_l__document])
  v_l__storeThemeCategoryInterface = jr_send(this, Z_jm__getCategoryInterface_0, [])
  v_l__themeValidationArray = jr_send(jr_send(v_l__storeThemeCategoryInterface, Z_jm__getThemes_0, []), Z_jm__toArray_0, [])
  ignore(s_JcArrays_m_jm__sort_2(v_l__themeValidationArray, s_JcThemeComparator_m_jnew_0()))
  v_l__size = jr_alen(v_l__themeValidationArray)
  v_l__index = I(0L)
  jl1~: while jr_lt(v_l__index, v_l__size) {
    v_l__themeValidation = jr_aget(v_l__themeValidationArray, v_l__index)
    ignore(jr_send(v_l__node, Z_jm__appendChild_1, [jr_send(v_l__themeValidation, Z_jm__toXmlNode_1, [v_l__document])]))
    v_l__index = jr_inc(v_l__index, 'i', I(1L))
  }
  return v_l__node
  Null
}

