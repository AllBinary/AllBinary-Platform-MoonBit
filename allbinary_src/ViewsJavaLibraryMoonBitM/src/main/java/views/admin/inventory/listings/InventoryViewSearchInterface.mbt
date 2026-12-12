// Generated Code Do Not Modify

//@class JcInventoryViewSearchInterface interface
//@sel Z_jm__searchSingleStaticPage_0
//@sel Z_jm__searchSingleDynamicPage_0
//@sel Z_jm__search_0
//@sel Z_jm__getProduct_1
let jsv_JcInventoryViewSearchInterface : FixedArray[JV] = [Null]
let jci_JcInventoryViewSearchInterface : Ref[Bool] = { val: false }
let jdc_JcInventoryViewSearchInterface : Ref[JDesc?] = { val: None }
fn jdesc_JcInventoryViewSearchInterface() -> JDesc {
  match jdc_JcInventoryViewSearchInterface.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcInventoryViewSearchInterface", "views.admin.inventory.listings", "interface", jhas_JcInventoryViewSearchInterface, jdisp_JcInventoryViewSearchInterface, jr_no_new_instance)
      jdc_JcInventoryViewSearchInterface.val = Some(d)
      d.set_super(jdesc_JObject())
      d.link()
      d
    }
  }
}
fn jss_JcInventoryViewSearchInterface() -> FixedArray[JV] raise JErr {
  ignore(s_JcInventoryViewSearchInterface_m_jclinit_0())
  jsv_JcInventoryViewSearchInterface
}
fn jhas_JcInventoryViewSearchInterface(s : Int) -> Bool {
  match s {
    Z_jm__searchSingleStaticPage_0 | Z_jm__searchSingleDynamicPage_0 | Z_jm__search_0 | Z_jm__getProduct_1 => true
    _ => false
  }
}
fn jdisp_JcInventoryViewSearchInterface(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jm__searchSingleStaticPage_0 => i_JcInventoryViewSearchInterface_m_jm__searchSingleStaticPage_0(this)
    Z_jm__searchSingleDynamicPage_0 => i_JcInventoryViewSearchInterface_m_jm__searchSingleDynamicPage_0(this)
    Z_jm__search_0 => i_JcInventoryViewSearchInterface_m_jm__search_0(this)
    Z_jm__getProduct_1 => i_JcInventoryViewSearchInterface_m_jm__getProduct_1(this, a[0])
    _ => jr_no_method(this, s)
  }
}
fn s_JcInventoryViewSearchInterface_m_jclinit_0() -> JV raise JErr {
  if !jci_JcInventoryViewSearchInterface.val {
    jci_JcInventoryViewSearchInterface.val = true
  }
  Null
}
fn i_JcInventoryViewSearchInterface_m_jm__searchSingleStaticPage_0(this : JV) -> JV raise JErr {
  return jr_abstract_method("JcInventoryViewSearchInterface.searchSingleStaticPage")
  Null
}
fn i_JcInventoryViewSearchInterface_m_jm__searchSingleDynamicPage_0(this : JV) -> JV raise JErr {
  return jr_abstract_method("JcInventoryViewSearchInterface.searchSingleDynamicPage")
  Null
}
fn i_JcInventoryViewSearchInterface_m_jm__search_0(this : JV) -> JV raise JErr {
  return jr_abstract_method("JcInventoryViewSearchInterface.search")
  Null
}
fn i_JcInventoryViewSearchInterface_m_jm__getProduct_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__product : JV = a1
  return jr_abstract_method("JcInventoryViewSearchInterface.getProduct")
  Null
}

