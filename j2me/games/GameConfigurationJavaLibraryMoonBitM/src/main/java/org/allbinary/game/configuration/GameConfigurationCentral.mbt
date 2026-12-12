// Generated Code Do Not Modify

//@class JcGameConfigurationCentral class
//@sel Z_jinit__JcGameConfigurationCentral_0
//@sel Z_jm__load_1
//@sel Z_jm__setGameControlFidelity_1
//@sel Z_jm__getGameControlFidelity_0
//@sel Z_jm__toString_0
//@fld Q_f__logUtil
//@fld Q_f__SCALE
//@fld Q_f__ORIENTATION
//@fld Q_f__SENSOR__UPDATE__RATE
//@fld Q_f__VIBRATION
//@fld Q_f__CHALLENGE__LEVEL
//@fld Q_f__COLLIDE__DAMAGE
//@fld Q_f__DURABILITY__CHALLENGE__LEVEL
//@fld Q_f__SPEED__CHALLENGE__LEVEL
//@fld Q_f__ATTACK__CHALLENGE__LEVEL
//@fld Q_f__CONTROL__LEVEL
//@fld Q_f__PLAYER__INPUT__WAIT
//@fld Q_f__SPEED
//@fld Q_f__SOUND__VOLUME
//@fld Q_f__MAX__GAME__OBJECTS
//@fld Q_f__MAX__LAYERS
//@fld Q_f__gameControlFidelity
let jsv_JcGameConfigurationCentral : FixedArray[JV] = [Null]
const X_JcGameConfigurationCentral_f_SINGLETON : Int = 0
let jci_JcGameConfigurationCentral : Ref[Bool] = { val: false }
let jdc_JcGameConfigurationCentral : Ref[JDesc?] = { val: None }
fn jdesc_JcGameConfigurationCentral() -> JDesc {
  match jdc_JcGameConfigurationCentral.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcGameConfigurationCentral", "org.allbinary.game.configuration", "class", jhas_JcGameConfigurationCentral, jdisp_JcGameConfigurationCentral, jnewi_JcGameConfigurationCentral)
      jdc_JcGameConfigurationCentral.val = Some(d)
      d.set_super(jdesc_JObject())
      d.add_slot(Q_f__logUtil, Null)
      d.add_slot(Q_f__SCALE, Null)
      d.add_slot(Q_f__ORIENTATION, Null)
      d.add_slot(Q_f__SENSOR__UPDATE__RATE, Null)
      d.add_slot(Q_f__VIBRATION, Null)
      d.add_slot(Q_f__CHALLENGE__LEVEL, Null)
      d.add_slot(Q_f__COLLIDE__DAMAGE, Null)
      d.add_slot(Q_f__DURABILITY__CHALLENGE__LEVEL, Null)
      d.add_slot(Q_f__SPEED__CHALLENGE__LEVEL, Null)
      d.add_slot(Q_f__ATTACK__CHALLENGE__LEVEL, Null)
      d.add_slot(Q_f__CONTROL__LEVEL, Null)
      d.add_slot(Q_f__PLAYER__INPUT__WAIT, Null)
      d.add_slot(Q_f__SPEED, Null)
      d.add_slot(Q_f__SOUND__VOLUME, Null)
      d.add_slot(Q_f__MAX__GAME__OBJECTS, Null)
      d.add_slot(Q_f__MAX__LAYERS, Null)
      d.add_slot(Q_f__gameControlFidelity, I(0L))
      d.link()
      d
    }
  }
}
fn jss_JcGameConfigurationCentral() -> FixedArray[JV] raise JErr {
  ignore(s_JcGameConfigurationCentral_m_jclinit_0())
  jsv_JcGameConfigurationCentral
}
fn jnewi_JcGameConfigurationCentral() -> JV raise JErr {
  s_JcGameConfigurationCentral_m_jnew_0()
}
fn jhas_JcGameConfigurationCentral(s : Int) -> Bool {
  match s {
    Z_jinit__JcGameConfigurationCentral_0 | Z_jm__load_1 | Z_jm__setGameControlFidelity_1 | Z_jm__getGameControlFidelity_0 | 
    Z_jm__toString_0 => true
    _ => false
  }
}
fn jdisp_JcGameConfigurationCentral(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcGameConfigurationCentral_0 => i_JcGameConfigurationCentral_m_jinit__JcGameConfigurationCentral_0(this)
    Z_jm__load_1 => i_JcGameConfigurationCentral_m_jm__load_1(this, a[0])
    Z_jm__setGameControlFidelity_1 => i_JcGameConfigurationCentral_m_jm__setGameControlFidelity_1(this, a[0])
    Z_jm__getGameControlFidelity_0 => i_JcGameConfigurationCentral_m_jm__getGameControlFidelity_0(this)
    Z_jm__toString_0 => i_JcGameConfigurationCentral_m_jm__toString_0(this)
    _ => jr_no_method(this, s)
  }
}
fn s_JcGameConfigurationCentral_m_jclinit_0() -> JV raise JErr {
  if !jci_JcGameConfigurationCentral.val {
    jci_JcGameConfigurationCentral.val = true
    ignore(jr_sput(jsv_JcGameConfigurationCentral, X_JcGameConfigurationCentral_f_SINGLETON, jr_getf(s_JcNullUtil_m_jm__getInstance_0(), Q_f__NULL__OBJECT)))
  }
  Null
}
fn s_JcGameConfigurationCentral_m_jm__getInstance_0() -> JV raise JErr {
  ignore(s_JcGameConfigurationCentral_m_jclinit_0())
  if jr_jeq(jsv_JcGameConfigurationCentral[X_JcGameConfigurationCentral_f_SINGLETON], jr_getf(s_JcNullUtil_m_jm__getInstance_0(), Q_f__NULL__OBJECT)) {
    ignore(jr_sput(jsv_JcGameConfigurationCentral, X_JcGameConfigurationCentral_f_SINGLETON, s_JcGameConfigurationCentral_m_jnew_0()))
  }
  return jsv_JcGameConfigurationCentral[X_JcGameConfigurationCentral_f_SINGLETON]
  Null
}
fn s_JcGameConfigurationCentral_m_jnew_0() -> JV raise JErr {
  ignore(s_JcGameConfigurationCentral_m_jclinit_0())
  return { ignore(s_JcGameConfigurationCentral_m_jclinit_0()); let jo1 = jr_alloc(jdesc_JcGameConfigurationCentral(), false); ignore(i_JcGameConfigurationCentral_m_jinit__JcGameConfigurationCentral_0(jo1)); jo1 }
  Null
}
fn i_JcGameConfigurationCentral_m_jinit__JcGameConfigurationCentral_0(this : JV) -> JV raise JErr {
  let mut v_l__smallIntegerSingletonFactory : JV = Null
  ignore(i_JObject_m_jinit__JObject_0(this))
  ignore(jr_setf(this, Q_f__logUtil, s_JcLogUtil_m_jm__getInstance_0()))
  ignore(jr_setf(this, Q_f__gameControlFidelity, I(36L)))
  v_l__smallIntegerSingletonFactory = s_JcSmallIntegerSingletonFactory_m_jm__getInstance_0()
  ignore(jr_setf(this, Q_f__SCALE, s_JcGameConfiguration_m_jnew_4(S("Scale"), jr_send(v_l__smallIntegerSingletonFactory, Z_jm__getAt_1, [I(2L)]), jr_send(v_l__smallIntegerSingletonFactory, Z_jm__getAt_1, [I(2L)]), jr_send(v_l__smallIntegerSingletonFactory, Z_jm__getAt_1, [I(3L)]))))
  ignore(jr_setf(this, Q_f__ORIENTATION, s_JcGameConfiguration_m_jnew_4(S("Orientation"), jr_send(v_l__smallIntegerSingletonFactory, Z_jm__getAt_1, [I(0L)]), jr_send(v_l__smallIntegerSingletonFactory, Z_jm__getAt_1, [I(0L)]), jr_send(v_l__smallIntegerSingletonFactory, Z_jm__getAt_1, [I(8L)]))))
  ignore(jr_setf(this, Q_f__SENSOR__UPDATE__RATE, s_JcGameConfiguration_m_jnew_4(S("Sensor Update Rate"), jr_send(v_l__smallIntegerSingletonFactory, Z_jm__getAt_1, [I(0L)]), jr_send(v_l__smallIntegerSingletonFactory, Z_jm__getAt_1, [I(0L)]), jr_send(v_l__smallIntegerSingletonFactory, Z_jm__getAt_1, [I(3L)]))))
  ignore(jr_setf(this, Q_f__VIBRATION, s_JcGameConfiguration_m_jnew_4(S("Vibration"), jr_send(v_l__smallIntegerSingletonFactory, Z_jm__getAt_1, [I(0L)]), jr_send(v_l__smallIntegerSingletonFactory, Z_jm__getAt_1, [I(0L)]), jr_send(v_l__smallIntegerSingletonFactory, Z_jm__getAt_1, [I(3L)]))))
  ignore(jr_setf(this, Q_f__CHALLENGE__LEVEL, s_JcGameConfiguration_m_jnew_4(S("Global Challenge Level"), jr_send(v_l__smallIntegerSingletonFactory, Z_jm__getAt_1, [I(3L)]), jr_send(v_l__smallIntegerSingletonFactory, Z_jm__getAt_1, [I(1L)]), jr_send(v_l__smallIntegerSingletonFactory, Z_jm__getAt_1, [I(10L)]))))
  ignore(jr_setf(this, Q_f__COLLIDE__DAMAGE, s_JcGameConfiguration_m_jnew_4(S("Collide Damage Challenge Level"), jr_send(v_l__smallIntegerSingletonFactory, Z_jm__getAt_1, [I(3L)]), jr_send(v_l__smallIntegerSingletonFactory, Z_jm__getAt_1, [I(1L)]), jr_send(v_l__smallIntegerSingletonFactory, Z_jm__getAt_1, [I(10L)]))))
  ignore(jr_setf(this, Q_f__DURABILITY__CHALLENGE__LEVEL, s_JcGameConfiguration_m_jnew_4(S("Enemy Durability Challenge Level"), jr_send(v_l__smallIntegerSingletonFactory, Z_jm__getAt_1, [I(3L)]), jr_send(v_l__smallIntegerSingletonFactory, Z_jm__getAt_1, [I(1L)]), jr_send(v_l__smallIntegerSingletonFactory, Z_jm__getAt_1, [I(10L)]))))
  ignore(jr_setf(this, Q_f__SPEED__CHALLENGE__LEVEL, s_JcGameConfiguration_m_jnew_4(S("Enemy Speed Challenge Level"), jr_send(v_l__smallIntegerSingletonFactory, Z_jm__getAt_1, [I(3L)]), jr_send(v_l__smallIntegerSingletonFactory, Z_jm__getAt_1, [I(1L)]), jr_send(v_l__smallIntegerSingletonFactory, Z_jm__getAt_1, [I(10L)]))))
  ignore(jr_setf(this, Q_f__ATTACK__CHALLENGE__LEVEL, s_JcGameConfiguration_m_jnew_4(S("Enemy Attack Challenge Level"), jr_send(v_l__smallIntegerSingletonFactory, Z_jm__getAt_1, [I(3L)]), jr_send(v_l__smallIntegerSingletonFactory, Z_jm__getAt_1, [I(1L)]), jr_send(v_l__smallIntegerSingletonFactory, Z_jm__getAt_1, [I(10L)]))))
  ignore(jr_setf(this, Q_f__CONTROL__LEVEL, s_JcGameConfiguration_m_jnew_4(S("Control Fidelity"), jr_send(v_l__smallIntegerSingletonFactory, Z_jm__getAt_1, [I(5L)]), jr_send(v_l__smallIntegerSingletonFactory, Z_jm__getAt_1, [I(1L)]), jr_send(v_l__smallIntegerSingletonFactory, Z_jm__getAt_1, [I(10L)]))))
  ignore(jr_setf(this, Q_f__PLAYER__INPUT__WAIT, s_JcGameConfiguration_m_jnew_4(S("Input Wait"), jr_send(v_l__smallIntegerSingletonFactory, Z_jm__getAt_1, [I(5L)]), jr_send(v_l__smallIntegerSingletonFactory, Z_jm__getAt_1, [I(1L)]), jr_send(v_l__smallIntegerSingletonFactory, Z_jm__getAt_1, [I(10L)]))))
  ignore(jr_setf(this, Q_f__SPEED, s_JcGameConfiguration_m_jnew_4(S("Game Speed (Device Specific)"), jr_send(v_l__smallIntegerSingletonFactory, Z_jm__getAt_1, [I(5L)]), jr_send(v_l__smallIntegerSingletonFactory, Z_jm__getAt_1, [I(1L)]), jr_send(v_l__smallIntegerSingletonFactory, Z_jm__getAt_1, [I(10L)]))))
  ignore(jr_setf(this, Q_f__SOUND__VOLUME, s_JcGameConfiguration_m_jnew_4(S("Sound Volume"), jr_send(v_l__smallIntegerSingletonFactory, Z_jm__getAt_1, [I(6L)]), jr_send(v_l__smallIntegerSingletonFactory, Z_jm__getAt_1, [I(0L)]), jr_send(v_l__smallIntegerSingletonFactory, Z_jm__getAt_1, [I(10L)]))))
  ignore(jr_setf(this, Q_f__MAX__GAME__OBJECTS, s_JcGameConfiguration_m_jnew_4(S("Max Game Objects"), jr_send(v_l__smallIntegerSingletonFactory, Z_jm__getAt_1, [I(20L)]), jr_send(v_l__smallIntegerSingletonFactory, Z_jm__getAt_1, [I(1L)]), jr_send(v_l__smallIntegerSingletonFactory, Z_jm__getAt_1, [I(50L)]))))
  ignore(jr_setf(this, Q_f__MAX__LAYERS, s_JcGameConfiguration_m_jnew_4(S("Max Layers"), jr_send(v_l__smallIntegerSingletonFactory, Z_jm__getAt_1, [I(20L)]), jr_send(v_l__smallIntegerSingletonFactory, Z_jm__getAt_1, [I(1L)]), jr_send(v_l__smallIntegerSingletonFactory, Z_jm__getAt_1, [I(50L)]))))
  Null
}
fn i_JcGameConfigurationCentral_m_jm__load_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__abeClientInformation : JV = a1
  let mut v_l__commonStrings : JV = Null
  let mut v_l__smallIntegerSingletonFactory : JV = Null
  let mut v_l__keyValuePersistance : JV = Null
  let mut v_l__list : JV = Null
  let mut v_l__hashtable : JV = Null
  let mut v_l__anyType : JV = Null
  let mut v_l__value : JV = Null
  let mut v_l__e : JV = Null
  v_l__commonStrings = s_JcCommonStrings_m_jm__getInstance_0()
  try {
    jr_may_raise()
    v_l__smallIntegerSingletonFactory = s_JcSmallIntegerSingletonFactory_m_jm__getInstance_0()
    v_l__keyValuePersistance = s_JcGameConfigurationPersistanceSingleton_m_jm__getInstance_0()
    ignore(jr_send(v_l__keyValuePersistance, Z_jm__clear_0, []))
    ignore(jr_send(v_l__keyValuePersistance, Z_jm__loadAll_1, [v_l__abeClientInformation]))
    v_l__list = jr_send(v_l__keyValuePersistance, Z_jm__getIds_0, [])
    if jr_gt(jr_send(v_l__list, Z_jm__size_0, []), I(0L)) {
      v_l__hashtable = jr_send(v_l__keyValuePersistance, Z_jm__get_1, [I(0L)])
      v_l__anyType = jr_send(jr_getf(this, Q_f__SCALE), Z_jm__getName_0, [])
      v_l__value = jr_send(v_l__hashtable, Z_jm__get_1, [v_l__anyType])
      ignore(jr_send(jr_getf(this, Q_f__SCALE), Z_jm__setValue_1, [jr_send(v_l__smallIntegerSingletonFactory, Z_jm__getAt_1, [jr_send(s_JcInteger_m_jm__valueOf_1(v_l__value), Z_jm__intValue_0, [])])]))
    } else {
      ignore(jr_send(jr_getf(this, Q_f__logUtil), Z_jm__putF_3, [S("No Game Configuration To Load"), this, jr_getf(v_l__commonStrings, Q_f__LOAD)]))
    }
  } catch {
    JThrow(jex1) => {
      if jr_catch_match(jex1, ["JcException"]) {
        v_l__e = jex1
        ignore(jr_send(jr_getf(this, Q_f__logUtil), Z_jm__put_4, [jr_getf(v_l__commonStrings, Q_f__EXCEPTION), this, jr_getf(v_l__commonStrings, Q_f__LOAD), v_l__e]))
      } else {
        raise JThrow(jex1)
      }
    }
    jex1e => raise jex1e
  }
  Null
}
fn i_JcGameConfigurationCentral_m_jm__setGameControlFidelity_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__gameControlFidelity : JV = a1
  ignore(jr_setf(this, Q_f__gameControlFidelity, v_l__gameControlFidelity))
  Null
}
fn i_JcGameConfigurationCentral_m_jm__getGameControlFidelity_0(this : JV) -> JV raise JErr {
  return jr_getf(this, Q_f__gameControlFidelity)
  Null
}
fn i_JcGameConfigurationCentral_m_jm__toString_0(this : JV) -> JV raise JErr {
  let mut v_l__stringBuffer : JV = Null
  let mut v_l__commonStrings : JV = Null
  v_l__stringBuffer = s_JcStringMaker_m_jnew_0()
  v_l__commonStrings = s_JcCommonSeps_m_jm__getInstance_0()
  ignore(jr_send(v_l__stringBuffer, Z_jm__append_1, [jr_getf(v_l__commonStrings, Q_f__COMMA__SEP)]))
  ignore(jr_send(v_l__stringBuffer, Z_jm__append_1, [jr_send(jr_getf(this, Q_f__SCALE), Z_jm__getName_0, [])]))
  ignore(jr_send(v_l__stringBuffer, Z_jm__append_1, [jr_getf(v_l__commonStrings, Q_f__EQUALS)]))
  ignore(jr_send(v_l__stringBuffer, Z_jm__appendint_1, [jr_send(jr_send(jr_getf(this, Q_f__SCALE), Z_jm__getValue_0, []), Z_jm__intValue_0, [])]))
  ignore(jr_send(v_l__stringBuffer, Z_jm__append_1, [jr_getf(v_l__commonStrings, Q_f__COMMA__SEP)]))
  ignore(jr_send(v_l__stringBuffer, Z_jm__append_1, [jr_send(jr_getf(this, Q_f__ORIENTATION), Z_jm__getName_0, [])]))
  ignore(jr_send(v_l__stringBuffer, Z_jm__append_1, [jr_getf(v_l__commonStrings, Q_f__EQUALS)]))
  ignore(jr_send(v_l__stringBuffer, Z_jm__appendint_1, [jr_send(jr_send(jr_getf(this, Q_f__ORIENTATION), Z_jm__getValue_0, []), Z_jm__intValue_0, [])]))
  ignore(jr_send(v_l__stringBuffer, Z_jm__append_1, [jr_getf(v_l__commonStrings, Q_f__COMMA__SEP)]))
  ignore(jr_send(v_l__stringBuffer, Z_jm__append_1, [jr_send(jr_getf(this, Q_f__SENSOR__UPDATE__RATE), Z_jm__getName_0, [])]))
  ignore(jr_send(v_l__stringBuffer, Z_jm__append_1, [jr_getf(v_l__commonStrings, Q_f__EQUALS)]))
  ignore(jr_send(v_l__stringBuffer, Z_jm__appendint_1, [jr_send(jr_send(jr_getf(this, Q_f__SENSOR__UPDATE__RATE), Z_jm__getValue_0, []), Z_jm__intValue_0, [])]))
  ignore(jr_send(v_l__stringBuffer, Z_jm__append_1, [jr_getf(v_l__commonStrings, Q_f__COMMA__SEP)]))
  ignore(jr_send(v_l__stringBuffer, Z_jm__append_1, [jr_send(jr_getf(this, Q_f__VIBRATION), Z_jm__getName_0, [])]))
  ignore(jr_send(v_l__stringBuffer, Z_jm__append_1, [jr_getf(v_l__commonStrings, Q_f__EQUALS)]))
  ignore(jr_send(v_l__stringBuffer, Z_jm__appendint_1, [jr_send(jr_send(jr_getf(this, Q_f__VIBRATION), Z_jm__getValue_0, []), Z_jm__intValue_0, [])]))
  ignore(jr_send(v_l__stringBuffer, Z_jm__append_1, [jr_getf(v_l__commonStrings, Q_f__COMMA__SEP)]))
  ignore(jr_send(v_l__stringBuffer, Z_jm__append_1, [jr_send(jr_getf(this, Q_f__CHALLENGE__LEVEL), Z_jm__getName_0, [])]))
  ignore(jr_send(v_l__stringBuffer, Z_jm__append_1, [jr_getf(v_l__commonStrings, Q_f__EQUALS)]))
  ignore(jr_send(v_l__stringBuffer, Z_jm__appendint_1, [jr_send(jr_send(jr_getf(this, Q_f__CHALLENGE__LEVEL), Z_jm__getValue_0, []), Z_jm__intValue_0, [])]))
  ignore(jr_send(v_l__stringBuffer, Z_jm__append_1, [jr_getf(v_l__commonStrings, Q_f__COMMA__SEP)]))
  ignore(jr_send(v_l__stringBuffer, Z_jm__append_1, [jr_send(jr_getf(this, Q_f__COLLIDE__DAMAGE), Z_jm__getName_0, [])]))
  ignore(jr_send(v_l__stringBuffer, Z_jm__append_1, [jr_getf(v_l__commonStrings, Q_f__EQUALS)]))
  ignore(jr_send(v_l__stringBuffer, Z_jm__appendint_1, [jr_send(jr_send(jr_getf(this, Q_f__COLLIDE__DAMAGE), Z_jm__getValue_0, []), Z_jm__intValue_0, [])]))
  ignore(jr_send(v_l__stringBuffer, Z_jm__append_1, [jr_getf(v_l__commonStrings, Q_f__COMMA__SEP)]))
  ignore(jr_send(v_l__stringBuffer, Z_jm__append_1, [jr_send(jr_getf(this, Q_f__DURABILITY__CHALLENGE__LEVEL), Z_jm__getName_0, [])]))
  ignore(jr_send(v_l__stringBuffer, Z_jm__append_1, [jr_getf(v_l__commonStrings, Q_f__EQUALS)]))
  ignore(jr_send(v_l__stringBuffer, Z_jm__appendint_1, [jr_send(jr_send(jr_getf(this, Q_f__DURABILITY__CHALLENGE__LEVEL), Z_jm__getValue_0, []), Z_jm__intValue_0, [])]))
  ignore(jr_send(v_l__stringBuffer, Z_jm__append_1, [jr_getf(v_l__commonStrings, Q_f__COMMA__SEP)]))
  ignore(jr_send(v_l__stringBuffer, Z_jm__append_1, [jr_send(jr_getf(this, Q_f__SPEED__CHALLENGE__LEVEL), Z_jm__getName_0, [])]))
  ignore(jr_send(v_l__stringBuffer, Z_jm__append_1, [jr_getf(v_l__commonStrings, Q_f__EQUALS)]))
  ignore(jr_send(v_l__stringBuffer, Z_jm__appendint_1, [jr_send(jr_send(jr_getf(this, Q_f__SPEED__CHALLENGE__LEVEL), Z_jm__getValue_0, []), Z_jm__intValue_0, [])]))
  ignore(jr_send(v_l__stringBuffer, Z_jm__append_1, [jr_getf(v_l__commonStrings, Q_f__COMMA__SEP)]))
  ignore(jr_send(v_l__stringBuffer, Z_jm__append_1, [jr_send(jr_getf(this, Q_f__ATTACK__CHALLENGE__LEVEL), Z_jm__getName_0, [])]))
  ignore(jr_send(v_l__stringBuffer, Z_jm__append_1, [jr_getf(v_l__commonStrings, Q_f__EQUALS)]))
  ignore(jr_send(v_l__stringBuffer, Z_jm__appendint_1, [jr_send(jr_send(jr_getf(this, Q_f__ATTACK__CHALLENGE__LEVEL), Z_jm__getValue_0, []), Z_jm__intValue_0, [])]))
  ignore(jr_send(v_l__stringBuffer, Z_jm__append_1, [jr_getf(v_l__commonStrings, Q_f__COMMA__SEP)]))
  ignore(jr_send(v_l__stringBuffer, Z_jm__append_1, [jr_send(jr_getf(this, Q_f__CONTROL__LEVEL), Z_jm__getName_0, [])]))
  ignore(jr_send(v_l__stringBuffer, Z_jm__append_1, [jr_getf(v_l__commonStrings, Q_f__EQUALS)]))
  ignore(jr_send(v_l__stringBuffer, Z_jm__appendint_1, [jr_send(jr_send(jr_getf(this, Q_f__CONTROL__LEVEL), Z_jm__getValue_0, []), Z_jm__intValue_0, [])]))
  ignore(jr_send(v_l__stringBuffer, Z_jm__append_1, [jr_getf(v_l__commonStrings, Q_f__COMMA__SEP)]))
  ignore(jr_send(v_l__stringBuffer, Z_jm__append_1, [jr_send(jr_getf(this, Q_f__SPEED), Z_jm__getName_0, [])]))
  ignore(jr_send(v_l__stringBuffer, Z_jm__append_1, [jr_getf(v_l__commonStrings, Q_f__EQUALS)]))
  ignore(jr_send(v_l__stringBuffer, Z_jm__appendint_1, [jr_send(jr_send(jr_getf(this, Q_f__SPEED), Z_jm__getValue_0, []), Z_jm__intValue_0, [])]))
  ignore(jr_send(v_l__stringBuffer, Z_jm__append_1, [jr_getf(v_l__commonStrings, Q_f__COMMA__SEP)]))
  ignore(jr_send(v_l__stringBuffer, Z_jm__append_1, [jr_send(jr_getf(this, Q_f__MAX__GAME__OBJECTS), Z_jm__getName_0, [])]))
  ignore(jr_send(v_l__stringBuffer, Z_jm__append_1, [jr_getf(v_l__commonStrings, Q_f__EQUALS)]))
  ignore(jr_send(v_l__stringBuffer, Z_jm__appendint_1, [jr_send(jr_send(jr_getf(this, Q_f__MAX__GAME__OBJECTS), Z_jm__getValue_0, []), Z_jm__intValue_0, [])]))
  ignore(jr_send(v_l__stringBuffer, Z_jm__append_1, [jr_getf(v_l__commonStrings, Q_f__COMMA__SEP)]))
  ignore(jr_send(v_l__stringBuffer, Z_jm__append_1, [jr_send(jr_getf(this, Q_f__MAX__LAYERS), Z_jm__getName_0, [])]))
  ignore(jr_send(v_l__stringBuffer, Z_jm__append_1, [jr_getf(v_l__commonStrings, Q_f__EQUALS)]))
  ignore(jr_send(v_l__stringBuffer, Z_jm__appendint_1, [jr_send(jr_send(jr_getf(this, Q_f__MAX__LAYERS), Z_jm__getValue_0, []), Z_jm__intValue_0, [])]))
  return jr_send(v_l__stringBuffer, Z_jm__toString_0, [])
  Null
}

