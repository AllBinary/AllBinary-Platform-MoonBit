// Generated Code Do Not Modify

//@class JcProductListingInterface interface
//@sel Z_jm__generateAll_0
//@sel Z_jm__generateAll_1
let jsv_JcProductListingInterface : FixedArray[JV] = [Null]
let jci_JcProductListingInterface : Ref[Bool] = { val: false }
let jdc_JcProductListingInterface : Ref[JDesc?] = { val: None }
fn jdesc_JcProductListingInterface() -> JDesc {
  match jdc_JcProductListingInterface.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcProductListingInterface", "views.admin.inventory.listings", "interface", jhas_JcProductListingInterface, jdisp_JcProductListingInterface, jr_no_new_instance)
      jdc_JcProductListingInterface.val = Some(d)
      d.set_super(jdesc_JObject())
      d.link()
      d
    }
  }
}
fn jss_JcProductListingInterface() -> FixedArray[JV] raise JErr {
  ignore(s_JcProductListingInterface_m_jclinit_0())
  jsv_JcProductListingInterface
}
fn jhas_JcProductListingInterface(s : Int) -> Bool {
  match s {
    Z_jm__generateAll_0 | Z_jm__generateAll_1 => true
    _ => false
  }
}
fn jdisp_JcProductListingInterface(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jm__generateAll_0 => i_JcProductListingInterface_m_jm__generateAll_0(this)
    Z_jm__generateAll_1 => i_JcProductListingInterface_m_jm__generateAll_1(this, a[0])
    _ => jr_no_method(this, s)
  }
}
fn s_JcProductListingInterface_m_jclinit_0() -> JV raise JErr {
  if !jci_JcProductListingInterface.val {
    jci_JcProductListingInterface.val = true
  }
  Null
}
fn i_JcProductListingInterface_m_jm__generateAll_0(this : JV) -> JV raise JErr {
  return jr_abstract_method("JcProductListingInterface.generateAll")
  Null
}
fn i_JcProductListingInterface_m_jm__generateAll_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__storeName : JV = a1
  return jr_abstract_method("JcProductListingInterface.generateAll")
  Null
}

