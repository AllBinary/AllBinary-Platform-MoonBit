// Generated Code Do Not Modify

//@class JcTransformInfoHttpStoreNoManipulation class
//@sel Z_jinit__JcTransformInfoHttpStoreNoManipulation_2
//@sel Z_jm__setObjectConfigFile_1
//@sel Z_jm__setObjectConfig_1
let jsv_JcTransformInfoHttpStoreNoManipulation : FixedArray[JV] = [Null]
let jci_JcTransformInfoHttpStoreNoManipulation : Ref[Bool] = { val: false }
let jdc_JcTransformInfoHttpStoreNoManipulation : Ref[JDesc?] = { val: None }
fn jdesc_JcTransformInfoHttpStoreNoManipulation() -> JDesc {
  match jdc_JcTransformInfoHttpStoreNoManipulation.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcTransformInfoHttpStoreNoManipulation", "org.allbinary.logic.visual.transform.info", "class", jhas_JcTransformInfoHttpStoreNoManipulation, jdisp_JcTransformInfoHttpStoreNoManipulation, jr_no_new_instance)
      jdc_JcTransformInfoHttpStoreNoManipulation.val = Some(d)
      d.set_super(jdesc_JcTransformInfoHttpStore())
      d.link()
      d
    }
  }
}
fn jss_JcTransformInfoHttpStoreNoManipulation() -> FixedArray[JV] raise JErr {
  ignore(s_JcTransformInfoHttpStoreNoManipulation_m_jclinit_0())
  jsv_JcTransformInfoHttpStoreNoManipulation
}
fn jhas_JcTransformInfoHttpStoreNoManipulation(s : Int) -> Bool {
  match s {
    Z_jinit__JcTransformInfoHttpStoreNoManipulation_2 | Z_jm__setObjectConfigFile_1 | Z_jm__setObjectConfig_1 => true
    _ => false
  }
}
fn jdisp_JcTransformInfoHttpStoreNoManipulation(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcTransformInfoHttpStoreNoManipulation_2 => i_JcTransformInfoHttpStoreNoManipulation_m_jinit__JcTransformInfoHttpStoreNoManipulation_2(this, a[0], a[1])
    Z_jm__setObjectConfigFile_1 => i_JcTransformInfoHttpStoreNoManipulation_m_jm__setObjectConfigFile_1(this, a[0])
    Z_jm__setObjectConfig_1 => i_JcTransformInfoHttpStoreNoManipulation_m_jm__setObjectConfig_1(this, a[0])
    _ => jr_no_method(this, s)
  }
}
fn s_JcTransformInfoHttpStoreNoManipulation_m_jclinit_0() -> JV raise JErr {
  if !jci_JcTransformInfoHttpStoreNoManipulation.val {
    jci_JcTransformInfoHttpStoreNoManipulation.val = true
    ignore(s_JcTransformInfoHttpStore_m_jclinit_0())
  }
  Null
}
fn s_JcTransformInfoHttpStoreNoManipulation_m_jnew_2(a1 : JV, a2 : JV) -> JV raise JErr {
  let mut v_l__propertiesHashMap : JV = a1
  let mut v_l__pageContext : JV = a2
  ignore(s_JcTransformInfoHttpStoreNoManipulation_m_jclinit_0())
  return { let jo1 = v_l__propertiesHashMap; let jo2 = v_l__pageContext; ignore(s_JcTransformInfoHttpStoreNoManipulation_m_jclinit_0()); let jo3 = jr_alloc(jdesc_JcTransformInfoHttpStoreNoManipulation(), false); ignore(i_JcTransformInfoHttpStoreNoManipulation_m_jinit__JcTransformInfoHttpStoreNoManipulation_2(jo3, jo1, jo2)); jo3 }
  Null
}
fn i_JcTransformInfoHttpStoreNoManipulation_m_jinit__JcTransformInfoHttpStoreNoManipulation_2(this : JV, a1 : JV, a2 : JV) -> JV raise JErr {
  let mut v_l__propertiesHashMap : JV = a1
  let mut v_l__pageContext : JV = a2
  ignore(i_JcTransformInfoHttpStore_m_jinit__JcTransformInfoHttpStore_2(this, v_l__propertiesHashMap, v_l__pageContext))
  Null
}
fn i_JcTransformInfoHttpStoreNoManipulation_m_jm__setObjectConfigFile_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__value : JV = a1
  ignore(jr_send(this, Z_jm__setObjectConfigFileName_1, [v_l__value]))
  ignore(jr_send(this, Z_jm__setObjectConfigInterface_1, [jr_send(s_JcTransformInfoObjectConfigNoManipulationFactory_m_jm__getInstance_0(), Z_jm__getInstance_2, [this, jr_send(this, Z_jm__getObjectConfigFilePath_0, [])])]))
  Null
}
fn i_JcTransformInfoHttpStoreNoManipulation_m_jm__setObjectConfig_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__value : JV = a1
  jr_throw(s_JcException_m_jnew_1(S("Should not set from config")))
  Null
}

