// Generated Code Do Not Modify

//@class JcAdminUserEmailEventHandlerSingletons class
//@sel Z_jinit__JcAdminUserEmailEventHandlerSingletons_0
//@sel Z_jm__getInstance_2
//@fld Q_f__logUtil
//@fld Q_f__commonStrings
//@fld Q_f__userEmailEventHandlerHashMap
let jsv_JcAdminUserEmailEventHandlerSingletons : FixedArray[JV] = [Null]
const X_JcAdminUserEmailEventHandlerSingletons_f_instance : Int = 0
let jci_JcAdminUserEmailEventHandlerSingletons : Ref[Bool] = { val: false }
let jdc_JcAdminUserEmailEventHandlerSingletons : Ref[JDesc?] = { val: None }
fn jdesc_JcAdminUserEmailEventHandlerSingletons() -> JDesc {
  match jdc_JcAdminUserEmailEventHandlerSingletons.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcAdminUserEmailEventHandlerSingletons", "org.allbinary.logic.communication.smtp.event.handler.factory", "class", jhas_JcAdminUserEmailEventHandlerSingletons, jdisp_JcAdminUserEmailEventHandlerSingletons, jnewi_JcAdminUserEmailEventHandlerSingletons)
      jdc_JcAdminUserEmailEventHandlerSingletons.val = Some(d)
      d.set_super(jdesc_JObject())
      d.add_slot(Q_f__logUtil, Null)
      d.add_slot(Q_f__commonStrings, Null)
      d.add_slot(Q_f__userEmailEventHandlerHashMap, Null)
      d.link()
      d
    }
  }
}
fn jss_JcAdminUserEmailEventHandlerSingletons() -> FixedArray[JV] raise JErr {
  ignore(s_JcAdminUserEmailEventHandlerSingletons_m_jclinit_0())
  jsv_JcAdminUserEmailEventHandlerSingletons
}
fn jnewi_JcAdminUserEmailEventHandlerSingletons() -> JV raise JErr {
  s_JcAdminUserEmailEventHandlerSingletons_m_jnew_0()
}
fn jhas_JcAdminUserEmailEventHandlerSingletons(s : Int) -> Bool {
  match s {
    Z_jinit__JcAdminUserEmailEventHandlerSingletons_0 | Z_jm__getInstance_2 => true
    _ => false
  }
}
fn jdisp_JcAdminUserEmailEventHandlerSingletons(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcAdminUserEmailEventHandlerSingletons_0 => i_JcAdminUserEmailEventHandlerSingletons_m_jinit__JcAdminUserEmailEventHandlerSingletons_0(this)
    Z_jm__getInstance_2 => i_JcAdminUserEmailEventHandlerSingletons_m_jm__getInstance_2(this, a[0], a[1])
    _ => jr_no_method(this, s)
  }
}
fn s_JcAdminUserEmailEventHandlerSingletons_m_jclinit_0() -> JV raise JErr {
  if !jci_JcAdminUserEmailEventHandlerSingletons.val {
    jci_JcAdminUserEmailEventHandlerSingletons.val = true
    ignore(jr_sput(jsv_JcAdminUserEmailEventHandlerSingletons, X_JcAdminUserEmailEventHandlerSingletons_f_instance, s_JcAdminUserEmailEventHandlerSingletons_m_jnew_0()))
  }
  Null
}
fn s_JcAdminUserEmailEventHandlerSingletons_m_jm__getInstance_0() -> JV raise JErr {
  ignore(s_JcAdminUserEmailEventHandlerSingletons_m_jclinit_0())
  return jsv_JcAdminUserEmailEventHandlerSingletons[X_JcAdminUserEmailEventHandlerSingletons_f_instance]
  Null
}
fn s_JcAdminUserEmailEventHandlerSingletons_m_jnew_0() -> JV raise JErr {
  ignore(s_JcAdminUserEmailEventHandlerSingletons_m_jclinit_0())
  return { ignore(s_JcAdminUserEmailEventHandlerSingletons_m_jclinit_0()); let jo1 = jr_alloc(jdesc_JcAdminUserEmailEventHandlerSingletons(), false); ignore(i_JcAdminUserEmailEventHandlerSingletons_m_jinit__JcAdminUserEmailEventHandlerSingletons_0(jo1)); jo1 }
  Null
}
fn i_JcAdminUserEmailEventHandlerSingletons_m_jinit__JcAdminUserEmailEventHandlerSingletons_0(this : JV) -> JV raise JErr {
  ignore(i_JObject_m_jinit__JObject_0(this))
  ignore(jr_setf(this, Q_f__logUtil, s_JcLogUtil_m_jm__getInstance_0()))
  ignore(jr_setf(this, Q_f__commonStrings, s_JcCommonStrings_m_jm__getInstance_0()))
  ignore(jr_setf(this, Q_f__userEmailEventHandlerHashMap, jr_send(s_JcStdUtil_m_jm__getInstance_0(), Z_jm__createHashMap_0, [])))
  if jr_tb(jr_send(jss_JcLogConfigTypes()[X_JcLogConfigTypes_f_LOGGING], Z_jm__contains_1, [jr_getf(s_JcLogConfigTypeFactory_m_jm__getInstance_0(), Q_f__EMAILLOGGING)])) {
    ignore(jr_send(jr_getf(this, Q_f__logUtil), Z_jm__putF_3, [jr_getf(jr_getf(this, Q_f__commonStrings), Q_f__START), this, jr_getf(jr_getf(this, Q_f__commonStrings), Q_f__CONSTRUCTOR)]))
  }
  Null
}
fn i_JcAdminUserEmailEventHandlerSingletons_m_jm__getInstance_2(this : JV, a1 : JV, a2 : JV) -> JV raise JErr {
  let mut v_l__abeClientInformation : JV = a1
  let mut v_l__userEmailEventNameData : JV = a2
  let mut v_l__userEmailEventHandler : JV = Null
  let mut v_l__userVector : JV = Null
  let mut v_l__newUserEmailEventHandler : JV = Null
  if jr_tb(jr_send(jss_JcLogConfigTypes()[X_JcLogConfigTypes_f_LOGGING], Z_jm__contains_1, [jr_getf(s_JcLogConfigTypeFactory_m_jm__getInstance_0(), Q_f__EMAILLOGGING)])) {
    ignore(jr_send(jr_getf(this, Q_f__logUtil), Z_jm__putF_3, [jr_getf(jr_getf(this, Q_f__commonStrings), Q_f__START), this, jr_getf(jr_getf(this, Q_f__commonStrings), Q_f__GET__INSTANCE)]))
  }
  v_l__userEmailEventHandler = jr_send(jr_getf(this, Q_f__userEmailEventHandlerHashMap), Z_jm__get_1, [v_l__userEmailEventNameData])
  if jr_jeq(v_l__userEmailEventHandler, Null) {
    if jr_tb(jr_send(jss_JcLogConfigTypes()[X_JcLogConfigTypes_f_LOGGING], Z_jm__contains_1, [jr_getf(s_JcLogConfigTypeFactory_m_jm__getInstance_0(), Q_f__EMAILLOGGING)])) {
      ignore(jr_send(jr_getf(this, Q_f__logUtil), Z_jm__putF_3, [S("Creating New Named UserEmailEventHandler"), this, jr_getf(jr_getf(this, Q_f__commonStrings), Q_f__GET__INSTANCE)]))
    }
    v_l__userVector = jr_send(s_JcUserEntityFactory_m_jm__getInstance_0(), Z_jm__getAdministrators_0, [])
    v_l__newUserEmailEventHandler = jr_send(s_JcEmailEventHandlerUtil_m_jm__getInstance_0(), Z_jm__getEventHandler_3, [v_l__abeClientInformation, v_l__userEmailEventNameData, v_l__userVector])
    ignore(jr_send(jr_getf(this, Q_f__userEmailEventHandlerHashMap), Z_jm__put_2, [v_l__userEmailEventNameData, v_l__newUserEmailEventHandler]))
    return v_l__newUserEmailEventHandler
  } else {
    if jr_tb(jr_send(jss_JcLogConfigTypes()[X_JcLogConfigTypes_f_LOGGING], Z_jm__contains_1, [jr_getf(s_JcLogConfigTypeFactory_m_jm__getInstance_0(), Q_f__EMAILLOGGING)])) {
      ignore(jr_send(jr_getf(this, Q_f__logUtil), Z_jm__putF_3, [S("Returning existing UserEmailEventHandler"), this, jr_getf(jr_getf(this, Q_f__commonStrings), Q_f__GET__INSTANCE)]))
    }
    return v_l__userEmailEventHandler
  }
  Null
}

