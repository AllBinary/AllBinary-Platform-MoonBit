// Generated Code Do Not Modify

//@class JcTransformInfoObjectConfigNoManipulationFactory class
//@sel Z_jinit__JcTransformInfoObjectConfigNoManipulationFactory_0
//@sel Z_jm__getInstance_2
//@fld Q_f__logUtil
let jsv_JcTransformInfoObjectConfigNoManipulationFactory : FixedArray[JV] = [Null]
const X_JcTransformInfoObjectConfigNoManipulationFactory_f_instance : Int = 0
let jci_JcTransformInfoObjectConfigNoManipulationFactory : Ref[Bool] = { val: false }
let jdc_JcTransformInfoObjectConfigNoManipulationFactory : Ref[JDesc?] = { val: None }
fn jdesc_JcTransformInfoObjectConfigNoManipulationFactory() -> JDesc {
  match jdc_JcTransformInfoObjectConfigNoManipulationFactory.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcTransformInfoObjectConfigNoManipulationFactory", "org.allbinary.logic.visual.transform.info.objectConfig", "class", jhas_JcTransformInfoObjectConfigNoManipulationFactory, jdisp_JcTransformInfoObjectConfigNoManipulationFactory, jnewi_JcTransformInfoObjectConfigNoManipulationFactory)
      jdc_JcTransformInfoObjectConfigNoManipulationFactory.val = Some(d)
      d.set_super(jdesc_JObject())
      d.add_slot(Q_f__logUtil, Null)
      d.link()
      d
    }
  }
}
fn jss_JcTransformInfoObjectConfigNoManipulationFactory() -> FixedArray[JV] raise JErr {
  ignore(s_JcTransformInfoObjectConfigNoManipulationFactory_m_jclinit_0())
  jsv_JcTransformInfoObjectConfigNoManipulationFactory
}
fn jnewi_JcTransformInfoObjectConfigNoManipulationFactory() -> JV raise JErr {
  s_JcTransformInfoObjectConfigNoManipulationFactory_m_jnew_0()
}
fn jhas_JcTransformInfoObjectConfigNoManipulationFactory(s : Int) -> Bool {
  match s {
    Z_jinit__JcTransformInfoObjectConfigNoManipulationFactory_0 | Z_jm__getInstance_2 => true
    _ => false
  }
}
fn jdisp_JcTransformInfoObjectConfigNoManipulationFactory(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcTransformInfoObjectConfigNoManipulationFactory_0 => i_JcTransformInfoObjectConfigNoManipulationFactory_m_jinit__JcTransformInfoObjectConfigNoManipulationFactory_0(this)
    Z_jm__getInstance_2 => i_JcTransformInfoObjectConfigNoManipulationFactory_m_jm__getInstance_2(this, a[0], a[1])
    _ => jr_no_method(this, s)
  }
}
fn s_JcTransformInfoObjectConfigNoManipulationFactory_m_jclinit_0() -> JV raise JErr {
  if !jci_JcTransformInfoObjectConfigNoManipulationFactory.val {
    jci_JcTransformInfoObjectConfigNoManipulationFactory.val = true
    ignore(jr_sput(jsv_JcTransformInfoObjectConfigNoManipulationFactory, X_JcTransformInfoObjectConfigNoManipulationFactory_f_instance, s_JcTransformInfoObjectConfigNoManipulationFactory_m_jnew_0()))
  }
  Null
}
fn s_JcTransformInfoObjectConfigNoManipulationFactory_m_jm__getInstance_0() -> JV raise JErr {
  ignore(s_JcTransformInfoObjectConfigNoManipulationFactory_m_jclinit_0())
  return jsv_JcTransformInfoObjectConfigNoManipulationFactory[X_JcTransformInfoObjectConfigNoManipulationFactory_f_instance]
  Null
}
fn s_JcTransformInfoObjectConfigNoManipulationFactory_m_jnew_0() -> JV raise JErr {
  ignore(s_JcTransformInfoObjectConfigNoManipulationFactory_m_jclinit_0())
  return { ignore(s_JcTransformInfoObjectConfigNoManipulationFactory_m_jclinit_0()); let jo1 = jr_alloc(jdesc_JcTransformInfoObjectConfigNoManipulationFactory(), false); ignore(i_JcTransformInfoObjectConfigNoManipulationFactory_m_jinit__JcTransformInfoObjectConfigNoManipulationFactory_0(jo1)); jo1 }
  Null
}
fn i_JcTransformInfoObjectConfigNoManipulationFactory_m_jinit__JcTransformInfoObjectConfigNoManipulationFactory_0(this : JV) -> JV raise JErr {
  ignore(i_JObject_m_jinit__JObject_0(this))
  ignore(jr_setf(this, Q_f__logUtil, s_JcLogUtil_m_jm__getInstance_0()))
  Null
}
fn i_JcTransformInfoObjectConfigNoManipulationFactory_m_jm__getInstance_2(this : JV, a1 : JV, a2 : JV) -> JV raise JErr {
  let mut v_l__transformInfoInterface : JV = a1
  let mut v_l__objectConfigFileAbPath : JV = a2
  let mut v_l__transformInfoObjectConfigData : JV = Null
  let mut v_l__data : JV = Null
  let mut v_l__e : JV = Null
  let mut v_l__commonStrings : JV = Null
  try {
    jr_may_raise()
    v_l__transformInfoObjectConfigData = s_JcTransformInfoObjectConfigData_m_jm__getInstance_0()
    v_l__data = jr_send(s_JcCryptFileReader_m_jnew_2(jr_getf(v_l__transformInfoObjectConfigData, Q_f__UNCRYPTED__EXTENSION), jr_getf(jr_send(v_l__transformInfoObjectConfigData, Z_jm__getInstance_0, []), Q_f__ENCRYPTED__EXTENSION)), Z_jm__get_1, [v_l__objectConfigFileAbPath])
    return s_JcTransformInfoObjectConfig_m_jnew_2(v_l__transformInfoInterface, s_JcDomDocumentHelper_m_jm__create_1(v_l__data))
  } catch {
    JThrow(jex1) => {
      if jr_catch_match(jex1, ["JcException"]) {
        v_l__e = jex1
        v_l__commonStrings = s_JcCommonStrings_m_jm__getInstance_0()
        if jr_tb(jr_send(jss_JcLogConfigTypes()[X_JcLogConfigTypes_f_LOGGING], Z_jm__contains_1, [jr_getf(s_JcLogConfigTypeFactory_m_jm__getInstance_0(), Q_f__VIEWERROR)])) {
          ignore(jr_send(jr_getf(this, Q_f__logUtil), Z_jm__put_4, [S("Could Not Load Object Config"), this, jr_getf(v_l__commonStrings, Q_f__GET__INSTANCE), v_l__e]))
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

