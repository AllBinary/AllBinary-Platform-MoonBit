// Generated Code Do Not Modify

//@class JcDemoGameMidletStateFactory class
//@sel Z_jinit__JcDemoGameMidletStateFactory_0
//@fld Q_f__NONE
//@fld Q_f__START__DEMO
//@fld Q_f__START__GAME
//@fld Q_f__START__INPUT__MAPPING
let jsv_JcDemoGameMidletStateFactory : FixedArray[JV] = [Null]
const X_JcDemoGameMidletStateFactory_f_STATE : Int = 0
let jci_JcDemoGameMidletStateFactory : Ref[Bool] = { val: false }
let jdc_JcDemoGameMidletStateFactory : Ref[JDesc?] = { val: None }
fn jdesc_JcDemoGameMidletStateFactory() -> JDesc {
  match jdc_JcDemoGameMidletStateFactory.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcDemoGameMidletStateFactory", "org.allbinary.game.midlet", "class", jhas_JcDemoGameMidletStateFactory, jdisp_JcDemoGameMidletStateFactory, jnewi_JcDemoGameMidletStateFactory)
      jdc_JcDemoGameMidletStateFactory.val = Some(d)
      d.set_super(jdesc_JObject())
      d.add_slot(Q_f__NONE, Null)
      d.add_slot(Q_f__START__DEMO, Null)
      d.add_slot(Q_f__START__GAME, Null)
      d.add_slot(Q_f__START__INPUT__MAPPING, Null)
      d.link()
      d
    }
  }
}
fn jss_JcDemoGameMidletStateFactory() -> FixedArray[JV] raise JErr {
  ignore(s_JcDemoGameMidletStateFactory_m_jclinit_0())
  jsv_JcDemoGameMidletStateFactory
}
fn jnewi_JcDemoGameMidletStateFactory() -> JV raise JErr {
  s_JcDemoGameMidletStateFactory_m_jnew_0()
}
fn jhas_JcDemoGameMidletStateFactory(s : Int) -> Bool {
  match s {
    Z_jinit__JcDemoGameMidletStateFactory_0 => true
    _ => false
  }
}
fn jdisp_JcDemoGameMidletStateFactory(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcDemoGameMidletStateFactory_0 => i_JcDemoGameMidletStateFactory_m_jinit__JcDemoGameMidletStateFactory_0(this)
    _ => jr_no_method(this, s)
  }
}
fn s_JcDemoGameMidletStateFactory_m_jclinit_0() -> JV raise JErr {
  if !jci_JcDemoGameMidletStateFactory.val {
    jci_JcDemoGameMidletStateFactory.val = true
    ignore(jr_sput(jsv_JcDemoGameMidletStateFactory, X_JcDemoGameMidletStateFactory_f_STATE, s_JcDemoGameMidletStateFactory_m_jnew_0()))
  }
  Null
}
fn s_JcDemoGameMidletStateFactory_m_jnew_0() -> JV raise JErr {
  ignore(s_JcDemoGameMidletStateFactory_m_jclinit_0())
  return { ignore(s_JcDemoGameMidletStateFactory_m_jclinit_0()); let jo1 = jr_alloc(jdesc_JcDemoGameMidletStateFactory(), false); ignore(i_JcDemoGameMidletStateFactory_m_jinit__JcDemoGameMidletStateFactory_0(jo1)); jo1 }
  Null
}
fn i_JcDemoGameMidletStateFactory_m_jinit__JcDemoGameMidletStateFactory_0(this : JV) -> JV raise JErr {
  ignore(i_JObject_m_jinit__JObject_0(this))
  ignore(jr_setf(this, Q_f__NONE, s_JcDemoGameMidletState_m_jnew_0()))
  ignore(jr_setf(this, Q_f__START__DEMO, s_JcDemoGameMidletState_m_jnew_0()))
  ignore(jr_setf(this, Q_f__START__GAME, s_JcDemoGameMidletState_m_jnew_0()))
  ignore(jr_setf(this, Q_f__START__INPUT__MAPPING, s_JcDemoGameMidletState_m_jnew_0()))
  Null
}
fn s_JcDemoGameMidletStateFactory_m_jm__getInstance_0() -> JV raise JErr {
  ignore(s_JcDemoGameMidletStateFactory_m_jclinit_0())
  return jsv_JcDemoGameMidletStateFactory[X_JcDemoGameMidletStateFactory_f_STATE]
  Null
}

