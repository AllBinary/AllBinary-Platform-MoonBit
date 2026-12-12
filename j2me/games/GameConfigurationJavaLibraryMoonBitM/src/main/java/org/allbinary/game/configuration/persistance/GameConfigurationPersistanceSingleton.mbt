// Generated Code Do Not Modify

//@class JcGameConfigurationPersistanceSingleton class
//@sel Z_jinit__JcGameConfigurationPersistanceSingleton_0
let jsv_JcGameConfigurationPersistanceSingleton : FixedArray[JV] = [Null]
const X_JcGameConfigurationPersistanceSingleton_f_GAME__PERSISTANCE : Int = 0
let jci_JcGameConfigurationPersistanceSingleton : Ref[Bool] = { val: false }
let jdc_JcGameConfigurationPersistanceSingleton : Ref[JDesc?] = { val: None }
fn jdesc_JcGameConfigurationPersistanceSingleton() -> JDesc {
  match jdc_JcGameConfigurationPersistanceSingleton.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcGameConfigurationPersistanceSingleton", "org.allbinary.game.configuration.persistance", "class", jhas_JcGameConfigurationPersistanceSingleton, jdisp_JcGameConfigurationPersistanceSingleton, jnewi_JcGameConfigurationPersistanceSingleton)
      jdc_JcGameConfigurationPersistanceSingleton.val = Some(d)
      d.set_super(jdesc_JcKeyValuePersistance())
      d.link()
      d
    }
  }
}
fn jss_JcGameConfigurationPersistanceSingleton() -> FixedArray[JV] raise JErr {
  ignore(s_JcGameConfigurationPersistanceSingleton_m_jclinit_0())
  jsv_JcGameConfigurationPersistanceSingleton
}
fn jnewi_JcGameConfigurationPersistanceSingleton() -> JV raise JErr {
  s_JcGameConfigurationPersistanceSingleton_m_jnew_0()
}
fn jhas_JcGameConfigurationPersistanceSingleton(s : Int) -> Bool {
  match s {
    Z_jinit__JcGameConfigurationPersistanceSingleton_0 => true
    _ => false
  }
}
fn jdisp_JcGameConfigurationPersistanceSingleton(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcGameConfigurationPersistanceSingleton_0 => i_JcGameConfigurationPersistanceSingleton_m_jinit__JcGameConfigurationPersistanceSingleton_0(this)
    _ => jr_no_method(this, s)
  }
}
fn s_JcGameConfigurationPersistanceSingleton_m_jclinit_0() -> JV raise JErr {
  if !jci_JcGameConfigurationPersistanceSingleton.val {
    jci_JcGameConfigurationPersistanceSingleton.val = true
    ignore(s_JcKeyValuePersistance_m_jclinit_0())
    ignore(jr_sput(jsv_JcGameConfigurationPersistanceSingleton, X_JcGameConfigurationPersistanceSingleton_f_GAME__PERSISTANCE, s_JcGameConfigurationPersistanceSingleton_m_jnew_0()))
  }
  Null
}
fn s_JcGameConfigurationPersistanceSingleton_m_jm__getInstance_0() -> JV raise JErr {
  ignore(s_JcGameConfigurationPersistanceSingleton_m_jclinit_0())
  return jsv_JcGameConfigurationPersistanceSingleton[X_JcGameConfigurationPersistanceSingleton_f_GAME__PERSISTANCE]
  Null
}
fn s_JcGameConfigurationPersistanceSingleton_m_jnew_0() -> JV raise JErr {
  ignore(s_JcGameConfigurationPersistanceSingleton_m_jclinit_0())
  return { ignore(s_JcGameConfigurationPersistanceSingleton_m_jclinit_0()); let jo1 = jr_alloc(jdesc_JcGameConfigurationPersistanceSingleton(), false); ignore(i_JcGameConfigurationPersistanceSingleton_m_jinit__JcGameConfigurationPersistanceSingleton_0(jo1)); jo1 }
  Null
}
fn i_JcGameConfigurationPersistanceSingleton_m_jinit__JcGameConfigurationPersistanceSingleton_0(this : JV) -> JV raise JErr {
  ignore(i_JcKeyValuePersistance_m_jinit__JcKeyValuePersistance_1(this, jr_getf(s_JcGamePersistanceStrings_m_jm__getInstance_0(), Q_f__SAVED__GAME__CONFIGURATION__RECORD__ID)))
  Null
}

