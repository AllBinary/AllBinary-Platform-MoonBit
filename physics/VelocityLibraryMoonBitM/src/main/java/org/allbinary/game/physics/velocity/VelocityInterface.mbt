// Generated Code Do Not Modify

//@class JcVelocityInterface interface
//@sel Z_jm__getMaxForwardVelocity_0
//@sel Z_jm__getMaxReverseVelocity_0
//@sel Z_jm__limitMaxXYForwardVelocity_0
//@sel Z_jm__limitMaxXYReverseVelocity_0
//@sel Z_jm__limitXYToForwardAndReverseMaxVelocity_0
//@sel Z_jm__limitMaxXYVelocity_1
//@sel Z_jm__setMaxForwardVelocity_1
//@sel Z_jm__setMaxReverseVelocity_1
let jsv_JcVelocityInterface : FixedArray[JV] = [Null]
let jci_JcVelocityInterface : Ref[Bool] = { val: false }
let jdc_JcVelocityInterface : Ref[JDesc?] = { val: None }
fn jdesc_JcVelocityInterface() -> JDesc {
  match jdc_JcVelocityInterface.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcVelocityInterface", "org.allbinary.game.physics.velocity", "interface", jhas_JcVelocityInterface, jdisp_JcVelocityInterface, jr_no_new_instance)
      jdc_JcVelocityInterface.val = Some(d)
      d.set_super(jdesc_JObject())
      d.add_interface_name("JcBasicVelocityInterface")
      d.link()
      d
    }
  }
}
fn jss_JcVelocityInterface() -> FixedArray[JV] raise JErr {
  ignore(s_JcVelocityInterface_m_jclinit_0())
  jsv_JcVelocityInterface
}
fn jhas_JcVelocityInterface(s : Int) -> Bool {
  match s {
    Z_jm__getMaxForwardVelocity_0 | Z_jm__getMaxReverseVelocity_0 | Z_jm__limitMaxXYForwardVelocity_0 | Z_jm__limitMaxXYReverseVelocity_0 | 
    Z_jm__limitXYToForwardAndReverseMaxVelocity_0 | Z_jm__limitMaxXYVelocity_1 | Z_jm__setMaxForwardVelocity_1 | Z_jm__setMaxReverseVelocity_1 => true
    _ => false
  }
}
fn jdisp_JcVelocityInterface(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jm__getMaxForwardVelocity_0 => i_JcVelocityInterface_m_jm__getMaxForwardVelocity_0(this)
    Z_jm__getMaxReverseVelocity_0 => i_JcVelocityInterface_m_jm__getMaxReverseVelocity_0(this)
    Z_jm__limitMaxXYForwardVelocity_0 => i_JcVelocityInterface_m_jm__limitMaxXYForwardVelocity_0(this)
    Z_jm__limitMaxXYReverseVelocity_0 => i_JcVelocityInterface_m_jm__limitMaxXYReverseVelocity_0(this)
    Z_jm__limitXYToForwardAndReverseMaxVelocity_0 => i_JcVelocityInterface_m_jm__limitXYToForwardAndReverseMaxVelocity_0(this)
    Z_jm__limitMaxXYVelocity_1 => i_JcVelocityInterface_m_jm__limitMaxXYVelocity_1(this, a[0])
    Z_jm__setMaxForwardVelocity_1 => i_JcVelocityInterface_m_jm__setMaxForwardVelocity_1(this, a[0])
    Z_jm__setMaxReverseVelocity_1 => i_JcVelocityInterface_m_jm__setMaxReverseVelocity_1(this, a[0])
    _ => jr_no_method(this, s)
  }
}
fn s_JcVelocityInterface_m_jclinit_0() -> JV raise JErr {
  if !jci_JcVelocityInterface.val {
    jci_JcVelocityInterface.val = true
  }
  Null
}
fn i_JcVelocityInterface_m_jm__getMaxForwardVelocity_0(this : JV) -> JV raise JErr {
  return jr_abstract_method("JcVelocityInterface.getMaxForwardVelocity")
  Null
}
fn i_JcVelocityInterface_m_jm__getMaxReverseVelocity_0(this : JV) -> JV raise JErr {
  return jr_abstract_method("JcVelocityInterface.getMaxReverseVelocity")
  Null
}
fn i_JcVelocityInterface_m_jm__limitMaxXYForwardVelocity_0(this : JV) -> JV raise JErr {
  return jr_abstract_method("JcVelocityInterface.limitMaxXYForwardVelocity")
  Null
}
fn i_JcVelocityInterface_m_jm__limitMaxXYReverseVelocity_0(this : JV) -> JV raise JErr {
  return jr_abstract_method("JcVelocityInterface.limitMaxXYReverseVelocity")
  Null
}
fn i_JcVelocityInterface_m_jm__limitXYToForwardAndReverseMaxVelocity_0(this : JV) -> JV raise JErr {
  return jr_abstract_method("JcVelocityInterface.limitXYToForwardAndReverseMaxVelocity")
  Null
}
fn i_JcVelocityInterface_m_jm__limitMaxXYVelocity_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__maxVelocity : JV = a1
  return jr_abstract_method("JcVelocityInterface.limitMaxXYVelocity")
  Null
}
fn i_JcVelocityInterface_m_jm__setMaxForwardVelocity_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__maxForwardVelocity : JV = a1
  return jr_abstract_method("JcVelocityInterface.setMaxForwardVelocity")
  Null
}
fn i_JcVelocityInterface_m_jm__setMaxReverseVelocity_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__maxReverseVelocity : JV = a1
  return jr_abstract_method("JcVelocityInterface.setMaxReverseVelocity")
  Null
}

