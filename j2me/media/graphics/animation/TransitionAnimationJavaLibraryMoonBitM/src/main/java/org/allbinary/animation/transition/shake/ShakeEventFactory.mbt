// Generated Code Do Not Modify

//@class JcShakeEventFactory class
//@sel Z_jinit__JcShakeEventFactory_0
//@sel Z_jm__init_0
//@fld Q_f__MICRO
//@fld Q_f__SMALL
//@fld Q_f__MEDIUM
//@fld Q_f__LARGE
let jsv_JcShakeEventFactory : FixedArray[JV] = [Null]
const X_JcShakeEventFactory_f_instance : Int = 0
let jci_JcShakeEventFactory : Ref[Bool] = { val: false }
let jdc_JcShakeEventFactory : Ref[JDesc?] = { val: None }
fn jdesc_JcShakeEventFactory() -> JDesc {
  match jdc_JcShakeEventFactory.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcShakeEventFactory", "org.allbinary.animation.transition.shake", "class", jhas_JcShakeEventFactory, jdisp_JcShakeEventFactory, jnewi_JcShakeEventFactory)
      jdc_JcShakeEventFactory.val = Some(d)
      d.set_super(jdesc_JObject())
      d.add_slot(Q_f__MICRO, Null)
      d.add_slot(Q_f__SMALL, Null)
      d.add_slot(Q_f__MEDIUM, Null)
      d.add_slot(Q_f__LARGE, Null)
      d.link()
      d
    }
  }
}
fn jss_JcShakeEventFactory() -> FixedArray[JV] raise JErr {
  ignore(s_JcShakeEventFactory_m_jclinit_0())
  jsv_JcShakeEventFactory
}
fn jnewi_JcShakeEventFactory() -> JV raise JErr {
  s_JcShakeEventFactory_m_jnew_0()
}
fn jhas_JcShakeEventFactory(s : Int) -> Bool {
  match s {
    Z_jinit__JcShakeEventFactory_0 | Z_jm__init_0 => true
    _ => false
  }
}
fn jdisp_JcShakeEventFactory(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcShakeEventFactory_0 => i_JcShakeEventFactory_m_jinit__JcShakeEventFactory_0(this)
    Z_jm__init_0 => i_JcShakeEventFactory_m_jm__init_0(this)
    _ => jr_no_method(this, s)
  }
}
fn s_JcShakeEventFactory_m_jclinit_0() -> JV raise JErr {
  if !jci_JcShakeEventFactory.val {
    jci_JcShakeEventFactory.val = true
    ignore(jr_sput(jsv_JcShakeEventFactory, X_JcShakeEventFactory_f_instance, s_JcShakeEventFactory_m_jnew_0()))
  }
  Null
}
fn s_JcShakeEventFactory_m_jnew_0() -> JV raise JErr {
  ignore(s_JcShakeEventFactory_m_jclinit_0())
  return { ignore(s_JcShakeEventFactory_m_jclinit_0()); let jo1 = jr_alloc(jdesc_JcShakeEventFactory(), false); ignore(i_JcShakeEventFactory_m_jinit__JcShakeEventFactory_0(jo1)); jo1 }
  Null
}
fn i_JcShakeEventFactory_m_jinit__JcShakeEventFactory_0(this : JV) -> JV raise JErr {
  ignore(i_JObject_m_jinit__JObject_0(this))
  ignore(jr_setf(this, Q_f__MICRO, s_JcShakeEvent_m_jnew_0()))
  ignore(jr_setf(this, Q_f__SMALL, s_JcShakeEvent_m_jnew_0()))
  ignore(jr_setf(this, Q_f__MEDIUM, s_JcShakeEvent_m_jnew_0()))
  ignore(jr_setf(this, Q_f__LARGE, s_JcShakeEvent_m_jnew_0()))
  Null
}
fn s_JcShakeEventFactory_m_jm__getInstance_0() -> JV raise JErr {
  ignore(s_JcShakeEventFactory_m_jclinit_0())
  return jsv_JcShakeEventFactory[X_JcShakeEventFactory_f_instance]
  Null
}
fn i_JcShakeEventFactory_m_jm__init_0(this : JV) -> JV raise JErr {
  Null
}

