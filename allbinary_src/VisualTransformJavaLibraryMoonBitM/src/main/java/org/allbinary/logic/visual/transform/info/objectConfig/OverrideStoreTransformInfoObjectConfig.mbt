// Generated Code Do Not Modify

//@class JcOverrideStoreTransformInfoObjectConfig class
//@sel Z_jinit__JcOverrideStoreTransformInfoObjectConfig_2
//@sel Z_jinit__JcOverrideStoreTransformInfoObjectConfig_3
//@sel Z_jinit__JcOverrideStoreTransformInfoObjectConfig_4
//@sel Z_jm__generate_1
let jsv_JcOverrideStoreTransformInfoObjectConfig : FixedArray[JV] = [Null]
let jci_JcOverrideStoreTransformInfoObjectConfig : Ref[Bool] = { val: false }
let jdc_JcOverrideStoreTransformInfoObjectConfig : Ref[JDesc?] = { val: None }
fn jdesc_JcOverrideStoreTransformInfoObjectConfig() -> JDesc {
  match jdc_JcOverrideStoreTransformInfoObjectConfig.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcOverrideStoreTransformInfoObjectConfig", "org.allbinary.logic.visual.transform.info.objectConfig", "class", jhas_JcOverrideStoreTransformInfoObjectConfig, jdisp_JcOverrideStoreTransformInfoObjectConfig, jr_no_new_instance)
      jdc_JcOverrideStoreTransformInfoObjectConfig.val = Some(d)
      d.set_super(jdesc_JcGenericStoreTransformInfoObjectConfig())
      d.link()
      d
    }
  }
}
fn jss_JcOverrideStoreTransformInfoObjectConfig() -> FixedArray[JV] raise JErr {
  ignore(s_JcOverrideStoreTransformInfoObjectConfig_m_jclinit_0())
  jsv_JcOverrideStoreTransformInfoObjectConfig
}
fn jhas_JcOverrideStoreTransformInfoObjectConfig(s : Int) -> Bool {
  match s {
    Z_jinit__JcOverrideStoreTransformInfoObjectConfig_2 | Z_jinit__JcOverrideStoreTransformInfoObjectConfig_3 | Z_jinit__JcOverrideStoreTransformInfoObjectConfig_4 | Z_jm__generate_1 => true
    _ => false
  }
}
fn jdisp_JcOverrideStoreTransformInfoObjectConfig(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcOverrideStoreTransformInfoObjectConfig_2 => i_JcOverrideStoreTransformInfoObjectConfig_m_jinit__JcOverrideStoreTransformInfoObjectConfig_2(this, a[0], a[1])
    Z_jinit__JcOverrideStoreTransformInfoObjectConfig_3 => i_JcOverrideStoreTransformInfoObjectConfig_m_jinit__JcOverrideStoreTransformInfoObjectConfig_3(this, a[0], a[1], a[2])
    Z_jinit__JcOverrideStoreTransformInfoObjectConfig_4 => i_JcOverrideStoreTransformInfoObjectConfig_m_jinit__JcOverrideStoreTransformInfoObjectConfig_4(this, a[0], a[1], a[2], a[3])
    Z_jm__generate_1 => i_JcOverrideStoreTransformInfoObjectConfig_m_jm__generate_1(this, a[0])
    _ => jr_no_method(this, s)
  }
}
fn s_JcOverrideStoreTransformInfoObjectConfig_m_jclinit_0() -> JV raise JErr {
  if !jci_JcOverrideStoreTransformInfoObjectConfig.val {
    jci_JcOverrideStoreTransformInfoObjectConfig.val = true
    ignore(s_JcGenericStoreTransformInfoObjectConfig_m_jclinit_0())
  }
  Null
}
fn s_JcOverrideStoreTransformInfoObjectConfig_m_jnew_2(a1 : JV, a2 : JV) -> JV raise JErr {
  let mut v_l__abeClientInformation : JV = a1
  let mut v_l__transformInfoInterface : JV = a2
  ignore(s_JcOverrideStoreTransformInfoObjectConfig_m_jclinit_0())
  return { let jo1 = v_l__abeClientInformation; let jo2 = v_l__transformInfoInterface; ignore(s_JcOverrideStoreTransformInfoObjectConfig_m_jclinit_0()); let jo3 = jr_alloc(jdesc_JcOverrideStoreTransformInfoObjectConfig(), false); ignore(i_JcOverrideStoreTransformInfoObjectConfig_m_jinit__JcOverrideStoreTransformInfoObjectConfig_2(jo3, jo1, jo2)); jo3 }
  Null
}
fn i_JcOverrideStoreTransformInfoObjectConfig_m_jinit__JcOverrideStoreTransformInfoObjectConfig_2(this : JV, a1 : JV, a2 : JV) -> JV raise JErr {
  let mut v_l__abeClientInformation : JV = a1
  let mut v_l__transformInfoInterface : JV = a2
  ignore(i_JcGenericStoreTransformInfoObjectConfig_m_jinit__JcGenericStoreTransformInfoObjectConfig_2(this, v_l__abeClientInformation, v_l__transformInfoInterface))
  Null
}
fn s_JcOverrideStoreTransformInfoObjectConfig_m_jnew_3(a1 : JV, a2 : JV, a3 : JV) -> JV raise JErr {
  let mut v_l__abeClientInformation : JV = a1
  let mut v_l__transformInfoInterface : JV = a2
  let mut v_l__document : JV = a3
  ignore(s_JcOverrideStoreTransformInfoObjectConfig_m_jclinit_0())
  return { let jo1 = v_l__abeClientInformation; let jo2 = v_l__transformInfoInterface; let jo3 = v_l__document; ignore(s_JcOverrideStoreTransformInfoObjectConfig_m_jclinit_0()); let jo4 = jr_alloc(jdesc_JcOverrideStoreTransformInfoObjectConfig(), false); ignore(i_JcOverrideStoreTransformInfoObjectConfig_m_jinit__JcOverrideStoreTransformInfoObjectConfig_3(jo4, jo1, jo2, jo3)); jo4 }
  Null
}
fn i_JcOverrideStoreTransformInfoObjectConfig_m_jinit__JcOverrideStoreTransformInfoObjectConfig_3(this : JV, a1 : JV, a2 : JV, a3 : JV) -> JV raise JErr {
  let mut v_l__abeClientInformation : JV = a1
  let mut v_l__transformInfoInterface : JV = a2
  let mut v_l__document : JV = a3
  ignore(i_JcGenericStoreTransformInfoObjectConfig_m_jinit__JcGenericStoreTransformInfoObjectConfig_3(this, v_l__abeClientInformation, v_l__transformInfoInterface, v_l__document))
  ignore(jr_send(this, Z_jm__setDocument_1, [jr_send(this, Z_jm__generate_1, [jr_send(this, Z_jm__toXmlDoc_0, [])])]))
  Null
}
fn s_JcOverrideStoreTransformInfoObjectConfig_m_jnew_4(a1 : JV, a2 : JV, a3 : JV, a4 : JV) -> JV raise JErr {
  let mut v_l__abeClientInformation : JV = a1
  let mut v_l__transformInfoInterface : JV = a2
  let mut v_l__name : JV = a3
  let mut v_l__type : JV = a4
  ignore(s_JcOverrideStoreTransformInfoObjectConfig_m_jclinit_0())
  return { let jo1 = v_l__abeClientInformation; let jo2 = v_l__transformInfoInterface; let jo3 = v_l__name; let jo4 = v_l__type; ignore(s_JcOverrideStoreTransformInfoObjectConfig_m_jclinit_0()); let jo5 = jr_alloc(jdesc_JcOverrideStoreTransformInfoObjectConfig(), false); ignore(i_JcOverrideStoreTransformInfoObjectConfig_m_jinit__JcOverrideStoreTransformInfoObjectConfig_4(jo5, jo1, jo2, jo3, jo4)); jo5 }
  Null
}
fn i_JcOverrideStoreTransformInfoObjectConfig_m_jinit__JcOverrideStoreTransformInfoObjectConfig_4(this : JV, a1 : JV, a2 : JV, a3 : JV, a4 : JV) -> JV raise JErr {
  let mut v_l__abeClientInformation : JV = a1
  let mut v_l__transformInfoInterface : JV = a2
  let mut v_l__name : JV = a3
  let mut v_l__type : JV = a4
  ignore(i_JcGenericStoreTransformInfoObjectConfig_m_jinit__JcGenericStoreTransformInfoObjectConfig_4(this, v_l__abeClientInformation, v_l__transformInfoInterface, v_l__name, v_l__type))
  ignore(jr_send(this, Z_jm__setDocument_1, [jr_send(this, Z_jm__generate_1, [jr_send(this, Z_jm__toXmlDoc_0, [])])]))
  Null
}
fn i_JcOverrideStoreTransformInfoObjectConfig_m_jm__generate_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__objectConfigDocument : JV = a1
  let mut v_l__newObjectConfigDocument : JV = Null
  if ((!jr_jeq(v_l__objectConfigDocument, Null) && !(jr_inst(v_l__objectConfigDocument, "JcDocument")))) {
    return jr_supsend(this, jdesc_JcGenericStoreTransformInfoObjectConfig(), Z_jm__generate_1, [v_l__objectConfigDocument])
  }
  v_l__newObjectConfigDocument = jr_supsend(this, jdesc_JcGenericStoreTransformInfoObjectConfig(), Z_jm__generate_1, [v_l__objectConfigDocument])
  return v_l__newObjectConfigDocument
  Null
}

