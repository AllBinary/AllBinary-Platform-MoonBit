// Generated Code Do Not Modify

//@class JcMinMaxDoubleConstraintInterface interface
//@sel Z_jm__getMax_0
//@sel Z_jm__getMin_0
//@sel Z_jm__setMax_1
//@sel Z_jm__setMin_1
let jsv_JcMinMaxDoubleConstraintInterface : FixedArray[JV] = [Null]
let jci_JcMinMaxDoubleConstraintInterface : Ref[Bool] = { val: false }
let jdc_JcMinMaxDoubleConstraintInterface : Ref[JDesc?] = { val: None }
fn jdesc_JcMinMaxDoubleConstraintInterface() -> JDesc {
  match jdc_JcMinMaxDoubleConstraintInterface.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcMinMaxDoubleConstraintInterface", "org.allbinary.logic.control.contraints", "interface", jhas_JcMinMaxDoubleConstraintInterface, jdisp_JcMinMaxDoubleConstraintInterface, jr_no_new_instance)
      jdc_JcMinMaxDoubleConstraintInterface.val = Some(d)
      d.set_super(jdesc_JObject())
      d.link()
      d
    }
  }
}
fn jss_JcMinMaxDoubleConstraintInterface() -> FixedArray[JV] raise JErr {
  ignore(s_JcMinMaxDoubleConstraintInterface_m_jclinit_0())
  jsv_JcMinMaxDoubleConstraintInterface
}
fn jhas_JcMinMaxDoubleConstraintInterface(s : Int) -> Bool {
  match s {
    Z_jm__getMax_0 | Z_jm__getMin_0 | Z_jm__setMax_1 | Z_jm__setMin_1 => true
    _ => false
  }
}
fn jdisp_JcMinMaxDoubleConstraintInterface(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jm__getMax_0 => i_JcMinMaxDoubleConstraintInterface_m_jm__getMax_0(this)
    Z_jm__getMin_0 => i_JcMinMaxDoubleConstraintInterface_m_jm__getMin_0(this)
    Z_jm__setMax_1 => i_JcMinMaxDoubleConstraintInterface_m_jm__setMax_1(this, a[0])
    Z_jm__setMin_1 => i_JcMinMaxDoubleConstraintInterface_m_jm__setMin_1(this, a[0])
    _ => jr_no_method(this, s)
  }
}
fn s_JcMinMaxDoubleConstraintInterface_m_jclinit_0() -> JV raise JErr {
  if !jci_JcMinMaxDoubleConstraintInterface.val {
    jci_JcMinMaxDoubleConstraintInterface.val = true
  }
  Null
}
fn i_JcMinMaxDoubleConstraintInterface_m_jm__getMax_0(this : JV) -> JV raise JErr {
  return jr_abstract_method("JcMinMaxDoubleConstraintInterface.getMax")
  Null
}
fn i_JcMinMaxDoubleConstraintInterface_m_jm__getMin_0(this : JV) -> JV raise JErr {
  return jr_abstract_method("JcMinMaxDoubleConstraintInterface.getMin")
  Null
}
fn i_JcMinMaxDoubleConstraintInterface_m_jm__setMax_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__max : JV = a1
  return jr_abstract_method("JcMinMaxDoubleConstraintInterface.setMax")
  Null
}
fn i_JcMinMaxDoubleConstraintInterface_m_jm__setMin_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__min : JV = a1
  return jr_abstract_method("JcMinMaxDoubleConstraintInterface.setMin")
  Null
}

