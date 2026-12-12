// Generated Code Do Not Modify

//@class JcTouchScreenFactory class
//@sel Z_jinit__JcTouchScreenFactory_0
//@sel Z_jm__isMultiTouch_0
//@sel Z_jm__setTouch_1
//@sel Z_jm__isTouch_0
//@sel Z_jm__getTouchScreenType_0
//@fld Q_f__multiTouch
//@fld Q_f__touch
//@fld Q_f__touchScreenType
let jsv_JcTouchScreenFactory : FixedArray[JV] = [Null]
const X_JcTouchScreenFactory_f_SINGLETON : Int = 0
let jci_JcTouchScreenFactory : Ref[Bool] = { val: false }
let jdc_JcTouchScreenFactory : Ref[JDesc?] = { val: None }
fn jdesc_JcTouchScreenFactory() -> JDesc {
  match jdc_JcTouchScreenFactory.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcTouchScreenFactory", "org.allbinary.input.motion.button", "class", jhas_JcTouchScreenFactory, jdisp_JcTouchScreenFactory, jnewi_JcTouchScreenFactory)
      jdc_JcTouchScreenFactory.val = Some(d)
      d.set_super(jdesc_JObject())
      d.add_slot(Q_f__multiTouch, B(false))
      d.add_slot(Q_f__touch, B(false))
      d.add_slot(Q_f__touchScreenType, Null)
      d.link()
      d
    }
  }
}
fn jss_JcTouchScreenFactory() -> FixedArray[JV] raise JErr {
  ignore(s_JcTouchScreenFactory_m_jclinit_0())
  jsv_JcTouchScreenFactory
}
fn jnewi_JcTouchScreenFactory() -> JV raise JErr {
  s_JcTouchScreenFactory_m_jnew_0()
}
fn jhas_JcTouchScreenFactory(s : Int) -> Bool {
  match s {
    Z_jinit__JcTouchScreenFactory_0 | Z_jm__isMultiTouch_0 | Z_jm__setTouch_1 | Z_jm__isTouch_0 | 
    Z_jm__getTouchScreenType_0 => true
    _ => false
  }
}
fn jdisp_JcTouchScreenFactory(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcTouchScreenFactory_0 => i_JcTouchScreenFactory_m_jinit__JcTouchScreenFactory_0(this)
    Z_jm__isMultiTouch_0 => i_JcTouchScreenFactory_m_jm__isMultiTouch_0(this)
    Z_jm__setTouch_1 => i_JcTouchScreenFactory_m_jm__setTouch_1(this, a[0])
    Z_jm__isTouch_0 => i_JcTouchScreenFactory_m_jm__isTouch_0(this)
    Z_jm__getTouchScreenType_0 => i_JcTouchScreenFactory_m_jm__getTouchScreenType_0(this)
    _ => jr_no_method(this, s)
  }
}
fn s_JcTouchScreenFactory_m_jclinit_0() -> JV raise JErr {
  if !jci_JcTouchScreenFactory.val {
    jci_JcTouchScreenFactory.val = true
    ignore(jr_sput(jsv_JcTouchScreenFactory, X_JcTouchScreenFactory_f_SINGLETON, s_JcTouchScreenFactory_m_jnew_0()))
  }
  Null
}
fn s_JcTouchScreenFactory_m_jnew_0() -> JV raise JErr {
  ignore(s_JcTouchScreenFactory_m_jclinit_0())
  return { ignore(s_JcTouchScreenFactory_m_jclinit_0()); let jo1 = jr_alloc(jdesc_JcTouchScreenFactory(), false); ignore(i_JcTouchScreenFactory_m_jinit__JcTouchScreenFactory_0(jo1)); jo1 }
  Null
}
fn i_JcTouchScreenFactory_m_jinit__JcTouchScreenFactory_0(this : JV) -> JV raise JErr {
  ignore(i_JObject_m_jinit__JObject_0(this))
  ignore(jr_setf(this, Q_f__touchScreenType, jr_getf(s_JcTouchScreenTypesFactory_m_jm__getInstance_0(), Q_f__NOTOUCH)))
  Null
}
fn s_JcTouchScreenFactory_m_jm__getInstance_0() -> JV raise JErr {
  ignore(s_JcTouchScreenFactory_m_jclinit_0())
  return jsv_JcTouchScreenFactory[X_JcTouchScreenFactory_f_SINGLETON]
  Null
}
fn i_JcTouchScreenFactory_m_jm__isMultiTouch_0(this : JV) -> JV raise JErr {
  return jr_getf(this, Q_f__multiTouch)
  Null
}
fn i_JcTouchScreenFactory_m_jm__setTouch_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__touch : JV = a1
  Null
}
fn i_JcTouchScreenFactory_m_jm__isTouch_0(this : JV) -> JV raise JErr {
  return jr_getf(this, Q_f__touch)
  Null
}
fn i_JcTouchScreenFactory_m_jm__getTouchScreenType_0(this : JV) -> JV raise JErr {
  return jr_getf(this, Q_f__touchScreenType)
  Null
}

