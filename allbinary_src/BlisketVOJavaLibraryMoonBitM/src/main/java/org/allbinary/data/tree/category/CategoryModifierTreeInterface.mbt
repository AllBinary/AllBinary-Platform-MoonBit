// Generated Code Do Not Modify

//@class JcCategoryModifierTreeInterface interface
//@sel Z_jm__insert_2
//@sel Z_jm__delete_2
let jsv_JcCategoryModifierTreeInterface : FixedArray[JV] = [Null]
let jci_JcCategoryModifierTreeInterface : Ref[Bool] = { val: false }
let jdc_JcCategoryModifierTreeInterface : Ref[JDesc?] = { val: None }
fn jdesc_JcCategoryModifierTreeInterface() -> JDesc {
  match jdc_JcCategoryModifierTreeInterface.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcCategoryModifierTreeInterface", "org.allbinary.data.tree.category", "interface", jhas_JcCategoryModifierTreeInterface, jdisp_JcCategoryModifierTreeInterface, jr_no_new_instance)
      jdc_JcCategoryModifierTreeInterface.val = Some(d)
      d.set_super(jdesc_JObject())
      d.link()
      d
    }
  }
}
fn jss_JcCategoryModifierTreeInterface() -> FixedArray[JV] raise JErr {
  ignore(s_JcCategoryModifierTreeInterface_m_jclinit_0())
  jsv_JcCategoryModifierTreeInterface
}
fn jhas_JcCategoryModifierTreeInterface(s : Int) -> Bool {
  match s {
    Z_jm__insert_2 | Z_jm__delete_2 => true
    _ => false
  }
}
fn jdisp_JcCategoryModifierTreeInterface(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jm__insert_2 => i_JcCategoryModifierTreeInterface_m_jm__insert_2(this, a[0], a[1])
    Z_jm__delete_2 => i_JcCategoryModifierTreeInterface_m_jm__delete_2(this, a[0], a[1])
    _ => jr_no_method(this, s)
  }
}
fn s_JcCategoryModifierTreeInterface_m_jclinit_0() -> JV raise JErr {
  if !jci_JcCategoryModifierTreeInterface.val {
    jci_JcCategoryModifierTreeInterface.val = true
  }
  Null
}
fn i_JcCategoryModifierTreeInterface_m_jm__insert_2(this : JV, a1 : JV, a2 : JV) -> JV raise JErr {
  let mut v_l__parentCategoryInterface : JV = a1
  let mut v_l__newChildCategoryInterface : JV = a2
  return jr_abstract_method("JcCategoryModifierTreeInterface.insert")
  Null
}
fn i_JcCategoryModifierTreeInterface_m_jm__delete_2(this : JV, a1 : JV, a2 : JV) -> JV raise JErr {
  let mut v_l__parentCategoryInterface : JV = a1
  let mut v_l__newChildCategoryInterface : JV = a2
  return jr_abstract_method("JcCategoryModifierTreeInterface.delete")
  Null
}

