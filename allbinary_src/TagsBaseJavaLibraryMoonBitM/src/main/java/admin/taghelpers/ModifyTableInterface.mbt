// Generated Code Do Not Modify

//@class JcModifyTableInterface interface
//@sel Z_jm__insert_0
//@sel Z_jm__delete_0
//@sel Z_jm__update_0
let jsv_JcModifyTableInterface : FixedArray[JV] = [Null]
let jci_JcModifyTableInterface : Ref[Bool] = { val: false }
let jdc_JcModifyTableInterface : Ref[JDesc?] = { val: None }
fn jdesc_JcModifyTableInterface() -> JDesc {
  match jdc_JcModifyTableInterface.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcModifyTableInterface", "admin.taghelpers", "interface", jhas_JcModifyTableInterface, jdisp_JcModifyTableInterface, jr_no_new_instance)
      jdc_JcModifyTableInterface.val = Some(d)
      d.set_super(jdesc_JObject())
      d.link()
      d
    }
  }
}
fn jss_JcModifyTableInterface() -> FixedArray[JV] raise JErr {
  ignore(s_JcModifyTableInterface_m_jclinit_0())
  jsv_JcModifyTableInterface
}
fn jhas_JcModifyTableInterface(s : Int) -> Bool {
  match s {
    Z_jm__insert_0 | Z_jm__delete_0 | Z_jm__update_0 => true
    _ => false
  }
}
fn jdisp_JcModifyTableInterface(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jm__insert_0 => i_JcModifyTableInterface_m_jm__insert_0(this)
    Z_jm__delete_0 => i_JcModifyTableInterface_m_jm__delete_0(this)
    Z_jm__update_0 => i_JcModifyTableInterface_m_jm__update_0(this)
    _ => jr_no_method(this, s)
  }
}
fn s_JcModifyTableInterface_m_jclinit_0() -> JV raise JErr {
  if !jci_JcModifyTableInterface.val {
    jci_JcModifyTableInterface.val = true
  }
  Null
}
fn i_JcModifyTableInterface_m_jm__insert_0(this : JV) -> JV raise JErr {
  return jr_abstract_method("JcModifyTableInterface.insert")
  Null
}
fn i_JcModifyTableInterface_m_jm__delete_0(this : JV) -> JV raise JErr {
  return jr_abstract_method("JcModifyTableInterface.delete")
  Null
}
fn i_JcModifyTableInterface_m_jm__update_0(this : JV) -> JV raise JErr {
  return jr_abstract_method("JcModifyTableInterface.update")
  Null
}

