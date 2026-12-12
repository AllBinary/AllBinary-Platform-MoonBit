// Generated Code Do Not Modify

//@class JcImageProcessorInputCompositeInterface interface
//@sel Z_jm__getImageProcessorInput_0
//@sel Z_jm__setImageProcessorInput_1
let jsv_JcImageProcessorInputCompositeInterface : FixedArray[JV] = [Null]
let jci_JcImageProcessorInputCompositeInterface : Ref[Bool] = { val: false }
let jdc_JcImageProcessorInputCompositeInterface : Ref[JDesc?] = { val: None }
fn jdesc_JcImageProcessorInputCompositeInterface() -> JDesc {
  match jdc_JcImageProcessorInputCompositeInterface.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcImageProcessorInputCompositeInterface", "org.allbinary.media.image", "interface", jhas_JcImageProcessorInputCompositeInterface, jdisp_JcImageProcessorInputCompositeInterface, jr_no_new_instance)
      jdc_JcImageProcessorInputCompositeInterface.val = Some(d)
      d.set_super(jdesc_JObject())
      d.link()
      d
    }
  }
}
fn jss_JcImageProcessorInputCompositeInterface() -> FixedArray[JV] raise JErr {
  ignore(s_JcImageProcessorInputCompositeInterface_m_jclinit_0())
  jsv_JcImageProcessorInputCompositeInterface
}
fn jhas_JcImageProcessorInputCompositeInterface(s : Int) -> Bool {
  match s {
    Z_jm__getImageProcessorInput_0 | Z_jm__setImageProcessorInput_1 => true
    _ => false
  }
}
fn jdisp_JcImageProcessorInputCompositeInterface(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jm__getImageProcessorInput_0 => i_JcImageProcessorInputCompositeInterface_m_jm__getImageProcessorInput_0(this)
    Z_jm__setImageProcessorInput_1 => i_JcImageProcessorInputCompositeInterface_m_jm__setImageProcessorInput_1(this, a[0])
    _ => jr_no_method(this, s)
  }
}
fn s_JcImageProcessorInputCompositeInterface_m_jclinit_0() -> JV raise JErr {
  if !jci_JcImageProcessorInputCompositeInterface.val {
    jci_JcImageProcessorInputCompositeInterface.val = true
  }
  Null
}
fn i_JcImageProcessorInputCompositeInterface_m_jm__getImageProcessorInput_0(this : JV) -> JV raise JErr {
  return jr_abstract_method("JcImageProcessorInputCompositeInterface.getImageProcessorInput")
  Null
}
fn i_JcImageProcessorInputCompositeInterface_m_jm__setImageProcessorInput_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__imageProcessorInput : JV = a1
  return jr_abstract_method("JcImageProcessorInputCompositeInterface.setImageProcessorInput")
  Null
}

