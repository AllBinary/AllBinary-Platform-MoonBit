// Generated Code Do Not Modify

//@class JcAnalogControllerConfigurationFactory class
//@sel Z_jinit__JcAnalogControllerConfigurationFactory_0
//@sel Z_jm__isAvailable_0
//@sel Z_jm__setAvailable_1
//@fld Q_f__SCALE__FACTOR
//@fld Q_f__SCALE__VALUE
//@fld Q_f__available
//@fld Q_f__analogControllerConfigurationEvent
let jsv_JcAnalogControllerConfigurationFactory : FixedArray[JV] = [Null]
const X_JcAnalogControllerConfigurationFactory_f_instance : Int = 0
let jci_JcAnalogControllerConfigurationFactory : Ref[Bool] = { val: false }
let jdc_JcAnalogControllerConfigurationFactory : Ref[JDesc?] = { val: None }
fn jdesc_JcAnalogControllerConfigurationFactory() -> JDesc {
  match jdc_JcAnalogControllerConfigurationFactory.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcAnalogControllerConfigurationFactory", "org.allbinary.android.input.motion", "class", jhas_JcAnalogControllerConfigurationFactory, jdisp_JcAnalogControllerConfigurationFactory, jnewi_JcAnalogControllerConfigurationFactory)
      jdc_JcAnalogControllerConfigurationFactory.val = Some(d)
      d.set_super(jdesc_JObject())
      d.add_slot(Q_f__SCALE__FACTOR, I(0L))
      d.add_slot(Q_f__SCALE__VALUE, I(0L))
      d.add_slot(Q_f__available, B(false))
      d.add_slot(Q_f__analogControllerConfigurationEvent, Null)
      d.link()
      d
    }
  }
}
fn jss_JcAnalogControllerConfigurationFactory() -> FixedArray[JV] raise JErr {
  ignore(s_JcAnalogControllerConfigurationFactory_m_jclinit_0())
  jsv_JcAnalogControllerConfigurationFactory
}
fn jnewi_JcAnalogControllerConfigurationFactory() -> JV raise JErr {
  s_JcAnalogControllerConfigurationFactory_m_jnew_0()
}
fn jhas_JcAnalogControllerConfigurationFactory(s : Int) -> Bool {
  match s {
    Z_jinit__JcAnalogControllerConfigurationFactory_0 | Z_jm__isAvailable_0 | Z_jm__setAvailable_1 => true
    _ => false
  }
}
fn jdisp_JcAnalogControllerConfigurationFactory(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcAnalogControllerConfigurationFactory_0 => i_JcAnalogControllerConfigurationFactory_m_jinit__JcAnalogControllerConfigurationFactory_0(this)
    Z_jm__isAvailable_0 => i_JcAnalogControllerConfigurationFactory_m_jm__isAvailable_0(this)
    Z_jm__setAvailable_1 => i_JcAnalogControllerConfigurationFactory_m_jm__setAvailable_1(this, a[0])
    _ => jr_no_method(this, s)
  }
}
fn s_JcAnalogControllerConfigurationFactory_m_jclinit_0() -> JV raise JErr {
  if !jci_JcAnalogControllerConfigurationFactory.val {
    jci_JcAnalogControllerConfigurationFactory.val = true
    ignore(jr_sput(jsv_JcAnalogControllerConfigurationFactory, X_JcAnalogControllerConfigurationFactory_f_instance, s_JcAnalogControllerConfigurationFactory_m_jnew_0()))
  }
  Null
}
fn s_JcAnalogControllerConfigurationFactory_m_jm__getInstance_0() -> JV raise JErr {
  ignore(s_JcAnalogControllerConfigurationFactory_m_jclinit_0())
  return jsv_JcAnalogControllerConfigurationFactory[X_JcAnalogControllerConfigurationFactory_f_instance]
  Null
}
fn s_JcAnalogControllerConfigurationFactory_m_jnew_0() -> JV raise JErr {
  ignore(s_JcAnalogControllerConfigurationFactory_m_jclinit_0())
  return { ignore(s_JcAnalogControllerConfigurationFactory_m_jclinit_0()); let jo1 = jr_alloc(jdesc_JcAnalogControllerConfigurationFactory(), false); ignore(i_JcAnalogControllerConfigurationFactory_m_jinit__JcAnalogControllerConfigurationFactory_0(jo1)); jo1 }
  Null
}
fn i_JcAnalogControllerConfigurationFactory_m_jinit__JcAnalogControllerConfigurationFactory_0(this : JV) -> JV raise JErr {
  ignore(i_JObject_m_jinit__JObject_0(this))
  ignore(jr_setf(this, Q_f__SCALE__FACTOR, jr_getf(s_JcScaleFactorFactory_m_jm__getInstance_0(), Q_f__DEFAULT__SCALE__FACTOR)))
  ignore(jr_setf(this, Q_f__SCALE__VALUE, jr_getf(s_JcScaleFactorFactory_m_jm__getInstance_0(), Q_f__DEFAULT__SCALE__VALUE)))
  ignore(jr_setf(this, Q_f__analogControllerConfigurationEvent, s_JcAnalogControllerConfigurationEvent_m_jnew_1(this)))
  Null
}
fn i_JcAnalogControllerConfigurationFactory_m_jm__isAvailable_0(this : JV) -> JV raise JErr {
  return jr_getf(this, Q_f__available)
  Null
}
fn i_JcAnalogControllerConfigurationFactory_m_jm__setAvailable_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__available : JV = a1
  ignore(jr_setf(this, Q_f__available, v_l__available))
  ignore(jr_send(s_JcAnalogControllerConfigurationEventHandler_m_jm__getInstance_0(), Z_jm__fireEvent_1, [jr_getf(this, Q_f__analogControllerConfigurationEvent)]))
  Null
}

