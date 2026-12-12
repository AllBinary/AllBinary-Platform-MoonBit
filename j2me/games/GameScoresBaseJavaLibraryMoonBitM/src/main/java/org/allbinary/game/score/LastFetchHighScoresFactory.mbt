// Generated Code Do Not Modify

//@class JcLastFetchHighScoresFactory class
//@sel Z_jinit__JcLastFetchHighScoresFactory_0
//@fld Q_f__highScoresArray
let jsv_JcLastFetchHighScoresFactory : FixedArray[JV] = [Null]
const X_JcLastFetchHighScoresFactory_f_instance : Int = 0
let jci_JcLastFetchHighScoresFactory : Ref[Bool] = { val: false }
let jdc_JcLastFetchHighScoresFactory : Ref[JDesc?] = { val: None }
fn jdesc_JcLastFetchHighScoresFactory() -> JDesc {
  match jdc_JcLastFetchHighScoresFactory.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcLastFetchHighScoresFactory", "org.allbinary.game.score", "class", jhas_JcLastFetchHighScoresFactory, jdisp_JcLastFetchHighScoresFactory, jnewi_JcLastFetchHighScoresFactory)
      jdc_JcLastFetchHighScoresFactory.val = Some(d)
      d.set_super(jdesc_JObject())
      d.add_slot(Q_f__highScoresArray, Null)
      d.link()
      d
    }
  }
}
fn jss_JcLastFetchHighScoresFactory() -> FixedArray[JV] raise JErr {
  ignore(s_JcLastFetchHighScoresFactory_m_jclinit_0())
  jsv_JcLastFetchHighScoresFactory
}
fn jnewi_JcLastFetchHighScoresFactory() -> JV raise JErr {
  s_JcLastFetchHighScoresFactory_m_jnew_0()
}
fn jhas_JcLastFetchHighScoresFactory(s : Int) -> Bool {
  match s {
    Z_jinit__JcLastFetchHighScoresFactory_0 => true
    _ => false
  }
}
fn jdisp_JcLastFetchHighScoresFactory(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcLastFetchHighScoresFactory_0 => i_JcLastFetchHighScoresFactory_m_jinit__JcLastFetchHighScoresFactory_0(this)
    _ => jr_no_method(this, s)
  }
}
fn s_JcLastFetchHighScoresFactory_m_jclinit_0() -> JV raise JErr {
  if !jci_JcLastFetchHighScoresFactory.val {
    jci_JcLastFetchHighScoresFactory.val = true
    ignore(jr_sput(jsv_JcLastFetchHighScoresFactory, X_JcLastFetchHighScoresFactory_f_instance, jr_getf(s_JcNullUtil_m_jm__getInstance_0(), Q_f__NULL__OBJECT)))
  }
  Null
}
fn s_JcLastFetchHighScoresFactory_m_jnew_0() -> JV raise JErr {
  ignore(s_JcLastFetchHighScoresFactory_m_jclinit_0())
  return { ignore(s_JcLastFetchHighScoresFactory_m_jclinit_0()); let jo1 = jr_alloc(jdesc_JcLastFetchHighScoresFactory(), false); ignore(i_JcLastFetchHighScoresFactory_m_jinit__JcLastFetchHighScoresFactory_0(jo1)); jo1 }
  Null
}
fn i_JcLastFetchHighScoresFactory_m_jinit__JcLastFetchHighScoresFactory_0(this : JV) -> JV raise JErr {
  ignore(i_JObject_m_jinit__JObject_0(this))
  ignore(jr_setf(this, Q_f__highScoresArray, jr_getf(s_JcNoHighScoresFactory_m_jm__getInstance_0(), Q_f__NO__HIGH__SCORES)))
  Null
}
fn s_JcLastFetchHighScoresFactory_m_jm__getInstance_0() -> JV raise JErr {
  ignore(s_JcLastFetchHighScoresFactory_m_jclinit_0())
  if jr_jeq(jsv_JcLastFetchHighScoresFactory[X_JcLastFetchHighScoresFactory_f_instance], jr_getf(s_JcNullUtil_m_jm__getInstance_0(), Q_f__NULL__OBJECT)) {
    ignore(jr_sput(jsv_JcLastFetchHighScoresFactory, X_JcLastFetchHighScoresFactory_f_instance, s_JcLastFetchHighScoresFactory_m_jnew_0()))
  }
  return jsv_JcLastFetchHighScoresFactory[X_JcLastFetchHighScoresFactory_f_instance]
  Null
}

