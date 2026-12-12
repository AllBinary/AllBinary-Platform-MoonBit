// Generated Code Do Not Modify

//@class JcAnimationInterface interface
//@sel Z_jm__nextFrame_0
//@sel Z_jm__paintThreedXYZ_4
let jsv_JcAnimationInterface : FixedArray[JV] = [Null]
let jci_JcAnimationInterface : Ref[Bool] = { val: false }
let jdc_JcAnimationInterface : Ref[JDesc?] = { val: None }
fn jdesc_JcAnimationInterface() -> JDesc {
  match jdc_JcAnimationInterface.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcAnimationInterface", "org.allbinary.animation", "interface", jhas_JcAnimationInterface, jdisp_JcAnimationInterface, jr_no_new_instance)
      jdc_JcAnimationInterface.val = Some(d)
      d.set_super(jdesc_JObject())
      d.add_interface_name("JcLocationPaintableInterface")
      d.link()
      d
    }
  }
}
fn jss_JcAnimationInterface() -> FixedArray[JV] raise JErr {
  ignore(s_JcAnimationInterface_m_jclinit_0())
  jsv_JcAnimationInterface
}
fn jhas_JcAnimationInterface(s : Int) -> Bool {
  match s {
    Z_jm__nextFrame_0 | Z_jm__paintThreedXYZ_4 => true
    _ => false
  }
}
fn jdisp_JcAnimationInterface(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jm__nextFrame_0 => i_JcAnimationInterface_m_jm__nextFrame_0(this)
    Z_jm__paintThreedXYZ_4 => i_JcAnimationInterface_m_jm__paintThreedXYZ_4(this, a[0], a[1], a[2], a[3])
    _ => jr_no_method(this, s)
  }
}
fn s_JcAnimationInterface_m_jclinit_0() -> JV raise JErr {
  if !jci_JcAnimationInterface.val {
    jci_JcAnimationInterface.val = true
  }
  Null
}
fn i_JcAnimationInterface_m_jm__nextFrame_0(this : JV) -> JV raise JErr {
  return jr_abstract_method("JcAnimationInterface.nextFrame")
  Null
}
fn i_JcAnimationInterface_m_jm__paintThreedXYZ_4(this : JV, a1 : JV, a2 : JV, a3 : JV, a4 : JV) -> JV raise JErr {
  let mut v_l__graphics : JV = a1
  let mut v_l__x : JV = a2
  let mut v_l__y : JV = a3
  let mut v_l__z : JV = a4
  return jr_abstract_method("JcAnimationInterface.paintThreedXYZ")
  Null
}

