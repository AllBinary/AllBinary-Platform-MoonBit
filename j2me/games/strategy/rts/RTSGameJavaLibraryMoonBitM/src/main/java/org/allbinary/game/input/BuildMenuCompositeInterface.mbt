// Generated Code Do Not Modify

//@class JcBuildMenuCompositeInterface interface
//@sel Z_jm__getCurrentScrollSelectionForm_0
//@sel Z_jm__setCurrentScrollSelectionForm_1
//@sel Z_jm__getBuildingScrollSelectionForm_0
let jsv_JcBuildMenuCompositeInterface : FixedArray[JV] = [Null]
let jci_JcBuildMenuCompositeInterface : Ref[Bool] = { val: false }
let jdc_JcBuildMenuCompositeInterface : Ref[JDesc?] = { val: None }
fn jdesc_JcBuildMenuCompositeInterface() -> JDesc {
  match jdc_JcBuildMenuCompositeInterface.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcBuildMenuCompositeInterface", "org.allbinary.game.input", "interface", jhas_JcBuildMenuCompositeInterface, jdisp_JcBuildMenuCompositeInterface, jr_no_new_instance)
      jdc_JcBuildMenuCompositeInterface.val = Some(d)
      d.set_super(jdesc_JObject())
      d.link()
      d
    }
  }
}
fn jss_JcBuildMenuCompositeInterface() -> FixedArray[JV] raise JErr {
  ignore(s_JcBuildMenuCompositeInterface_m_jclinit_0())
  jsv_JcBuildMenuCompositeInterface
}
fn jhas_JcBuildMenuCompositeInterface(s : Int) -> Bool {
  match s {
    Z_jm__getCurrentScrollSelectionForm_0 | Z_jm__setCurrentScrollSelectionForm_1 | Z_jm__getBuildingScrollSelectionForm_0 => true
    _ => false
  }
}
fn jdisp_JcBuildMenuCompositeInterface(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jm__getCurrentScrollSelectionForm_0 => i_JcBuildMenuCompositeInterface_m_jm__getCurrentScrollSelectionForm_0(this)
    Z_jm__setCurrentScrollSelectionForm_1 => i_JcBuildMenuCompositeInterface_m_jm__setCurrentScrollSelectionForm_1(this, a[0])
    Z_jm__getBuildingScrollSelectionForm_0 => i_JcBuildMenuCompositeInterface_m_jm__getBuildingScrollSelectionForm_0(this)
    _ => jr_no_method(this, s)
  }
}
fn s_JcBuildMenuCompositeInterface_m_jclinit_0() -> JV raise JErr {
  if !jci_JcBuildMenuCompositeInterface.val {
    jci_JcBuildMenuCompositeInterface.val = true
  }
  Null
}
fn i_JcBuildMenuCompositeInterface_m_jm__getCurrentScrollSelectionForm_0(this : JV) -> JV raise JErr {
  return jr_abstract_method("JcBuildMenuCompositeInterface.getCurrentScrollSelectionForm")
  Null
}
fn i_JcBuildMenuCompositeInterface_m_jm__setCurrentScrollSelectionForm_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__currentScrollSelectionForm : JV = a1
  return jr_abstract_method("JcBuildMenuCompositeInterface.setCurrentScrollSelectionForm")
  Null
}
fn i_JcBuildMenuCompositeInterface_m_jm__getBuildingScrollSelectionForm_0(this : JV) -> JV raise JErr {
  return jr_abstract_method("JcBuildMenuCompositeInterface.getBuildingScrollSelectionForm")
  Null
}

