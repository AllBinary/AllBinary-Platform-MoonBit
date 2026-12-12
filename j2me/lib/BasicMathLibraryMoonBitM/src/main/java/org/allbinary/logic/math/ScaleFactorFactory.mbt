// Generated Code Do Not Modify

//@class JcScaleFactorFactory class
//@sel Z_jinit__JcScaleFactorFactory_0
//@fld Q_f__DEFAULT__SCALE__FACTOR
//@fld Q_f__DEFAULT__SCALE__VALUE
let jsv_JcScaleFactorFactory : FixedArray[JV] = [Null]
const X_JcScaleFactorFactory_f_instance : Int = 0
let jci_JcScaleFactorFactory : Ref[Bool] = { val: false }
let jdc_JcScaleFactorFactory : Ref[JDesc?] = { val: None }
fn jdesc_JcScaleFactorFactory() -> JDesc {
  match jdc_JcScaleFactorFactory.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcScaleFactorFactory", "org.allbinary.logic.math", "class", jhas_JcScaleFactorFactory, jdisp_JcScaleFactorFactory, jnewi_JcScaleFactorFactory)
      jdc_JcScaleFactorFactory.val = Some(d)
      d.set_super(jdesc_JObject())
      d.add_slot(Q_f__DEFAULT__SCALE__FACTOR, I(0L))
      d.add_slot(Q_f__DEFAULT__SCALE__VALUE, I(0L))
      d.link()
      d
    }
  }
}
fn jss_JcScaleFactorFactory() -> FixedArray[JV] raise JErr {
  ignore(s_JcScaleFactorFactory_m_jclinit_0())
  jsv_JcScaleFactorFactory
}
fn jnewi_JcScaleFactorFactory() -> JV raise JErr {
  s_JcScaleFactorFactory_m_jnew_0()
}
fn jhas_JcScaleFactorFactory(s : Int) -> Bool {
  match s {
    Z_jinit__JcScaleFactorFactory_0 => true
    _ => false
  }
}
fn jdisp_JcScaleFactorFactory(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcScaleFactorFactory_0 => i_JcScaleFactorFactory_m_jinit__JcScaleFactorFactory_0(this)
    _ => jr_no_method(this, s)
  }
}
fn s_JcScaleFactorFactory_m_jclinit_0() -> JV raise JErr {
  if !jci_JcScaleFactorFactory.val {
    jci_JcScaleFactorFactory.val = true
    ignore(jr_sput(jsv_JcScaleFactorFactory, X_JcScaleFactorFactory_f_instance, s_JcScaleFactorFactory_m_jnew_0()))
  }
  Null
}
fn s_JcScaleFactorFactory_m_jnew_0() -> JV raise JErr {
  ignore(s_JcScaleFactorFactory_m_jclinit_0())
  return { ignore(s_JcScaleFactorFactory_m_jclinit_0()); let jo1 = jr_alloc(jdesc_JcScaleFactorFactory(), false); ignore(i_JcScaleFactorFactory_m_jinit__JcScaleFactorFactory_0(jo1)); jo1 }
  Null
}
fn i_JcScaleFactorFactory_m_jinit__JcScaleFactorFactory_0(this : JV) -> JV raise JErr {
  ignore(i_JObject_m_jinit__JObject_0(this))
  ignore(jr_setf(this, Q_f__DEFAULT__SCALE__FACTOR, I(10L)))
  ignore(jr_setf(this, Q_f__DEFAULT__SCALE__VALUE, I(1024L)))
  Null
}
fn s_JcScaleFactorFactory_m_jm__getInstance_0() -> JV raise JErr {
  ignore(s_JcScaleFactorFactory_m_jclinit_0())
  return jsv_JcScaleFactorFactory[X_JcScaleFactorFactory_f_instance]
  Null
}

