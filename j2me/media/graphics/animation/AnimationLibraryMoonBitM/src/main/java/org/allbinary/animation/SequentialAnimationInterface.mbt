// Generated Code Do Not Modify

//@class JcSequentialAnimationInterface interface
//@sel Z_jm__getSize_0
//@sel Z_jm__previousFrame_0
let jsv_JcSequentialAnimationInterface : FixedArray[JV] = [Null]
let jci_JcSequentialAnimationInterface : Ref[Bool] = { val: false }
let jdc_JcSequentialAnimationInterface : Ref[JDesc?] = { val: None }
fn jdesc_JcSequentialAnimationInterface() -> JDesc {
  match jdc_JcSequentialAnimationInterface.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcSequentialAnimationInterface", "org.allbinary.animation", "interface", jhas_JcSequentialAnimationInterface, jdisp_JcSequentialAnimationInterface, jr_no_new_instance)
      jdc_JcSequentialAnimationInterface.val = Some(d)
      d.set_super(jdesc_JObject())
      d.add_interface_name("JcAnimationInterface")
      d.add_interface_name("JcSequenceInterface")
      d.link()
      d
    }
  }
}
fn jss_JcSequentialAnimationInterface() -> FixedArray[JV] raise JErr {
  ignore(s_JcSequentialAnimationInterface_m_jclinit_0())
  jsv_JcSequentialAnimationInterface
}
fn jhas_JcSequentialAnimationInterface(s : Int) -> Bool {
  match s {
    Z_jm__getSize_0 | Z_jm__previousFrame_0 => true
    _ => false
  }
}
fn jdisp_JcSequentialAnimationInterface(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jm__getSize_0 => i_JcSequentialAnimationInterface_m_jm__getSize_0(this)
    Z_jm__previousFrame_0 => i_JcSequentialAnimationInterface_m_jm__previousFrame_0(this)
    _ => jr_no_method(this, s)
  }
}
fn s_JcSequentialAnimationInterface_m_jclinit_0() -> JV raise JErr {
  if !jci_JcSequentialAnimationInterface.val {
    jci_JcSequentialAnimationInterface.val = true
  }
  Null
}
fn i_JcSequentialAnimationInterface_m_jm__getSize_0(this : JV) -> JV raise JErr {
  return jr_abstract_method("JcSequentialAnimationInterface.getSize")
  Null
}
fn i_JcSequentialAnimationInterface_m_jm__previousFrame_0(this : JV) -> JV raise JErr {
  return jr_abstract_method("JcSequentialAnimationInterface.previousFrame")
  Null
}

