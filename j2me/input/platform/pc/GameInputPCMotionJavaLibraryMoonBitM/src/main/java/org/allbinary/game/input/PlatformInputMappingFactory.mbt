// Generated Code Do Not Modify

//@class JcPlatformInputMappingFactory class
//@sel Z_jinit__JcPlatformInputMappingFactory_0
//@sel Z_jm__getPersistentInputMappingInstance_0
//@fld Q_f__logUtil
//@fld Q_f__inputToGameKeyMapping
let jsv_JcPlatformInputMappingFactory : FixedArray[JV] = [Null]
const X_JcPlatformInputMappingFactory_f_instance : Int = 0
let jci_JcPlatformInputMappingFactory : Ref[Bool] = { val: false }
let jdc_JcPlatformInputMappingFactory : Ref[JDesc?] = { val: None }
fn jdesc_JcPlatformInputMappingFactory() -> JDesc {
  match jdc_JcPlatformInputMappingFactory.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcPlatformInputMappingFactory", "org.allbinary.game.input", "class", jhas_JcPlatformInputMappingFactory, jdisp_JcPlatformInputMappingFactory, jnewi_JcPlatformInputMappingFactory)
      jdc_JcPlatformInputMappingFactory.val = Some(d)
      d.set_super(jdesc_JObject())
      d.add_slot(Q_f__logUtil, Null)
      d.add_slot(Q_f__inputToGameKeyMapping, Null)
      d.link()
      d
    }
  }
}
fn jss_JcPlatformInputMappingFactory() -> FixedArray[JV] raise JErr {
  ignore(s_JcPlatformInputMappingFactory_m_jclinit_0())
  jsv_JcPlatformInputMappingFactory
}
fn jnewi_JcPlatformInputMappingFactory() -> JV raise JErr {
  s_JcPlatformInputMappingFactory_m_jnew_0()
}
fn jhas_JcPlatformInputMappingFactory(s : Int) -> Bool {
  match s {
    Z_jinit__JcPlatformInputMappingFactory_0 | Z_jm__getPersistentInputMappingInstance_0 => true
    _ => false
  }
}
fn jdisp_JcPlatformInputMappingFactory(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcPlatformInputMappingFactory_0 => i_JcPlatformInputMappingFactory_m_jinit__JcPlatformInputMappingFactory_0(this)
    Z_jm__getPersistentInputMappingInstance_0 => i_JcPlatformInputMappingFactory_m_jm__getPersistentInputMappingInstance_0(this)
    _ => jr_no_method(this, s)
  }
}
fn s_JcPlatformInputMappingFactory_m_jclinit_0() -> JV raise JErr {
  if !jci_JcPlatformInputMappingFactory.val {
    jci_JcPlatformInputMappingFactory.val = true
    ignore(jr_sput(jsv_JcPlatformInputMappingFactory, X_JcPlatformInputMappingFactory_f_instance, s_JcPlatformInputMappingFactory_m_jnew_0()))
  }
  Null
}
fn s_JcPlatformInputMappingFactory_m_jnew_0() -> JV raise JErr {
  ignore(s_JcPlatformInputMappingFactory_m_jclinit_0())
  return { ignore(s_JcPlatformInputMappingFactory_m_jclinit_0()); let jo1 = jr_alloc(jdesc_JcPlatformInputMappingFactory(), false); ignore(i_JcPlatformInputMappingFactory_m_jinit__JcPlatformInputMappingFactory_0(jo1)); jo1 }
  Null
}
fn i_JcPlatformInputMappingFactory_m_jinit__JcPlatformInputMappingFactory_0(this : JV) -> JV raise JErr {
  ignore(i_JObject_m_jinit__JObject_0(this))
  ignore(jr_setf(this, Q_f__logUtil, s_JcLogUtil_m_jm__getInstance_0()))
  ignore(jr_setf(this, Q_f__inputToGameKeyMapping, s_JcPersistentInputMapping_m_jm__getNullInstance_0()))
  Null
}
fn s_JcPlatformInputMappingFactory_m_jm__getInstance_0() -> JV raise JErr {
  ignore(s_JcPlatformInputMappingFactory_m_jclinit_0())
  return jsv_JcPlatformInputMappingFactory[X_JcPlatformInputMappingFactory_f_instance]
  Null
}
fn i_JcPlatformInputMappingFactory_m_jm__getPersistentInputMappingInstance_0(this : JV) -> JV raise JErr {
  let mut v_l__e : JV = Null
  let mut v_l__commonStrings : JV = Null
  try {
    jr_may_raise()
    if jr_jeq(jr_getf(this, Q_f__inputToGameKeyMapping), s_JcPersistentInputMapping_m_jm__getNullInstance_0()) {
      ignore(jr_setf(this, Q_f__inputToGameKeyMapping, s_JcMotionLaptopGameInputMapping_m_jnew_0()))
    }
  } catch {
    JThrow(jex1) => {
      if jr_catch_match(jex1, ["JcException"]) {
        v_l__e = jex1
        v_l__commonStrings = s_JcCommonStrings_m_jm__getInstance_0()
        ignore(jr_send(jr_getf(this, Q_f__logUtil), Z_jm__put_4, [jr_getf(v_l__commonStrings, Q_f__EXCEPTION), this, jr_getf(v_l__commonStrings, Q_f__GET__INSTANCE), v_l__e]))
      } else {
        raise JThrow(jex1)
      }
    }
    jex1e => raise jex1e
  }
  return jr_getf(this, Q_f__inputToGameKeyMapping)
  Null
}

