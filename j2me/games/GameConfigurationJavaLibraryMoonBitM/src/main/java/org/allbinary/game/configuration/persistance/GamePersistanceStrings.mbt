// Generated Code Do Not Modify

//@class JcGamePersistanceStrings class
//@sel Z_jinit__JcGamePersistanceStrings_0
//@fld Q_f__SAVED__GAME__RECORD__ID
//@fld Q_f__SAVED__GAME__CONFIGURATION__RECORD__ID
//@fld Q_f__DEFAULT__INPUT__MAPPING__RECORD__ID
//@fld Q_f__SAVED__INPUT__CONFIGURATION__RECORD__ID
let jsv_JcGamePersistanceStrings : FixedArray[JV] = [Null]
const X_JcGamePersistanceStrings_f_instance : Int = 0
let jci_JcGamePersistanceStrings : Ref[Bool] = { val: false }
let jdc_JcGamePersistanceStrings : Ref[JDesc?] = { val: None }
fn jdesc_JcGamePersistanceStrings() -> JDesc {
  match jdc_JcGamePersistanceStrings.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcGamePersistanceStrings", "org.allbinary.game.configuration.persistance", "class", jhas_JcGamePersistanceStrings, jdisp_JcGamePersistanceStrings, jnewi_JcGamePersistanceStrings)
      jdc_JcGamePersistanceStrings.val = Some(d)
      d.set_super(jdesc_JObject())
      d.add_slot(Q_f__SAVED__GAME__RECORD__ID, Null)
      d.add_slot(Q_f__SAVED__GAME__CONFIGURATION__RECORD__ID, Null)
      d.add_slot(Q_f__DEFAULT__INPUT__MAPPING__RECORD__ID, Null)
      d.add_slot(Q_f__SAVED__INPUT__CONFIGURATION__RECORD__ID, Null)
      d.link()
      d
    }
  }
}
fn jss_JcGamePersistanceStrings() -> FixedArray[JV] raise JErr {
  ignore(s_JcGamePersistanceStrings_m_jclinit_0())
  jsv_JcGamePersistanceStrings
}
fn jnewi_JcGamePersistanceStrings() -> JV raise JErr {
  s_JcGamePersistanceStrings_m_jnew_0()
}
fn jhas_JcGamePersistanceStrings(s : Int) -> Bool {
  match s {
    Z_jinit__JcGamePersistanceStrings_0 => true
    _ => false
  }
}
fn jdisp_JcGamePersistanceStrings(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcGamePersistanceStrings_0 => i_JcGamePersistanceStrings_m_jinit__JcGamePersistanceStrings_0(this)
    _ => jr_no_method(this, s)
  }
}
fn s_JcGamePersistanceStrings_m_jclinit_0() -> JV raise JErr {
  if !jci_JcGamePersistanceStrings.val {
    jci_JcGamePersistanceStrings.val = true
    ignore(jr_sput(jsv_JcGamePersistanceStrings, X_JcGamePersistanceStrings_f_instance, s_JcGamePersistanceStrings_m_jnew_0()))
  }
  Null
}
fn s_JcGamePersistanceStrings_m_jnew_0() -> JV raise JErr {
  ignore(s_JcGamePersistanceStrings_m_jclinit_0())
  return { ignore(s_JcGamePersistanceStrings_m_jclinit_0()); let jo1 = jr_alloc(jdesc_JcGamePersistanceStrings(), false); ignore(i_JcGamePersistanceStrings_m_jinit__JcGamePersistanceStrings_0(jo1)); jo1 }
  Null
}
fn i_JcGamePersistanceStrings_m_jinit__JcGamePersistanceStrings_0(this : JV) -> JV raise JErr {
  ignore(i_JObject_m_jinit__JObject_0(this))
  ignore(jr_setf(this, Q_f__SAVED__GAME__RECORD__ID, S("_SG")))
  ignore(jr_setf(this, Q_f__SAVED__GAME__CONFIGURATION__RECORD__ID, S("_SGC")))
  ignore(jr_setf(this, Q_f__DEFAULT__INPUT__MAPPING__RECORD__ID, S("_DIM")))
  ignore(jr_setf(this, Q_f__SAVED__INPUT__CONFIGURATION__RECORD__ID, S("_SIC")))
  Null
}
fn s_JcGamePersistanceStrings_m_jm__getInstance_0() -> JV raise JErr {
  ignore(s_JcGamePersistanceStrings_m_jclinit_0())
  return jsv_JcGamePersistanceStrings[X_JcGamePersistanceStrings_f_instance]
  Null
}

