// Generated Code Do Not Modify

//@class JcTransformInfoHttpFactory class
//@sel Z_jinit__JcTransformInfoHttpFactory_0
let jsv_JcTransformInfoHttpFactory : FixedArray[JV] = [Null]
let jci_JcTransformInfoHttpFactory : Ref[Bool] = { val: false }
let jdc_JcTransformInfoHttpFactory : Ref[JDesc?] = { val: None }
fn jdesc_JcTransformInfoHttpFactory() -> JDesc {
  match jdc_JcTransformInfoHttpFactory.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcTransformInfoHttpFactory", "org.allbinary.logic.visual.transform.info", "class", jhas_JcTransformInfoHttpFactory, jdisp_JcTransformInfoHttpFactory, jnewi_JcTransformInfoHttpFactory)
      jdc_JcTransformInfoHttpFactory.val = Some(d)
      d.set_super(jdesc_JObject())
      d.link()
      d
    }
  }
}
fn jss_JcTransformInfoHttpFactory() -> FixedArray[JV] raise JErr {
  ignore(s_JcTransformInfoHttpFactory_m_jclinit_0())
  jsv_JcTransformInfoHttpFactory
}
fn jnewi_JcTransformInfoHttpFactory() -> JV raise JErr {
  s_JcTransformInfoHttpFactory_m_jnew_0()
}
fn jhas_JcTransformInfoHttpFactory(s : Int) -> Bool {
  match s {
    Z_jinit__JcTransformInfoHttpFactory_0 => true
    _ => false
  }
}
fn jdisp_JcTransformInfoHttpFactory(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcTransformInfoHttpFactory_0 => i_JcTransformInfoHttpFactory_m_jinit__JcTransformInfoHttpFactory_0(this)
    _ => jr_no_method(this, s)
  }
}
fn s_JcTransformInfoHttpFactory_m_jclinit_0() -> JV raise JErr {
  if !jci_JcTransformInfoHttpFactory.val {
    jci_JcTransformInfoHttpFactory.val = true
  }
  Null
}
fn s_JcTransformInfoHttpFactory_m_jnew_0() -> JV raise JErr {
  ignore(s_JcTransformInfoHttpFactory_m_jclinit_0())
  return { ignore(s_JcTransformInfoHttpFactory_m_jclinit_0()); let jo1 = jr_alloc(jdesc_JcTransformInfoHttpFactory(), false); ignore(i_JcTransformInfoHttpFactory_m_jinit__JcTransformInfoHttpFactory_0(jo1)); jo1 }
  Null
}
fn i_JcTransformInfoHttpFactory_m_jinit__JcTransformInfoHttpFactory_0(this : JV) -> JV raise JErr {
  ignore(i_JObject_m_jinit__JObject_0(this))
  Null
}
fn s_JcTransformInfoHttpFactory_m_jm__getInstance_2(a1 : JV, a2 : JV) -> JV raise JErr {
  let mut v_l__propertiesHashMap : JV = a1
  let mut v_l__pageContext : JV = a2
  let mut v_l__logUtil : JV = Null
  let mut v_l__weblisketSession : JV = Null
  let mut v_l__storeFrontInterface : JV = Null
  let mut v_l__e : JV = Null
  let mut v_l__commonStrings : JV = Null
  ignore(s_JcTransformInfoHttpFactory_m_jclinit_0())
  v_l__logUtil = s_JcLogUtil_m_jm__getInstance_0()
  try {
    jr_may_raise()
    v_l__weblisketSession = s_JcWeblisketSession_m_jnew_2(v_l__propertiesHashMap, v_l__pageContext)
    if !(jr_tb(jr_send(s_JcStringValidationUtil_m_jm__getInstance_0(), Z_jm__isEmpty_1, [jr_send(v_l__weblisketSession, Z_jm__getStoreName_0, [])]))) {
      v_l__storeFrontInterface = s_JcStoreFrontFactory_m_jm__getInstance_1(jr_send(v_l__weblisketSession, Z_jm__getStoreName_0, []))
      if !jr_jeq(v_l__storeFrontInterface, Null) {
        return s_JcTransformInfoHttpStore_m_jnew_3(v_l__storeFrontInterface, v_l__propertiesHashMap, v_l__pageContext)
      } else {
        jr_throw(s_JcException_m_jnew_1(jr_cat(jr_str(S("No StoreFront with: ")), jr_str(jr_send(v_l__weblisketSession, Z_jm__getStoreName_0, [])))))
      }
    } else {
      return s_JcTransformInfoHttpContext_m_jnew_2(v_l__propertiesHashMap, v_l__pageContext)
    }
  } catch {
    JThrow(jex1) => {
      if jr_catch_match(jex1, ["JcException"]) {
        v_l__e = jex1
        if jr_tb(jr_send(jss_JcLogConfigTypes()[X_JcLogConfigTypes_f_LOGGING], Z_jm__contains_1, [jr_getf(s_JcLogConfigTypeFactory_m_jm__getInstance_0(), Q_f__TAGHELPERFACTORYERROR)])) {
          v_l__commonStrings = s_JcCommonStrings_m_jm__getInstance_0()
          ignore(jr_send(v_l__logUtil, Z_jm__put_4, [jr_getf(v_l__commonStrings, Q_f__EXCEPTION), S("TransformInfoFactory"), jr_getf(v_l__commonStrings, Q_f__GET__INSTANCE), v_l__e]))
        }
        jr_throw(v_l__e)
      } else {
        raise JThrow(jex1)
      }
    }
    jex1e => raise jex1e
  }
  Null
}

