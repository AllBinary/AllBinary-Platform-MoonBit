// Generated Code Do Not Modify

//@class JcTable class
//@sel Z_jinit__JcTable_0
//@sel Z_jm__drop_0
//@sel Z_jm__create_0
//@sel Z_jm__restore_0
//@sel Z_jm__backup_0
//@sel Z_jm__insert_0
//@sel Z_jm__delete_0
//@sel Z_jm__update_0
//@fld Q_f__commonStrings
let jsv_JcTable : FixedArray[JV] = [Null]
let jci_JcTable : Ref[Bool] = { val: false }
let jdc_JcTable : Ref[JDesc?] = { val: None }
fn jdesc_JcTable() -> JDesc {
  match jdc_JcTable.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcTable", "admin.taghelpers", "class", jhas_JcTable, jdisp_JcTable, jnewi_JcTable)
      jdc_JcTable.val = Some(d)
      d.set_super(jdesc_JObject())
      d.add_interface_name("JcTableInterface")
      d.add_slot(Q_f__commonStrings, Null)
      d.link()
      d
    }
  }
}
fn jss_JcTable() -> FixedArray[JV] raise JErr {
  ignore(s_JcTable_m_jclinit_0())
  jsv_JcTable
}
fn jnewi_JcTable() -> JV raise JErr {
  s_JcTable_m_jnew_0()
}
fn jhas_JcTable(s : Int) -> Bool {
  match s {
    Z_jinit__JcTable_0 | Z_jm__drop_0 | Z_jm__create_0 | Z_jm__restore_0 | 
    Z_jm__backup_0 | Z_jm__insert_0 | Z_jm__delete_0 | Z_jm__update_0 => true
    _ => false
  }
}
fn jdisp_JcTable(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcTable_0 => i_JcTable_m_jinit__JcTable_0(this)
    Z_jm__drop_0 => i_JcTable_m_jm__drop_0(this)
    Z_jm__create_0 => i_JcTable_m_jm__create_0(this)
    Z_jm__restore_0 => i_JcTable_m_jm__restore_0(this)
    Z_jm__backup_0 => i_JcTable_m_jm__backup_0(this)
    Z_jm__insert_0 => i_JcTable_m_jm__insert_0(this)
    Z_jm__delete_0 => i_JcTable_m_jm__delete_0(this)
    Z_jm__update_0 => i_JcTable_m_jm__update_0(this)
    _ => jr_no_method(this, s)
  }
}
fn s_JcTable_m_jclinit_0() -> JV raise JErr {
  if !jci_JcTable.val {
    jci_JcTable.val = true
  }
  Null
}
fn s_JcTable_m_jnew_0() -> JV raise JErr {
  ignore(s_JcTable_m_jclinit_0())
  return { ignore(s_JcTable_m_jclinit_0()); let jo1 = jr_alloc(jdesc_JcTable(), false); ignore(i_JcTable_m_jinit__JcTable_0(jo1)); jo1 }
  Null
}
fn i_JcTable_m_jinit__JcTable_0(this : JV) -> JV raise JErr {
  ignore(i_JObject_m_jinit__JObject_0(this))
  ignore(jr_setf(this, Q_f__commonStrings, s_JcCommonStrings_m_jm__getInstance_0()))
  Null
}
fn i_JcTable_m_jm__drop_0(this : JV) -> JV raise JErr {
  jr_throw(s_JcRuntimeException_m_jnew_0())
  Null
}
fn i_JcTable_m_jm__create_0(this : JV) -> JV raise JErr {
  jr_throw(s_JcRuntimeException_m_jnew_0())
  Null
}
fn i_JcTable_m_jm__restore_0(this : JV) -> JV raise JErr {
  jr_throw(s_JcRuntimeException_m_jnew_0())
  Null
}
fn i_JcTable_m_jm__backup_0(this : JV) -> JV raise JErr {
  jr_throw(s_JcRuntimeException_m_jnew_0())
  Null
}
fn i_JcTable_m_jm__insert_0(this : JV) -> JV raise JErr {
  jr_throw(s_JcRuntimeException_m_jnew_0())
  Null
}
fn i_JcTable_m_jm__delete_0(this : JV) -> JV raise JErr {
  jr_throw(s_JcRuntimeException_m_jnew_0())
  Null
}
fn i_JcTable_m_jm__update_0(this : JV) -> JV raise JErr {
  jr_throw(s_JcRuntimeException_m_jnew_0())
  Null
}

