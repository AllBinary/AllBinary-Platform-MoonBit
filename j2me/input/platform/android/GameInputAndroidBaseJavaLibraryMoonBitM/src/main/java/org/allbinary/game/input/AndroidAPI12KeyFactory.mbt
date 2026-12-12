// Generated Code Do Not Modify

//@class JcAndroidAPI12KeyFactory class
//@sel Z_jinit__JcAndroidAPI12KeyFactory_0
let jsv_JcAndroidAPI12KeyFactory : FixedArray[JV] = [Null]
const X_JcAndroidAPI12KeyFactory_f_instance12 : Int = 0
let jci_JcAndroidAPI12KeyFactory : Ref[Bool] = { val: false }
let jdc_JcAndroidAPI12KeyFactory : Ref[JDesc?] = { val: None }
fn jdesc_JcAndroidAPI12KeyFactory() -> JDesc {
  match jdc_JcAndroidAPI12KeyFactory.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcAndroidAPI12KeyFactory", "org.allbinary.game.input", "class", jhas_JcAndroidAPI12KeyFactory, jdisp_JcAndroidAPI12KeyFactory, jnewi_JcAndroidAPI12KeyFactory)
      jdc_JcAndroidAPI12KeyFactory.val = Some(d)
      d.set_super(jdesc_JcAndroidAPI9KeyFactory())
      d.link()
      d
    }
  }
}
fn jss_JcAndroidAPI12KeyFactory() -> FixedArray[JV] raise JErr {
  ignore(s_JcAndroidAPI12KeyFactory_m_jclinit_0())
  jsv_JcAndroidAPI12KeyFactory
}
fn jnewi_JcAndroidAPI12KeyFactory() -> JV raise JErr {
  s_JcAndroidAPI12KeyFactory_m_jnew_0()
}
fn jhas_JcAndroidAPI12KeyFactory(s : Int) -> Bool {
  match s {
    Z_jinit__JcAndroidAPI12KeyFactory_0 => true
    _ => false
  }
}
fn jdisp_JcAndroidAPI12KeyFactory(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcAndroidAPI12KeyFactory_0 => i_JcAndroidAPI12KeyFactory_m_jinit__JcAndroidAPI12KeyFactory_0(this)
    _ => jr_no_method(this, s)
  }
}
fn s_JcAndroidAPI12KeyFactory_m_jclinit_0() -> JV raise JErr {
  if !jci_JcAndroidAPI12KeyFactory.val {
    jci_JcAndroidAPI12KeyFactory.val = true
    ignore(s_JcAndroidAPI9KeyFactory_m_jclinit_0())
    ignore(jr_sput(jsv_JcAndroidAPI12KeyFactory, X_JcAndroidAPI12KeyFactory_f_instance12, jr_getf(s_JcNullUtil_m_jm__getInstance_0(), Q_f__NULL__OBJECT)))
  }
  Null
}
fn s_JcAndroidAPI12KeyFactory_m_jm__getAPI12Instance_0() -> JV raise JErr {
  ignore(s_JcAndroidAPI12KeyFactory_m_jclinit_0())
  if jr_jeq(jsv_JcAndroidAPI12KeyFactory[X_JcAndroidAPI12KeyFactory_f_instance12], jr_getf(s_JcNullUtil_m_jm__getInstance_0(), Q_f__NULL__OBJECT)) {
    ignore(jr_sput(jsv_JcAndroidAPI12KeyFactory, X_JcAndroidAPI12KeyFactory_f_instance12, s_JcAndroidAPI12KeyFactory_m_jnew_0()))
  }
  return jsv_JcAndroidAPI12KeyFactory[X_JcAndroidAPI12KeyFactory_f_instance12]
  Null
}
fn s_JcAndroidAPI12KeyFactory_m_jnew_0() -> JV raise JErr {
  ignore(s_JcAndroidAPI12KeyFactory_m_jclinit_0())
  return { ignore(s_JcAndroidAPI12KeyFactory_m_jclinit_0()); let jo1 = jr_alloc(jdesc_JcAndroidAPI12KeyFactory(), false); ignore(i_JcAndroidAPI12KeyFactory_m_jinit__JcAndroidAPI12KeyFactory_0(jo1)); jo1 }
  Null
}
fn i_JcAndroidAPI12KeyFactory_m_jinit__JcAndroidAPI12KeyFactory_0(this : JV) -> JV raise JErr {
  ignore(i_JcAndroidAPI9KeyFactory_m_jinit__JcAndroidAPI9KeyFactory_0(this))
  ignore(jr_setf(this, Q_f__KEYCODE__BUTTON__1, s_JcAndroidGameKey_m_jnew_2(jss_JcKeyEvent()[X_JcKeyEvent_f_KEYCODE__BUTTON__1], S("BUTTON 1"))))
  ignore(jr_setf(this, Q_f__KEYCODE__BUTTON__10, s_JcAndroidGameKey_m_jnew_2(jss_JcKeyEvent()[X_JcKeyEvent_f_KEYCODE__BUTTON__10], S("BUTTON 10"))))
  ignore(jr_setf(this, Q_f__KEYCODE__BUTTON__11, s_JcAndroidGameKey_m_jnew_2(jss_JcKeyEvent()[X_JcKeyEvent_f_KEYCODE__BUTTON__11], S("BUTTON 11"))))
  ignore(jr_setf(this, Q_f__KEYCODE__BUTTON__12, s_JcAndroidGameKey_m_jnew_2(jss_JcKeyEvent()[X_JcKeyEvent_f_KEYCODE__BUTTON__12], S("BUTTON 12"))))
  ignore(jr_setf(this, Q_f__KEYCODE__BUTTON__13, s_JcAndroidGameKey_m_jnew_2(jss_JcKeyEvent()[X_JcKeyEvent_f_KEYCODE__BUTTON__13], S("BUTTON 13"))))
  ignore(jr_setf(this, Q_f__KEYCODE__BUTTON__14, s_JcAndroidGameKey_m_jnew_2(jss_JcKeyEvent()[X_JcKeyEvent_f_KEYCODE__BUTTON__14], S("BUTTON 14"))))
  ignore(jr_setf(this, Q_f__KEYCODE__BUTTON__15, s_JcAndroidGameKey_m_jnew_2(jss_JcKeyEvent()[X_JcKeyEvent_f_KEYCODE__BUTTON__15], S("BUTTON 15"))))
  ignore(jr_setf(this, Q_f__KEYCODE__BUTTON__16, s_JcAndroidGameKey_m_jnew_2(jss_JcKeyEvent()[X_JcKeyEvent_f_KEYCODE__BUTTON__16], S("BUTTON 16"))))
  ignore(jr_setf(this, Q_f__KEYCODE__BUTTON__2, s_JcAndroidGameKey_m_jnew_2(jss_JcKeyEvent()[X_JcKeyEvent_f_KEYCODE__BUTTON__2], S("BUTTON 2"))))
  ignore(jr_setf(this, Q_f__KEYCODE__BUTTON__3, s_JcAndroidGameKey_m_jnew_2(jss_JcKeyEvent()[X_JcKeyEvent_f_KEYCODE__BUTTON__3], S("BUTTON 3"))))
  ignore(jr_setf(this, Q_f__KEYCODE__BUTTON__4, s_JcAndroidGameKey_m_jnew_2(jss_JcKeyEvent()[X_JcKeyEvent_f_KEYCODE__BUTTON__4], S("BUTTON 4"))))
  ignore(jr_setf(this, Q_f__KEYCODE__BUTTON__5, s_JcAndroidGameKey_m_jnew_2(jss_JcKeyEvent()[X_JcKeyEvent_f_KEYCODE__BUTTON__5], S("BUTTON 5"))))
  ignore(jr_setf(this, Q_f__KEYCODE__BUTTON__6, s_JcAndroidGameKey_m_jnew_2(jss_JcKeyEvent()[X_JcKeyEvent_f_KEYCODE__BUTTON__6], S("BUTTON 6"))))
  ignore(jr_setf(this, Q_f__KEYCODE__BUTTON__7, s_JcAndroidGameKey_m_jnew_2(jss_JcKeyEvent()[X_JcKeyEvent_f_KEYCODE__BUTTON__7], S("BUTTON 7"))))
  ignore(jr_setf(this, Q_f__KEYCODE__BUTTON__8, s_JcAndroidGameKey_m_jnew_2(jss_JcKeyEvent()[X_JcKeyEvent_f_KEYCODE__BUTTON__8], S("BUTTON 8"))))
  ignore(jr_setf(this, Q_f__KEYCODE__BUTTON__9, s_JcAndroidGameKey_m_jnew_2(jss_JcKeyEvent()[X_JcKeyEvent_f_KEYCODE__BUTTON__9], S("BUTTON 9"))))
  Null
}

