// Generated Code Do Not Modify

//@class JcBasicTextJDialog class
//@sel Z_jinit__JcBasicTextJDialog_3
//@sel Z_jm__setText_1
//@sel Z_jm__addCloseListener_1
//@sel Z_jinit__JcBasicTextJDialog_1
//@sel Z_jm__initComponents_0
//@sel Z_jm__jButton1ActionPerformed_1
//@fld Q_f__closeListenerInterface
//@fld Q_f__jButton1
//@fld Q_f__textJLabel
let jsv_JcBasicTextJDialog : FixedArray[JV] = [Null]
let jci_JcBasicTextJDialog : Ref[Bool] = { val: false }
let jdc_JcBasicTextJDialog : Ref[JDesc?] = { val: None }
fn jdesc_JcBasicTextJDialog() -> JDesc {
  match jdc_JcBasicTextJDialog.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcBasicTextJDialog", "org.allbinary.gui.dialog", "class", jhas_JcBasicTextJDialog, jdisp_JcBasicTextJDialog, jr_no_new_instance)
      jdc_JcBasicTextJDialog.val = Some(d)
      d.set_super(jdesc_JcJDialog())
      d.add_slot(Q_f__closeListenerInterface, Null)
      d.add_slot(Q_f__jButton1, Null)
      d.add_slot(Q_f__textJLabel, Null)
      d.link()
      d
    }
  }
}
fn jss_JcBasicTextJDialog() -> FixedArray[JV] raise JErr {
  ignore(s_JcBasicTextJDialog_m_jclinit_0())
  jsv_JcBasicTextJDialog
}
fn jhas_JcBasicTextJDialog(s : Int) -> Bool {
  match s {
    Z_jinit__JcBasicTextJDialog_3 | Z_jm__setText_1 | Z_jm__addCloseListener_1 | Z_jinit__JcBasicTextJDialog_1 | 
    Z_jm__initComponents_0 | Z_jm__jButton1ActionPerformed_1 => true
    _ => false
  }
}
fn jdisp_JcBasicTextJDialog(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcBasicTextJDialog_3 => i_JcBasicTextJDialog_m_jinit__JcBasicTextJDialog_3(this, a[0], a[1], a[2])
    Z_jm__setText_1 => i_JcBasicTextJDialog_m_jm__setText_1(this, a[0])
    Z_jm__addCloseListener_1 => i_JcBasicTextJDialog_m_jm__addCloseListener_1(this, a[0])
    Z_jinit__JcBasicTextJDialog_1 => i_JcBasicTextJDialog_m_jinit__JcBasicTextJDialog_1(this, a[0])
    Z_jm__initComponents_0 => i_JcBasicTextJDialog_m_jm__initComponents_0(this)
    Z_jm__jButton1ActionPerformed_1 => i_JcBasicTextJDialog_m_jm__jButton1ActionPerformed_1(this, a[0])
    _ => jr_no_method(this, s)
  }
}
fn s_JcBasicTextJDialog_m_jclinit_0() -> JV raise JErr {
  if !jci_JcBasicTextJDialog.val {
    jci_JcBasicTextJDialog.val = true
    ignore(s_JcJDialog_m_jclinit_0())
  }
  Null
}
fn s_JcBasicTextJDialog_m_jnew_3(a1 : JV, a2 : JV, a3 : JV) -> JV raise JErr {
  let mut v_l__parent : JV = a1
  let mut v_l__modal : JV = a2
  let mut v_l__text : JV = a3
  ignore(s_JcBasicTextJDialog_m_jclinit_0())
  return { let jo1 = v_l__parent; let jo2 = v_l__modal; let jo3 = v_l__text; ignore(s_JcBasicTextJDialog_m_jclinit_0()); let jo4 = jr_alloc(jdesc_JcBasicTextJDialog(), false); ignore(i_JcBasicTextJDialog_m_jinit__JcBasicTextJDialog_3(jo4, jo1, jo2, jo3)); jo4 }
  Null
}
fn i_JcBasicTextJDialog_m_jinit__JcBasicTextJDialog_3(this : JV, a1 : JV, a2 : JV, a3 : JV) -> JV raise JErr {
  let mut v_l__parent : JV = a1
  let mut v_l__modal : JV = a2
  let mut v_l__text : JV = a3
  ignore(i_JcJDialog_m_jinit__JcJDialog_2(this, v_l__parent, v_l__modal))
  ignore(jr_send(this, Z_jm__initComponents_0, []))
  ignore(jr_send(this, Z_jm__setText_1, [v_l__text]))
  Null
}
fn i_JcBasicTextJDialog_m_jm__setText_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__text : JV = a1
  ignore(jr_send(jr_getf(this, Q_f__textJLabel), Z_jm__setText_1, [v_l__text]))
  Null
}
fn i_JcBasicTextJDialog_m_jm__addCloseListener_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__closeListenerInterface : JV = a1
  ignore(jr_setf(this, Q_f__closeListenerInterface, v_l__closeListenerInterface))
  Null
}
fn s_JcBasicTextJDialog_m_jnew_1(a1 : JV) -> JV raise JErr {
  let mut v_l__text : JV = a1
  ignore(s_JcBasicTextJDialog_m_jclinit_0())
  return { let jo1 = v_l__text; ignore(s_JcBasicTextJDialog_m_jclinit_0()); let jo2 = jr_alloc(jdesc_JcBasicTextJDialog(), false); ignore(i_JcBasicTextJDialog_m_jinit__JcBasicTextJDialog_1(jo2, jo1)); jo2 }
  Null
}
fn i_JcBasicTextJDialog_m_jinit__JcBasicTextJDialog_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__text : JV = a1
  ignore(i_JcJDialog_m_jinit__JcJDialog_0(this))
  ignore(jr_send(this, Z_jm__initComponents_0, []))
  ignore(jr_send(jr_getf(this, Q_f__textJLabel), Z_jm__setText_1, [v_l__text]))
  Null
}
fn i_JcBasicTextJDialog_m_jm__initComponents_0(this : JV) -> JV raise JErr {
  let mut v_l__layout : JV = Null
  ignore(jr_setf(this, Q_f__jButton1, s_JcJButton_m_jnew_0()))
  ignore(jr_setf(this, Q_f__textJLabel, s_JcJLabel_m_jnew_0()))
  ignore(jr_send(this, Z_jm__setDefaultCloseOperation_1, [jss_JcWindowConstants()[X_JcWindowConstants_f_DISPOSE__ON__CLOSE]]))
  ignore(jr_send(jr_getf(this, Q_f__jButton1), Z_jm__setText_1, [S("OK")]))
  ignore(jr_send(jr_getf(this, Q_f__jButton1), Z_jm__addActionListener_1, [{ ignore(s_JcActionListener_m_jclinit_0()); let jo1 = jr_alloc(jdesc_JcAnon__org__allbinary__gui__dialog__BasicTextJDialog__1(), false); ignore(jr_setf(jo1, Q_jcap, jr_caps([this]))); ignore(i_JcActionListener_m_jinit__JcActionListener_0(jo1)); jo1 }]))
  ignore(jr_send(jr_getf(this, Q_f__textJLabel), Z_jm__setText_1, [S("No Text Set")]))
  v_l__layout = s_JcGroupLayout_m_jnew_1(jr_send(this, Z_jm__getContentPane_0, []))
  ignore(jr_send(jr_send(this, Z_jm__getContentPane_0, []), Z_jm__setLayout_1, [v_l__layout]))
  ignore(jr_send(v_l__layout, Z_jm__setHorizontalGroup_1, [jr_send(jr_send(v_l__layout, Z_jm__createParallelGroup_1, [jr_getf(jss_JcGroupLayout()[X_JcGroupLayout_f_Alignment], Q_f__LEADING)]), Z_jm__addGroup_1, [jr_send(jr_send(jr_send(v_l__layout, Z_jm__createSequentialGroup_0, []), Z_jm__addGroup_1, [jr_send(jr_send(jr_send(v_l__layout, Z_jm__createParallelGroup_1, [jr_getf(jss_JcGroupLayout()[X_JcGroupLayout_f_Alignment], Q_f__LEADING)]), Z_jm__addGroup_1, [jr_send(jr_send(jr_send(v_l__layout, Z_jm__createSequentialGroup_0, []), Z_jm__addGap_3, [I(80L), I(80L), I(80L)]), Z_jm__addComponent_1, [jr_getf(this, Q_f__jButton1)])]), Z_jm__addGroup_1, [jr_send(jr_send(jr_send(v_l__layout, Z_jm__createSequentialGroup_0, []), Z_jm__addContainerGap_0, []), Z_jm__addComponent_4, [jr_getf(this, Q_f__textJLabel), jss_JcGroupLayout()[X_JcGroupLayout_f_DEFAULT__SIZE], I(184L), jss_JcShort()[X_JcShort_f_MAX__VALUE]])])]), Z_jm__addContainerGap_0, [])])]))
  ignore(jr_send(v_l__layout, Z_jm__setVerticalGroup_1, [jr_send(jr_send(v_l__layout, Z_jm__createParallelGroup_1, [jr_getf(jss_JcGroupLayout()[X_JcGroupLayout_f_Alignment], Q_f__LEADING)]), Z_jm__addGroup_1, [jr_send(jr_send(jr_send(jr_send(jr_send(v_l__layout, Z_jm__createSequentialGroup_0, []), Z_jm__addGap_3, [I(20L), I(20L), I(20L)]), Z_jm__addComponent_4, [jr_getf(this, Q_f__textJLabel), jss_JcGroupLayout()[X_JcGroupLayout_f_PREFERRED__SIZE], I(20L), jss_JcGroupLayout()[X_JcGroupLayout_f_PREFERRED__SIZE]]), Z_jm__addGap_3, [I(30L), I(30L), I(30L)]), Z_jm__addComponent_1, [jr_getf(this, Q_f__jButton1)])])]))
  ignore(jr_send(this, Z_jm__pack_0, []))
  Null
}
fn i_JcBasicTextJDialog_m_jm__jButton1ActionPerformed_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__evt : JV = a1
  ignore(jr_send(this, Z_jm__setVisible_1, [B(false)]))
  if !jr_jeq(jr_getf(this, Q_f__closeListenerInterface), Null) {
    ignore(jr_send(jr_getf(this, Q_f__closeListenerInterface), Z_jm__onClose_0, []))
  }
  Null
}
fn s_JcBasicTextJDialog_m_jm__main_1(a1 : JV) -> JV raise JErr {
  let mut v_l__args : JV = a1
  ignore(s_JcBasicTextJDialog_m_jclinit_0())
  ignore(s_JcEventQueue_m_jm__invokeLater_1({ ignore(s_JcARunnable_m_jclinit_0()); let jo1 = jr_alloc(jdesc_JcAnon__org__allbinary__gui__dialog__BasicTextJDialog__2(), false); ignore(jr_setf(jo1, Q_jcap, jr_caps([]))); ignore(i_JcARunnable_m_jinit__JcARunnable_0(jo1)); jo1 }))
  Null
}

//@class JcAnon_org_allbinary_gui_dialog_BasicTextJDialog_1 anonymous
//@sel Z_jm__actionPerformed_1
//@fld Q_jcap
let jsv_JcAnon__org__allbinary__gui__dialog__BasicTextJDialog__1 : FixedArray[JV] = [Null]
let jdc_JcAnon__org__allbinary__gui__dialog__BasicTextJDialog__1 : Ref[JDesc?] = { val: None }
fn jdesc_JcAnon__org__allbinary__gui__dialog__BasicTextJDialog__1() -> JDesc {
  match jdc_JcAnon__org__allbinary__gui__dialog__BasicTextJDialog__1.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcAnon_org_allbinary_gui_dialog_BasicTextJDialog_1", "org.allbinary.gui.dialog", "anonymous", jhas_JcAnon__org__allbinary__gui__dialog__BasicTextJDialog__1, jdisp_JcAnon__org__allbinary__gui__dialog__BasicTextJDialog__1, jr_no_new_instance)
      jdc_JcAnon__org__allbinary__gui__dialog__BasicTextJDialog__1.val = Some(d)
      d.set_super(jdesc_JcActionListener())
      d.add_slot(Q_jcap, Null)
      d.link()
      d
    }
  }
}
fn jss_JcAnon__org__allbinary__gui__dialog__BasicTextJDialog__1() -> FixedArray[JV] raise JErr {
  jsv_JcAnon__org__allbinary__gui__dialog__BasicTextJDialog__1
}
fn jhas_JcAnon__org__allbinary__gui__dialog__BasicTextJDialog__1(s : Int) -> Bool {
  match s {
    Z_jm__actionPerformed_1 => true
    _ => false
  }
}
fn jdisp_JcAnon__org__allbinary__gui__dialog__BasicTextJDialog__1(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jm__actionPerformed_1 => i_JcAnon__org__allbinary__gui__dialog__BasicTextJDialog__1_m_jm__actionPerformed_1(this, a[0])
    _ => jr_no_method(this, s)
  }
}
fn i_JcAnon__org__allbinary__gui__dialog__BasicTextJDialog__1_m_jm__actionPerformed_1(jself : JV, a1 : JV) -> JV raise JErr {
  let jcp = jr_getf(jself, Q_jcap)
  let mut v_this : JV = jr_cap(jcp, 0)
  let mut v_l__evt : JV = a1
  ignore(jr_send(v_this, Z_jm__jButton1ActionPerformed_1, [v_l__evt]))
  Null
}

//@class JcAnon_org_allbinary_gui_dialog_BasicTextJDialog_2 anonymous
//@sel Z_jm__run_0
//@fld Q_jcap
let jsv_JcAnon__org__allbinary__gui__dialog__BasicTextJDialog__2 : FixedArray[JV] = [Null]
let jdc_JcAnon__org__allbinary__gui__dialog__BasicTextJDialog__2 : Ref[JDesc?] = { val: None }
fn jdesc_JcAnon__org__allbinary__gui__dialog__BasicTextJDialog__2() -> JDesc {
  match jdc_JcAnon__org__allbinary__gui__dialog__BasicTextJDialog__2.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcAnon_org_allbinary_gui_dialog_BasicTextJDialog_2", "org.allbinary.gui.dialog", "anonymous", jhas_JcAnon__org__allbinary__gui__dialog__BasicTextJDialog__2, jdisp_JcAnon__org__allbinary__gui__dialog__BasicTextJDialog__2, jr_no_new_instance)
      jdc_JcAnon__org__allbinary__gui__dialog__BasicTextJDialog__2.val = Some(d)
      d.set_super(jdesc_JcARunnable())
      d.add_slot(Q_jcap, Null)
      d.link()
      d
    }
  }
}
fn jss_JcAnon__org__allbinary__gui__dialog__BasicTextJDialog__2() -> FixedArray[JV] raise JErr {
  jsv_JcAnon__org__allbinary__gui__dialog__BasicTextJDialog__2
}
fn jhas_JcAnon__org__allbinary__gui__dialog__BasicTextJDialog__2(s : Int) -> Bool {
  match s {
    Z_jm__run_0 => true
    _ => false
  }
}
fn jdisp_JcAnon__org__allbinary__gui__dialog__BasicTextJDialog__2(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jm__run_0 => i_JcAnon__org__allbinary__gui__dialog__BasicTextJDialog__2_m_jm__run_0(this)
    _ => jr_no_method(this, s)
  }
}
fn i_JcAnon__org__allbinary__gui__dialog__BasicTextJDialog__2_m_jm__run_0(jself : JV) -> JV raise JErr {
  ignore(jr_send(s_JcBasicTextJDialog_m_jnew_3(s_JcJFrame_m_jnew_0(), B(true), S("Test")), Z_jm__setVisible_1, [B(true)]))
  Null
}

