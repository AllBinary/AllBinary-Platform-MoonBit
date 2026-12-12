// Generated Code Do Not Modify

//@class JcEmailEventHandlerUtil class
//@sel Z_jinit__JcEmailEventHandlerUtil_0
//@sel Z_jm__getEventHandler_3
//@fld Q_f__logUtil
let jsv_JcEmailEventHandlerUtil : FixedArray[JV] = [Null]
const X_JcEmailEventHandlerUtil_f_instance : Int = 0
let jci_JcEmailEventHandlerUtil : Ref[Bool] = { val: false }
let jdc_JcEmailEventHandlerUtil : Ref[JDesc?] = { val: None }
fn jdesc_JcEmailEventHandlerUtil() -> JDesc {
  match jdc_JcEmailEventHandlerUtil.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcEmailEventHandlerUtil", "org.allbinary.logic.communication.smtp.event.handler", "class", jhas_JcEmailEventHandlerUtil, jdisp_JcEmailEventHandlerUtil, jnewi_JcEmailEventHandlerUtil)
      jdc_JcEmailEventHandlerUtil.val = Some(d)
      d.set_super(jdesc_JObject())
      d.add_slot(Q_f__logUtil, Null)
      d.link()
      d
    }
  }
}
fn jss_JcEmailEventHandlerUtil() -> FixedArray[JV] raise JErr {
  ignore(s_JcEmailEventHandlerUtil_m_jclinit_0())
  jsv_JcEmailEventHandlerUtil
}
fn jnewi_JcEmailEventHandlerUtil() -> JV raise JErr {
  s_JcEmailEventHandlerUtil_m_jnew_0()
}
fn jhas_JcEmailEventHandlerUtil(s : Int) -> Bool {
  match s {
    Z_jinit__JcEmailEventHandlerUtil_0 | Z_jm__getEventHandler_3 => true
    _ => false
  }
}
fn jdisp_JcEmailEventHandlerUtil(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcEmailEventHandlerUtil_0 => i_JcEmailEventHandlerUtil_m_jinit__JcEmailEventHandlerUtil_0(this)
    Z_jm__getEventHandler_3 => i_JcEmailEventHandlerUtil_m_jm__getEventHandler_3(this, a[0], a[1], a[2])
    _ => jr_no_method(this, s)
  }
}
fn s_JcEmailEventHandlerUtil_m_jclinit_0() -> JV raise JErr {
  if !jci_JcEmailEventHandlerUtil.val {
    jci_JcEmailEventHandlerUtil.val = true
    ignore(jr_sput(jsv_JcEmailEventHandlerUtil, X_JcEmailEventHandlerUtil_f_instance, s_JcEmailEventHandlerUtil_m_jnew_0()))
  }
  Null
}
fn s_JcEmailEventHandlerUtil_m_jm__getInstance_0() -> JV raise JErr {
  ignore(s_JcEmailEventHandlerUtil_m_jclinit_0())
  return jsv_JcEmailEventHandlerUtil[X_JcEmailEventHandlerUtil_f_instance]
  Null
}
fn s_JcEmailEventHandlerUtil_m_jnew_0() -> JV raise JErr {
  ignore(s_JcEmailEventHandlerUtil_m_jclinit_0())
  return { ignore(s_JcEmailEventHandlerUtil_m_jclinit_0()); let jo1 = jr_alloc(jdesc_JcEmailEventHandlerUtil(), false); ignore(i_JcEmailEventHandlerUtil_m_jinit__JcEmailEventHandlerUtil_0(jo1)); jo1 }
  Null
}
fn i_JcEmailEventHandlerUtil_m_jinit__JcEmailEventHandlerUtil_0(this : JV) -> JV raise JErr {
  ignore(i_JObject_m_jinit__JObject_0(this))
  ignore(jr_setf(this, Q_f__logUtil, s_JcLogUtil_m_jm__getInstance_0()))
  Null
}
fn i_JcEmailEventHandlerUtil_m_jm__getEventHandler_3(this : JV, a1 : JV, a2 : JV, a3 : JV) -> JV raise JErr {
  let mut v_l__abeClientInformation : JV = a1
  let mut v_l__userEmailEventNameData : JV = a2
  let mut v_l__userVector : JV = a3
  let mut v_l__stringBuffer : JV = Null
  let mut v_l__userEmailEventHandler : JV = Null
  let mut v_l__size : JV = Null
  let mut v_l__index : JV = Null
  let mut v_l__userInterface : JV = Null
  let mut v_l__vector : JV = Null
  if jr_tb(jr_send(jss_JcLogConfigTypes()[X_JcLogConfigTypes_f_LOGGING], Z_jm__contains_1, [jr_getf(s_JcLogConfigTypeFactory_m_jm__getInstance_0(), Q_f__EMAILLOGGING)])) {
    v_l__stringBuffer = s_JcStringMaker_m_jnew_0()
    ignore(jr_send(v_l__stringBuffer, Z_jm__append_1, [S("Returning UserEmailEventHandler for ")]))
    ignore(jr_send(v_l__stringBuffer, Z_jm__appendint_1, [jr_send(v_l__userVector, Z_jm__size_0, [])]))
    ignore(jr_send(v_l__stringBuffer, Z_jm__append_1, [S(" users.")]))
    ignore(jr_send(jr_getf(this, Q_f__logUtil), Z_jm__putF_3, [jr_send(v_l__stringBuffer, Z_jm__toString_0, []), this, S("getEventHandler")]))
  }
  v_l__userEmailEventHandler = s_JcUserEmailEventHandler_m_jnew_0()
  ignore(jr_send(v_l__userEmailEventHandler, Z_jm__addListener_1, [s_JcLogUserEmailEventListenerModule_m_jnew_0()]))
  v_l__size = jr_send(v_l__userVector, Z_jm__size_0, [])
  v_l__index = I(0L)
  jl1~: while jr_lt(v_l__index, v_l__size) {
    v_l__userInterface = jr_send(v_l__userVector, Z_jm__get_1, [v_l__index])
    v_l__vector = s_JcEmailEventHandlerUtil_m_jm__getUserEmailEventListenerVector_3(v_l__abeClientInformation, v_l__userEmailEventNameData, v_l__userInterface)
    ignore(jr_send(v_l__userEmailEventHandler, Z_jm__addListener_1, [v_l__vector]))
    v_l__index = jr_inc(v_l__index, 'i', I(1L))
  }
  return v_l__userEmailEventHandler
  Null
}
fn s_JcEmailEventHandlerUtil_m_jm__getUserEmailEventListenerVector_3(a1 : JV, a2 : JV, a3 : JV) -> JV raise JErr {
  let mut v_l__abeClientInformation : JV = a1
  let mut v_l__userEmailEventNameData : JV = a2
  let mut v_l__userInterface : JV = a3
  let mut v_l__userConfigurationInterface : JV = Null
  let mut v_l__userEmailConfigurationInterface : JV = Null
  let mut v_l__userEmailEventsConfigurationInterface : JV = Null
  let mut v_l__userEmailEventListenerInterface : JV = Null
  let mut v_l__vector : JV = Null
  ignore(s_JcEmailEventHandlerUtil_m_jclinit_0())
  v_l__userConfigurationInterface = jr_send(v_l__userInterface, Z_jm__getUserConfigurationInterface_0, [])
  v_l__userEmailConfigurationInterface = jr_send(v_l__userConfigurationInterface, Z_jm__getUserEmailConfigurationInterface_0, [])
  v_l__userEmailEventsConfigurationInterface = jr_send(v_l__userEmailConfigurationInterface, Z_jm__getUserEmailEventsConfigurationInterface_0, [])
  v_l__userEmailEventListenerInterface = jr_send(v_l__userEmailEventsConfigurationInterface, Z_jm__getEventListener_3, [v_l__abeClientInformation, v_l__userEmailEventNameData, v_l__userInterface])
  v_l__vector = s_JcBasicArrayListD_m_jnew_0()
  ignore(jr_send(v_l__vector, Z_jm__add_1, [v_l__userEmailEventListenerInterface]))
  return v_l__vector
  Null
}

