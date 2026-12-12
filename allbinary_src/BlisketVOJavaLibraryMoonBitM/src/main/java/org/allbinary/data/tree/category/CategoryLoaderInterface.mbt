// Generated Code Do Not Modify

//@class JcCategoryLoaderInterface interface
//@sel Z_jm__getDoc_1
//@sel Z_jm__get_1
//@sel Z_jm__getAll_1
let jsv_JcCategoryLoaderInterface : FixedArray[JV] = [Null]
let jci_JcCategoryLoaderInterface : Ref[Bool] = { val: false }
let jdc_JcCategoryLoaderInterface : Ref[JDesc?] = { val: None }
fn jdesc_JcCategoryLoaderInterface() -> JDesc {
  match jdc_JcCategoryLoaderInterface.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcCategoryLoaderInterface", "org.allbinary.data.tree.category", "interface", jhas_JcCategoryLoaderInterface, jdisp_JcCategoryLoaderInterface, jr_no_new_instance)
      jdc_JcCategoryLoaderInterface.val = Some(d)
      d.set_super(jdesc_JObject())
      d.add_interface_name("JcCategoryModifierTreeInterface")
      d.link()
      d
    }
  }
}
fn jss_JcCategoryLoaderInterface() -> FixedArray[JV] raise JErr {
  ignore(s_JcCategoryLoaderInterface_m_jclinit_0())
  jsv_JcCategoryLoaderInterface
}
fn jhas_JcCategoryLoaderInterface(s : Int) -> Bool {
  match s {
    Z_jm__getDoc_1 | Z_jm__get_1 | Z_jm__getAll_1 => true
    _ => false
  }
}
fn jdisp_JcCategoryLoaderInterface(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jm__getDoc_1 => i_JcCategoryLoaderInterface_m_jm__getDoc_1(this, a[0])
    Z_jm__get_1 => i_JcCategoryLoaderInterface_m_jm__get_1(this, a[0])
    Z_jm__getAll_1 => i_JcCategoryLoaderInterface_m_jm__getAll_1(this, a[0])
    _ => jr_no_method(this, s)
  }
}
fn s_JcCategoryLoaderInterface_m_jclinit_0() -> JV raise JErr {
  if !jci_JcCategoryLoaderInterface.val {
    jci_JcCategoryLoaderInterface.val = true
  }
  Null
}
fn i_JcCategoryLoaderInterface_m_jm__getDoc_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__categoryInterface : JV = a1
  return jr_abstract_method("JcCategoryLoaderInterface.getDoc")
  Null
}
fn i_JcCategoryLoaderInterface_m_jm__get_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__categoryInterface : JV = a1
  return jr_abstract_method("JcCategoryLoaderInterface.get")
  Null
}
fn i_JcCategoryLoaderInterface_m_jm__getAll_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__categoryInterface : JV = a1
  return jr_abstract_method("JcCategoryLoaderInterface.getAll")
  Null
}

