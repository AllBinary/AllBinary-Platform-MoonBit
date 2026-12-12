// Generated Code Do Not Modify

//@class JcMinMaxIntConstraintInterface interface
//@sel Z_jm__getMax_0
//@sel Z_jm__getMin_0
//@sel Z_jm__setMax_1
//@sel Z_jm__setMin_1
let jsv_JcMinMaxIntConstraintInterface : FixedArray[JV] = [Null]
let jci_JcMinMaxIntConstraintInterface : Ref[Bool] = { val: false }
let jdc_JcMinMaxIntConstraintInterface : Ref[JDesc?] = { val: None }
fn jdesc_JcMinMaxIntConstraintInterface() -> JDesc {
  match jdc_JcMinMaxIntConstraintInterface.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcMinMaxIntConstraintInterface", "org.allbinary.logic.control.contraints", "interface", jhas_JcMinMaxIntConstraintInterface, jdisp_JcMinMaxIntConstraintInterface, jr_no_new_instance)
      jdc_JcMinMaxIntConstraintInterface.val = Some(d)
      d.set_super(jdesc_JObject())
      d.link()
      d
    }
  }
}
fn jss_JcMinMaxIntConstraintInterface() -> FixedArray[JV] raise JErr {
  ignore(s_JcMinMaxIntConstraintInterface_m_jclinit_0())
  jsv_JcMinMaxIntConstraintInterface
}
fn jhas_JcMinMaxIntConstraintInterface(s : Int) -> Bool {
  match s {
    Z_jm__getMax_0 | Z_jm__getMin_0 | Z_jm__setMax_1 | Z_jm__setMin_1 => true
    _ => false
  }
}
fn jdisp_JcMinMaxIntConstraintInterface(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jm__getMax_0 => i_JcMinMaxIntConstraintInterface_m_jm__getMax_0(this)
    Z_jm__getMin_0 => i_JcMinMaxIntConstraintInterface_m_jm__getMin_0(this)
    Z_jm__setMax_1 => i_JcMinMaxIntConstraintInterface_m_jm__setMax_1(this, a[0])
    Z_jm__setMin_1 => i_JcMinMaxIntConstraintInterface_m_jm__setMin_1(this, a[0])
    _ => jr_no_method(this, s)
  }
}
fn s_JcMinMaxIntConstraintInterface_m_jclinit_0() -> JV raise JErr {
  if !jci_JcMinMaxIntConstraintInterface.val {
    jci_JcMinMaxIntConstraintInterface.val = true
  }
  Null
}
fn i_JcMinMaxIntConstraintInterface_m_jm__getMax_0(this : JV) -> JV raise JErr {
  return jr_abstract_method("JcMinMaxIntConstraintInterface.getMax")
  Null
}
fn i_JcMinMaxIntConstraintInterface_m_jm__getMin_0(this : JV) -> JV raise JErr {
  return jr_abstract_method("JcMinMaxIntConstraintInterface.getMin")
  Null
}
fn i_JcMinMaxIntConstraintInterface_m_jm__setMax_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__max : JV = a1
  return jr_abstract_method("JcMinMaxIntConstraintInterface.setMax")
  Null
}
fn i_JcMinMaxIntConstraintInterface_m_jm__setMin_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__min : JV = a1
  return jr_abstract_method("JcMinMaxIntConstraintInterface.setMin")
  Null
}

