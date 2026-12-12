// Generated Code Do Not Modify

//@class JcPlatformFormInputMappingFactory class
//@sel Z_jinit__JcPlatformFormInputMappingFactory_0
//@sel Z_jm__getOrCreate_0
//@fld Q_f__logUtil
//@fld Q_f__inputToGameKeyMapping
let jsv_JcPlatformFormInputMappingFactory : FixedArray[JV] = [Null]
const X_JcPlatformFormInputMappingFactory_f_instance : Int = 0
let jci_JcPlatformFormInputMappingFactory : Ref[Bool] = { val: false }
let jdc_JcPlatformFormInputMappingFactory : Ref[JDesc?] = { val: None }
fn jdesc_JcPlatformFormInputMappingFactory() -> JDesc {
  match jdc_JcPlatformFormInputMappingFactory.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcPlatformFormInputMappingFactory", "org.allbinary.game.input", "class", jhas_JcPlatformFormInputMappingFactory, jdisp_JcPlatformFormInputMappingFactory, jnewi_JcPlatformFormInputMappingFactory)
      jdc_JcPlatformFormInputMappingFactory.val = Some(d)
      d.set_super(jdesc_JObject())
      d.add_slot(Q_f__logUtil, Null)
      d.add_slot(Q_f__inputToGameKeyMapping, Null)
      d.link()
      d
    }
  }
}
fn jss_JcPlatformFormInputMappingFactory() -> FixedArray[JV] raise JErr {
  ignore(s_JcPlatformFormInputMappingFactory_m_jclinit_0())
  jsv_JcPlatformFormInputMappingFactory
}
fn jnewi_JcPlatformFormInputMappingFactory() -> JV raise JErr {
  s_JcPlatformFormInputMappingFactory_m_jnew_0()
}
fn jhas_JcPlatformFormInputMappingFactory(s : Int) -> Bool {
  match s {
    Z_jinit__JcPlatformFormInputMappingFactory_0 | Z_jm__getOrCreate_0 => true
    _ => false
  }
}
fn jdisp_JcPlatformFormInputMappingFactory(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcPlatformFormInputMappingFactory_0 => i_JcPlatformFormInputMappingFactory_m_jinit__JcPlatformFormInputMappingFactory_0(this)
    Z_jm__getOrCreate_0 => i_JcPlatformFormInputMappingFactory_m_jm__getOrCreate_0(this)
    _ => jr_no_method(this, s)
  }
}
fn s_JcPlatformFormInputMappingFactory_m_jclinit_0() -> JV raise JErr {
  if !jci_JcPlatformFormInputMappingFactory.val {
    jci_JcPlatformFormInputMappingFactory.val = true
    ignore(jr_sput(jsv_JcPlatformFormInputMappingFactory, X_JcPlatformFormInputMappingFactory_f_instance, jr_getf(s_JcNullUtil_m_jm__getInstance_0(), Q_f__NULL__OBJECT)))
  }
  Null
}
fn s_JcPlatformFormInputMappingFactory_m_jnew_0() -> JV raise JErr {
  ignore(s_JcPlatformFormInputMappingFactory_m_jclinit_0())
  return { ignore(s_JcPlatformFormInputMappingFactory_m_jclinit_0()); let jo1 = jr_alloc(jdesc_JcPlatformFormInputMappingFactory(), false); ignore(i_JcPlatformFormInputMappingFactory_m_jinit__JcPlatformFormInputMappingFactory_0(jo1)); jo1 }
  Null
}
fn i_JcPlatformFormInputMappingFactory_m_jinit__JcPlatformFormInputMappingFactory_0(this : JV) -> JV raise JErr {
  ignore(i_JObject_m_jinit__JObject_0(this))
  ignore(jr_setf(this, Q_f__logUtil, s_JcLogUtil_m_jm__getInstance_0()))
  ignore(jr_setf(this, Q_f__inputToGameKeyMapping, s_JcInputToGameKeyMapping_m_jm__getNullInstance_0()))
  Null
}
fn s_JcPlatformFormInputMappingFactory_m_jm__getInstance_0() -> JV raise JErr {
  ignore(s_JcPlatformFormInputMappingFactory_m_jclinit_0())
  if jr_jeq(jsv_JcPlatformFormInputMappingFactory[X_JcPlatformFormInputMappingFactory_f_instance], jr_getf(s_JcNullUtil_m_jm__getInstance_0(), Q_f__NULL__OBJECT)) {
    ignore(jr_sput(jsv_JcPlatformFormInputMappingFactory, X_JcPlatformFormInputMappingFactory_f_instance, s_JcPlatformFormInputMappingFactory_m_jnew_0()))
  }
  return jsv_JcPlatformFormInputMappingFactory[X_JcPlatformFormInputMappingFactory_f_instance]
  Null
}
fn i_JcPlatformFormInputMappingFactory_m_jm__getOrCreate_0(this : JV) -> JV raise JErr {
  let mut v_l__pcKeyFactory : JV = Null
  let mut v_l__inputToGameKeyMapping : JV = Null
  let mut v_l__gameKeyFactory : JV = Null
  let mut v_l__basicTouchInputFactory : JV = Null
  let mut v_l__e : JV = Null
  let mut v_l__commonStrings : JV = Null
  try {
    jr_may_raise()
    if jr_jeq(jr_getf(this, Q_f__inputToGameKeyMapping), s_JcInputToGameKeyMapping_m_jm__getNullInstance_0()) {
      v_l__pcKeyFactory = s_JcPCKeyFactory_m_jm__getInstance_0()
      v_l__inputToGameKeyMapping = s_JcInputToGameKeyMapping_m_jnew_0()
      v_l__gameKeyFactory = s_JcGameKeyFactory_m_jm__getInstance_0()
      v_l__basicTouchInputFactory = s_JcBasicTouchInputFactory_m_jm__getInstance_0()
      ignore(jr_send(v_l__inputToGameKeyMapping, Z_jm__add_2, [jr_getf(v_l__gameKeyFactory, Q_f__UP), jr_getf(v_l__pcKeyFactory, Q_f__DPAD__UP)]))
      ignore(jr_send(v_l__inputToGameKeyMapping, Z_jm__add_2, [jr_getf(v_l__gameKeyFactory, Q_f__DOWN), jr_getf(v_l__pcKeyFactory, Q_f__DPAD__DOWN)]))
      ignore(jr_send(v_l__inputToGameKeyMapping, Z_jm__add_2, [jr_getf(v_l__gameKeyFactory, Q_f__LEFT), jr_getf(v_l__pcKeyFactory, Q_f__DPAD__LEFT)]))
      ignore(jr_send(v_l__inputToGameKeyMapping, Z_jm__add_2, [jr_getf(v_l__gameKeyFactory, Q_f__RIGHT), jr_getf(v_l__pcKeyFactory, Q_f__DPAD__RIGHT)]))
      ignore(jr_send(v_l__inputToGameKeyMapping, Z_jm__add_2, [jr_getf(v_l__gameKeyFactory, Q_f__KEY__NUM1), jr_getf(v_l__pcKeyFactory, Q_f__ENTER)]))
      ignore(jr_send(v_l__inputToGameKeyMapping, Z_jm__add_2, [jr_getf(v_l__gameKeyFactory, Q_f__UP), jr_getf(v_l__basicTouchInputFactory, Q_f__UP)]))
      ignore(jr_send(v_l__inputToGameKeyMapping, Z_jm__add_2, [jr_getf(v_l__gameKeyFactory, Q_f__LEFT), jr_getf(v_l__basicTouchInputFactory, Q_f__LEFT)]))
      ignore(jr_send(v_l__inputToGameKeyMapping, Z_jm__add_2, [jr_getf(v_l__gameKeyFactory, Q_f__RIGHT), jr_getf(v_l__basicTouchInputFactory, Q_f__RIGHT)]))
      ignore(jr_send(v_l__inputToGameKeyMapping, Z_jm__add_2, [jr_getf(v_l__gameKeyFactory, Q_f__DOWN), jr_getf(v_l__basicTouchInputFactory, Q_f__DOWN)]))
      ignore(jr_setf(this, Q_f__inputToGameKeyMapping, v_l__inputToGameKeyMapping))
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

