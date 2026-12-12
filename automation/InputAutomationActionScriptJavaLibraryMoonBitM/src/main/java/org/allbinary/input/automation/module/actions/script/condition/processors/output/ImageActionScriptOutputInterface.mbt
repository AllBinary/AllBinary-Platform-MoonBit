// Generated Code Do Not Modify

//@class JcImageActionScriptOutputInterface interface
//@sel Z_jm__getImageTypes_0
//@sel Z_jm__setImageTypes_1
//@sel Z_jm__isSaved_0
//@sel Z_jm__setSaved_1
//@sel Z_jm__isDisplay_0
//@sel Z_jm__setDisplay_1
//@sel Z_jm__log_0
let jsv_JcImageActionScriptOutputInterface : FixedArray[JV] = [Null]
let jci_JcImageActionScriptOutputInterface : Ref[Bool] = { val: false }
let jdc_JcImageActionScriptOutputInterface : Ref[JDesc?] = { val: None }
fn jdesc_JcImageActionScriptOutputInterface() -> JDesc {
  match jdc_JcImageActionScriptOutputInterface.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcImageActionScriptOutputInterface", "org.allbinary.input.automation.module.actions.script.condition.processors.output", "interface", jhas_JcImageActionScriptOutputInterface, jdisp_JcImageActionScriptOutputInterface, jr_no_new_instance)
      jdc_JcImageActionScriptOutputInterface.val = Some(d)
      d.set_super(jdesc_JObject())
      d.add_interface_name("JcProfileActionScriptOutputInterface")
      d.link()
      d
    }
  }
}
fn jss_JcImageActionScriptOutputInterface() -> FixedArray[JV] raise JErr {
  ignore(s_JcImageActionScriptOutputInterface_m_jclinit_0())
  jsv_JcImageActionScriptOutputInterface
}
fn jhas_JcImageActionScriptOutputInterface(s : Int) -> Bool {
  match s {
    Z_jm__getImageTypes_0 | Z_jm__setImageTypes_1 | Z_jm__isSaved_0 | Z_jm__setSaved_1 | 
    Z_jm__isDisplay_0 | Z_jm__setDisplay_1 | Z_jm__log_0 => true
    _ => false
  }
}
fn jdisp_JcImageActionScriptOutputInterface(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jm__getImageTypes_0 => i_JcImageActionScriptOutputInterface_m_jm__getImageTypes_0(this)
    Z_jm__setImageTypes_1 => i_JcImageActionScriptOutputInterface_m_jm__setImageTypes_1(this, a[0])
    Z_jm__isSaved_0 => i_JcImageActionScriptOutputInterface_m_jm__isSaved_0(this)
    Z_jm__setSaved_1 => i_JcImageActionScriptOutputInterface_m_jm__setSaved_1(this, a[0])
    Z_jm__isDisplay_0 => i_JcImageActionScriptOutputInterface_m_jm__isDisplay_0(this)
    Z_jm__setDisplay_1 => i_JcImageActionScriptOutputInterface_m_jm__setDisplay_1(this, a[0])
    Z_jm__log_0 => i_JcImageActionScriptOutputInterface_m_jm__log_0(this)
    _ => jr_no_method(this, s)
  }
}
fn s_JcImageActionScriptOutputInterface_m_jclinit_0() -> JV raise JErr {
  if !jci_JcImageActionScriptOutputInterface.val {
    jci_JcImageActionScriptOutputInterface.val = true
  }
  Null
}
fn i_JcImageActionScriptOutputInterface_m_jm__getImageTypes_0(this : JV) -> JV raise JErr {
  return jr_abstract_method("JcImageActionScriptOutputInterface.getImageTypes")
  Null
}
fn i_JcImageActionScriptOutputInterface_m_jm__setImageTypes_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__imageTypes : JV = a1
  return jr_abstract_method("JcImageActionScriptOutputInterface.setImageTypes")
  Null
}
fn i_JcImageActionScriptOutputInterface_m_jm__isSaved_0(this : JV) -> JV raise JErr {
  return jr_abstract_method("JcImageActionScriptOutputInterface.isSaved")
  Null
}
fn i_JcImageActionScriptOutputInterface_m_jm__setSaved_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__saved : JV = a1
  return jr_abstract_method("JcImageActionScriptOutputInterface.setSaved")
  Null
}
fn i_JcImageActionScriptOutputInterface_m_jm__isDisplay_0(this : JV) -> JV raise JErr {
  return jr_abstract_method("JcImageActionScriptOutputInterface.isDisplay")
  Null
}
fn i_JcImageActionScriptOutputInterface_m_jm__setDisplay_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__display : JV = a1
  return jr_abstract_method("JcImageActionScriptOutputInterface.setDisplay")
  Null
}
fn i_JcImageActionScriptOutputInterface_m_jm__log_0(this : JV) -> JV raise JErr {
  return jr_abstract_method("JcImageActionScriptOutputInterface.log")
  Null
}

