// Generated Code Do Not Modify

//@class JcMathVectorInterface interface
//@sel Z_jm__getDirection_0
//@sel Z_jm__getMagnitude_0
//@sel Z_jm__getResult_0
let jsv_JcMathVectorInterface : FixedArray[JV] = [Null]
let jci_JcMathVectorInterface : Ref[Bool] = { val: false }
let jdc_JcMathVectorInterface : Ref[JDesc?] = { val: None }
fn jdesc_JcMathVectorInterface() -> JDesc {
  match jdc_JcMathVectorInterface.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcMathVectorInterface", "org.allbinary.logic.math.vector", "interface", jhas_JcMathVectorInterface, jdisp_JcMathVectorInterface, jr_no_new_instance)
      jdc_JcMathVectorInterface.val = Some(d)
      d.set_super(jdesc_JObject())
      d.link()
      d
    }
  }
}
fn jss_JcMathVectorInterface() -> FixedArray[JV] raise JErr {
  ignore(s_JcMathVectorInterface_m_jclinit_0())
  jsv_JcMathVectorInterface
}
fn jhas_JcMathVectorInterface(s : Int) -> Bool {
  match s {
    Z_jm__getDirection_0 | Z_jm__getMagnitude_0 | Z_jm__getResult_0 => true
    _ => false
  }
}
fn jdisp_JcMathVectorInterface(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jm__getDirection_0 => i_JcMathVectorInterface_m_jm__getDirection_0(this)
    Z_jm__getMagnitude_0 => i_JcMathVectorInterface_m_jm__getMagnitude_0(this)
    Z_jm__getResult_0 => i_JcMathVectorInterface_m_jm__getResult_0(this)
    _ => jr_no_method(this, s)
  }
}
fn s_JcMathVectorInterface_m_jclinit_0() -> JV raise JErr {
  if !jci_JcMathVectorInterface.val {
    jci_JcMathVectorInterface.val = true
  }
  Null
}
fn i_JcMathVectorInterface_m_jm__getDirection_0(this : JV) -> JV raise JErr {
  return jr_abstract_method("JcMathVectorInterface.getDirection")
  Null
}
fn i_JcMathVectorInterface_m_jm__getMagnitude_0(this : JV) -> JV raise JErr {
  return jr_abstract_method("JcMathVectorInterface.getMagnitude")
  Null
}
fn i_JcMathVectorInterface_m_jm__getResult_0(this : JV) -> JV raise JErr {
  return jr_abstract_method("JcMathVectorInterface.getResult")
  Null
}

