// Generated Code Do Not Modify

//@class JcMainFeatureFactory class
//@sel Z_jinit__JcMainFeatureFactory_0
//@fld Q_f__FULL__SCREEN
//@fld Q_f__TITLE__BAR
//@fld Q_f__STATIC
//@fld Q_f__LOAD__ONDEMAND
//@fld Q_f__LOAD__ALL
let jsv_JcMainFeatureFactory : FixedArray[JV] = [Null]
const X_JcMainFeatureFactory_f_instance : Int = 0
let jci_JcMainFeatureFactory : Ref[Bool] = { val: false }
let jdc_JcMainFeatureFactory : Ref[JDesc?] = { val: None }
fn jdesc_JcMainFeatureFactory() -> JDesc {
  match jdc_JcMainFeatureFactory.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcMainFeatureFactory", "org.allbinary.game.configuration.feature", "class", jhas_JcMainFeatureFactory, jdisp_JcMainFeatureFactory, jnewi_JcMainFeatureFactory)
      jdc_JcMainFeatureFactory.val = Some(d)
      d.set_super(jdesc_JObject())
      d.add_slot(Q_f__FULL__SCREEN, Null)
      d.add_slot(Q_f__TITLE__BAR, Null)
      d.add_slot(Q_f__STATIC, Null)
      d.add_slot(Q_f__LOAD__ONDEMAND, Null)
      d.add_slot(Q_f__LOAD__ALL, Null)
      d.link()
      d
    }
  }
}
fn jss_JcMainFeatureFactory() -> FixedArray[JV] raise JErr {
  ignore(s_JcMainFeatureFactory_m_jclinit_0())
  jsv_JcMainFeatureFactory
}
fn jnewi_JcMainFeatureFactory() -> JV raise JErr {
  s_JcMainFeatureFactory_m_jnew_0()
}
fn jhas_JcMainFeatureFactory(s : Int) -> Bool {
  match s {
    Z_jinit__JcMainFeatureFactory_0 => true
    _ => false
  }
}
fn jdisp_JcMainFeatureFactory(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcMainFeatureFactory_0 => i_JcMainFeatureFactory_m_jinit__JcMainFeatureFactory_0(this)
    _ => jr_no_method(this, s)
  }
}
fn s_JcMainFeatureFactory_m_jclinit_0() -> JV raise JErr {
  if !jci_JcMainFeatureFactory.val {
    jci_JcMainFeatureFactory.val = true
    ignore(jr_sput(jsv_JcMainFeatureFactory, X_JcMainFeatureFactory_f_instance, s_JcMainFeatureFactory_m_jnew_0()))
  }
  Null
}
fn s_JcMainFeatureFactory_m_jnew_0() -> JV raise JErr {
  ignore(s_JcMainFeatureFactory_m_jclinit_0())
  return { ignore(s_JcMainFeatureFactory_m_jclinit_0()); let jo1 = jr_alloc(jdesc_JcMainFeatureFactory(), false); ignore(i_JcMainFeatureFactory_m_jinit__JcMainFeatureFactory_0(jo1)); jo1 }
  Null
}
fn i_JcMainFeatureFactory_m_jinit__JcMainFeatureFactory_0(this : JV) -> JV raise JErr {
  ignore(i_JObject_m_jinit__JObject_0(this))
  ignore(jr_setf(this, Q_f__FULL__SCREEN, s_JcFeature_m_jnew_1(S("Full Screen"))))
  ignore(jr_setf(this, Q_f__TITLE__BAR, s_JcFeature_m_jnew_1(S("Title Bar"))))
  ignore(jr_setf(this, Q_f__STATIC, s_JcFeature_m_jnew_1(S("Static Dependent Feature"))))
  ignore(jr_setf(this, Q_f__LOAD__ONDEMAND, s_JcFeature_m_jnew_1(S("Load OnDemand"))))
  ignore(jr_setf(this, Q_f__LOAD__ALL, s_JcFeature_m_jnew_1(S("Load All"))))
  Null
}
fn s_JcMainFeatureFactory_m_jm__getInstance_0() -> JV raise JErr {
  ignore(s_JcMainFeatureFactory_m_jclinit_0())
  return jsv_JcMainFeatureFactory[X_JcMainFeatureFactory_f_instance]
  Null
}

