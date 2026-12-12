// Generated Code Do Not Modify

//@class JcBasicTableInterface interface
//@sel Z_jm__drop_0
//@sel Z_jm__create_0
//@sel Z_jm__restore_0
//@sel Z_jm__backup_0
let jsv_JcBasicTableInterface : FixedArray[JV] = [Null]
let jci_JcBasicTableInterface : Ref[Bool] = { val: false }
let jdc_JcBasicTableInterface : Ref[JDesc?] = { val: None }
fn jdesc_JcBasicTableInterface() -> JDesc {
  match jdc_JcBasicTableInterface.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcBasicTableInterface", "admin.taghelpers", "interface", jhas_JcBasicTableInterface, jdisp_JcBasicTableInterface, jr_no_new_instance)
      jdc_JcBasicTableInterface.val = Some(d)
      d.set_super(jdesc_JObject())
      d.link()
      d
    }
  }
}
fn jss_JcBasicTableInterface() -> FixedArray[JV] raise JErr {
  ignore(s_JcBasicTableInterface_m_jclinit_0())
  jsv_JcBasicTableInterface
}
fn jhas_JcBasicTableInterface(s : Int) -> Bool {
  match s {
    Z_jm__drop_0 | Z_jm__create_0 | Z_jm__restore_0 | Z_jm__backup_0 => true
    _ => false
  }
}
fn jdisp_JcBasicTableInterface(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jm__drop_0 => i_JcBasicTableInterface_m_jm__drop_0(this)
    Z_jm__create_0 => i_JcBasicTableInterface_m_jm__create_0(this)
    Z_jm__restore_0 => i_JcBasicTableInterface_m_jm__restore_0(this)
    Z_jm__backup_0 => i_JcBasicTableInterface_m_jm__backup_0(this)
    _ => jr_no_method(this, s)
  }
}
fn s_JcBasicTableInterface_m_jclinit_0() -> JV raise JErr {
  if !jci_JcBasicTableInterface.val {
    jci_JcBasicTableInterface.val = true
  }
  Null
}
fn i_JcBasicTableInterface_m_jm__drop_0(this : JV) -> JV raise JErr {
  return jr_abstract_method("JcBasicTableInterface.drop")
  Null
}
fn i_JcBasicTableInterface_m_jm__create_0(this : JV) -> JV raise JErr {
  return jr_abstract_method("JcBasicTableInterface.create")
  Null
}
fn i_JcBasicTableInterface_m_jm__restore_0(this : JV) -> JV raise JErr {
  return jr_abstract_method("JcBasicTableInterface.restore")
  Null
}
fn i_JcBasicTableInterface_m_jm__backup_0(this : JV) -> JV raise JErr {
  return jr_abstract_method("JcBasicTableInterface.backup")
  Null
}

