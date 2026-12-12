// Generated Code Do Not Modify

//@class JcStoreFrontsEntityInterface interface
//@sel Z_jm__getStoreFrontInterface_1
//@sel Z_jm__getStoreFrontNames_0
//@sel Z_jm__delete_1
//@sel Z_jm__insert_1
//@sel Z_jm__update_1
let jsv_JcStoreFrontsEntityInterface : FixedArray[JV] = [Null]
let jci_JcStoreFrontsEntityInterface : Ref[Bool] = { val: false }
let jdc_JcStoreFrontsEntityInterface : Ref[JDesc?] = { val: None }
fn jdesc_JcStoreFrontsEntityInterface() -> JDesc {
  match jdc_JcStoreFrontsEntityInterface.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcStoreFrontsEntityInterface", "org.allbinary.data.tables.context.module.storefronts", "interface", jhas_JcStoreFrontsEntityInterface, jdisp_JcStoreFrontsEntityInterface, jr_no_new_instance)
      jdc_JcStoreFrontsEntityInterface.val = Some(d)
      d.set_super(jdesc_JObject())
      d.add_interface_name("JcBasicDataTableInterface")
      d.link()
      d
    }
  }
}
fn jss_JcStoreFrontsEntityInterface() -> FixedArray[JV] raise JErr {
  ignore(s_JcStoreFrontsEntityInterface_m_jclinit_0())
  jsv_JcStoreFrontsEntityInterface
}
fn jhas_JcStoreFrontsEntityInterface(s : Int) -> Bool {
  match s {
    Z_jm__getStoreFrontInterface_1 | Z_jm__getStoreFrontNames_0 | Z_jm__delete_1 | Z_jm__insert_1 | 
    Z_jm__update_1 => true
    _ => false
  }
}
fn jdisp_JcStoreFrontsEntityInterface(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jm__getStoreFrontInterface_1 => i_JcStoreFrontsEntityInterface_m_jm__getStoreFrontInterface_1(this, a[0])
    Z_jm__getStoreFrontNames_0 => i_JcStoreFrontsEntityInterface_m_jm__getStoreFrontNames_0(this)
    Z_jm__delete_1 => i_JcStoreFrontsEntityInterface_m_jm__delete_1(this, a[0])
    Z_jm__insert_1 => i_JcStoreFrontsEntityInterface_m_jm__insert_1(this, a[0])
    Z_jm__update_1 => i_JcStoreFrontsEntityInterface_m_jm__update_1(this, a[0])
    _ => jr_no_method(this, s)
  }
}
fn s_JcStoreFrontsEntityInterface_m_jclinit_0() -> JV raise JErr {
  if !jci_JcStoreFrontsEntityInterface.val {
    jci_JcStoreFrontsEntityInterface.val = true
  }
  Null
}
fn i_JcStoreFrontsEntityInterface_m_jm__getStoreFrontInterface_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__name : JV = a1
  return jr_abstract_method("JcStoreFrontsEntityInterface.getStoreFrontInterface")
  Null
}
fn i_JcStoreFrontsEntityInterface_m_jm__getStoreFrontNames_0(this : JV) -> JV raise JErr {
  return jr_abstract_method("JcStoreFrontsEntityInterface.getStoreFrontNames")
  Null
}
fn i_JcStoreFrontsEntityInterface_m_jm__delete_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__value : JV = a1
  return jr_abstract_method("JcStoreFrontsEntityInterface.delete")
  Null
}
fn i_JcStoreFrontsEntityInterface_m_jm__insert_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__values : JV = a1
  return jr_abstract_method("JcStoreFrontsEntityInterface.insert")
  Null
}
fn i_JcStoreFrontsEntityInterface_m_jm__update_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__updatedValues : JV = a1
  return jr_abstract_method("JcStoreFrontsEntityInterface.update")
  Null
}

