// Generated Code Do Not Modify

//@class JcPersistanceStrings class
//@sel Z_jinit__JcPersistanceStrings_0
//@fld Q_f__SAVING
//@fld Q_f__NUMBER__OF__RECORDS
//@fld Q_f__LOADING__ID
//@fld Q_f__LOAD__ALL
//@fld Q_f__DELETING__WITH__ID
//@fld Q_f__CLOSING__RECORDSTORE
//@fld Q_f__NOT__SAVING
//@fld Q_f__ERROR__LOADING
//@fld Q_f__ERROR__LOADING__ID
//@fld Q_f__ID
//@fld Q_f__GAME__ACTION__INPUT
let jsv_JcPersistanceStrings : FixedArray[JV] = [Null]
const X_JcPersistanceStrings_f_instance : Int = 0
let jci_JcPersistanceStrings : Ref[Bool] = { val: false }
let jdc_JcPersistanceStrings : Ref[JDesc?] = { val: None }
fn jdesc_JcPersistanceStrings() -> JDesc {
  match jdc_JcPersistanceStrings.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcPersistanceStrings", "org.allbinary.game.configuration.persistance", "class", jhas_JcPersistanceStrings, jdisp_JcPersistanceStrings, jnewi_JcPersistanceStrings)
      jdc_JcPersistanceStrings.val = Some(d)
      d.set_super(jdesc_JObject())
      d.add_slot(Q_f__SAVING, Null)
      d.add_slot(Q_f__NUMBER__OF__RECORDS, Null)
      d.add_slot(Q_f__LOADING__ID, Null)
      d.add_slot(Q_f__LOAD__ALL, Null)
      d.add_slot(Q_f__DELETING__WITH__ID, Null)
      d.add_slot(Q_f__CLOSING__RECORDSTORE, Null)
      d.add_slot(Q_f__NOT__SAVING, Null)
      d.add_slot(Q_f__ERROR__LOADING, Null)
      d.add_slot(Q_f__ERROR__LOADING__ID, Null)
      d.add_slot(Q_f__ID, Null)
      d.add_slot(Q_f__GAME__ACTION__INPUT, Null)
      d.link()
      d
    }
  }
}
fn jss_JcPersistanceStrings() -> FixedArray[JV] raise JErr {
  ignore(s_JcPersistanceStrings_m_jclinit_0())
  jsv_JcPersistanceStrings
}
fn jnewi_JcPersistanceStrings() -> JV raise JErr {
  s_JcPersistanceStrings_m_jnew_0()
}
fn jhas_JcPersistanceStrings(s : Int) -> Bool {
  match s {
    Z_jinit__JcPersistanceStrings_0 => true
    _ => false
  }
}
fn jdisp_JcPersistanceStrings(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcPersistanceStrings_0 => i_JcPersistanceStrings_m_jinit__JcPersistanceStrings_0(this)
    _ => jr_no_method(this, s)
  }
}
fn s_JcPersistanceStrings_m_jclinit_0() -> JV raise JErr {
  if !jci_JcPersistanceStrings.val {
    jci_JcPersistanceStrings.val = true
    ignore(jr_sput(jsv_JcPersistanceStrings, X_JcPersistanceStrings_f_instance, s_JcPersistanceStrings_m_jnew_0()))
  }
  Null
}
fn s_JcPersistanceStrings_m_jnew_0() -> JV raise JErr {
  ignore(s_JcPersistanceStrings_m_jclinit_0())
  return { ignore(s_JcPersistanceStrings_m_jclinit_0()); let jo1 = jr_alloc(jdesc_JcPersistanceStrings(), false); ignore(i_JcPersistanceStrings_m_jinit__JcPersistanceStrings_0(jo1)); jo1 }
  Null
}
fn i_JcPersistanceStrings_m_jinit__JcPersistanceStrings_0(this : JV) -> JV raise JErr {
  ignore(i_JObject_m_jinit__JObject_0(this))
  ignore(jr_setf(this, Q_f__SAVING, S("Saving: ")))
  ignore(jr_setf(this, Q_f__NUMBER__OF__RECORDS, S("Number of records: ")))
  ignore(jr_setf(this, Q_f__LOADING__ID, S("Loading data with id: ")))
  ignore(jr_setf(this, Q_f__LOAD__ALL, S("loadAll")))
  ignore(jr_setf(this, Q_f__DELETING__WITH__ID, S("Deleting data with id: ")))
  ignore(jr_setf(this, Q_f__CLOSING__RECORDSTORE, S("Closing RecordStore")))
  ignore(jr_setf(this, Q_f__NOT__SAVING, S("Not Saving: ")))
  ignore(jr_setf(this, Q_f__ERROR__LOADING, S("Error Loading gameActionInput: ")))
  ignore(jr_setf(this, Q_f__ERROR__LOADING__ID, S("Error Loading id: ")))
  ignore(jr_setf(this, Q_f__ID, S(" id: ")))
  ignore(jr_setf(this, Q_f__GAME__ACTION__INPUT, S(" GameActionInput: ")))
  Null
}
fn s_JcPersistanceStrings_m_jm__getInstance_0() -> JV raise JErr {
  ignore(s_JcPersistanceStrings_m_jclinit_0())
  return jsv_JcPersistanceStrings[X_JcPersistanceStrings_f_instance]
  Null
}

