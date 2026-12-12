// Generated Code Do Not Modify

//@class JcAndroidAPI9KeyFactory class
//@sel Z_jinit__JcAndroidAPI9KeyFactory_0
let jsv_JcAndroidAPI9KeyFactory : FixedArray[JV] = [Null]
const X_JcAndroidAPI9KeyFactory_f_instance : Int = 0
let jci_JcAndroidAPI9KeyFactory : Ref[Bool] = { val: false }
let jdc_JcAndroidAPI9KeyFactory : Ref[JDesc?] = { val: None }
fn jdesc_JcAndroidAPI9KeyFactory() -> JDesc {
  match jdc_JcAndroidAPI9KeyFactory.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcAndroidAPI9KeyFactory", "org.allbinary.game.input", "class", jhas_JcAndroidAPI9KeyFactory, jdisp_JcAndroidAPI9KeyFactory, jnewi_JcAndroidAPI9KeyFactory)
      jdc_JcAndroidAPI9KeyFactory.val = Some(d)
      d.set_super(jdesc_JcAndroidKeyFactory())
      d.link()
      d
    }
  }
}
fn jss_JcAndroidAPI9KeyFactory() -> FixedArray[JV] raise JErr {
  ignore(s_JcAndroidAPI9KeyFactory_m_jclinit_0())
  jsv_JcAndroidAPI9KeyFactory
}
fn jnewi_JcAndroidAPI9KeyFactory() -> JV raise JErr {
  s_JcAndroidAPI9KeyFactory_m_jnew_0()
}
fn jhas_JcAndroidAPI9KeyFactory(s : Int) -> Bool {
  match s {
    Z_jinit__JcAndroidAPI9KeyFactory_0 => true
    _ => false
  }
}
fn jdisp_JcAndroidAPI9KeyFactory(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcAndroidAPI9KeyFactory_0 => i_JcAndroidAPI9KeyFactory_m_jinit__JcAndroidAPI9KeyFactory_0(this)
    _ => jr_no_method(this, s)
  }
}
fn s_JcAndroidAPI9KeyFactory_m_jclinit_0() -> JV raise JErr {
  if !jci_JcAndroidAPI9KeyFactory.val {
    jci_JcAndroidAPI9KeyFactory.val = true
    ignore(s_JcAndroidKeyFactory_m_jclinit_0())
    ignore(jr_sput(jsv_JcAndroidAPI9KeyFactory, X_JcAndroidAPI9KeyFactory_f_instance, jr_getf(s_JcNullUtil_m_jm__getInstance_0(), Q_f__NULL__OBJECT)))
  }
  Null
}
fn s_JcAndroidAPI9KeyFactory_m_jm__getInstance_0() -> JV raise JErr {
  ignore(s_JcAndroidAPI9KeyFactory_m_jclinit_0())
  if jr_jeq(jsv_JcAndroidAPI9KeyFactory[X_JcAndroidAPI9KeyFactory_f_instance], jr_getf(s_JcNullUtil_m_jm__getInstance_0(), Q_f__NULL__OBJECT)) {
    ignore(jr_sput(jsv_JcAndroidAPI9KeyFactory, X_JcAndroidAPI9KeyFactory_f_instance, s_JcAndroidAPI9KeyFactory_m_jnew_0()))
  }
  return jsv_JcAndroidAPI9KeyFactory[X_JcAndroidAPI9KeyFactory_f_instance]
  Null
}
fn s_JcAndroidAPI9KeyFactory_m_jnew_0() -> JV raise JErr {
  ignore(s_JcAndroidAPI9KeyFactory_m_jclinit_0())
  return { ignore(s_JcAndroidAPI9KeyFactory_m_jclinit_0()); let jo1 = jr_alloc(jdesc_JcAndroidAPI9KeyFactory(), false); ignore(i_JcAndroidAPI9KeyFactory_m_jinit__JcAndroidAPI9KeyFactory_0(jo1)); jo1 }
  Null
}
fn i_JcAndroidAPI9KeyFactory_m_jinit__JcAndroidAPI9KeyFactory_0(this : JV) -> JV raise JErr {
  ignore(i_JcAndroidKeyFactory_m_jinit__JcAndroidKeyFactory_0(this))
  ignore(jr_setf(this, Q_f__KEYCODE__BUTTON__L1, s_JcAndroidGameKey_m_jnew_2(jss_JcKeyEvent()[X_JcKeyEvent_f_KEYCODE__BUTTON__L1], S("BUTTON L1"))))
  ignore(jr_setf(this, Q_f__KEYCODE__BUTTON__R1, s_JcAndroidGameKey_m_jnew_2(jss_JcKeyEvent()[X_JcKeyEvent_f_KEYCODE__BUTTON__R1], S("BUTTON R1"))))
  ignore(jr_setf(this, Q_f__KEYCODE__BUTTON__THUMBR, s_JcAndroidGameKey_m_jnew_2(jss_JcKeyEvent()[X_JcKeyEvent_f_KEYCODE__BUTTON__THUMBR], S("BUTTON THUMBR"))))
  ignore(jr_setf(this, Q_f__KEYCODE__BUTTON__THUMBL, s_JcAndroidGameKey_m_jnew_2(jss_JcKeyEvent()[X_JcKeyEvent_f_KEYCODE__BUTTON__THUMBL], S("BUTTON THUMBL"))))
  ignore(jr_setf(this, Q_f__KEYCODE__BUTTON__START, s_JcAndroidGameKey_m_jnew_2(jss_JcKeyEvent()[X_JcKeyEvent_f_KEYCODE__BUTTON__START], S("BUTTON START"))))
  ignore(jr_setf(this, Q_f__KEYCODE__BUTTON__MODE, s_JcAndroidGameKey_m_jnew_2(jss_JcKeyEvent()[X_JcKeyEvent_f_KEYCODE__BUTTON__MODE], S("BUTTON MODE"))))
  ignore(jr_setf(this, Q_f__KEYCODE__BUTTON__B, s_JcAndroidGameKey_m_jnew_2(jss_JcKeyEvent()[X_JcKeyEvent_f_KEYCODE__BUTTON__B], S("BUTTON B"))))
  ignore(jr_setf(this, Q_f__KEYCODE__BUTTON__A, s_JcAndroidGameKey_m_jnew_2(jss_JcKeyEvent()[X_JcKeyEvent_f_KEYCODE__BUTTON__A], S("BUTTON A"))))
  ignore(jr_setf(this, Q_f__KEYCODE__BUTTON__X, s_JcAndroidGameKey_m_jnew_2(jss_JcKeyEvent()[X_JcKeyEvent_f_KEYCODE__BUTTON__X], S("BUTTON X"))))
  ignore(jr_setf(this, Q_f__KEYCODE__BUTTON__Y, s_JcAndroidGameKey_m_jnew_2(jss_JcKeyEvent()[X_JcKeyEvent_f_KEYCODE__BUTTON__Y], S("BUTTON Y"))))
  ignore(jr_setf(this, Q_f__KEYCODE__BUTTON__L2, s_JcAndroidGameKey_m_jnew_2(jss_JcKeyEvent()[X_JcKeyEvent_f_KEYCODE__BUTTON__L2], S("BUTTON L2"))))
  ignore(jr_setf(this, Q_f__KEYCODE__BUTTON__R2, s_JcAndroidGameKey_m_jnew_2(jss_JcKeyEvent()[X_JcKeyEvent_f_KEYCODE__BUTTON__R2], S("BUTTON R2"))))
  ignore(jr_setf(this, Q_f__KEYCODE__BUTTON__SELECT, s_JcAndroidGameKey_m_jnew_2(jss_JcKeyEvent()[X_JcKeyEvent_f_KEYCODE__BUTTON__SELECT], S("BUTTON SELECT"))))
  ignore(jr_setf(this, Q_f__KEYCODE__BUTTON__C, s_JcAndroidGameKey_m_jnew_2(jss_JcKeyEvent()[X_JcKeyEvent_f_KEYCODE__BUTTON__C], S("BUTTON C"))))
  ignore(jr_setf(this, Q_f__KEYCODE__BUTTON__Z, s_JcAndroidGameKey_m_jnew_2(jss_JcKeyEvent()[X_JcKeyEvent_f_KEYCODE__BUTTON__Z], S("BUTTON Z"))))
  Null
}

