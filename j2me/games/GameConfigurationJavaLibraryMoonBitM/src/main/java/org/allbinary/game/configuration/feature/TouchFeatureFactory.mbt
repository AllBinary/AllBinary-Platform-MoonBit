// Generated Code Do Not Modify

//@class JcTouchFeatureFactory class
//@sel Z_jinit__JcTouchFeatureFactory_0
//@fld Q_f__TOUCH__ENABLED
//@fld Q_f__SHOW__SCREEN__BUTTONS
//@fld Q_f__AUTO__HIDE__SHOW__SCREEN__BUTTONS
//@fld Q_f__HIDE__SCREEN__BUTTONS
let jsv_JcTouchFeatureFactory : FixedArray[JV] = [Null]
const X_JcTouchFeatureFactory_f_instance : Int = 0
let jci_JcTouchFeatureFactory : Ref[Bool] = { val: false }
let jdc_JcTouchFeatureFactory : Ref[JDesc?] = { val: None }
fn jdesc_JcTouchFeatureFactory() -> JDesc {
  match jdc_JcTouchFeatureFactory.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcTouchFeatureFactory", "org.allbinary.game.configuration.feature", "class", jhas_JcTouchFeatureFactory, jdisp_JcTouchFeatureFactory, jnewi_JcTouchFeatureFactory)
      jdc_JcTouchFeatureFactory.val = Some(d)
      d.set_super(jdesc_JObject())
      d.add_slot(Q_f__TOUCH__ENABLED, Null)
      d.add_slot(Q_f__SHOW__SCREEN__BUTTONS, Null)
      d.add_slot(Q_f__AUTO__HIDE__SHOW__SCREEN__BUTTONS, Null)
      d.add_slot(Q_f__HIDE__SCREEN__BUTTONS, Null)
      d.link()
      d
    }
  }
}
fn jss_JcTouchFeatureFactory() -> FixedArray[JV] raise JErr {
  ignore(s_JcTouchFeatureFactory_m_jclinit_0())
  jsv_JcTouchFeatureFactory
}
fn jnewi_JcTouchFeatureFactory() -> JV raise JErr {
  s_JcTouchFeatureFactory_m_jnew_0()
}
fn jhas_JcTouchFeatureFactory(s : Int) -> Bool {
  match s {
    Z_jinit__JcTouchFeatureFactory_0 => true
    _ => false
  }
}
fn jdisp_JcTouchFeatureFactory(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcTouchFeatureFactory_0 => i_JcTouchFeatureFactory_m_jinit__JcTouchFeatureFactory_0(this)
    _ => jr_no_method(this, s)
  }
}
fn s_JcTouchFeatureFactory_m_jclinit_0() -> JV raise JErr {
  if !jci_JcTouchFeatureFactory.val {
    jci_JcTouchFeatureFactory.val = true
    ignore(jr_sput(jsv_JcTouchFeatureFactory, X_JcTouchFeatureFactory_f_instance, s_JcTouchFeatureFactory_m_jnew_0()))
  }
  Null
}
fn s_JcTouchFeatureFactory_m_jm__getInstance_0() -> JV raise JErr {
  ignore(s_JcTouchFeatureFactory_m_jclinit_0())
  return jsv_JcTouchFeatureFactory[X_JcTouchFeatureFactory_f_instance]
  Null
}
fn s_JcTouchFeatureFactory_m_jnew_0() -> JV raise JErr {
  ignore(s_JcTouchFeatureFactory_m_jclinit_0())
  return { ignore(s_JcTouchFeatureFactory_m_jclinit_0()); let jo1 = jr_alloc(jdesc_JcTouchFeatureFactory(), false); ignore(i_JcTouchFeatureFactory_m_jinit__JcTouchFeatureFactory_0(jo1)); jo1 }
  Null
}
fn i_JcTouchFeatureFactory_m_jinit__JcTouchFeatureFactory_0(this : JV) -> JV raise JErr {
  ignore(i_JObject_m_jinit__JObject_0(this))
  ignore(jr_setf(this, Q_f__TOUCH__ENABLED, s_JcTouchFeature_m_jnew_1(S("Touch Enabled"))))
  ignore(jr_setf(this, Q_f__SHOW__SCREEN__BUTTONS, s_JcTouchFeature_m_jnew_1(S("Show"))))
  ignore(jr_setf(this, Q_f__AUTO__HIDE__SHOW__SCREEN__BUTTONS, s_JcTouchFeature_m_jnew_1(S("Auto Hide (One Level)"))))
  ignore(jr_setf(this, Q_f__HIDE__SCREEN__BUTTONS, s_JcTouchFeature_m_jnew_1(S("Hide"))))
  Null
}

