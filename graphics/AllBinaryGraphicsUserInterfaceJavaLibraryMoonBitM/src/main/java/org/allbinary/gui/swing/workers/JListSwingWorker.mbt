// Generated Code Do Not Modify

//@class JcJListSwingWorker class
//@sel Z_jinit__JcJListSwingWorker_2
//@sel Z_jm__doInBackground_0
//@sel Z_jm__done_0
//@sel Z_jm__getJList_0
//@sel Z_jm__setJList_1
//@sel Z_jm__getListModel_0
//@sel Z_jm__setListModel_1
//@fld Q_f__jList
//@fld Q_f__listModel
let jsv_JcJListSwingWorker : FixedArray[JV] = [Null]
let jci_JcJListSwingWorker : Ref[Bool] = { val: false }
let jdc_JcJListSwingWorker : Ref[JDesc?] = { val: None }
fn jdesc_JcJListSwingWorker() -> JDesc {
  match jdc_JcJListSwingWorker.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcJListSwingWorker", "org.allbinary.gui.swing.workers", "class", jhas_JcJListSwingWorker, jdisp_JcJListSwingWorker, jr_no_new_instance)
      jdc_JcJListSwingWorker.val = Some(d)
      d.set_super(jdesc_JcSwingWorker())
      d.add_slot(Q_f__jList, Null)
      d.add_slot(Q_f__listModel, Null)
      d.link()
      d
    }
  }
}
fn jss_JcJListSwingWorker() -> FixedArray[JV] raise JErr {
  ignore(s_JcJListSwingWorker_m_jclinit_0())
  jsv_JcJListSwingWorker
}
fn jhas_JcJListSwingWorker(s : Int) -> Bool {
  match s {
    Z_jinit__JcJListSwingWorker_2 | Z_jm__doInBackground_0 | Z_jm__done_0 | Z_jm__getJList_0 | 
    Z_jm__setJList_1 | Z_jm__getListModel_0 | Z_jm__setListModel_1 => true
    _ => false
  }
}
fn jdisp_JcJListSwingWorker(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcJListSwingWorker_2 => i_JcJListSwingWorker_m_jinit__JcJListSwingWorker_2(this, a[0], a[1])
    Z_jm__doInBackground_0 => i_JcJListSwingWorker_m_jm__doInBackground_0(this)
    Z_jm__done_0 => i_JcJListSwingWorker_m_jm__done_0(this)
    Z_jm__getJList_0 => i_JcJListSwingWorker_m_jm__getJList_0(this)
    Z_jm__setJList_1 => i_JcJListSwingWorker_m_jm__setJList_1(this, a[0])
    Z_jm__getListModel_0 => i_JcJListSwingWorker_m_jm__getListModel_0(this)
    Z_jm__setListModel_1 => i_JcJListSwingWorker_m_jm__setListModel_1(this, a[0])
    _ => jr_no_method(this, s)
  }
}
fn s_JcJListSwingWorker_m_jclinit_0() -> JV raise JErr {
  if !jci_JcJListSwingWorker.val {
    jci_JcJListSwingWorker.val = true
    ignore(s_JcSwingWorker_m_jclinit_0())
  }
  Null
}
fn s_JcJListSwingWorker_m_jnew_2(a1 : JV, a2 : JV) -> JV raise JErr {
  let mut v_l__jList : JV = a1
  let mut v_l__listModel : JV = a2
  ignore(s_JcJListSwingWorker_m_jclinit_0())
  return { let jo1 = v_l__jList; let jo2 = v_l__listModel; ignore(s_JcJListSwingWorker_m_jclinit_0()); let jo3 = jr_alloc(jdesc_JcJListSwingWorker(), false); ignore(i_JcJListSwingWorker_m_jinit__JcJListSwingWorker_2(jo3, jo1, jo2)); jo3 }
  Null
}
fn i_JcJListSwingWorker_m_jinit__JcJListSwingWorker_2(this : JV, a1 : JV, a2 : JV) -> JV raise JErr {
  let mut v_l__jList : JV = a1
  let mut v_l__listModel : JV = a2
  ignore(i_JcSwingWorker_m_jinit__JcSwingWorker_0(this))
  ignore(jr_send(this, Z_jm__setJList_1, [v_l__jList]))
  ignore(jr_send(this, Z_jm__setListModel_1, [v_l__listModel]))
  Null
}
fn i_JcJListSwingWorker_m_jm__doInBackground_0(this : JV) -> JV raise JErr {
  return Null
  Null
}
fn i_JcJListSwingWorker_m_jm__done_0(this : JV) -> JV raise JErr {
  ignore(jr_send(jr_send(this, Z_jm__getJList_0, []), Z_jm__setModel_1, [jr_send(this, Z_jm__getListModel_0, [])]))
  Null
}
fn i_JcJListSwingWorker_m_jm__getJList_0(this : JV) -> JV raise JErr {
  return jr_getf(this, Q_f__jList)
  Null
}
fn i_JcJListSwingWorker_m_jm__setJList_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__jList : JV = a1
  ignore(jr_setf(this, Q_f__jList, v_l__jList))
  Null
}
fn i_JcJListSwingWorker_m_jm__getListModel_0(this : JV) -> JV raise JErr {
  return jr_getf(this, Q_f__listModel)
  Null
}
fn i_JcJListSwingWorker_m_jm__setListModel_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__listModel : JV = a1
  ignore(jr_setf(this, Q_f__listModel, v_l__listModel))
  Null
}

