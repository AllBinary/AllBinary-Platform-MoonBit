// Generated Code Do Not Modify

//@class JcGamePersistanceSingleton class
//@sel Z_jinit__JcGamePersistanceSingleton_0
let jsv_JcGamePersistanceSingleton : FixedArray[JV] = [Null]
const X_JcGamePersistanceSingleton_f_GAME__PERSISTANCE : Int = 0
let jci_JcGamePersistanceSingleton : Ref[Bool] = { val: false }
let jdc_JcGamePersistanceSingleton : Ref[JDesc?] = { val: None }
fn jdesc_JcGamePersistanceSingleton() -> JDesc {
  match jdc_JcGamePersistanceSingleton.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcGamePersistanceSingleton", "org.allbinary.game.configuration.persistance", "class", jhas_JcGamePersistanceSingleton, jdisp_JcGamePersistanceSingleton, jnewi_JcGamePersistanceSingleton)
      jdc_JcGamePersistanceSingleton.val = Some(d)
      d.set_super(jdesc_JcKeyValuePersistance())
      d.link()
      d
    }
  }
}
fn jss_JcGamePersistanceSingleton() -> FixedArray[JV] raise JErr {
  ignore(s_JcGamePersistanceSingleton_m_jclinit_0())
  jsv_JcGamePersistanceSingleton
}
fn jnewi_JcGamePersistanceSingleton() -> JV raise JErr {
  s_JcGamePersistanceSingleton_m_jnew_0()
}
fn jhas_JcGamePersistanceSingleton(s : Int) -> Bool {
  match s {
    Z_jinit__JcGamePersistanceSingleton_0 => true
    _ => false
  }
}
fn jdisp_JcGamePersistanceSingleton(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcGamePersistanceSingleton_0 => i_JcGamePersistanceSingleton_m_jinit__JcGamePersistanceSingleton_0(this)
    _ => jr_no_method(this, s)
  }
}
fn s_JcGamePersistanceSingleton_m_jclinit_0() -> JV raise JErr {
  if !jci_JcGamePersistanceSingleton.val {
    jci_JcGamePersistanceSingleton.val = true
    ignore(s_JcKeyValuePersistance_m_jclinit_0())
    ignore(jr_sput(jsv_JcGamePersistanceSingleton, X_JcGamePersistanceSingleton_f_GAME__PERSISTANCE, s_JcGamePersistanceSingleton_m_jnew_0()))
  }
  Null
}
fn s_JcGamePersistanceSingleton_m_jm__getInstance_0() -> JV raise JErr {
  ignore(s_JcGamePersistanceSingleton_m_jclinit_0())
  return jsv_JcGamePersistanceSingleton[X_JcGamePersistanceSingleton_f_GAME__PERSISTANCE]
  Null
}
fn s_JcGamePersistanceSingleton_m_jnew_0() -> JV raise JErr {
  ignore(s_JcGamePersistanceSingleton_m_jclinit_0())
  return { ignore(s_JcGamePersistanceSingleton_m_jclinit_0()); let jo1 = jr_alloc(jdesc_JcGamePersistanceSingleton(), false); ignore(i_JcGamePersistanceSingleton_m_jinit__JcGamePersistanceSingleton_0(jo1)); jo1 }
  Null
}
fn i_JcGamePersistanceSingleton_m_jinit__JcGamePersistanceSingleton_0(this : JV) -> JV raise JErr {
  ignore(i_JcKeyValuePersistance_m_jinit__JcKeyValuePersistance_1(this, jr_getf(s_JcGamePersistanceStrings_m_jm__getInstance_0(), Q_f__SAVED__GAME__RECORD__ID)))
  Null
}

