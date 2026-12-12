// Generated Code Do Not Modify

//@class JcTransformInfoObjectConfigAndManipulatorFactory class
//@sel Z_jinit__JcTransformInfoObjectConfigAndManipulatorFactory_0
//@sel Z_jm__getInstance_3
//@sel Z_jm__getInstance____1_3
//@sel Z_jm__getInstance_2
//@sel Z_jm__getInstance____2_3
//@fld Q_f__logUtil
let jsv_JcTransformInfoObjectConfigAndManipulatorFactory : FixedArray[JV] = [Null]
const X_JcTransformInfoObjectConfigAndManipulatorFactory_f_instance : Int = 0
let jci_JcTransformInfoObjectConfigAndManipulatorFactory : Ref[Bool] = { val: false }
let jdc_JcTransformInfoObjectConfigAndManipulatorFactory : Ref[JDesc?] = { val: None }
fn jdesc_JcTransformInfoObjectConfigAndManipulatorFactory() -> JDesc {
  match jdc_JcTransformInfoObjectConfigAndManipulatorFactory.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcTransformInfoObjectConfigAndManipulatorFactory", "org.allbinary.logic.visual.transform.info.objectConfig", "class", jhas_JcTransformInfoObjectConfigAndManipulatorFactory, jdisp_JcTransformInfoObjectConfigAndManipulatorFactory, jnewi_JcTransformInfoObjectConfigAndManipulatorFactory)
      jdc_JcTransformInfoObjectConfigAndManipulatorFactory.val = Some(d)
      d.set_super(jdesc_JcTransformInfoObjectConfigAndManipulatorFactoryBase())
      d.add_slot(Q_f__logUtil, Null)
      d.link()
      d
    }
  }
}
fn jss_JcTransformInfoObjectConfigAndManipulatorFactory() -> FixedArray[JV] raise JErr {
  ignore(s_JcTransformInfoObjectConfigAndManipulatorFactory_m_jclinit_0())
  jsv_JcTransformInfoObjectConfigAndManipulatorFactory
}
fn jnewi_JcTransformInfoObjectConfigAndManipulatorFactory() -> JV raise JErr {
  s_JcTransformInfoObjectConfigAndManipulatorFactory_m_jnew_0()
}
fn jhas_JcTransformInfoObjectConfigAndManipulatorFactory(s : Int) -> Bool {
  match s {
    Z_jinit__JcTransformInfoObjectConfigAndManipulatorFactory_0 | Z_jm__getInstance_3 | Z_jm__getInstance____1_3 | Z_jm__getInstance_2 | 
    Z_jm__getInstance____2_3 => true
    _ => false
  }
}
fn jdisp_JcTransformInfoObjectConfigAndManipulatorFactory(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcTransformInfoObjectConfigAndManipulatorFactory_0 => i_JcTransformInfoObjectConfigAndManipulatorFactory_m_jinit__JcTransformInfoObjectConfigAndManipulatorFactory_0(this)
    Z_jm__getInstance_3 => i_JcTransformInfoObjectConfigAndManipulatorFactory_m_jm__getInstance_3(this, a[0], a[1], a[2])
    Z_jm__getInstance____1_3 => i_JcTransformInfoObjectConfigAndManipulatorFactory_m_jm__getInstance____1_3(this, a[0], a[1], a[2])
    Z_jm__getInstance_2 => i_JcTransformInfoObjectConfigAndManipulatorFactory_m_jm__getInstance_2(this, a[0], a[1])
    Z_jm__getInstance____2_3 => i_JcTransformInfoObjectConfigAndManipulatorFactory_m_jm__getInstance____2_3(this, a[0], a[1], a[2])
    _ => jr_no_method(this, s)
  }
}
fn s_JcTransformInfoObjectConfigAndManipulatorFactory_m_jclinit_0() -> JV raise JErr {
  if !jci_JcTransformInfoObjectConfigAndManipulatorFactory.val {
    jci_JcTransformInfoObjectConfigAndManipulatorFactory.val = true
    ignore(s_JcTransformInfoObjectConfigAndManipulatorFactoryBase_m_jclinit_0())
    ignore(jr_sput(jsv_JcTransformInfoObjectConfigAndManipulatorFactory, X_JcTransformInfoObjectConfigAndManipulatorFactory_f_instance, s_JcTransformInfoObjectConfigAndManipulatorFactory_m_jnew_0()))
  }
  Null
}
fn s_JcTransformInfoObjectConfigAndManipulatorFactory_m_jm__getInstance_0() -> JV raise JErr {
  ignore(s_JcTransformInfoObjectConfigAndManipulatorFactory_m_jclinit_0())
  return jsv_JcTransformInfoObjectConfigAndManipulatorFactory[X_JcTransformInfoObjectConfigAndManipulatorFactory_f_instance]
  Null
}
fn s_JcTransformInfoObjectConfigAndManipulatorFactory_m_jnew_0() -> JV raise JErr {
  ignore(s_JcTransformInfoObjectConfigAndManipulatorFactory_m_jclinit_0())
  return { ignore(s_JcTransformInfoObjectConfigAndManipulatorFactory_m_jclinit_0()); let jo1 = jr_alloc(jdesc_JcTransformInfoObjectConfigAndManipulatorFactory(), false); ignore(i_JcTransformInfoObjectConfigAndManipulatorFactory_m_jinit__JcTransformInfoObjectConfigAndManipulatorFactory_0(jo1)); jo1 }
  Null
}
fn i_JcTransformInfoObjectConfigAndManipulatorFactory_m_jinit__JcTransformInfoObjectConfigAndManipulatorFactory_0(this : JV) -> JV raise JErr {
  ignore(i_JcTransformInfoObjectConfigAndManipulatorFactoryBase_m_jinit__JcTransformInfoObjectConfigAndManipulatorFactoryBase_0(this))
  ignore(jr_setf(this, Q_f__logUtil, s_JcLogUtil_m_jm__getInstance_0()))
  Null
}
fn i_JcTransformInfoObjectConfigAndManipulatorFactory_m_jm__getInstance_3(this : JV, a1 : JV, a2 : JV, a3 : JV) -> JV raise JErr {
  let mut v_l__abeClientInformation : JV = a1
  let mut v_l__transformInfoInterface : JV = a2
  let mut v_l__objectConfigFileAbPath : JV = a3
  return jr_overload_send(this, [Z_jm__getInstance____1_3, Z_jm__getInstance____2_3], ["jm_getInstance__1", "jm_getInstance__2"], ["L:JcAbeClientInformationInterface,L:JcTransformInfoInterface,L:JcAbPath", "L:JcAbeClientInformationInterface,L:JcTransformInfoInterface,L:JcDocument"], [v_l__abeClientInformation, v_l__transformInfoInterface, v_l__objectConfigFileAbPath])
  Null
}
fn i_JcTransformInfoObjectConfigAndManipulatorFactory_m_jm__getInstance____1_3(this : JV, a1 : JV, a2 : JV, a3 : JV) -> JV raise JErr {
  let mut v_l__abeClientInformation : JV = a1
  let mut v_l__transformInfoInterface : JV = a2
  let mut v_l__objectConfigFileAbPath : JV = a3
  let mut v_l__data : JV = Null
  let mut v_l__e : JV = Null
  try {
    jr_may_raise()
    v_l__data = jr_send(s_JcCryptFileReader_m_jnew_2(jr_getf(s_JcTransformInfoObjectConfigData_m_jm__getInstance_0(), Q_f__UNCRYPTED__EXTENSION), jr_getf(s_JcTransformInfoObjectConfigData_m_jm__getInstance_0(), Q_f__ENCRYPTED__EXTENSION)), Z_jm__get_1, [v_l__objectConfigFileAbPath])
    return jr_send(this, Z_jm__getInstance_3, [v_l__abeClientInformation, v_l__transformInfoInterface, s_JcDomDocumentHelper_m_jm__create_1(v_l__data)])
  } catch {
    JThrow(jex1) => {
      if jr_catch_match(jex1, ["JcException"]) {
        v_l__e = jex1
        if jr_tb(jr_send(jss_JcLogConfigTypes()[X_JcLogConfigTypes_f_LOGGING], Z_jm__contains_1, [jr_getf(s_JcLogConfigTypeFactory_m_jm__getInstance_0(), Q_f__VIEWERROR)])) {
          ignore(jr_send(jr_getf(this, Q_f__logUtil), Z_jm__put_4, [S("Could Not Load Object Config"), s_JcTransformInfoObjectConfigAndManipulatorFactory_m_jm__getInstance_0(), jr_getf(jr_getf(this, Q_f__commonStrings), Q_f__GET__INSTANCE), v_l__e]))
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
fn i_JcTransformInfoObjectConfigAndManipulatorFactory_m_jm__getInstance_2(this : JV, a1 : JV, a2 : JV) -> JV raise JErr {
  let mut v_l__abeClientInformation : JV = a1
  let mut v_l__transformInfoInterface : JV = a2
  let mut v_l__stringValidationUtil : JV = Null
  let mut v_l__e : JV = Null
  let mut v_l__error : JV = Null
  try {
    jr_may_raise()
    v_l__stringValidationUtil = s_JcStringValidationUtil_m_jm__getInstance_0()
    if (!jr_jeq(v_l__transformInfoInterface, Null) && !(jr_tb(jr_send(v_l__stringValidationUtil, Z_jm__isEmpty_1, [jr_send(v_l__transformInfoInterface, Z_jm__getStoreName_0, [])])))) {
      return s_JcGenericStoreTransformInfoObjectConfig_m_jnew_2(v_l__abeClientInformation, v_l__transformInfoInterface)
    } else {
      return s_JcTransformInfoObjectConfig_m_jnew_1(v_l__transformInfoInterface)
    }
  } catch {
    JThrow(jex1) => {
      if jr_catch_match(jex1, ["JcException"]) {
        v_l__e = jex1
        v_l__error = S("Failed To Get Instance: ")
        if !jr_jeq(v_l__transformInfoInterface, Null) {
          v_l__error = jr_cat(jr_str(v_l__error), jr_str(jr_send(v_l__transformInfoInterface, Z_jm__getName_0, [])))
        }
        if jr_tb(jr_send(jss_JcLogConfigTypes()[X_JcLogConfigTypes_f_LOGGING], Z_jm__contains_1, [jr_getf(s_JcLogConfigTypeFactory_m_jm__getInstance_0(), Q_f__TAGHELPERFACTORYERROR)])) {
          ignore(jr_send(jr_getf(this, Q_f__logUtil), Z_jm__put_4, [jr_getf(jr_getf(this, Q_f__commonStrings), Q_f__EXCEPTION), s_JcTransformInfoObjectConfigAndManipulatorFactory_m_jm__getInstance_0(), jr_getf(jr_getf(this, Q_f__commonStrings), Q_f__GET__INSTANCE), v_l__e]))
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
fn i_JcTransformInfoObjectConfigAndManipulatorFactory_m_jm__getInstance____2_3(this : JV, a1 : JV, a2 : JV, a3 : JV) -> JV raise JErr {
  let mut v_l__abeClientInformation : JV = a1
  let mut v_l__transformInfoInterface : JV = a2
  let mut v_l__document : JV = a3
  let mut v_l__stringValidationUtil : JV = Null
  let mut v_l__e : JV = Null
  let mut v_l__error : JV = Null
  try {
    jr_may_raise()
    v_l__stringValidationUtil = s_JcStringValidationUtil_m_jm__getInstance_0()
    if (!jr_jeq(v_l__transformInfoInterface, Null) && !(jr_tb(jr_send(v_l__stringValidationUtil, Z_jm__isEmpty_1, [jr_send(v_l__transformInfoInterface, Z_jm__getStoreName_0, [])])))) {
      return s_JcGenericStoreTransformInfoObjectConfig_m_jnew_3(v_l__abeClientInformation, v_l__transformInfoInterface, v_l__document)
    } else {
      return s_JcTransformInfoObjectConfig_m_jnew_2(v_l__transformInfoInterface, v_l__document)
    }
  } catch {
    JThrow(jex1) => {
      if jr_catch_match(jex1, ["JcException"]) {
        v_l__e = jex1
        v_l__error = S("Failed To Get Instance: ")
        if !jr_jeq(v_l__transformInfoInterface, Null) {
          v_l__error = jr_cat(jr_str(v_l__error), jr_str(jr_send(v_l__transformInfoInterface, Z_jm__getName_0, [])))
        }
        if jr_tb(jr_send(jss_JcLogConfigTypes()[X_JcLogConfigTypes_f_LOGGING], Z_jm__contains_1, [jr_getf(s_JcLogConfigTypeFactory_m_jm__getInstance_0(), Q_f__TAGHELPERFACTORYERROR)])) {
          ignore(jr_send(jr_getf(this, Q_f__logUtil), Z_jm__put_4, [jr_getf(jr_getf(this, Q_f__commonStrings), Q_f__EXCEPTION), s_JcTransformInfoObjectConfigAndManipulatorFactory_m_jm__getInstance_0(), S("getInstance(document)"), v_l__e]))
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

