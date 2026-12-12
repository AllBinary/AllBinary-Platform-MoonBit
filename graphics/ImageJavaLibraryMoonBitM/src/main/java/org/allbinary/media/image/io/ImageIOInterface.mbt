// Generated Code Do Not Modify

//@class JcImageIOInterface interface
//@sel Z_jm__save_1
let jsv_JcImageIOInterface : FixedArray[JV] = [Null]
let jci_JcImageIOInterface : Ref[Bool] = { val: false }
let jdc_JcImageIOInterface : Ref[JDesc?] = { val: None }
fn jdesc_JcImageIOInterface() -> JDesc {
  match jdc_JcImageIOInterface.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcImageIOInterface", "org.allbinary.media.image.io", "interface", jhas_JcImageIOInterface, jdisp_JcImageIOInterface, jr_no_new_instance)
      jdc_JcImageIOInterface.val = Some(d)
      d.set_super(jdesc_JObject())
      d.link()
      d
    }
  }
}
fn jss_JcImageIOInterface() -> FixedArray[JV] raise JErr {
  ignore(s_JcImageIOInterface_m_jclinit_0())
  jsv_JcImageIOInterface
}
fn jhas_JcImageIOInterface(s : Int) -> Bool {
  match s {
    Z_jm__save_1 => true
    _ => false
  }
}
fn jdisp_JcImageIOInterface(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jm__save_1 => i_JcImageIOInterface_m_jm__save_1(this, a[0])
    _ => jr_no_method(this, s)
  }
}
fn s_JcImageIOInterface_m_jclinit_0() -> JV raise JErr {
  if !jci_JcImageIOInterface.val {
    jci_JcImageIOInterface.val = true
  }
  Null
}
fn i_JcImageIOInterface_m_jm__save_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__frame : JV = a1
  return jr_abstract_method("JcImageIOInterface.save")
  Null
}

