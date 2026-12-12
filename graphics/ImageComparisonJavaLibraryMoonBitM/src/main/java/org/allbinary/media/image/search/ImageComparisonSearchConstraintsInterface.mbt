// Generated Code Do Not Modify

//@class JcImageComparisonSearchConstraintsInterface interface
//@sel Z_jm__getStatisticalMatchConstraintsVector_0
let jsv_JcImageComparisonSearchConstraintsInterface : FixedArray[JV] = [Null]
let jci_JcImageComparisonSearchConstraintsInterface : Ref[Bool] = { val: false }
let jdc_JcImageComparisonSearchConstraintsInterface : Ref[JDesc?] = { val: None }
fn jdesc_JcImageComparisonSearchConstraintsInterface() -> JDesc {
  match jdc_JcImageComparisonSearchConstraintsInterface.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcImageComparisonSearchConstraintsInterface", "org.allbinary.media.image.search", "interface", jhas_JcImageComparisonSearchConstraintsInterface, jdisp_JcImageComparisonSearchConstraintsInterface, jr_no_new_instance)
      jdc_JcImageComparisonSearchConstraintsInterface.val = Some(d)
      d.set_super(jdesc_JObject())
      d.link()
      d
    }
  }
}
fn jss_JcImageComparisonSearchConstraintsInterface() -> FixedArray[JV] raise JErr {
  ignore(s_JcImageComparisonSearchConstraintsInterface_m_jclinit_0())
  jsv_JcImageComparisonSearchConstraintsInterface
}
fn jhas_JcImageComparisonSearchConstraintsInterface(s : Int) -> Bool {
  match s {
    Z_jm__getStatisticalMatchConstraintsVector_0 => true
    _ => false
  }
}
fn jdisp_JcImageComparisonSearchConstraintsInterface(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jm__getStatisticalMatchConstraintsVector_0 => i_JcImageComparisonSearchConstraintsInterface_m_jm__getStatisticalMatchConstraintsVector_0(this)
    _ => jr_no_method(this, s)
  }
}
fn s_JcImageComparisonSearchConstraintsInterface_m_jclinit_0() -> JV raise JErr {
  if !jci_JcImageComparisonSearchConstraintsInterface.val {
    jci_JcImageComparisonSearchConstraintsInterface.val = true
  }
  Null
}
fn i_JcImageComparisonSearchConstraintsInterface_m_jm__getStatisticalMatchConstraintsVector_0(this : JV) -> JV raise JErr {
  return jr_abstract_method("JcImageComparisonSearchConstraintsInterface.getStatisticalMatchConstraintsVector")
  Null
}

