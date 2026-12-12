// Generated Code Do Not Modify

//@class JcCompoundAnimationInterface interface
//@sel Z_jm__nextAnimation_0
//@sel Z_jm__previousAnimation_0
//@sel Z_jm__setAnimation_1
//@sel Z_jm__getCurrentAnimation_0
let jsv_JcCompoundAnimationInterface : FixedArray[JV] = [Null]
let jci_JcCompoundAnimationInterface : Ref[Bool] = { val: false }
let jdc_JcCompoundAnimationInterface : Ref[JDesc?] = { val: None }
fn jdesc_JcCompoundAnimationInterface() -> JDesc {
  match jdc_JcCompoundAnimationInterface.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcCompoundAnimationInterface", "org.allbinary.animation.compound", "interface", jhas_JcCompoundAnimationInterface, jdisp_JcCompoundAnimationInterface, jr_no_new_instance)
      jdc_JcCompoundAnimationInterface.val = Some(d)
      d.set_super(jdesc_JObject())
      d.add_interface_name("JcAnimationInterface")
      d.link()
      d
    }
  }
}
fn jss_JcCompoundAnimationInterface() -> FixedArray[JV] raise JErr {
  ignore(s_JcCompoundAnimationInterface_m_jclinit_0())
  jsv_JcCompoundAnimationInterface
}
fn jhas_JcCompoundAnimationInterface(s : Int) -> Bool {
  match s {
    Z_jm__nextAnimation_0 | Z_jm__previousAnimation_0 | Z_jm__setAnimation_1 | Z_jm__getCurrentAnimation_0 => true
    _ => false
  }
}
fn jdisp_JcCompoundAnimationInterface(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jm__nextAnimation_0 => i_JcCompoundAnimationInterface_m_jm__nextAnimation_0(this)
    Z_jm__previousAnimation_0 => i_JcCompoundAnimationInterface_m_jm__previousAnimation_0(this)
    Z_jm__setAnimation_1 => i_JcCompoundAnimationInterface_m_jm__setAnimation_1(this, a[0])
    Z_jm__getCurrentAnimation_0 => i_JcCompoundAnimationInterface_m_jm__getCurrentAnimation_0(this)
    _ => jr_no_method(this, s)
  }
}
fn s_JcCompoundAnimationInterface_m_jclinit_0() -> JV raise JErr {
  if !jci_JcCompoundAnimationInterface.val {
    jci_JcCompoundAnimationInterface.val = true
  }
  Null
}
fn i_JcCompoundAnimationInterface_m_jm__nextAnimation_0(this : JV) -> JV raise JErr {
  return jr_abstract_method("JcCompoundAnimationInterface.nextAnimation")
  Null
}
fn i_JcCompoundAnimationInterface_m_jm__previousAnimation_0(this : JV) -> JV raise JErr {
  return jr_abstract_method("JcCompoundAnimationInterface.previousAnimation")
  Null
}
fn i_JcCompoundAnimationInterface_m_jm__setAnimation_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__index : JV = a1
  return jr_abstract_method("JcCompoundAnimationInterface.setAnimation")
  Null
}
fn i_JcCompoundAnimationInterface_m_jm__getCurrentAnimation_0(this : JV) -> JV raise JErr {
  return jr_abstract_method("JcCompoundAnimationInterface.getCurrentAnimation")
  Null
}

