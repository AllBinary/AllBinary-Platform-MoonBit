// Generated Code Do Not Modify

//@class JcBasicTable class
//@sel Z_jinit__JcBasicTable_0
//@sel Z_jm__drop_0
//@sel Z_jm__create_0
//@sel Z_jm__restore_0
//@sel Z_jm__backup_0
//@fld Q_f__commonStrings
let jsv_JcBasicTable : FixedArray[JV] = [Null]
let jci_JcBasicTable : Ref[Bool] = { val: false }
let jdc_JcBasicTable : Ref[JDesc?] = { val: None }
fn jdesc_JcBasicTable() -> JDesc {
  match jdc_JcBasicTable.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcBasicTable", "admin.taghelpers", "class", jhas_JcBasicTable, jdisp_JcBasicTable, jnewi_JcBasicTable)
      jdc_JcBasicTable.val = Some(d)
      d.set_super(jdesc_JObject())
      d.add_interface_name("JcBasicTableInterface")
      d.add_slot(Q_f__commonStrings, Null)
      d.link()
      d
    }
  }
}
fn jss_JcBasicTable() -> FixedArray[JV] raise JErr {
  ignore(s_JcBasicTable_m_jclinit_0())
  jsv_JcBasicTable
}
fn jnewi_JcBasicTable() -> JV raise JErr {
  s_JcBasicTable_m_jnew_0()
}
fn jhas_JcBasicTable(s : Int) -> Bool {
  match s {
    Z_jinit__JcBasicTable_0 | Z_jm__drop_0 | Z_jm__create_0 | Z_jm__restore_0 | 
    Z_jm__backup_0 => true
    _ => false
  }
}
fn jdisp_JcBasicTable(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcBasicTable_0 => i_JcBasicTable_m_jinit__JcBasicTable_0(this)
    Z_jm__drop_0 => i_JcBasicTable_m_jm__drop_0(this)
    Z_jm__create_0 => i_JcBasicTable_m_jm__create_0(this)
    Z_jm__restore_0 => i_JcBasicTable_m_jm__restore_0(this)
    Z_jm__backup_0 => i_JcBasicTable_m_jm__backup_0(this)
    _ => jr_no_method(this, s)
  }
}
fn s_JcBasicTable_m_jclinit_0() -> JV raise JErr {
  if !jci_JcBasicTable.val {
    jci_JcBasicTable.val = true
  }
  Null
}
fn s_JcBasicTable_m_jnew_0() -> JV raise JErr {
  ignore(s_JcBasicTable_m_jclinit_0())
  return { ignore(s_JcBasicTable_m_jclinit_0()); let jo1 = jr_alloc(jdesc_JcBasicTable(), false); ignore(i_JcBasicTable_m_jinit__JcBasicTable_0(jo1)); jo1 }
  Null
}
fn i_JcBasicTable_m_jinit__JcBasicTable_0(this : JV) -> JV raise JErr {
  ignore(i_JObject_m_jinit__JObject_0(this))
  ignore(jr_setf(this, Q_f__commonStrings, s_JcCommonStrings_m_jm__getInstance_0()))
  Null
}
fn i_JcBasicTable_m_jm__drop_0(this : JV) -> JV raise JErr {
  jr_throw(s_JcRuntimeException_m_jnew_0())
  Null
}
fn i_JcBasicTable_m_jm__create_0(this : JV) -> JV raise JErr {
  jr_throw(s_JcRuntimeException_m_jnew_0())
  Null
}
fn i_JcBasicTable_m_jm__restore_0(this : JV) -> JV raise JErr {
  jr_throw(s_JcRuntimeException_m_jnew_0())
  Null
}
fn i_JcBasicTable_m_jm__backup_0(this : JV) -> JV raise JErr {
  jr_throw(s_JcRuntimeException_m_jnew_0())
  Null
}

