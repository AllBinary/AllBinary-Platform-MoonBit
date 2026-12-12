// Generated Code Do Not Modify

//@class JcGameConfiguration class
//@sel Z_jinit__JcGameConfiguration_4
//@sel Z_jm__setValue_1
//@sel Z_jm__getValue_0
//@sel Z_jm__setMaxValue_1
//@sel Z_jm__getMaxValue_0
//@sel Z_jm__setMinValue_1
//@sel Z_jm__getMinValue_0
//@sel Z_jm__setName_1
//@sel Z_jm__getName_0
//@sel Z_jm__setDefaultValue_1
//@sel Z_jm__getDefaultValue_0
//@sel Z_jm__setDefault_0
//@sel Z_jm__toString_0
//@sel Z_jm__setModifiable_1
//@sel Z_jm__isModifiable_0
//@fld Q_f__name
//@fld Q_f__defaultValue
//@fld Q_f__value
//@fld Q_f__minValue
//@fld Q_f__maxValue
//@fld Q_f__modifiable
let jsv_JcGameConfiguration : FixedArray[JV] = [Null]
const X_JcGameConfiguration_f_MIN__VALUE : Int = 0
let jci_JcGameConfiguration : Ref[Bool] = { val: false }
let jdc_JcGameConfiguration : Ref[JDesc?] = { val: None }
fn jdesc_JcGameConfiguration() -> JDesc {
  match jdc_JcGameConfiguration.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcGameConfiguration", "org.allbinary.game.configuration", "class", jhas_JcGameConfiguration, jdisp_JcGameConfiguration, jr_no_new_instance)
      jdc_JcGameConfiguration.val = Some(d)
      d.set_super(jdesc_JObject())
      d.add_slot(Q_f__name, Null)
      d.add_slot(Q_f__defaultValue, Null)
      d.add_slot(Q_f__value, Null)
      d.add_slot(Q_f__minValue, Null)
      d.add_slot(Q_f__maxValue, Null)
      d.add_slot(Q_f__modifiable, Null)
      d.link()
      d
    }
  }
}
fn jss_JcGameConfiguration() -> FixedArray[JV] raise JErr {
  ignore(s_JcGameConfiguration_m_jclinit_0())
  jsv_JcGameConfiguration
}
fn jhas_JcGameConfiguration(s : Int) -> Bool {
  match s {
    Z_jinit__JcGameConfiguration_4 | Z_jm__setValue_1 | Z_jm__getValue_0 | Z_jm__setMaxValue_1 | 
    Z_jm__getMaxValue_0 | Z_jm__setMinValue_1 | Z_jm__getMinValue_0 | Z_jm__setName_1 | 
    Z_jm__getName_0 | Z_jm__setDefaultValue_1 | Z_jm__getDefaultValue_0 | Z_jm__setDefault_0 | 
    Z_jm__toString_0 | Z_jm__setModifiable_1 | Z_jm__isModifiable_0 => true
    _ => false
  }
}
fn jdisp_JcGameConfiguration(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcGameConfiguration_4 => i_JcGameConfiguration_m_jinit__JcGameConfiguration_4(this, a[0], a[1], a[2], a[3])
    Z_jm__setValue_1 => i_JcGameConfiguration_m_jm__setValue_1(this, a[0])
    Z_jm__getValue_0 => i_JcGameConfiguration_m_jm__getValue_0(this)
    Z_jm__setMaxValue_1 => i_JcGameConfiguration_m_jm__setMaxValue_1(this, a[0])
    Z_jm__getMaxValue_0 => i_JcGameConfiguration_m_jm__getMaxValue_0(this)
    Z_jm__setMinValue_1 => i_JcGameConfiguration_m_jm__setMinValue_1(this, a[0])
    Z_jm__getMinValue_0 => i_JcGameConfiguration_m_jm__getMinValue_0(this)
    Z_jm__setName_1 => i_JcGameConfiguration_m_jm__setName_1(this, a[0])
    Z_jm__getName_0 => i_JcGameConfiguration_m_jm__getName_0(this)
    Z_jm__setDefaultValue_1 => i_JcGameConfiguration_m_jm__setDefaultValue_1(this, a[0])
    Z_jm__getDefaultValue_0 => i_JcGameConfiguration_m_jm__getDefaultValue_0(this)
    Z_jm__setDefault_0 => i_JcGameConfiguration_m_jm__setDefault_0(this)
    Z_jm__toString_0 => i_JcGameConfiguration_m_jm__toString_0(this)
    Z_jm__setModifiable_1 => i_JcGameConfiguration_m_jm__setModifiable_1(this, a[0])
    Z_jm__isModifiable_0 => i_JcGameConfiguration_m_jm__isModifiable_0(this)
    _ => jr_no_method(this, s)
  }
}
fn s_JcGameConfiguration_m_jclinit_0() -> JV raise JErr {
  if !jci_JcGameConfiguration.val {
    jci_JcGameConfiguration.val = true
    ignore(jr_sput(jsv_JcGameConfiguration, X_JcGameConfiguration_f_MIN__VALUE, jss_JcInteger()[X_JcInteger_f_MIN__VALUE]))
  }
  Null
}
fn s_JcGameConfiguration_m_jnew_4(a1 : JV, a2 : JV, a3 : JV, a4 : JV) -> JV raise JErr {
  let mut v_l__name : JV = a1
  let mut v_l__defaultValue : JV = a2
  let mut v_l__minValue : JV = a3
  let mut v_l__maxValue : JV = a4
  ignore(s_JcGameConfiguration_m_jclinit_0())
  return { let jo1 = v_l__name; let jo2 = v_l__defaultValue; let jo3 = v_l__minValue; let jo4 = v_l__maxValue; ignore(s_JcGameConfiguration_m_jclinit_0()); let jo5 = jr_alloc(jdesc_JcGameConfiguration(), false); ignore(i_JcGameConfiguration_m_jinit__JcGameConfiguration_4(jo5, jo1, jo2, jo3, jo4)); jo5 }
  Null
}
fn i_JcGameConfiguration_m_jinit__JcGameConfiguration_4(this : JV, a1 : JV, a2 : JV, a3 : JV, a4 : JV) -> JV raise JErr {
  let mut v_l__name : JV = a1
  let mut v_l__defaultValue : JV = a2
  let mut v_l__minValue : JV = a3
  let mut v_l__maxValue : JV = a4
  ignore(i_JObject_m_jinit__JObject_0(this))
  ignore(jr_setf(this, Q_f__name, jr_getf(s_JcStringUtil_m_jm__getInstance_0(), Q_f__EMPTY__STRING)))
  ignore(jr_setf(this, Q_f__defaultValue, jr_send(s_JcSmallIntegerSingletonFactory_m_jm__getInstance_0(), Z_jm__getAt_1, [I(0L)])))
  ignore(jr_setf(this, Q_f__value, jsv_JcGameConfiguration[X_JcGameConfiguration_f_MIN__VALUE]))
  ignore(jr_setf(this, Q_f__minValue, jr_getf(this, Q_f__defaultValue)))
  ignore(jr_setf(this, Q_f__maxValue, jr_getf(this, Q_f__defaultValue)))
  ignore(jr_setf(this, Q_f__modifiable, jr_getf(s_JcBooleanFactory_m_jm__getInstance_0(), Q_f__TRUE)))
  ignore(jr_send(this, Z_jm__setName_1, [v_l__name]))
  ignore(jr_send(this, Z_jm__setDefaultValue_1, [v_l__defaultValue]))
  ignore(jr_setf(this, Q_f__value, jr_send(this, Z_jm__getDefaultValue_0, [])))
  ignore(jr_send(this, Z_jm__setMinValue_1, [v_l__minValue]))
  ignore(jr_send(this, Z_jm__setMaxValue_1, [v_l__maxValue]))
  ignore(jr_send(jr_send(s_JcGameConfigurationSingleton_m_jm__getInstance_0(), Z_jm__getHashtable_0, []), Z_jm__put_2, [jr_send(this, Z_jm__getName_0, []), this]))
  Null
}
fn i_JcGameConfiguration_m_jm__setValue_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__value : JV = a1
  let mut v_l__oldValue : JV = Null
  if !jr_jeq(jr_getf(this, Q_f__value), v_l__value) {
    v_l__oldValue = jr_getf(this, Q_f__value)
    ignore(jr_setf(this, Q_f__value, v_l__value))
    ignore(jr_send(s_JcGameFeatureEventHandler_m_jm__getInstance_0(), Z_jm__fireEvent_1, [s_JcGameFeatureEvent_m_jnew_2(this, jr_send(jr_send(jr_send(jr_send(jr_send(jr_send(s_JcStringMaker_m_jnew_0(), Z_jm__append_1, [jr_getf(this, Q_f__name)]), Z_jm__append_1, [S(" value: from: ")]), Z_jm__appendint_1, [jr_send(v_l__oldValue, Z_jm__intValue_0, [])]), Z_jm__append_1, [S(" to ")]), Z_jm__appendint_1, [jr_send(jr_getf(this, Q_f__value), Z_jm__intValue_0, [])]), Z_jm__toString_0, []))]))
  }
  Null
}
fn i_JcGameConfiguration_m_jm__getValue_0(this : JV) -> JV raise JErr {
  return jr_getf(this, Q_f__value)
  Null
}
fn i_JcGameConfiguration_m_jm__setMaxValue_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__maxValue : JV = a1
  ignore(jr_setf(this, Q_f__maxValue, v_l__maxValue))
  Null
}
fn i_JcGameConfiguration_m_jm__getMaxValue_0(this : JV) -> JV raise JErr {
  return jr_getf(this, Q_f__maxValue)
  Null
}
fn i_JcGameConfiguration_m_jm__setMinValue_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__minValue : JV = a1
  ignore(jr_setf(this, Q_f__minValue, v_l__minValue))
  Null
}
fn i_JcGameConfiguration_m_jm__getMinValue_0(this : JV) -> JV raise JErr {
  return jr_getf(this, Q_f__minValue)
  Null
}
fn i_JcGameConfiguration_m_jm__setName_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__name : JV = a1
  ignore(jr_setf(this, Q_f__name, v_l__name))
  Null
}
fn i_JcGameConfiguration_m_jm__getName_0(this : JV) -> JV raise JErr {
  return jr_getf(this, Q_f__name)
  Null
}
fn i_JcGameConfiguration_m_jm__setDefaultValue_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__defaultValue : JV = a1
  ignore(jr_setf(this, Q_f__defaultValue, v_l__defaultValue))
  Null
}
fn i_JcGameConfiguration_m_jm__getDefaultValue_0(this : JV) -> JV raise JErr {
  return jr_getf(this, Q_f__defaultValue)
  Null
}
fn i_JcGameConfiguration_m_jm__setDefault_0(this : JV) -> JV raise JErr {
  ignore(jr_send(this, Z_jm__setValue_1, [jr_send(this, Z_jm__getDefaultValue_0, [])]))
  Null
}
fn i_JcGameConfiguration_m_jm__toString_0(this : JV) -> JV raise JErr {
  let mut v_l__stringBuffer : JV = Null
  v_l__stringBuffer = s_JcStringMaker_m_jnew_0()
  ignore(jr_send(v_l__stringBuffer, Z_jm__append_1, [S("Name: ")]))
  ignore(jr_send(v_l__stringBuffer, Z_jm__append_1, [jr_getf(this, Q_f__name)]))
  ignore(jr_send(v_l__stringBuffer, Z_jm__append_1, [S(" Min: ")]))
  ignore(jr_send(v_l__stringBuffer, Z_jm__appendint_1, [jr_send(jr_send(this, Z_jm__getMinValue_0, []), Z_jm__intValue_0, [])]))
  ignore(jr_send(v_l__stringBuffer, Z_jm__append_1, [S(" Max: ")]))
  ignore(jr_send(v_l__stringBuffer, Z_jm__appendint_1, [jr_send(jr_send(this, Z_jm__getMaxValue_0, []), Z_jm__intValue_0, [])]))
  ignore(jr_send(v_l__stringBuffer, Z_jm__append_1, [S(" Value: ")]))
  ignore(jr_send(v_l__stringBuffer, Z_jm__appendint_1, [jr_send(jr_send(this, Z_jm__getValue_0, []), Z_jm__intValue_0, [])]))
  ignore(jr_send(v_l__stringBuffer, Z_jm__append_1, [S(" Default: ")]))
  ignore(jr_send(v_l__stringBuffer, Z_jm__appendint_1, [jr_send(jr_send(this, Z_jm__getDefaultValue_0, []), Z_jm__intValue_0, [])]))
  ignore(jr_send(v_l__stringBuffer, Z_jm__append_1, [S(" Modifiable: ")]))
  ignore(jr_send(v_l__stringBuffer, Z_jm__appendboolean_1, [jr_send(jr_send(this, Z_jm__isModifiable_0, []), Z_jm__booleanValue_0, [])]))
  return jr_send(v_l__stringBuffer, Z_jm__toString_0, [])
  Null
}
fn i_JcGameConfiguration_m_jm__setModifiable_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__modifiable : JV = a1
  ignore(jr_setf(this, Q_f__modifiable, v_l__modifiable))
  Null
}
fn i_JcGameConfiguration_m_jm__isModifiable_0(this : JV) -> JV raise JErr {
  return jr_getf(this, Q_f__modifiable)
  Null
}

