// Generated Code Do Not Modify

//@class JcVectorAnimationInterface interface
//@sel Z_jm__getPoints_1
let jsv_JcVectorAnimationInterface : FixedArray[JV] = [Null]
let jci_JcVectorAnimationInterface : Ref[Bool] = { val: false }
let jdc_JcVectorAnimationInterface : Ref[JDesc?] = { val: None }
fn jdesc_JcVectorAnimationInterface() -> JDesc {
  match jdc_JcVectorAnimationInterface.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcVectorAnimationInterface", "org.allbinary.animation", "interface", jhas_JcVectorAnimationInterface, jdisp_JcVectorAnimationInterface, jr_no_new_instance)
      jdc_JcVectorAnimationInterface.val = Some(d)
      d.set_super(jdesc_JObject())
      d.add_interface_name("JcIndexedAnimationInterface")
      d.add_interface_name("JcColorCompositeInterface")
      d.link()
      d
    }
  }
}
fn jss_JcVectorAnimationInterface() -> FixedArray[JV] raise JErr {
  ignore(s_JcVectorAnimationInterface_m_jclinit_0())
  jsv_JcVectorAnimationInterface
}
fn jhas_JcVectorAnimationInterface(s : Int) -> Bool {
  match s {
    Z_jm__getPoints_1 => true
    _ => false
  }
}
fn jdisp_JcVectorAnimationInterface(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jm__getPoints_1 => i_JcVectorAnimationInterface_m_jm__getPoints_1(this, a[0])
    _ => jr_no_method(this, s)
  }
}
fn s_JcVectorAnimationInterface_m_jclinit_0() -> JV raise JErr {
  if !jci_JcVectorAnimationInterface.val {
    jci_JcVectorAnimationInterface.val = true
  }
  Null
}
fn i_JcVectorAnimationInterface_m_jm__getPoints_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__frame : JV = a1
  return jr_abstract_method("JcVectorAnimationInterface.getPoints")
  Null
}

