// Generated Code Do Not Modify

//@class JcBasicTransformerInterface interface
//@sel Z_jm__setInputStream_1
//@sel Z_jm__setURIResolver_1
//@sel Z_jm__getStreamSource_0
//@sel Z_jm__getInputStream_0
//@sel Z_jm__getURIResolver_0
//@sel Z_jm__translate_1
let jsv_JcBasicTransformerInterface : FixedArray[JV] = [Null]
let jci_JcBasicTransformerInterface : Ref[Bool] = { val: false }
let jdc_JcBasicTransformerInterface : Ref[JDesc?] = { val: None }
fn jdesc_JcBasicTransformerInterface() -> JDesc {
  match jdc_JcBasicTransformerInterface.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcBasicTransformerInterface", "org.allbinary.logic.visual.transform", "interface", jhas_JcBasicTransformerInterface, jdisp_JcBasicTransformerInterface, jr_no_new_instance)
      jdc_JcBasicTransformerInterface.val = Some(d)
      d.set_super(jdesc_JObject())
      d.add_interface_name("JcCompositeTransformInfoInterface")
      d.link()
      d
    }
  }
}
fn jss_JcBasicTransformerInterface() -> FixedArray[JV] raise JErr {
  ignore(s_JcBasicTransformerInterface_m_jclinit_0())
  jsv_JcBasicTransformerInterface
}
fn jhas_JcBasicTransformerInterface(s : Int) -> Bool {
  match s {
    Z_jm__setInputStream_1 | Z_jm__setURIResolver_1 | Z_jm__getStreamSource_0 | Z_jm__getInputStream_0 | 
    Z_jm__getURIResolver_0 | Z_jm__translate_1 => true
    _ => false
  }
}
fn jdisp_JcBasicTransformerInterface(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jm__setInputStream_1 => i_JcBasicTransformerInterface_m_jm__setInputStream_1(this, a[0])
    Z_jm__setURIResolver_1 => i_JcBasicTransformerInterface_m_jm__setURIResolver_1(this, a[0])
    Z_jm__getStreamSource_0 => i_JcBasicTransformerInterface_m_jm__getStreamSource_0(this)
    Z_jm__getInputStream_0 => i_JcBasicTransformerInterface_m_jm__getInputStream_0(this)
    Z_jm__getURIResolver_0 => i_JcBasicTransformerInterface_m_jm__getURIResolver_0(this)
    Z_jm__translate_1 => i_JcBasicTransformerInterface_m_jm__translate_1(this, a[0])
    _ => jr_no_method(this, s)
  }
}
fn s_JcBasicTransformerInterface_m_jclinit_0() -> JV raise JErr {
  if !jci_JcBasicTransformerInterface.val {
    jci_JcBasicTransformerInterface.val = true
  }
  Null
}
fn i_JcBasicTransformerInterface_m_jm__setInputStream_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__inputStream : JV = a1
  return jr_abstract_method("JcBasicTransformerInterface.setInputStream")
  Null
}
fn i_JcBasicTransformerInterface_m_jm__setURIResolver_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__uriResolver : JV = a1
  return jr_abstract_method("JcBasicTransformerInterface.setURIResolver")
  Null
}
fn i_JcBasicTransformerInterface_m_jm__getStreamSource_0(this : JV) -> JV raise JErr {
  return jr_abstract_method("JcBasicTransformerInterface.getStreamSource")
  Null
}
fn i_JcBasicTransformerInterface_m_jm__getInputStream_0(this : JV) -> JV raise JErr {
  return jr_abstract_method("JcBasicTransformerInterface.getInputStream")
  Null
}
fn i_JcBasicTransformerInterface_m_jm__getURIResolver_0(this : JV) -> JV raise JErr {
  return jr_abstract_method("JcBasicTransformerInterface.getURIResolver")
  Null
}
fn i_JcBasicTransformerInterface_m_jm__translate_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__xmlDocumentStr : JV = a1
  return jr_abstract_method("JcBasicTransformerInterface.translate")
  Null
}

