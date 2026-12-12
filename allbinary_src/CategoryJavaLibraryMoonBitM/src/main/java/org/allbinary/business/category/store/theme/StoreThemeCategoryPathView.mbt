// Generated Code Do Not Modify

//@class JcStoreThemeCategoryPathView class
//@sel Z_jinit__JcStoreThemeCategoryPathView_1
//@sel Z_jm__toXmlNode_1
let jsv_JcStoreThemeCategoryPathView : FixedArray[JV] = [Null]
let jci_JcStoreThemeCategoryPathView : Ref[Bool] = { val: false }
let jdc_JcStoreThemeCategoryPathView : Ref[JDesc?] = { val: None }
fn jdesc_JcStoreThemeCategoryPathView() -> JDesc {
  match jdc_JcStoreThemeCategoryPathView.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcStoreThemeCategoryPathView", "org.allbinary.business.category.store.theme", "class", jhas_JcStoreThemeCategoryPathView, jdisp_JcStoreThemeCategoryPathView, jr_no_new_instance)
      jdc_JcStoreThemeCategoryPathView.val = Some(d)
      d.set_super(jdesc_JcCategoryView())
      d.add_interface_name("JcDomNodeInterface")
      d.link()
      d
    }
  }
}
fn jss_JcStoreThemeCategoryPathView() -> FixedArray[JV] raise JErr {
  ignore(s_JcStoreThemeCategoryPathView_m_jclinit_0())
  jsv_JcStoreThemeCategoryPathView
}
fn jhas_JcStoreThemeCategoryPathView(s : Int) -> Bool {
  match s {
    Z_jinit__JcStoreThemeCategoryPathView_1 | Z_jm__toXmlNode_1 => true
    _ => false
  }
}
fn jdisp_JcStoreThemeCategoryPathView(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcStoreThemeCategoryPathView_1 => i_JcStoreThemeCategoryPathView_m_jinit__JcStoreThemeCategoryPathView_1(this, a[0])
    Z_jm__toXmlNode_1 => i_JcStoreThemeCategoryPathView_m_jm__toXmlNode_1(this, a[0])
    _ => jr_no_method(this, s)
  }
}
fn s_JcStoreThemeCategoryPathView_m_jclinit_0() -> JV raise JErr {
  if !jci_JcStoreThemeCategoryPathView.val {
    jci_JcStoreThemeCategoryPathView.val = true
    ignore(s_JcCategoryView_m_jclinit_0())
  }
  Null
}
fn s_JcStoreThemeCategoryPathView_m_jnew_1(a1 : JV) -> JV raise JErr {
  let mut v_l__categoryInterface : JV = a1
  ignore(s_JcStoreThemeCategoryPathView_m_jclinit_0())
  return { let jo1 = v_l__categoryInterface; ignore(s_JcStoreThemeCategoryPathView_m_jclinit_0()); let jo2 = jr_alloc(jdesc_JcStoreThemeCategoryPathView(), false); ignore(i_JcStoreThemeCategoryPathView_m_jinit__JcStoreThemeCategoryPathView_1(jo2, jo1)); jo2 }
  Null
}
fn i_JcStoreThemeCategoryPathView_m_jinit__JcStoreThemeCategoryPathView_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__categoryInterface : JV = a1
  ignore(i_JcCategoryView_m_jinit__JcCategoryView_1(this, v_l__categoryInterface))
  Null
}
fn i_JcStoreThemeCategoryPathView_m_jm__toXmlNode_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__document : JV = a1
  let mut v_l__node : JV = Null
  let mut v_l__storeThemeCategoryInterface : JV = Null
  let mut v_l__themeArray : JV = Null
  let mut v_l__size : JV = Null
  let mut v_l__i : JV = Null
  let mut v_l__themeValidation : JV = Null
  let mut v_l__domNodeInterface : JV = Null
  if ((!jr_jeq(v_l__document, Null) && !(jr_inst(v_l__document, "JcDocument")))) {
    return jr_supsend(this, jdesc_JcCategoryView(), Z_jm__toXmlNode_1, [v_l__document])
  }
  v_l__node = jr_supsend(this, jdesc_JcCategoryView(), Z_jm__toXmlNode_1, [v_l__document])
  v_l__storeThemeCategoryInterface = jr_send(this, Z_jm__getCategoryInterface_0, [])
  v_l__themeArray = jr_send(jr_send(v_l__storeThemeCategoryInterface, Z_jm__getThemes_0, []), Z_jm__toArray_0, [])
  v_l__size = jr_alen(v_l__themeArray)
  v_l__i = I(0L)
  jl1~: while jr_lt(v_l__i, v_l__size) {
    v_l__themeValidation = jr_aget(v_l__themeArray, v_l__i)
    v_l__domNodeInterface = s_JcThemePropertiesView_m_jnew_1(v_l__themeValidation)
    ignore(jr_send(v_l__node, Z_jm__appendChild_1, [jr_send(v_l__domNodeInterface, Z_jm__toXmlNode_1, [v_l__document])]))
    v_l__i = jr_inc(v_l__i, 'i', I(1L))
  }
  return v_l__node
  Null
}

