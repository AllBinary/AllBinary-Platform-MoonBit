// Generated Code Do Not Modify

//@class JcCategoryLoaderFactoryInterface interface
let jsv_JcCategoryLoaderFactoryInterface : FixedArray[JV] = [Null]
let jci_JcCategoryLoaderFactoryInterface : Ref[Bool] = { val: false }
let jdc_JcCategoryLoaderFactoryInterface : Ref[JDesc?] = { val: None }
fn jdesc_JcCategoryLoaderFactoryInterface() -> JDesc {
  match jdc_JcCategoryLoaderFactoryInterface.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcCategoryLoaderFactoryInterface", "org.allbinary.data.tree.category", "interface", jhas_JcCategoryLoaderFactoryInterface, jdisp_JcCategoryLoaderFactoryInterface, jr_no_new_instance)
      jdc_JcCategoryLoaderFactoryInterface.val = Some(d)
      d.set_super(jdesc_JObject())
      d.link()
      d
    }
  }
}
fn jss_JcCategoryLoaderFactoryInterface() -> FixedArray[JV] raise JErr {
  ignore(s_JcCategoryLoaderFactoryInterface_m_jclinit_0())
  jsv_JcCategoryLoaderFactoryInterface
}
fn jhas_JcCategoryLoaderFactoryInterface(s : Int) -> Bool {
  match s {
    _ => false
  }
}
fn jdisp_JcCategoryLoaderFactoryInterface(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    _ => jr_no_method(this, s)
  }
}
fn s_JcCategoryLoaderFactoryInterface_m_jclinit_0() -> JV raise JErr {
  if !jci_JcCategoryLoaderFactoryInterface.val {
    jci_JcCategoryLoaderFactoryInterface.val = true
  }
  Null
}

