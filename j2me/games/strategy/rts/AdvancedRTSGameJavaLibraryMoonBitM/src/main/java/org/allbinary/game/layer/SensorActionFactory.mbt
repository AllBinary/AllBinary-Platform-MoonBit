// Generated Code Do Not Modify

//@class JcSensorActionFactory class
//@sel Z_jinit__JcSensorActionFactory_0
//@fld Q_f__ATTACK
//@fld Q_f__EVADE
let jsv_JcSensorActionFactory : FixedArray[JV] = [Null]
const X_JcSensorActionFactory_f_instance : Int = 0
let jci_JcSensorActionFactory : Ref[Bool] = { val: false }
let jdc_JcSensorActionFactory : Ref[JDesc?] = { val: None }
fn jdesc_JcSensorActionFactory() -> JDesc {
  match jdc_JcSensorActionFactory.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcSensorActionFactory", "org.allbinary.game.layer", "class", jhas_JcSensorActionFactory, jdisp_JcSensorActionFactory, jnewi_JcSensorActionFactory)
      jdc_JcSensorActionFactory.val = Some(d)
      d.set_super(jdesc_JObject())
      d.add_slot(Q_f__ATTACK, Null)
      d.add_slot(Q_f__EVADE, Null)
      d.link()
      d
    }
  }
}
fn jss_JcSensorActionFactory() -> FixedArray[JV] raise JErr {
  ignore(s_JcSensorActionFactory_m_jclinit_0())
  jsv_JcSensorActionFactory
}
fn jnewi_JcSensorActionFactory() -> JV raise JErr {
  s_JcSensorActionFactory_m_jnew_0()
}
fn jhas_JcSensorActionFactory(s : Int) -> Bool {
  match s {
    Z_jinit__JcSensorActionFactory_0 => true
    _ => false
  }
}
fn jdisp_JcSensorActionFactory(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcSensorActionFactory_0 => i_JcSensorActionFactory_m_jinit__JcSensorActionFactory_0(this)
    _ => jr_no_method(this, s)
  }
}
fn s_JcSensorActionFactory_m_jclinit_0() -> JV raise JErr {
  if !jci_JcSensorActionFactory.val {
    jci_JcSensorActionFactory.val = true
    ignore(jr_sput(jsv_JcSensorActionFactory, X_JcSensorActionFactory_f_instance, s_JcSensorActionFactory_m_jnew_0()))
  }
  Null
}
fn s_JcSensorActionFactory_m_jm__getInstance_0() -> JV raise JErr {
  ignore(s_JcSensorActionFactory_m_jclinit_0())
  return jsv_JcSensorActionFactory[X_JcSensorActionFactory_f_instance]
  Null
}
fn s_JcSensorActionFactory_m_jnew_0() -> JV raise JErr {
  ignore(s_JcSensorActionFactory_m_jclinit_0())
  return { ignore(s_JcSensorActionFactory_m_jclinit_0()); let jo1 = jr_alloc(jdesc_JcSensorActionFactory(), false); ignore(i_JcSensorActionFactory_m_jinit__JcSensorActionFactory_0(jo1)); jo1 }
  Null
}
fn i_JcSensorActionFactory_m_jinit__JcSensorActionFactory_0(this : JV) -> JV raise JErr {
  ignore(i_JObject_m_jinit__JObject_0(this))
  ignore(jr_setf(this, Q_f__ATTACK, s_JcSensorAction_m_jnew_1(S("Attack"))))
  ignore(jr_setf(this, Q_f__EVADE, s_JcSensorAction_m_jnew_1(S("Evade"))))
  Null
}

