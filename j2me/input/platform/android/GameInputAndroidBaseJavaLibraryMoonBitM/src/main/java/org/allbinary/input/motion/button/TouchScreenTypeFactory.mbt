// Generated Code Do Not Modify

//@class JcTouchScreenTypeFactory class
//@sel Z_jinit__JcTouchScreenTypeFactory_0
//@sel Z_jm__update_1
let jsv_JcTouchScreenTypeFactory : FixedArray[JV] = [Null]
const X_JcTouchScreenTypeFactory_f_instance : Int = 0
let jci_JcTouchScreenTypeFactory : Ref[Bool] = { val: false }
let jdc_JcTouchScreenTypeFactory : Ref[JDesc?] = { val: None }
fn jdesc_JcTouchScreenTypeFactory() -> JDesc {
  match jdc_JcTouchScreenTypeFactory.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcTouchScreenTypeFactory", "org.allbinary.input.motion.button", "class", jhas_JcTouchScreenTypeFactory, jdisp_JcTouchScreenTypeFactory, jnewi_JcTouchScreenTypeFactory)
      jdc_JcTouchScreenTypeFactory.val = Some(d)
      d.set_super(jdesc_JObject())
      d.link()
      d
    }
  }
}
fn jss_JcTouchScreenTypeFactory() -> FixedArray[JV] raise JErr {
  ignore(s_JcTouchScreenTypeFactory_m_jclinit_0())
  jsv_JcTouchScreenTypeFactory
}
fn jnewi_JcTouchScreenTypeFactory() -> JV raise JErr {
  s_JcTouchScreenTypeFactory_m_jnew_0()
}
fn jhas_JcTouchScreenTypeFactory(s : Int) -> Bool {
  match s {
    Z_jinit__JcTouchScreenTypeFactory_0 | Z_jm__update_1 => true
    _ => false
  }
}
fn jdisp_JcTouchScreenTypeFactory(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcTouchScreenTypeFactory_0 => i_JcTouchScreenTypeFactory_m_jinit__JcTouchScreenTypeFactory_0(this)
    Z_jm__update_1 => i_JcTouchScreenTypeFactory_m_jm__update_1(this, a[0])
    _ => jr_no_method(this, s)
  }
}
fn s_JcTouchScreenTypeFactory_m_jclinit_0() -> JV raise JErr {
  if !jci_JcTouchScreenTypeFactory.val {
    jci_JcTouchScreenTypeFactory.val = true
    ignore(jr_sput(jsv_JcTouchScreenTypeFactory, X_JcTouchScreenTypeFactory_f_instance, s_JcTouchScreenTypeFactory_m_jnew_0()))
  }
  Null
}
fn s_JcTouchScreenTypeFactory_m_jnew_0() -> JV raise JErr {
  ignore(s_JcTouchScreenTypeFactory_m_jclinit_0())
  return { ignore(s_JcTouchScreenTypeFactory_m_jclinit_0()); let jo1 = jr_alloc(jdesc_JcTouchScreenTypeFactory(), false); ignore(i_JcTouchScreenTypeFactory_m_jinit__JcTouchScreenTypeFactory_0(jo1)); jo1 }
  Null
}
fn i_JcTouchScreenTypeFactory_m_jinit__JcTouchScreenTypeFactory_0(this : JV) -> JV raise JErr {
  ignore(i_JObject_m_jinit__JObject_0(this))
  Null
}
fn s_JcTouchScreenTypeFactory_m_jm__getInstance_0() -> JV raise JErr {
  ignore(s_JcTouchScreenTypeFactory_m_jclinit_0())
  return jsv_JcTouchScreenTypeFactory[X_JcTouchScreenTypeFactory_f_instance]
  Null
}
fn i_JcTouchScreenTypeFactory_m_jm__update_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__activity : JV = a1
  let mut v_l__commonStrings : JV = Null
  let mut v_l__touchScreenFactory : JV = Null
  let mut v_l__touchScreenTypesFactory : JV = Null
  let mut v_l__configuration : JV = Null
  let mut v_l__touchScreen : JV = Null
  v_l__commonStrings = s_JcCommonStrings_m_jm__getInstance_0()
  v_l__touchScreenFactory = s_JcTouchScreenFactory_m_jm__getInstance_0()
  v_l__touchScreenTypesFactory = s_JcTouchScreenTypesFactory_m_jm__getInstance_0()
  v_l__configuration = jr_send(jr_send(v_l__activity, Z_jm__getResources_0, []), Z_jm__getConfiguration_0, [])
  v_l__touchScreen = jr_getf(v_l__configuration, Q_f__touchscreen)
  if jr_jeq(v_l__touchScreen, jss_JcConfiguration()[X_JcConfiguration_f_TOUCHSCREEN__FINGER]) {
    ignore(jr_send(v_l__touchScreenFactory, Z_jm__setTouchScreenType_1, [jr_getf(v_l__touchScreenTypesFactory, Q_f__FINGER)]))
    if !(jr_tb(jr_send(v_l__touchScreenFactory, Z_jm__isTouch_0, []))) {
      ignore(s_JcPreLogUtil_m_jm__put_3(S("Not Really Exception: This indicates that a touch screen does exist but is not API8 so we will try it"), this, jr_getf(v_l__commonStrings, Q_f__PROCESS)))
      ignore(jr_send(v_l__touchScreenFactory, Z_jm__setTouch_1, [B(true)]))
    }
  } else {
    if jr_jeq(v_l__touchScreen, jss_JcConfiguration()[X_JcConfiguration_f_TOUCHSCREEN__STYLUS]) {
      ignore(jr_send(v_l__touchScreenFactory, Z_jm__setTouchScreenType_1, [jr_getf(v_l__touchScreenTypesFactory, Q_f__STYLUS)]))
      if !(jr_tb(jr_send(v_l__touchScreenFactory, Z_jm__isTouch_0, []))) {
        ignore(s_JcPreLogUtil_m_jm__put_3(S("Not Really Exception: This indicates that a touch screen does exist but is not API8 so we will try it"), this, jr_getf(v_l__commonStrings, Q_f__PROCESS)))
        ignore(jr_send(v_l__touchScreenFactory, Z_jm__setTouch_1, [B(true)]))
      }
    } else {
      if jr_jeq(v_l__touchScreen, jss_JcConfiguration()[X_JcConfiguration_f_TOUCHSCREEN__NOTOUCH]) {
        ignore(jr_send(v_l__touchScreenFactory, Z_jm__setTouchScreenType_1, [jr_getf(v_l__touchScreenTypesFactory, Q_f__NOTOUCH)]))
      } else {
        if jr_jeq(v_l__touchScreen, jss_JcConfiguration()[X_JcConfiguration_f_TOUCHSCREEN__UNDEFINED]) {
          ignore(jr_send(v_l__touchScreenFactory, Z_jm__setTouchScreenType_1, [jr_getf(v_l__touchScreenTypesFactory, Q_f__UNDEFINED)]))
        }
      }
    }
  }
  Null
}

