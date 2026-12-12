// Generated Code Do Not Modify

//@class JcDomDocumentHelper class
//@sel Z_jinit__JcDomDocumentHelper_0
let jsv_JcDomDocumentHelper : FixedArray[JV] = [Null]
let jci_JcDomDocumentHelper : Ref[Bool] = { val: false }
let jdc_JcDomDocumentHelper : Ref[JDesc?] = { val: None }
fn jdesc_JcDomDocumentHelper() -> JDesc {
  match jdc_JcDomDocumentHelper.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcDomDocumentHelper", "org.allbinary.data.tree.dom.document", "class", jhas_JcDomDocumentHelper, jdisp_JcDomDocumentHelper, jnewi_JcDomDocumentHelper)
      jdc_JcDomDocumentHelper.val = Some(d)
      d.set_super(jdesc_JObject())
      d.link()
      d
    }
  }
}
fn jss_JcDomDocumentHelper() -> FixedArray[JV] raise JErr {
  ignore(s_JcDomDocumentHelper_m_jclinit_0())
  jsv_JcDomDocumentHelper
}
fn jnewi_JcDomDocumentHelper() -> JV raise JErr {
  s_JcDomDocumentHelper_m_jnew_0()
}
fn jhas_JcDomDocumentHelper(s : Int) -> Bool {
  match s {
    Z_jinit__JcDomDocumentHelper_0 => true
    _ => false
  }
}
fn jdisp_JcDomDocumentHelper(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcDomDocumentHelper_0 => i_JcDomDocumentHelper_m_jinit__JcDomDocumentHelper_0(this)
    _ => jr_no_method(this, s)
  }
}
fn s_JcDomDocumentHelper_m_jclinit_0() -> JV raise JErr {
  if !jci_JcDomDocumentHelper.val {
    jci_JcDomDocumentHelper.val = true
  }
  Null
}
fn s_JcDomDocumentHelper_m_jnew_0() -> JV raise JErr {
  ignore(s_JcDomDocumentHelper_m_jclinit_0())
  return { ignore(s_JcDomDocumentHelper_m_jclinit_0()); let jo1 = jr_alloc(jdesc_JcDomDocumentHelper(), false); ignore(i_JcDomDocumentHelper_m_jinit__JcDomDocumentHelper_0(jo1)); jo1 }
  Null
}
fn i_JcDomDocumentHelper_m_jinit__JcDomDocumentHelper_0(this : JV) -> JV raise JErr {
  ignore(i_JObject_m_jinit__JObject_0(this))
  Null
}
fn s_JcDomDocumentHelper_m_jm__init_0() -> JV raise JErr {
  let mut v_l__commonPhoneStrings : JV = Null
  let mut v_l__LIMIT : JV = Null
  ignore(s_JcDomDocumentHelper_m_jclinit_0())
  v_l__commonPhoneStrings = s_JcCommonPhoneStrings_m_jm__getInstance_0()
  ignore(s_JcSystem_m_jm__setProperty_2(S("jdk.xml.maxElementDepth"), jr_getf(v_l__commonPhoneStrings, Q_f__ZERO)))
  ignore(s_JcSystem_m_jm__setProperty_2(S("jdk.xml.xpathExprOpLimit"), jr_getf(v_l__commonPhoneStrings, Q_f__ZERO)))
  ignore(s_JcSystem_m_jm__setProperty_2(S("jdk.xml.xpathTotalOpLimit"), jr_getf(v_l__commonPhoneStrings, Q_f__ZERO)))
  v_l__LIMIT = S("500000")
  ignore(s_JcSystem_m_jm__setProperty_2(S("jdk.xml.maxGeneralEntitySizeLimit"), v_l__LIMIT))
  ignore(s_JcSystem_m_jm__setProperty_2(S("jdk.xml.totalEntitySizeLimit"), v_l__LIMIT))
  Null
}
fn s_JcDomDocumentHelper_m_jm__create_0() -> JV raise JErr {
  let mut v_l__factory : JV = Null
  let mut v_l__builder : JV = Null
  let mut v_l__document : JV = Null
  let mut v_l__e : JV = Null
  ignore(s_JcDomDocumentHelper_m_jclinit_0())
  try {
    jr_may_raise()
    v_l__factory = s_JcDocumentBuilderFactory_m_jm__newInstance_0()
    v_l__builder = jr_send(v_l__factory, Z_jm__newDocumentBuilder_0, [])
    v_l__document = jr_send(v_l__builder, Z_jm__newDocument_0, [])
    return v_l__document
  } catch {
    JThrow(jex1) => {
      if jr_catch_match(jex1, ["JcException"]) {
        v_l__e = jex1
        return Null
      } else {
        raise JThrow(jex1)
      }
    }
    jex1e => raise jex1e
  }
  Null
}
fn s_JcDomDocumentHelper_m_jm__create_1(a1 : JV) -> JV raise JErr {
  let mut v_l__inputStream : JV = a1
  ignore(s_JcDomDocumentHelper_m_jclinit_0())
  return { let jo1 = v_l__inputStream; match jr_overload_pick(["jm_create__1", "jm_create__2"], ["L:JcInputStream", "T"], [jo1]) { 1 => s_JcDomDocumentHelper_m_jm__create____1_1(jo1); 2 => s_JcDomDocumentHelper_m_jm__create____2_1(jo1); _ => Null } }
  Null
}
fn s_JcDomDocumentHelper_m_jm__create____1_1(a1 : JV) -> JV raise JErr {
  let mut v_l__inputStream : JV = a1
  let mut v_l__factory : JV = Null
  let mut v_l__builder : JV = Null
  let mut v_l__document : JV = Null
  let mut v_l__e : JV = Null
  ignore(s_JcDomDocumentHelper_m_jclinit_0())
  try {
    jr_may_raise()
    v_l__factory = s_JcDocumentBuilderFactory_m_jm__newInstance_0()
    v_l__builder = jr_send(v_l__factory, Z_jm__newDocumentBuilder_0, [])
    v_l__document = jr_send(v_l__builder, Z_jm__parse_1, [v_l__inputStream])
    return v_l__document
  } catch {
    JThrow(jex1) => {
      if jr_catch_match(jex1, ["JcException"]) {
        v_l__e = jex1
        jr_throw(v_l__e)
      } else {
        raise JThrow(jex1)
      }
    }
    jex1e => raise jex1e
  }
  Null
}
fn s_JcDomDocumentHelper_m_jm__create____2_1(a1 : JV) -> JV raise JErr {
  let mut v_l__xmlString : JV = a1
  let mut v_l__factory : JV = Null
  let mut v_l__builder : JV = Null
  let mut v_l__document : JV = Null
  let mut v_l__e : JV = Null
  ignore(s_JcDomDocumentHelper_m_jclinit_0())
  try {
    jr_may_raise()
    v_l__factory = s_JcDocumentBuilderFactory_m_jm__newInstance_0()
    v_l__builder = jr_send(v_l__factory, Z_jm__newDocumentBuilder_0, [])
    v_l__document = jr_send(v_l__builder, Z_jm__parse_1, [s_JcStringBufferInputStream_m_jnew_1(v_l__xmlString)])
    return v_l__document
  } catch {
    JThrow(jex1) => {
      if jr_catch_match(jex1, ["JcException"]) {
        v_l__e = jex1
        jr_throw(v_l__e)
      } else {
        raise JThrow(jex1)
      }
    }
    jex1e => raise jex1e
  }
  Null
}

