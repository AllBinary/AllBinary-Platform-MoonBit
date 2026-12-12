// Generated Code Do Not Modify

//@class JcWorkFlowEntityInterface interface
//@sel Z_jm__get_1
//@sel Z_jm__get_2
//@sel Z_jm__delete_2
//@sel Z_jm__insert_1
//@sel Z_jm__update_1
let jsv_JcWorkFlowEntityInterface : FixedArray[JV] = [Null]
let jci_JcWorkFlowEntityInterface : Ref[Bool] = { val: false }
let jdc_JcWorkFlowEntityInterface : Ref[JDesc?] = { val: None }
fn jdesc_JcWorkFlowEntityInterface() -> JDesc {
  match jdc_JcWorkFlowEntityInterface.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcWorkFlowEntityInterface", "org.allbinary.data.tables.workflow", "interface", jhas_JcWorkFlowEntityInterface, jdisp_JcWorkFlowEntityInterface, jr_no_new_instance)
      jdc_JcWorkFlowEntityInterface.val = Some(d)
      d.set_super(jdesc_JObject())
      d.add_interface_name("JcBasicDataTableInterface")
      d.link()
      d
    }
  }
}
fn jss_JcWorkFlowEntityInterface() -> FixedArray[JV] raise JErr {
  ignore(s_JcWorkFlowEntityInterface_m_jclinit_0())
  jsv_JcWorkFlowEntityInterface
}
fn jhas_JcWorkFlowEntityInterface(s : Int) -> Bool {
  match s {
    Z_jm__get_1 | Z_jm__get_2 | Z_jm__delete_2 | Z_jm__insert_1 | 
    Z_jm__update_1 => true
    _ => false
  }
}
fn jdisp_JcWorkFlowEntityInterface(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jm__get_1 => i_JcWorkFlowEntityInterface_m_jm__get_1(this, a[0])
    Z_jm__get_2 => i_JcWorkFlowEntityInterface_m_jm__get_2(this, a[0], a[1])
    Z_jm__delete_2 => i_JcWorkFlowEntityInterface_m_jm__delete_2(this, a[0], a[1])
    Z_jm__insert_1 => i_JcWorkFlowEntityInterface_m_jm__insert_1(this, a[0])
    Z_jm__update_1 => i_JcWorkFlowEntityInterface_m_jm__update_1(this, a[0])
    _ => jr_no_method(this, s)
  }
}
fn s_JcWorkFlowEntityInterface_m_jclinit_0() -> JV raise JErr {
  if !jci_JcWorkFlowEntityInterface.val {
    jci_JcWorkFlowEntityInterface.val = true
  }
  Null
}
fn i_JcWorkFlowEntityInterface_m_jm__get_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__storeName : JV = a1
  return jr_abstract_method("JcWorkFlowEntityInterface.get")
  Null
}
fn i_JcWorkFlowEntityInterface_m_jm__get_2(this : JV, a1 : JV, a2 : JV) -> JV raise JErr {
  let mut v_l__name : JV = a1
  let mut v_l__storeName : JV = a2
  return jr_abstract_method("JcWorkFlowEntityInterface.get")
  Null
}
fn i_JcWorkFlowEntityInterface_m_jm__delete_2(this : JV, a1 : JV, a2 : JV) -> JV raise JErr {
  let mut v_l__name : JV = a1
  let mut v_l__storeName : JV = a2
  return jr_abstract_method("JcWorkFlowEntityInterface.delete")
  Null
}
fn i_JcWorkFlowEntityInterface_m_jm__insert_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__values : JV = a1
  return jr_abstract_method("JcWorkFlowEntityInterface.insert")
  Null
}
fn i_JcWorkFlowEntityInterface_m_jm__update_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__updatedValues : JV = a1
  return jr_abstract_method("JcWorkFlowEntityInterface.update")
  Null
}

