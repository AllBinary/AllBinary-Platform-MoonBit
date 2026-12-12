// Generated Code Do Not Modify

//@class JcColorAtActionScriptConditionInterface interface
//@sel Z_jm__getPoint_0
//@sel Z_jm__setPoint_1
//@sel Z_jm__getColorRangeInterface_0
//@sel Z_jm__setColorRangeInterface_1
//@sel Z_jm__log_0
let jsv_JcColorAtActionScriptConditionInterface : FixedArray[JV] = [Null]
let jci_JcColorAtActionScriptConditionInterface : Ref[Bool] = { val: false }
let jdc_JcColorAtActionScriptConditionInterface : Ref[JDesc?] = { val: None }
fn jdesc_JcColorAtActionScriptConditionInterface() -> JDesc {
  match jdc_JcColorAtActionScriptConditionInterface.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcColorAtActionScriptConditionInterface", "org.allbinary.input.automation.actions.script.condition", "interface", jhas_JcColorAtActionScriptConditionInterface, jdisp_JcColorAtActionScriptConditionInterface, jr_no_new_instance)
      jdc_JcColorAtActionScriptConditionInterface.val = Some(d)
      d.set_super(jdesc_JObject())
      d.link()
      d
    }
  }
}
fn jss_JcColorAtActionScriptConditionInterface() -> FixedArray[JV] raise JErr {
  ignore(s_JcColorAtActionScriptConditionInterface_m_jclinit_0())
  jsv_JcColorAtActionScriptConditionInterface
}
fn jhas_JcColorAtActionScriptConditionInterface(s : Int) -> Bool {
  match s {
    Z_jm__getPoint_0 | Z_jm__setPoint_1 | Z_jm__getColorRangeInterface_0 | Z_jm__setColorRangeInterface_1 | 
    Z_jm__log_0 => true
    _ => false
  }
}
fn jdisp_JcColorAtActionScriptConditionInterface(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jm__getPoint_0 => i_JcColorAtActionScriptConditionInterface_m_jm__getPoint_0(this)
    Z_jm__setPoint_1 => i_JcColorAtActionScriptConditionInterface_m_jm__setPoint_1(this, a[0])
    Z_jm__getColorRangeInterface_0 => i_JcColorAtActionScriptConditionInterface_m_jm__getColorRangeInterface_0(this)
    Z_jm__setColorRangeInterface_1 => i_JcColorAtActionScriptConditionInterface_m_jm__setColorRangeInterface_1(this, a[0])
    Z_jm__log_0 => i_JcColorAtActionScriptConditionInterface_m_jm__log_0(this)
    _ => jr_no_method(this, s)
  }
}
fn s_JcColorAtActionScriptConditionInterface_m_jclinit_0() -> JV raise JErr {
  if !jci_JcColorAtActionScriptConditionInterface.val {
    jci_JcColorAtActionScriptConditionInterface.val = true
  }
  Null
}
fn i_JcColorAtActionScriptConditionInterface_m_jm__getPoint_0(this : JV) -> JV raise JErr {
  return jr_abstract_method("JcColorAtActionScriptConditionInterface.getPoint")
  Null
}
fn i_JcColorAtActionScriptConditionInterface_m_jm__setPoint_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__point : JV = a1
  return jr_abstract_method("JcColorAtActionScriptConditionInterface.setPoint")
  Null
}
fn i_JcColorAtActionScriptConditionInterface_m_jm__getColorRangeInterface_0(this : JV) -> JV raise JErr {
  return jr_abstract_method("JcColorAtActionScriptConditionInterface.getColorRangeInterface")
  Null
}
fn i_JcColorAtActionScriptConditionInterface_m_jm__setColorRangeInterface_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__colorRangeInterface : JV = a1
  return jr_abstract_method("JcColorAtActionScriptConditionInterface.setColorRangeInterface")
  Null
}
fn i_JcColorAtActionScriptConditionInterface_m_jm__log_0(this : JV) -> JV raise JErr {
  return jr_abstract_method("JcColorAtActionScriptConditionInterface.log")
  Null
}

