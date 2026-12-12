// Generated Code Do Not Modify

//@class JcLogConfigTypeFactory class
//@sel Z_jinit__JcLogConfigTypeFactory_0
//@fld Q_f__NO__DESCRIPTION
//@fld Q_f__INIT__SERVER
//@fld Q_f__LOBBY__SERVER
//@fld Q_f__GAME__SERVER
//@fld Q_f__GAME__SIMULATOR
//@fld Q_f__CUSTOM__TYPES
let jsv_JcLogConfigTypeFactory : FixedArray[JV] = [Null]
const X_JcLogConfigTypeFactory_f_instance : Int = 0
let jci_JcLogConfigTypeFactory : Ref[Bool] = { val: false }
let jdc_JcLogConfigTypeFactory : Ref[JDesc?] = { val: None }
fn jdesc_JcLogConfigTypeFactory() -> JDesc {
  match jdc_JcLogConfigTypeFactory.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcLogConfigTypeFactory", "org.allbinary.logic.communication.log.config.type", "class", jhas_JcLogConfigTypeFactory, jdisp_JcLogConfigTypeFactory, jnewi_JcLogConfigTypeFactory)
      jdc_JcLogConfigTypeFactory.val = Some(d)
      d.set_super(jdesc_JObject())
      d.add_slot(Q_f__NO__DESCRIPTION, Null)
      d.add_slot(Q_f__INIT__SERVER, Null)
      d.add_slot(Q_f__LOBBY__SERVER, Null)
      d.add_slot(Q_f__GAME__SERVER, Null)
      d.add_slot(Q_f__GAME__SIMULATOR, Null)
      d.add_slot(Q_f__CUSTOM__TYPES, Null)
      d.link()
      d
    }
  }
}
fn jss_JcLogConfigTypeFactory() -> FixedArray[JV] raise JErr {
  ignore(s_JcLogConfigTypeFactory_m_jclinit_0())
  jsv_JcLogConfigTypeFactory
}
fn jnewi_JcLogConfigTypeFactory() -> JV raise JErr {
  s_JcLogConfigTypeFactory_m_jnew_0()
}
fn jhas_JcLogConfigTypeFactory(s : Int) -> Bool {
  match s {
    Z_jinit__JcLogConfigTypeFactory_0 => true
    _ => false
  }
}
fn jdisp_JcLogConfigTypeFactory(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcLogConfigTypeFactory_0 => i_JcLogConfigTypeFactory_m_jinit__JcLogConfigTypeFactory_0(this)
    _ => jr_no_method(this, s)
  }
}
fn s_JcLogConfigTypeFactory_m_jclinit_0() -> JV raise JErr {
  if !jci_JcLogConfigTypeFactory.val {
    jci_JcLogConfigTypeFactory.val = true
    ignore(jr_sput(jsv_JcLogConfigTypeFactory, X_JcLogConfigTypeFactory_f_instance, s_JcLogConfigTypeFactory_m_jnew_0()))
  }
  Null
}
fn s_JcLogConfigTypeFactory_m_jm__getInstance_0() -> JV raise JErr {
  ignore(s_JcLogConfigTypeFactory_m_jclinit_0())
  return jsv_JcLogConfigTypeFactory[X_JcLogConfigTypeFactory_f_instance]
  Null
}
fn s_JcLogConfigTypeFactory_m_jnew_0() -> JV raise JErr {
  ignore(s_JcLogConfigTypeFactory_m_jclinit_0())
  return { ignore(s_JcLogConfigTypeFactory_m_jclinit_0()); let jo1 = jr_alloc(jdesc_JcLogConfigTypeFactory(), false); ignore(i_JcLogConfigTypeFactory_m_jinit__JcLogConfigTypeFactory_0(jo1)); jo1 }
  Null
}
fn i_JcLogConfigTypeFactory_m_jinit__JcLogConfigTypeFactory_0(this : JV) -> JV raise JErr {
  ignore(i_JObject_m_jinit__JObject_0(this))
  ignore(jr_setf(this, Q_f__NO__DESCRIPTION, S("No Description")))
  ignore(jr_setf(this, Q_f__INIT__SERVER, s_JcLogConfigType_m_jnew_2(S("Init Server"), jr_getf(this, Q_f__NO__DESCRIPTION))))
  ignore(jr_setf(this, Q_f__LOBBY__SERVER, s_JcLogConfigType_m_jnew_2(S("Lobby Server"), jr_getf(this, Q_f__NO__DESCRIPTION))))
  ignore(jr_setf(this, Q_f__GAME__SERVER, s_JcLogConfigType_m_jnew_2(S("Game Server"), jr_getf(this, Q_f__NO__DESCRIPTION))))
  ignore(jr_setf(this, Q_f__GAME__SIMULATOR, s_JcLogConfigType_m_jnew_2(S("Game Simulator"), jr_getf(this, Q_f__NO__DESCRIPTION))))
  ignore(jr_setf(this, Q_f__CUSTOM__TYPES, s_JcLogConfigType_m_jnew_2(S("Custom Types"), jr_getf(this, Q_f__NO__DESCRIPTION))))
  ignore(jr_send(jss_JcLogConfigTypes()[X_JcLogConfigTypes_f_LOGGING], Z_jm__add_1, [jr_getf(this, Q_f__INIT__SERVER)]))
  Null
}

