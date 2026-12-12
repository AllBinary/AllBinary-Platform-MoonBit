// Generated Code Do Not Modify

//@class JcGameFeatureControlledInterface interface
//@sel Z_jm__init_1
//@sel Z_jm__isFeature_0
//@sel Z_jm__isLoadingLevel_1
let jsv_JcGameFeatureControlledInterface : FixedArray[JV] = [Null]
let jci_JcGameFeatureControlledInterface : Ref[Bool] = { val: false }
let jdc_JcGameFeatureControlledInterface : Ref[JDesc?] = { val: None }
fn jdesc_JcGameFeatureControlledInterface() -> JDesc {
  match jdc_JcGameFeatureControlledInterface.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcGameFeatureControlledInterface", "org.allbinary.game.configuration.feature", "interface", jhas_JcGameFeatureControlledInterface, jdisp_JcGameFeatureControlledInterface, jr_no_new_instance)
      jdc_JcGameFeatureControlledInterface.val = Some(d)
      d.set_super(jdesc_JObject())
      d.link()
      d
    }
  }
}
fn jss_JcGameFeatureControlledInterface() -> FixedArray[JV] raise JErr {
  ignore(s_JcGameFeatureControlledInterface_m_jclinit_0())
  jsv_JcGameFeatureControlledInterface
}
fn jhas_JcGameFeatureControlledInterface(s : Int) -> Bool {
  match s {
    Z_jm__init_1 | Z_jm__isFeature_0 | Z_jm__isLoadingLevel_1 => true
    _ => false
  }
}
fn jdisp_JcGameFeatureControlledInterface(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jm__init_1 => i_JcGameFeatureControlledInterface_m_jm__init_1(this, a[0])
    Z_jm__isFeature_0 => i_JcGameFeatureControlledInterface_m_jm__isFeature_0(this)
    Z_jm__isLoadingLevel_1 => i_JcGameFeatureControlledInterface_m_jm__isLoadingLevel_1(this, a[0])
    _ => jr_no_method(this, s)
  }
}
fn s_JcGameFeatureControlledInterface_m_jclinit_0() -> JV raise JErr {
  if !jci_JcGameFeatureControlledInterface.val {
    jci_JcGameFeatureControlledInterface.val = true
  }
  Null
}
fn i_JcGameFeatureControlledInterface_m_jm__init_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__level : JV = a1
  return jr_abstract_method("JcGameFeatureControlledInterface.init")
  Null
}
fn i_JcGameFeatureControlledInterface_m_jm__isFeature_0(this : JV) -> JV raise JErr {
  return jr_abstract_method("JcGameFeatureControlledInterface.isFeature")
  Null
}
fn i_JcGameFeatureControlledInterface_m_jm__isLoadingLevel_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__level : JV = a1
  return jr_abstract_method("JcGameFeatureControlledInterface.isLoadingLevel")
  Null
}

