// Generated Code Do Not Modify

//@class JcTouchScreenTypesFactory class
//@sel Z_jinit__JcTouchScreenTypesFactory_0
//@fld Q_f__FINGER
//@fld Q_f__NOTOUCH
//@fld Q_f__STYLUS
//@fld Q_f__UNDEFINED
let jsv_JcTouchScreenTypesFactory : FixedArray[JV] = [Null]
const X_JcTouchScreenTypesFactory_f_instance : Int = 0
let jci_JcTouchScreenTypesFactory : Ref[Bool] = { val: false }
let jdc_JcTouchScreenTypesFactory : Ref[JDesc?] = { val: None }
fn jdesc_JcTouchScreenTypesFactory() -> JDesc {
  match jdc_JcTouchScreenTypesFactory.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcTouchScreenTypesFactory", "org.allbinary.input.motion.button", "class", jhas_JcTouchScreenTypesFactory, jdisp_JcTouchScreenTypesFactory, jnewi_JcTouchScreenTypesFactory)
      jdc_JcTouchScreenTypesFactory.val = Some(d)
      d.set_super(jdesc_JObject())
      d.add_slot(Q_f__FINGER, Null)
      d.add_slot(Q_f__NOTOUCH, Null)
      d.add_slot(Q_f__STYLUS, Null)
      d.add_slot(Q_f__UNDEFINED, Null)
      d.link()
      d
    }
  }
}
fn jss_JcTouchScreenTypesFactory() -> FixedArray[JV] raise JErr {
  ignore(s_JcTouchScreenTypesFactory_m_jclinit_0())
  jsv_JcTouchScreenTypesFactory
}
fn jnewi_JcTouchScreenTypesFactory() -> JV raise JErr {
  s_JcTouchScreenTypesFactory_m_jnew_0()
}
fn jhas_JcTouchScreenTypesFactory(s : Int) -> Bool {
  match s {
    Z_jinit__JcTouchScreenTypesFactory_0 => true
    _ => false
  }
}
fn jdisp_JcTouchScreenTypesFactory(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcTouchScreenTypesFactory_0 => i_JcTouchScreenTypesFactory_m_jinit__JcTouchScreenTypesFactory_0(this)
    _ => jr_no_method(this, s)
  }
}
fn s_JcTouchScreenTypesFactory_m_jclinit_0() -> JV raise JErr {
  if !jci_JcTouchScreenTypesFactory.val {
    jci_JcTouchScreenTypesFactory.val = true
    ignore(jr_sput(jsv_JcTouchScreenTypesFactory, X_JcTouchScreenTypesFactory_f_instance, s_JcTouchScreenTypesFactory_m_jnew_0()))
  }
  Null
}
fn s_JcTouchScreenTypesFactory_m_jnew_0() -> JV raise JErr {
  ignore(s_JcTouchScreenTypesFactory_m_jclinit_0())
  return { ignore(s_JcTouchScreenTypesFactory_m_jclinit_0()); let jo1 = jr_alloc(jdesc_JcTouchScreenTypesFactory(), false); ignore(i_JcTouchScreenTypesFactory_m_jinit__JcTouchScreenTypesFactory_0(jo1)); jo1 }
  Null
}
fn i_JcTouchScreenTypesFactory_m_jinit__JcTouchScreenTypesFactory_0(this : JV) -> JV raise JErr {
  ignore(i_JObject_m_jinit__JObject_0(this))
  ignore(jr_setf(this, Q_f__FINGER, s_JcTouchScreenType_m_jnew_1(S("Finger"))))
  ignore(jr_setf(this, Q_f__NOTOUCH, s_JcTouchScreenType_m_jnew_1(S("No Touch"))))
  ignore(jr_setf(this, Q_f__STYLUS, s_JcTouchScreenType_m_jnew_1(S("Stylus"))))
  ignore(jr_setf(this, Q_f__UNDEFINED, s_JcTouchScreenType_m_jnew_1(S("Undefined"))))
  Null
}
fn s_JcTouchScreenTypesFactory_m_jm__getInstance_0() -> JV raise JErr {
  ignore(s_JcTouchScreenTypesFactory_m_jclinit_0())
  return jsv_JcTouchScreenTypesFactory[X_JcTouchScreenTypesFactory_f_instance]
  Null
}

