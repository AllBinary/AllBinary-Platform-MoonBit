// Generated Code Do Not Modify

//@class JcSequenceInterface interface
//@sel Z_jm__setSequence_1
//@sel Z_jm__getSequence_0
let jsv_JcSequenceInterface : FixedArray[JV] = [Null]
let jci_JcSequenceInterface : Ref[Bool] = { val: false }
let jdc_JcSequenceInterface : Ref[JDesc?] = { val: None }
fn jdesc_JcSequenceInterface() -> JDesc {
  match jdc_JcSequenceInterface.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcSequenceInterface", "org.allbinary.animation", "interface", jhas_JcSequenceInterface, jdisp_JcSequenceInterface, jr_no_new_instance)
      jdc_JcSequenceInterface.val = Some(d)
      d.set_super(jdesc_JObject())
      d.link()
      d
    }
  }
}
fn jss_JcSequenceInterface() -> FixedArray[JV] raise JErr {
  ignore(s_JcSequenceInterface_m_jclinit_0())
  jsv_JcSequenceInterface
}
fn jhas_JcSequenceInterface(s : Int) -> Bool {
  match s {
    Z_jm__setSequence_1 | Z_jm__getSequence_0 => true
    _ => false
  }
}
fn jdisp_JcSequenceInterface(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jm__setSequence_1 => i_JcSequenceInterface_m_jm__setSequence_1(this, a[0])
    Z_jm__getSequence_0 => i_JcSequenceInterface_m_jm__getSequence_0(this)
    _ => jr_no_method(this, s)
  }
}
fn s_JcSequenceInterface_m_jclinit_0() -> JV raise JErr {
  if !jci_JcSequenceInterface.val {
    jci_JcSequenceInterface.val = true
  }
  Null
}
fn i_JcSequenceInterface_m_jm__setSequence_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__sequence : JV = a1
  return jr_abstract_method("JcSequenceInterface.setSequence")
  Null
}
fn i_JcSequenceInterface_m_jm__getSequence_0(this : JV) -> JV raise JErr {
  return jr_abstract_method("JcSequenceInterface.getSequence")
  Null
}

