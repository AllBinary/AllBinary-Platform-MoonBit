// Generated Code Do Not Modify

//@class JcFileJDialog class
//@sel Z_jinit__JcFileJDialog_0
//@sel Z_jinit__JcFileJDialog_2
//@sel Z_jm__addFinishedListener_1
//@sel Z_jm__initComponents_0
//@sel Z_jm__jFileChooser1ActionPerformed_1
//@sel Z_jm__getJFileChooser1_0
//@sel Z_jm__setJFileChooser1_1
//@fld Q_f__logUtil
//@fld Q_f__finishedListenerInterface
//@fld Q_f__jFileChooser1
let jsv_JcFileJDialog : FixedArray[JV] = [Null]
let jci_JcFileJDialog : Ref[Bool] = { val: false }
let jdc_JcFileJDialog : Ref[JDesc?] = { val: None }
fn jdesc_JcFileJDialog() -> JDesc {
  match jdc_JcFileJDialog.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcFileJDialog", "org.allbinary.gui.dialog", "class", jhas_JcFileJDialog, jdisp_JcFileJDialog, jnewi_JcFileJDialog)
      jdc_JcFileJDialog.val = Some(d)
      d.set_super(jdesc_JcJDialog())
      d.add_slot(Q_f__logUtil, Null)
      d.add_slot(Q_f__finishedListenerInterface, Null)
      d.add_slot(Q_f__jFileChooser1, Null)
      d.link()
      d
    }
  }
}
fn jss_JcFileJDialog() -> FixedArray[JV] raise JErr {
  ignore(s_JcFileJDialog_m_jclinit_0())
  jsv_JcFileJDialog
}
fn jnewi_JcFileJDialog() -> JV raise JErr {
  s_JcFileJDialog_m_jnew_0()
}
fn jhas_JcFileJDialog(s : Int) -> Bool {
  match s {
    Z_jinit__JcFileJDialog_0 | Z_jinit__JcFileJDialog_2 | Z_jm__addFinishedListener_1 | Z_jm__initComponents_0 | 
    Z_jm__jFileChooser1ActionPerformed_1 | Z_jm__getJFileChooser1_0 | Z_jm__setJFileChooser1_1 => true
    _ => false
  }
}
fn jdisp_JcFileJDialog(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcFileJDialog_0 => i_JcFileJDialog_m_jinit__JcFileJDialog_0(this)
    Z_jinit__JcFileJDialog_2 => i_JcFileJDialog_m_jinit__JcFileJDialog_2(this, a[0], a[1])
    Z_jm__addFinishedListener_1 => i_JcFileJDialog_m_jm__addFinishedListener_1(this, a[0])
    Z_jm__initComponents_0 => i_JcFileJDialog_m_jm__initComponents_0(this)
    Z_jm__jFileChooser1ActionPerformed_1 => i_JcFileJDialog_m_jm__jFileChooser1ActionPerformed_1(this, a[0])
    Z_jm__getJFileChooser1_0 => i_JcFileJDialog_m_jm__getJFileChooser1_0(this)
    Z_jm__setJFileChooser1_1 => i_JcFileJDialog_m_jm__setJFileChooser1_1(this, a[0])
    _ => jr_no_method(this, s)
  }
}
fn s_JcFileJDialog_m_jclinit_0() -> JV raise JErr {
  if !jci_JcFileJDialog.val {
    jci_JcFileJDialog.val = true
    ignore(s_JcJDialog_m_jclinit_0())
  }
  Null
}
fn s_JcFileJDialog_m_jnew_0() -> JV raise JErr {
  ignore(s_JcFileJDialog_m_jclinit_0())
  return { ignore(s_JcFileJDialog_m_jclinit_0()); let jo1 = jr_alloc(jdesc_JcFileJDialog(), false); ignore(i_JcFileJDialog_m_jinit__JcFileJDialog_0(jo1)); jo1 }
  Null
}
fn i_JcFileJDialog_m_jinit__JcFileJDialog_0(this : JV) -> JV raise JErr {
  ignore(i_JcJDialog_m_jinit__JcJDialog_0(this))
  ignore(jr_setf(this, Q_f__logUtil, s_JcLogUtil_m_jm__getInstance_0()))
  ignore(jr_send(this, Z_jm__initComponents_0, []))
  ignore(jr_send(jr_send(this, Z_jm__getJFileChooser1_0, []), Z_jm__setMultiSelectionEnabled_1, [B(true)]))
  Null
}
fn s_JcFileJDialog_m_jnew_2(a1 : JV, a2 : JV) -> JV raise JErr {
  let mut v_l__parent : JV = a1
  let mut v_l__modal : JV = a2
  ignore(s_JcFileJDialog_m_jclinit_0())
  return { let jo1 = v_l__parent; let jo2 = v_l__modal; ignore(s_JcFileJDialog_m_jclinit_0()); let jo3 = jr_alloc(jdesc_JcFileJDialog(), false); ignore(i_JcFileJDialog_m_jinit__JcFileJDialog_2(jo3, jo1, jo2)); jo3 }
  Null
}
fn i_JcFileJDialog_m_jinit__JcFileJDialog_2(this : JV, a1 : JV, a2 : JV) -> JV raise JErr {
  let mut v_l__parent : JV = a1
  let mut v_l__modal : JV = a2
  ignore(i_JcJDialog_m_jinit__JcJDialog_2(this, v_l__parent, v_l__modal))
  ignore(jr_setf(this, Q_f__logUtil, s_JcLogUtil_m_jm__getInstance_0()))
  ignore(jr_send(this, Z_jm__initComponents_0, []))
  ignore(jr_send(jr_send(this, Z_jm__getJFileChooser1_0, []), Z_jm__setMultiSelectionEnabled_1, [B(true)]))
  Null
}
fn i_JcFileJDialog_m_jm__addFinishedListener_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__finishedListenerInterface : JV = a1
  ignore(jr_setf(this, Q_f__finishedListenerInterface, v_l__finishedListenerInterface))
  Null
}
fn i_JcFileJDialog_m_jm__initComponents_0(this : JV) -> JV raise JErr {
  let mut v_l__layout : JV = Null
  ignore(jr_setf(this, Q_f__jFileChooser1, s_JcJFileChooser_m_jnew_0()))
  ignore(jr_send(this, Z_jm__setDefaultCloseOperation_1, [jss_JcWindowConstants()[X_JcWindowConstants_f_DISPOSE__ON__CLOSE]]))
  ignore(jr_send(jr_getf(this, Q_f__jFileChooser1), Z_jm__addActionListener_1, [{ ignore(s_JcActionListener_m_jclinit_0()); let jo1 = jr_alloc(jdesc_JcAnon__org__allbinary__gui__dialog__FileJDialog__1(), false); ignore(jr_setf(jo1, Q_jcap, jr_caps([this]))); ignore(i_JcActionListener_m_jinit__JcActionListener_0(jo1)); jo1 }]))
  v_l__layout = s_JcGroupLayout_m_jnew_1(jr_send(this, Z_jm__getContentPane_0, []))
  ignore(jr_send(jr_send(this, Z_jm__getContentPane_0, []), Z_jm__setLayout_1, [v_l__layout]))
  ignore(jr_send(v_l__layout, Z_jm__setHorizontalGroup_1, [jr_send(jr_send(v_l__layout, Z_jm__createParallelGroup_1, [jss_JcGroupLayout()[X_JcGroupLayout_f_LEADING]]), Z_jm__add_2, [jss_JcGroupLayout()[X_JcGroupLayout_f_TRAILING], jr_send(jr_send(jr_send(jr_send(v_l__layout, Z_jm__createSequentialGroup_0, []), Z_jm__addContainerGap_2, [jss_JcGroupLayout()[X_JcGroupLayout_f_DEFAULT__SIZE], jss_JcShort()[X_JcShort_f_MAX__VALUE]]), Z_jm__add_4, [jr_getf(this, Q_f__jFileChooser1), jss_JcGroupLayout()[X_JcGroupLayout_f_PREFERRED__SIZE], jss_JcGroupLayout()[X_JcGroupLayout_f_DEFAULT__SIZE], jss_JcGroupLayout()[X_JcGroupLayout_f_PREFERRED__SIZE]]), Z_jm__addContainerGap_0, [])])]))
  ignore(jr_send(v_l__layout, Z_jm__setVerticalGroup_1, [jr_send(jr_send(v_l__layout, Z_jm__createParallelGroup_1, [jss_JcGroupLayout()[X_JcGroupLayout_f_LEADING]]), Z_jm__add_1, [jr_send(jr_send(jr_send(jr_send(v_l__layout, Z_jm__createSequentialGroup_0, []), Z_jm__addContainerGap_0, []), Z_jm__add_4, [jr_getf(this, Q_f__jFileChooser1), jss_JcGroupLayout()[X_JcGroupLayout_f_PREFERRED__SIZE], I(357L), jss_JcGroupLayout()[X_JcGroupLayout_f_PREFERRED__SIZE]]), Z_jm__addContainerGap_2, [jss_JcGroupLayout()[X_JcGroupLayout_f_DEFAULT__SIZE], jss_JcShort()[X_JcShort_f_MAX__VALUE]])])]))
  ignore(jr_send(this, Z_jm__pack_0, []))
  Null
}
fn i_JcFileJDialog_m_jm__jFileChooser1ActionPerformed_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__evt : JV = a1
  let mut v_l__files : JV = Null
  ignore(jr_send(jr_getf(this, Q_f__logUtil), Z_jm__putF_3, [jr_cat(jr_str(S("Starting Action Command: ")), jr_str(jr_send(v_l__evt, Z_jm__getActionCommand_0, []))), this, S("ActionPerformed")]))
  v_l__files = jr_send(jr_send(this, Z_jm__getJFileChooser1_0, []), Z_jm__getSelectedFiles_0, [])
  if jr_jeq(jr_send(v_l__evt, Z_jm__getActionCommand_0, []), jr_getf(jr_send(this, Z_jm__getJFileChooser1_0, []), Q_f__CANCEL__SELECTION)) {
    ignore(jr_send(this, Z_jm__setVisible_1, [B(false)]))
  }
  if jr_jeq(jr_send(v_l__evt, Z_jm__getActionCommand_0, []), jr_getf(jr_send(this, Z_jm__getJFileChooser1_0, []), Q_f__APPROVE__SELECTION)) {
    if (!jr_jeq(v_l__files, Null) && jr_gt(jr_alen(v_l__files), I(0L))) {
      ignore(jr_send(jr_getf(this, Q_f__finishedListenerInterface), Z_jm__onFiles_1, [v_l__files]))
    }
  }
  Null
}
fn s_JcFileJDialog_m_jm__main_1(a1 : JV) -> JV raise JErr {
  let mut v_l__args : JV = a1
  ignore(s_JcFileJDialog_m_jclinit_0())
  ignore(s_JcEventQueue_m_jm__invokeLater_1({ ignore(s_JcARunnable_m_jclinit_0()); let jo1 = jr_alloc(jdesc_JcAnon__org__allbinary__gui__dialog__FileJDialog__2(), false); ignore(jr_setf(jo1, Q_jcap, jr_caps([]))); ignore(i_JcARunnable_m_jinit__JcARunnable_0(jo1)); jo1 }))
  Null
}
fn i_JcFileJDialog_m_jm__getJFileChooser1_0(this : JV) -> JV raise JErr {
  return jr_getf(this, Q_f__jFileChooser1)
  Null
}
fn i_JcFileJDialog_m_jm__setJFileChooser1_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__jFileChooser1 : JV = a1
  ignore(jr_setf(this, Q_f__jFileChooser1, v_l__jFileChooser1))
  Null
}

//@class JcAnon_org_allbinary_gui_dialog_FileJDialog_1 anonymous
//@sel Z_jm__actionPerformed_1
//@fld Q_jcap
let jsv_JcAnon__org__allbinary__gui__dialog__FileJDialog__1 : FixedArray[JV] = [Null]
let jdc_JcAnon__org__allbinary__gui__dialog__FileJDialog__1 : Ref[JDesc?] = { val: None }
fn jdesc_JcAnon__org__allbinary__gui__dialog__FileJDialog__1() -> JDesc {
  match jdc_JcAnon__org__allbinary__gui__dialog__FileJDialog__1.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcAnon_org_allbinary_gui_dialog_FileJDialog_1", "org.allbinary.gui.dialog", "anonymous", jhas_JcAnon__org__allbinary__gui__dialog__FileJDialog__1, jdisp_JcAnon__org__allbinary__gui__dialog__FileJDialog__1, jr_no_new_instance)
      jdc_JcAnon__org__allbinary__gui__dialog__FileJDialog__1.val = Some(d)
      d.set_super(jdesc_JcActionListener())
      d.add_slot(Q_jcap, Null)
      d.link()
      d
    }
  }
}
fn jss_JcAnon__org__allbinary__gui__dialog__FileJDialog__1() -> FixedArray[JV] raise JErr {
  jsv_JcAnon__org__allbinary__gui__dialog__FileJDialog__1
}
fn jhas_JcAnon__org__allbinary__gui__dialog__FileJDialog__1(s : Int) -> Bool {
  match s {
    Z_jm__actionPerformed_1 => true
    _ => false
  }
}
fn jdisp_JcAnon__org__allbinary__gui__dialog__FileJDialog__1(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jm__actionPerformed_1 => i_JcAnon__org__allbinary__gui__dialog__FileJDialog__1_m_jm__actionPerformed_1(this, a[0])
    _ => jr_no_method(this, s)
  }
}
fn i_JcAnon__org__allbinary__gui__dialog__FileJDialog__1_m_jm__actionPerformed_1(jself : JV, a1 : JV) -> JV raise JErr {
  let jcp = jr_getf(jself, Q_jcap)
  let mut v_this : JV = jr_cap(jcp, 0)
  let mut v_l__evt : JV = a1
  ignore(jr_send(v_this, Z_jm__jFileChooser1ActionPerformed_1, [v_l__evt]))
  Null
}

//@class JcAnon_org_allbinary_gui_dialog_FileJDialog_2 anonymous
//@sel Z_jm__run_0
//@fld Q_jcap
let jsv_JcAnon__org__allbinary__gui__dialog__FileJDialog__2 : FixedArray[JV] = [Null]
let jdc_JcAnon__org__allbinary__gui__dialog__FileJDialog__2 : Ref[JDesc?] = { val: None }
fn jdesc_JcAnon__org__allbinary__gui__dialog__FileJDialog__2() -> JDesc {
  match jdc_JcAnon__org__allbinary__gui__dialog__FileJDialog__2.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcAnon_org_allbinary_gui_dialog_FileJDialog_2", "org.allbinary.gui.dialog", "anonymous", jhas_JcAnon__org__allbinary__gui__dialog__FileJDialog__2, jdisp_JcAnon__org__allbinary__gui__dialog__FileJDialog__2, jr_no_new_instance)
      jdc_JcAnon__org__allbinary__gui__dialog__FileJDialog__2.val = Some(d)
      d.set_super(jdesc_JcARunnable())
      d.add_slot(Q_jcap, Null)
      d.link()
      d
    }
  }
}
fn jss_JcAnon__org__allbinary__gui__dialog__FileJDialog__2() -> FixedArray[JV] raise JErr {
  jsv_JcAnon__org__allbinary__gui__dialog__FileJDialog__2
}
fn jhas_JcAnon__org__allbinary__gui__dialog__FileJDialog__2(s : Int) -> Bool {
  match s {
    Z_jm__run_0 => true
    _ => false
  }
}
fn jdisp_JcAnon__org__allbinary__gui__dialog__FileJDialog__2(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jm__run_0 => i_JcAnon__org__allbinary__gui__dialog__FileJDialog__2_m_jm__run_0(this)
    _ => jr_no_method(this, s)
  }
}
fn i_JcAnon__org__allbinary__gui__dialog__FileJDialog__2_m_jm__run_0(jself : JV) -> JV raise JErr {
  ignore(jr_send(s_JcFileJDialog_m_jnew_2(s_JcJFrame_m_jnew_0(), B(true)), Z_jm__setVisible_1, [B(true)]))
  Null
}

