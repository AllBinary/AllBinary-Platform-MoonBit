// Generated Code Do Not Modify

//@class JcModifyTable class
//@sel Z_jinit__JcModifyTable_0
//@sel Z_jm__insert_0
//@sel Z_jm__delete_0
//@sel Z_jm__update_0
//@fld Q_f__commonStrings
//@fld Q_f__tagStrings
let jsv_JcModifyTable : FixedArray[JV] = [Null]
let jci_JcModifyTable : Ref[Bool] = { val: false }
let jdc_JcModifyTable : Ref[JDesc?] = { val: None }
fn jdesc_JcModifyTable() -> JDesc {
  match jdc_JcModifyTable.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcModifyTable", "admin.taghelpers", "class", jhas_JcModifyTable, jdisp_JcModifyTable, jnewi_JcModifyTable)
      jdc_JcModifyTable.val = Some(d)
      d.set_super(jdesc_JObject())
      d.add_interface_name("JcModifyTableInterface")
      d.add_slot(Q_f__commonStrings, Null)
      d.add_slot(Q_f__tagStrings, Null)
      d.link()
      d
    }
  }
}
fn jss_JcModifyTable() -> FixedArray[JV] raise JErr {
  ignore(s_JcModifyTable_m_jclinit_0())
  jsv_JcModifyTable
}
fn jnewi_JcModifyTable() -> JV raise JErr {
  s_JcModifyTable_m_jnew_0()
}
fn jhas_JcModifyTable(s : Int) -> Bool {
  match s {
    Z_jinit__JcModifyTable_0 | Z_jm__insert_0 | Z_jm__delete_0 | Z_jm__update_0 => true
    _ => false
  }
}
fn jdisp_JcModifyTable(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcModifyTable_0 => i_JcModifyTable_m_jinit__JcModifyTable_0(this)
    Z_jm__insert_0 => i_JcModifyTable_m_jm__insert_0(this)
    Z_jm__delete_0 => i_JcModifyTable_m_jm__delete_0(this)
    Z_jm__update_0 => i_JcModifyTable_m_jm__update_0(this)
    _ => jr_no_method(this, s)
  }
}
fn s_JcModifyTable_m_jclinit_0() -> JV raise JErr {
  if !jci_JcModifyTable.val {
    jci_JcModifyTable.val = true
  }
  Null
}
fn s_JcModifyTable_m_jnew_0() -> JV raise JErr {
  ignore(s_JcModifyTable_m_jclinit_0())
  return { ignore(s_JcModifyTable_m_jclinit_0()); let jo1 = jr_alloc(jdesc_JcModifyTable(), false); ignore(i_JcModifyTable_m_jinit__JcModifyTable_0(jo1)); jo1 }
  Null
}
fn i_JcModifyTable_m_jinit__JcModifyTable_0(this : JV) -> JV raise JErr {
  ignore(i_JObject_m_jinit__JObject_0(this))
  ignore(jr_setf(this, Q_f__commonStrings, s_JcCommonStrings_m_jm__getInstance_0()))
  ignore(jr_setf(this, Q_f__tagStrings, s_JcTagStrings_m_jm__getInstance_0()))
  Null
}
fn i_JcModifyTable_m_jm__insert_0(this : JV) -> JV raise JErr {
  jr_throw(s_JcRuntimeException_m_jnew_0())
  Null
}
fn i_JcModifyTable_m_jm__delete_0(this : JV) -> JV raise JErr {
  jr_throw(s_JcRuntimeException_m_jnew_0())
  Null
}
fn i_JcModifyTable_m_jm__update_0(this : JV) -> JV raise JErr {
  jr_throw(s_JcRuntimeException_m_jnew_0())
  Null
}

