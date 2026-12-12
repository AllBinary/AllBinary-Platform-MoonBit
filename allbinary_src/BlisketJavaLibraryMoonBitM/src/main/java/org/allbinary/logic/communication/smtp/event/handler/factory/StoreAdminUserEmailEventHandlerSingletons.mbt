// Generated Code Do Not Modify

//@class JcStoreAdminUserEmailEventHandlerSingletons class
//@sel Z_jinit__JcStoreAdminUserEmailEventHandlerSingletons_0
//@sel Z_jm__getInstance_3
//@fld Q_f__logUtil
//@fld Q_f__commonStrings
//@fld Q_f__userEmailEventHandlerHashMap
let jsv_JcStoreAdminUserEmailEventHandlerSingletons : FixedArray[JV] = [Null]
const X_JcStoreAdminUserEmailEventHandlerSingletons_f_instance : Int = 0
let jci_JcStoreAdminUserEmailEventHandlerSingletons : Ref[Bool] = { val: false }
let jdc_JcStoreAdminUserEmailEventHandlerSingletons : Ref[JDesc?] = { val: None }
fn jdesc_JcStoreAdminUserEmailEventHandlerSingletons() -> JDesc {
  match jdc_JcStoreAdminUserEmailEventHandlerSingletons.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcStoreAdminUserEmailEventHandlerSingletons", "org.allbinary.logic.communication.smtp.event.handler.factory", "class", jhas_JcStoreAdminUserEmailEventHandlerSingletons, jdisp_JcStoreAdminUserEmailEventHandlerSingletons, jnewi_JcStoreAdminUserEmailEventHandlerSingletons)
      jdc_JcStoreAdminUserEmailEventHandlerSingletons.val = Some(d)
      d.set_super(jdesc_JObject())
      d.add_slot(Q_f__logUtil, Null)
      d.add_slot(Q_f__commonStrings, Null)
      d.add_slot(Q_f__userEmailEventHandlerHashMap, Null)
      d.link()
      d
    }
  }
}
fn jss_JcStoreAdminUserEmailEventHandlerSingletons() -> FixedArray[JV] raise JErr {
  ignore(s_JcStoreAdminUserEmailEventHandlerSingletons_m_jclinit_0())
  jsv_JcStoreAdminUserEmailEventHandlerSingletons
}
fn jnewi_JcStoreAdminUserEmailEventHandlerSingletons() -> JV raise JErr {
  s_JcStoreAdminUserEmailEventHandlerSingletons_m_jnew_0()
}
fn jhas_JcStoreAdminUserEmailEventHandlerSingletons(s : Int) -> Bool {
  match s {
    Z_jinit__JcStoreAdminUserEmailEventHandlerSingletons_0 | Z_jm__getInstance_3 => true
    _ => false
  }
}
fn jdisp_JcStoreAdminUserEmailEventHandlerSingletons(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcStoreAdminUserEmailEventHandlerSingletons_0 => i_JcStoreAdminUserEmailEventHandlerSingletons_m_jinit__JcStoreAdminUserEmailEventHandlerSingletons_0(this)
    Z_jm__getInstance_3 => i_JcStoreAdminUserEmailEventHandlerSingletons_m_jm__getInstance_3(this, a[0], a[1], a[2])
    _ => jr_no_method(this, s)
  }
}
fn s_JcStoreAdminUserEmailEventHandlerSingletons_m_jclinit_0() -> JV raise JErr {
  if !jci_JcStoreAdminUserEmailEventHandlerSingletons.val {
    jci_JcStoreAdminUserEmailEventHandlerSingletons.val = true
    ignore(jr_sput(jsv_JcStoreAdminUserEmailEventHandlerSingletons, X_JcStoreAdminUserEmailEventHandlerSingletons_f_instance, s_JcStoreAdminUserEmailEventHandlerSingletons_m_jnew_0()))
  }
  Null
}
fn s_JcStoreAdminUserEmailEventHandlerSingletons_m_jm__getInstance_0() -> JV raise JErr {
  ignore(s_JcStoreAdminUserEmailEventHandlerSingletons_m_jclinit_0())
  return jsv_JcStoreAdminUserEmailEventHandlerSingletons[X_JcStoreAdminUserEmailEventHandlerSingletons_f_instance]
  Null
}
fn s_JcStoreAdminUserEmailEventHandlerSingletons_m_jnew_0() -> JV raise JErr {
  ignore(s_JcStoreAdminUserEmailEventHandlerSingletons_m_jclinit_0())
  return { ignore(s_JcStoreAdminUserEmailEventHandlerSingletons_m_jclinit_0()); let jo1 = jr_alloc(jdesc_JcStoreAdminUserEmailEventHandlerSingletons(), false); ignore(i_JcStoreAdminUserEmailEventHandlerSingletons_m_jinit__JcStoreAdminUserEmailEventHandlerSingletons_0(jo1)); jo1 }
  Null
}
fn i_JcStoreAdminUserEmailEventHandlerSingletons_m_jinit__JcStoreAdminUserEmailEventHandlerSingletons_0(this : JV) -> JV raise JErr {
  ignore(i_JObject_m_jinit__JObject_0(this))
  ignore(jr_setf(this, Q_f__logUtil, s_JcLogUtil_m_jm__getInstance_0()))
  ignore(jr_setf(this, Q_f__commonStrings, s_JcCommonStrings_m_jm__getInstance_0()))
  ignore(jr_setf(this, Q_f__userEmailEventHandlerHashMap, jr_send(s_JcStdUtil_m_jm__getInstance_0(), Z_jm__createHashMap_0, [])))
  if jr_tb(jr_send(jss_JcLogConfigTypes()[X_JcLogConfigTypes_f_LOGGING], Z_jm__contains_1, [jr_getf(s_JcLogConfigTypeFactory_m_jm__getInstance_0(), Q_f__EMAILLOGGING)])) {
    ignore(jr_send(jr_getf(this, Q_f__logUtil), Z_jm__putF_3, [jr_getf(jr_getf(this, Q_f__commonStrings), Q_f__START), this, jr_getf(jr_getf(this, Q_f__commonStrings), Q_f__CONSTRUCTOR)]))
  }
  Null
}
fn i_JcStoreAdminUserEmailEventHandlerSingletons_m_jm__getInstance_3(this : JV, a1 : JV, a2 : JV, a3 : JV) -> JV raise JErr {
  let mut v_l__userEmailEventNameData : JV = a1
  let mut v_l__abeClientInformation : JV = a2
  let mut v_l__storeFrontInterface : JV = a3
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
    v_l__userVector = jr_send(s_JcUserEntityFactory_m_jm__getInstance_0(), Z_jm__getStoreManagers_1, [v_l__storeFrontInterface])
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

