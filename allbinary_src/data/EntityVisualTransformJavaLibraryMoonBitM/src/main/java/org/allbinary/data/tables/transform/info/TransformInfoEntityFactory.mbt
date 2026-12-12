// Generated Code Do Not Modify

//@class JcTransformInfoEntityFactory class
//@sel Z_jinit__JcTransformInfoEntityFactory_0
let jsv_JcTransformInfoEntityFactory : FixedArray[JV] = [Null]
let jci_JcTransformInfoEntityFactory : Ref[Bool] = { val: false }
let jdc_JcTransformInfoEntityFactory : Ref[JDesc?] = { val: None }
fn jdesc_JcTransformInfoEntityFactory() -> JDesc {
  match jdc_JcTransformInfoEntityFactory.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcTransformInfoEntityFactory", "org.allbinary.data.tables.transform.info", "class", jhas_JcTransformInfoEntityFactory, jdisp_JcTransformInfoEntityFactory, jnewi_JcTransformInfoEntityFactory)
      jdc_JcTransformInfoEntityFactory.val = Some(d)
      d.set_super(jdesc_JObject())
      d.link()
      d
    }
  }
}
fn jss_JcTransformInfoEntityFactory() -> FixedArray[JV] raise JErr {
  ignore(s_JcTransformInfoEntityFactory_m_jclinit_0())
  jsv_JcTransformInfoEntityFactory
}
fn jnewi_JcTransformInfoEntityFactory() -> JV raise JErr {
  s_JcTransformInfoEntityFactory_m_jnew_0()
}
fn jhas_JcTransformInfoEntityFactory(s : Int) -> Bool {
  match s {
    Z_jinit__JcTransformInfoEntityFactory_0 => true
    _ => false
  }
}
fn jdisp_JcTransformInfoEntityFactory(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcTransformInfoEntityFactory_0 => i_JcTransformInfoEntityFactory_m_jinit__JcTransformInfoEntityFactory_0(this)
    _ => jr_no_method(this, s)
  }
}
fn s_JcTransformInfoEntityFactory_m_jclinit_0() -> JV raise JErr {
  if !jci_JcTransformInfoEntityFactory.val {
    jci_JcTransformInfoEntityFactory.val = true
  }
  Null
}
fn s_JcTransformInfoEntityFactory_m_jnew_0() -> JV raise JErr {
  ignore(s_JcTransformInfoEntityFactory_m_jclinit_0())
  return { ignore(s_JcTransformInfoEntityFactory_m_jclinit_0()); let jo1 = jr_alloc(jdesc_JcTransformInfoEntityFactory(), false); ignore(i_JcTransformInfoEntityFactory_m_jinit__JcTransformInfoEntityFactory_0(jo1)); jo1 }
  Null
}
fn i_JcTransformInfoEntityFactory_m_jinit__JcTransformInfoEntityFactory_0(this : JV) -> JV raise JErr {
  ignore(i_JObject_m_jinit__JObject_0(this))
  Null
}
fn s_JcTransformInfoEntityFactory_m_jm__getInstance_3(a1 : JV, a2 : JV, a3 : JV) -> JV raise JErr {
  let mut v_l__transformInfoObjectConfigGeneratorFactoryInterface : JV = a1
  let mut v_l__transformInfoObjectConfigAndManipulatorFactoryInterface : JV = a2
  let mut v_l__transformInfoFactoryInterface : JV = a3
  let mut v_l__logUtil : JV = Null
  let mut v_l__e : JV = Null
  let mut v_l__commonStrings : JV = Null
  ignore(s_JcTransformInfoEntityFactory_m_jclinit_0())
  v_l__logUtil = s_JcLogUtil_m_jm__getInstance_0()
  try {
    jr_may_raise()
    return s_JcTransformInfoEntity_m_jnew_3(v_l__transformInfoObjectConfigGeneratorFactoryInterface, v_l__transformInfoObjectConfigAndManipulatorFactoryInterface, v_l__transformInfoFactoryInterface)
  } catch {
    JThrow(jex1) => {
      if jr_catch_match(jex1, ["JcException"]) {
        v_l__e = jex1
        v_l__commonStrings = s_JcCommonStrings_m_jm__getInstance_0()
        if jr_tb(jr_send(jss_JcLogConfigTypes()[X_JcLogConfigTypes_f_LOGGING], Z_jm__contains_1, [jr_getf(s_JcLogConfigTypeFactory_m_jm__getInstance_0(), Q_f__ENTITYFACTORYERROR)])) {
          ignore(jr_send(v_l__logUtil, Z_jm__put_4, [jr_getf(v_l__commonStrings, Q_f__EXCEPTION), S("TransformInfoEntityFactory"), jr_getf(v_l__commonStrings, Q_f__GET__INSTANCE), v_l__e]))
        }
        return Null
      } else {
        raise JThrow(jex1)
      }
    }
    jex1e => raise jex1e
  }
  Null
}

