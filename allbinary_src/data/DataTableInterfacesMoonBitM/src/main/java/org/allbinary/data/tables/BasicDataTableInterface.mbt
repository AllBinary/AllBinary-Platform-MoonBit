// Generated Code Do Not Modify

//@class JcBasicDataTableInterface interface
//@sel Z_jm__createTable_0
//@sel Z_jm__dropTable_0
let jsv_JcBasicDataTableInterface : FixedArray[JV] = [Null]
let jci_JcBasicDataTableInterface : Ref[Bool] = { val: false }
let jdc_JcBasicDataTableInterface : Ref[JDesc?] = { val: None }
fn jdesc_JcBasicDataTableInterface() -> JDesc {
  match jdc_JcBasicDataTableInterface.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcBasicDataTableInterface", "org.allbinary.data.tables", "interface", jhas_JcBasicDataTableInterface, jdisp_JcBasicDataTableInterface, jr_no_new_instance)
      jdc_JcBasicDataTableInterface.val = Some(d)
      d.set_super(jdesc_JObject())
      d.link()
      d
    }
  }
}
fn jss_JcBasicDataTableInterface() -> FixedArray[JV] raise JErr {
  ignore(s_JcBasicDataTableInterface_m_jclinit_0())
  jsv_JcBasicDataTableInterface
}
fn jhas_JcBasicDataTableInterface(s : Int) -> Bool {
  match s {
    Z_jm__createTable_0 | Z_jm__dropTable_0 => true
    _ => false
  }
}
fn jdisp_JcBasicDataTableInterface(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jm__createTable_0 => i_JcBasicDataTableInterface_m_jm__createTable_0(this)
    Z_jm__dropTable_0 => i_JcBasicDataTableInterface_m_jm__dropTable_0(this)
    _ => jr_no_method(this, s)
  }
}
fn s_JcBasicDataTableInterface_m_jclinit_0() -> JV raise JErr {
  if !jci_JcBasicDataTableInterface.val {
    jci_JcBasicDataTableInterface.val = true
  }
  Null
}
fn i_JcBasicDataTableInterface_m_jm__createTable_0(this : JV) -> JV raise JErr {
  return jr_abstract_method("JcBasicDataTableInterface.createTable")
  Null
}
fn i_JcBasicDataTableInterface_m_jm__dropTable_0(this : JV) -> JV raise JErr {
  return jr_abstract_method("JcBasicDataTableInterface.dropTable")
  Null
}

