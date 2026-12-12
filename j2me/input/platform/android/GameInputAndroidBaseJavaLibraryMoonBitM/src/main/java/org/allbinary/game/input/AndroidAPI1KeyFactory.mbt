// Generated Code Do Not Modify

//@class JcAndroidAPI1KeyFactory class
//@sel Z_jinit__JcAndroidAPI1KeyFactory_0
let jsv_JcAndroidAPI1KeyFactory : FixedArray[JV] = [Null]
const X_JcAndroidAPI1KeyFactory_f_instance : Int = 0
let jci_JcAndroidAPI1KeyFactory : Ref[Bool] = { val: false }
let jdc_JcAndroidAPI1KeyFactory : Ref[JDesc?] = { val: None }
fn jdesc_JcAndroidAPI1KeyFactory() -> JDesc {
  match jdc_JcAndroidAPI1KeyFactory.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcAndroidAPI1KeyFactory", "org.allbinary.game.input", "class", jhas_JcAndroidAPI1KeyFactory, jdisp_JcAndroidAPI1KeyFactory, jnewi_JcAndroidAPI1KeyFactory)
      jdc_JcAndroidAPI1KeyFactory.val = Some(d)
      d.set_super(jdesc_JcAndroidKeyFactory())
      d.link()
      d
    }
  }
}
fn jss_JcAndroidAPI1KeyFactory() -> FixedArray[JV] raise JErr {
  ignore(s_JcAndroidAPI1KeyFactory_m_jclinit_0())
  jsv_JcAndroidAPI1KeyFactory
}
fn jnewi_JcAndroidAPI1KeyFactory() -> JV raise JErr {
  s_JcAndroidAPI1KeyFactory_m_jnew_0()
}
fn jhas_JcAndroidAPI1KeyFactory(s : Int) -> Bool {
  match s {
    Z_jinit__JcAndroidAPI1KeyFactory_0 => true
    _ => false
  }
}
fn jdisp_JcAndroidAPI1KeyFactory(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcAndroidAPI1KeyFactory_0 => i_JcAndroidAPI1KeyFactory_m_jinit__JcAndroidAPI1KeyFactory_0(this)
    _ => jr_no_method(this, s)
  }
}
fn s_JcAndroidAPI1KeyFactory_m_jclinit_0() -> JV raise JErr {
  if !jci_JcAndroidAPI1KeyFactory.val {
    jci_JcAndroidAPI1KeyFactory.val = true
    ignore(s_JcAndroidKeyFactory_m_jclinit_0())
    ignore(jr_sput(jsv_JcAndroidAPI1KeyFactory, X_JcAndroidAPI1KeyFactory_f_instance, jr_getf(s_JcNullUtil_m_jm__getInstance_0(), Q_f__NULL__OBJECT)))
  }
  Null
}
fn s_JcAndroidAPI1KeyFactory_m_jm__getInstance_0() -> JV raise JErr {
  ignore(s_JcAndroidAPI1KeyFactory_m_jclinit_0())
  if jr_jeq(jsv_JcAndroidAPI1KeyFactory[X_JcAndroidAPI1KeyFactory_f_instance], jr_getf(s_JcNullUtil_m_jm__getInstance_0(), Q_f__NULL__OBJECT)) {
    ignore(jr_sput(jsv_JcAndroidAPI1KeyFactory, X_JcAndroidAPI1KeyFactory_f_instance, s_JcAndroidAPI1KeyFactory_m_jnew_0()))
  }
  return jsv_JcAndroidAPI1KeyFactory[X_JcAndroidAPI1KeyFactory_f_instance]
  Null
}
fn s_JcAndroidAPI1KeyFactory_m_jnew_0() -> JV raise JErr {
  ignore(s_JcAndroidAPI1KeyFactory_m_jclinit_0())
  return { ignore(s_JcAndroidAPI1KeyFactory_m_jclinit_0()); let jo1 = jr_alloc(jdesc_JcAndroidAPI1KeyFactory(), false); ignore(i_JcAndroidAPI1KeyFactory_m_jinit__JcAndroidAPI1KeyFactory_0(jo1)); jo1 }
  Null
}
fn i_JcAndroidAPI1KeyFactory_m_jinit__JcAndroidAPI1KeyFactory_0(this : JV) -> JV raise JErr {
  ignore(i_JcAndroidKeyFactory_m_jinit__JcAndroidKeyFactory_0(this))
  Null
}

