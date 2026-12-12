// Generated Code Do Not Modify

//@class JcRotateJDialog class
//@sel Z_jinit__JcRotateJDialog_2
//@sel Z_jm__initComponents_0
//@sel Z_jm__jButton1ActionPerformed_1
//@fld Q_f__logUtil
//@fld Q_f__hashMap
//@fld Q_f__angleIncrementJTextField
//@fld Q_f__jButton1
//@fld Q_f__jLabel1
//@fld Q_f__jLabel2
//@fld Q_f__jPanel1
//@fld Q_f__totalRotationJTextField
let jsv_JcRotateJDialog : FixedArray[JV] = [Null]
let jci_JcRotateJDialog : Ref[Bool] = { val: false }
let jdc_JcRotateJDialog : Ref[JDesc?] = { val: None }
fn jdesc_JcRotateJDialog() -> JDesc {
  match jdc_JcRotateJDialog.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcRotateJDialog", "org.allbinary.graphics.j2me.dialog", "class", jhas_JcRotateJDialog, jdisp_JcRotateJDialog, jr_no_new_instance)
      jdc_JcRotateJDialog.val = Some(d)
      d.set_super(jdesc_JcJDialog())
      d.add_slot(Q_f__logUtil, Null)
      d.add_slot(Q_f__hashMap, Null)
      d.add_slot(Q_f__angleIncrementJTextField, Null)
      d.add_slot(Q_f__jButton1, Null)
      d.add_slot(Q_f__jLabel1, Null)
      d.add_slot(Q_f__jLabel2, Null)
      d.add_slot(Q_f__jPanel1, Null)
      d.add_slot(Q_f__totalRotationJTextField, Null)
      d.link()
      d
    }
  }
}
fn jss_JcRotateJDialog() -> FixedArray[JV] raise JErr {
  ignore(s_JcRotateJDialog_m_jclinit_0())
  jsv_JcRotateJDialog
}
fn jhas_JcRotateJDialog(s : Int) -> Bool {
  match s {
    Z_jinit__JcRotateJDialog_2 | Z_jm__initComponents_0 | Z_jm__jButton1ActionPerformed_1 => true
    _ => false
  }
}
fn jdisp_JcRotateJDialog(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcRotateJDialog_2 => i_JcRotateJDialog_m_jinit__JcRotateJDialog_2(this, a[0], a[1])
    Z_jm__initComponents_0 => i_JcRotateJDialog_m_jm__initComponents_0(this)
    Z_jm__jButton1ActionPerformed_1 => i_JcRotateJDialog_m_jm__jButton1ActionPerformed_1(this, a[0])
    _ => jr_no_method(this, s)
  }
}
fn s_JcRotateJDialog_m_jclinit_0() -> JV raise JErr {
  if !jci_JcRotateJDialog.val {
    jci_JcRotateJDialog.val = true
    ignore(s_JcJDialog_m_jclinit_0())
  }
  Null
}
fn s_JcRotateJDialog_m_jnew_2(a1 : JV, a2 : JV) -> JV raise JErr {
  let mut v_l__parent : JV = a1
  let mut v_l__modal : JV = a2
  ignore(s_JcRotateJDialog_m_jclinit_0())
  return { let jo1 = v_l__parent; let jo2 = v_l__modal; ignore(s_JcRotateJDialog_m_jclinit_0()); let jo3 = jr_alloc(jdesc_JcRotateJDialog(), false); ignore(i_JcRotateJDialog_m_jinit__JcRotateJDialog_2(jo3, jo1, jo2)); jo3 }
  Null
}
fn i_JcRotateJDialog_m_jinit__JcRotateJDialog_2(this : JV, a1 : JV, a2 : JV) -> JV raise JErr {
  let mut v_l__parent : JV = a1
  let mut v_l__modal : JV = a2
  ignore(i_JcJDialog_m_jinit__JcJDialog_2(this, v_l__parent, v_l__modal))
  ignore(jr_setf(this, Q_f__logUtil, s_JcLogUtil_m_jm__getInstance_0()))
  ignore(jr_setf(this, Q_f__hashMap, jr_send(s_JcStdUtil_m_jm__getInstance_0(), Z_jm__createHashMap_0, [])))
  ignore(jr_send(this, Z_jm__initComponents_0, []))
  Null
}
fn i_JcRotateJDialog_m_jm__initComponents_0(this : JV) -> JV raise JErr {
  let mut v_l__jPanel1Layout : JV = Null
  let mut v_l__layout : JV = Null
  ignore(jr_setf(this, Q_f__angleIncrementJTextField, s_JcJTextField_m_jnew_0()))
  ignore(jr_setf(this, Q_f__jLabel1, s_JcJLabel_m_jnew_0()))
  ignore(jr_setf(this, Q_f__totalRotationJTextField, s_JcJTextField_m_jnew_0()))
  ignore(jr_setf(this, Q_f__jLabel2, s_JcJLabel_m_jnew_0()))
  ignore(jr_setf(this, Q_f__jPanel1, s_JcJPanel_m_jnew_0()))
  ignore(jr_setf(this, Q_f__jButton1, s_JcJButton_m_jnew_0()))
  ignore(jr_send(this, Z_jm__setDefaultCloseOperation_1, [jss_JcWindowConstants()[X_JcWindowConstants_f_DISPOSE__ON__CLOSE]]))
  ignore(jr_send(jr_getf(this, Q_f__angleIncrementJTextField), Z_jm__setText_1, [S("36")]))
  ignore(jr_send(jr_getf(this, Q_f__jLabel1), Z_jm__setText_1, [S("Angle Increment:")]))
  ignore(jr_send(jr_getf(this, Q_f__totalRotationJTextField), Z_jm__setText_1, [S("360")]))
  ignore(jr_send(jr_getf(this, Q_f__jLabel2), Z_jm__setText_1, [S("Total Angular Rotation:")]))
  ignore(jr_send(jr_getf(this, Q_f__jButton1), Z_jm__setText_1, [S("OK")]))
  ignore(jr_send(jr_getf(this, Q_f__jButton1), Z_jm__addActionListener_1, [{ ignore(s_JcActionListener_m_jclinit_0()); let jo1 = jr_alloc(jdesc_JcAnon__org__allbinary__graphics__j2me__dialog__RotateJDialog__1(), false); ignore(jr_setf(jo1, Q_jcap, jr_caps([this]))); ignore(i_JcActionListener_m_jinit__JcActionListener_0(jo1)); jo1 }]))
  v_l__jPanel1Layout = s_JcGroupLayout_m_jnew_1(jr_getf(this, Q_f__jPanel1))
  ignore(jr_send(jr_getf(this, Q_f__jPanel1), Z_jm__setLayout_1, [v_l__jPanel1Layout]))
  ignore(jr_send(v_l__jPanel1Layout, Z_jm__setHorizontalGroup_1, [jr_send(jr_send(v_l__jPanel1Layout, Z_jm__createParallelGroup_1, [jr_getf(jss_JcGroupLayout()[X_JcGroupLayout_f_Alignment], Q_f__LEADING)]), Z_jm__addGroup_1, [jr_send(jr_send(jr_send(jr_send(v_l__jPanel1Layout, Z_jm__createSequentialGroup_0, []), Z_jm__addGap_3, [I(62L), I(62L), I(62L)]), Z_jm__addComponent_1, [jr_getf(this, Q_f__jButton1)]), Z_jm__addContainerGap_2, [I(62L), jss_JcShort()[X_JcShort_f_MAX__VALUE]])])]))
  ignore(jr_send(v_l__jPanel1Layout, Z_jm__setVerticalGroup_1, [jr_send(jr_send(v_l__jPanel1Layout, Z_jm__createParallelGroup_1, [jr_getf(jss_JcGroupLayout()[X_JcGroupLayout_f_Alignment], Q_f__LEADING)]), Z_jm__addComponent_1, [jr_getf(this, Q_f__jButton1)])]))
  v_l__layout = s_JcGroupLayout_m_jnew_1(jr_send(this, Z_jm__getContentPane_0, []))
  ignore(jr_send(jr_send(this, Z_jm__getContentPane_0, []), Z_jm__setLayout_1, [v_l__layout]))
  ignore(jr_send(v_l__layout, Z_jm__setHorizontalGroup_1, [jr_send(jr_send(jr_send(v_l__layout, Z_jm__createParallelGroup_1, [jr_getf(jss_JcGroupLayout()[X_JcGroupLayout_f_Alignment], Q_f__LEADING)]), Z_jm__addGroup_1, [jr_send(jr_send(jr_send(jr_send(jr_send(jr_send(v_l__layout, Z_jm__createSequentialGroup_0, []), Z_jm__addContainerGap_0, []), Z_jm__addGroup_1, [jr_send(jr_send(jr_send(v_l__layout, Z_jm__createParallelGroup_1, [jr_getf(jss_JcGroupLayout()[X_JcGroupLayout_f_Alignment], Q_f__TRAILING)]), Z_jm__addComponent_1, [jr_getf(this, Q_f__jLabel1)]), Z_jm__addComponent_1, [jr_getf(this, Q_f__jLabel2)])]), Z_jm__addPreferredGap_1, [jr_getf(jss_JcLayoutStyle()[X_JcLayoutStyle_f_ComponentPlacement], Q_f__UNRELATED)]), Z_jm__addGroup_1, [jr_send(jr_send(jr_send(v_l__layout, Z_jm__createParallelGroup_1, [jr_getf(jss_JcGroupLayout()[X_JcGroupLayout_f_Alignment], Q_f__LEADING)]), Z_jm__addComponent_5, [jr_getf(this, Q_f__totalRotationJTextField), jr_getf(jss_JcGroupLayout()[X_JcGroupLayout_f_Alignment], Q_f__TRAILING), jss_JcGroupLayout()[X_JcGroupLayout_f_DEFAULT__SIZE], I(31L), jss_JcShort()[X_JcShort_f_MAX__VALUE]]), Z_jm__addComponent_5, [jr_getf(this, Q_f__angleIncrementJTextField), jr_getf(jss_JcGroupLayout()[X_JcGroupLayout_f_Alignment], Q_f__TRAILING), jss_JcGroupLayout()[X_JcGroupLayout_f_PREFERRED__SIZE], I(31L), jss_JcGroupLayout()[X_JcGroupLayout_f_PREFERRED__SIZE]])]), Z_jm__addContainerGap_0, [])]), Z_jm__addComponent_5, [jr_getf(this, Q_f__jPanel1), jr_getf(jss_JcGroupLayout()[X_JcGroupLayout_f_Alignment], Q_f__TRAILING), jss_JcGroupLayout()[X_JcGroupLayout_f_DEFAULT__SIZE], jss_JcGroupLayout()[X_JcGroupLayout_f_DEFAULT__SIZE], jss_JcShort()[X_JcShort_f_MAX__VALUE]])]))
  ignore(jr_send(v_l__layout, Z_jm__setVerticalGroup_1, [jr_send(jr_send(v_l__layout, Z_jm__createParallelGroup_1, [jr_getf(jss_JcGroupLayout()[X_JcGroupLayout_f_Alignment], Q_f__LEADING)]), Z_jm__addGroup_1, [jr_send(jr_send(jr_send(jr_send(jr_send(jr_send(jr_send(jr_send(v_l__layout, Z_jm__createSequentialGroup_0, []), Z_jm__addContainerGap_0, []), Z_jm__addGroup_1, [jr_send(jr_send(jr_send(v_l__layout, Z_jm__createParallelGroup_1, [jr_getf(jss_JcGroupLayout()[X_JcGroupLayout_f_Alignment], Q_f__BASELINE)]), Z_jm__addComponent_4, [jr_getf(this, Q_f__angleIncrementJTextField), jss_JcGroupLayout()[X_JcGroupLayout_f_PREFERRED__SIZE], jss_JcGroupLayout()[X_JcGroupLayout_f_DEFAULT__SIZE], jss_JcGroupLayout()[X_JcGroupLayout_f_PREFERRED__SIZE]]), Z_jm__addComponent_1, [jr_getf(this, Q_f__jLabel1)])]), Z_jm__addPreferredGap_1, [jr_getf(jss_JcLayoutStyle()[X_JcLayoutStyle_f_ComponentPlacement], Q_f__RELATED)]), Z_jm__addGroup_1, [jr_send(jr_send(jr_send(v_l__layout, Z_jm__createParallelGroup_1, [jr_getf(jss_JcGroupLayout()[X_JcGroupLayout_f_Alignment], Q_f__BASELINE)]), Z_jm__addComponent_4, [jr_getf(this, Q_f__totalRotationJTextField), jss_JcGroupLayout()[X_JcGroupLayout_f_PREFERRED__SIZE], jss_JcGroupLayout()[X_JcGroupLayout_f_DEFAULT__SIZE], jss_JcGroupLayout()[X_JcGroupLayout_f_PREFERRED__SIZE]]), Z_jm__addComponent_1, [jr_getf(this, Q_f__jLabel2)])]), Z_jm__addPreferredGap_3, [jr_getf(jss_JcLayoutStyle()[X_JcLayoutStyle_f_ComponentPlacement], Q_f__RELATED), I(16L), jss_JcShort()[X_JcShort_f_MAX__VALUE]]), Z_jm__addComponent_4, [jr_getf(this, Q_f__jPanel1), jss_JcGroupLayout()[X_JcGroupLayout_f_PREFERRED__SIZE], jss_JcGroupLayout()[X_JcGroupLayout_f_DEFAULT__SIZE], jss_JcGroupLayout()[X_JcGroupLayout_f_PREFERRED__SIZE]]), Z_jm__addContainerGap_0, [])])]))
  ignore(jr_send(this, Z_jm__pack_0, []))
  Null
}
fn i_JcRotateJDialog_m_jm__jButton1ActionPerformed_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__evt : JV = a1
  let mut v_l__e : JV = Null
  let mut v_l__commonStrings : JV = Null
  try {
    jr_may_raise()
    ignore(jr_send(jr_getf(this, Q_f__hashMap), Z_jm__put_2, [I(0L), s_JcInteger_m_jm__valueOf_1(jr_send(jr_getf(this, Q_f__angleIncrementJTextField), Z_jm__getText_0, []))]))
    ignore(jr_send(jr_getf(this, Q_f__hashMap), Z_jm__put_2, [I(1L), s_JcInteger_m_jm__valueOf_1(jr_send(jr_getf(this, Q_f__totalRotationJTextField), Z_jm__getText_0, []))]))
    ignore(jr_send(jr_send(this, Z_jm__getParent_0, []), Z_jm__onHashMap_1, [jr_getf(this, Q_f__hashMap)]))
    ignore(jr_send(this, Z_jm__setVisible_1, [B(false)]))
  } catch {
    JThrow(jex1) => {
      if jr_catch_match(jex1, ["JcException"]) {
        v_l__e = jex1
        v_l__commonStrings = s_JcCommonStrings_m_jm__getInstance_0()
        ignore(jr_send(jr_getf(this, Q_f__logUtil), Z_jm__putF_3, [jr_getf(v_l__commonStrings, Q_f__EXCEPTION), this, S("jButton1ActionPerformed")]))
      } else {
        raise JThrow(jex1)
      }
    }
    jex1e => raise jex1e
  }
  Null
}
fn s_JcRotateJDialog_m_jm__main_1(a1 : JV) -> JV raise JErr {
  let mut v_l__args : JV = a1
  ignore(s_JcRotateJDialog_m_jclinit_0())
  ignore(s_JcEventQueue_m_jm__invokeLater_1({ ignore(s_JcARunnable_m_jclinit_0()); let jo1 = jr_alloc(jdesc_JcAnon__org__allbinary__graphics__j2me__dialog__RotateJDialog__2(), false); ignore(jr_setf(jo1, Q_jcap, jr_caps([]))); ignore(i_JcARunnable_m_jinit__JcARunnable_0(jo1)); jo1 }))
  Null
}

//@class JcAnon_org_allbinary_graphics_j2me_dialog_RotateJDialog_1 anonymous
//@sel Z_jm__actionPerformed_1
//@fld Q_jcap
let jsv_JcAnon__org__allbinary__graphics__j2me__dialog__RotateJDialog__1 : FixedArray[JV] = [Null]
let jdc_JcAnon__org__allbinary__graphics__j2me__dialog__RotateJDialog__1 : Ref[JDesc?] = { val: None }
fn jdesc_JcAnon__org__allbinary__graphics__j2me__dialog__RotateJDialog__1() -> JDesc {
  match jdc_JcAnon__org__allbinary__graphics__j2me__dialog__RotateJDialog__1.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcAnon_org_allbinary_graphics_j2me_dialog_RotateJDialog_1", "org.allbinary.graphics.j2me.dialog", "anonymous", jhas_JcAnon__org__allbinary__graphics__j2me__dialog__RotateJDialog__1, jdisp_JcAnon__org__allbinary__graphics__j2me__dialog__RotateJDialog__1, jr_no_new_instance)
      jdc_JcAnon__org__allbinary__graphics__j2me__dialog__RotateJDialog__1.val = Some(d)
      d.set_super(jdesc_JcActionListener())
      d.add_slot(Q_jcap, Null)
      d.link()
      d
    }
  }
}
fn jss_JcAnon__org__allbinary__graphics__j2me__dialog__RotateJDialog__1() -> FixedArray[JV] raise JErr {
  jsv_JcAnon__org__allbinary__graphics__j2me__dialog__RotateJDialog__1
}
fn jhas_JcAnon__org__allbinary__graphics__j2me__dialog__RotateJDialog__1(s : Int) -> Bool {
  match s {
    Z_jm__actionPerformed_1 => true
    _ => false
  }
}
fn jdisp_JcAnon__org__allbinary__graphics__j2me__dialog__RotateJDialog__1(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jm__actionPerformed_1 => i_JcAnon__org__allbinary__graphics__j2me__dialog__RotateJDialog__1_m_jm__actionPerformed_1(this, a[0])
    _ => jr_no_method(this, s)
  }
}
fn i_JcAnon__org__allbinary__graphics__j2me__dialog__RotateJDialog__1_m_jm__actionPerformed_1(jself : JV, a1 : JV) -> JV raise JErr {
  let jcp = jr_getf(jself, Q_jcap)
  let mut v_this : JV = jr_cap(jcp, 0)
  let mut v_l__evt : JV = a1
  ignore(jr_send(v_this, Z_jm__jButton1ActionPerformed_1, [v_l__evt]))
  Null
}

//@class JcAnon_org_allbinary_graphics_j2me_dialog_RotateJDialog_2 anonymous
//@sel Z_jm__run_0
//@fld Q_jcap
let jsv_JcAnon__org__allbinary__graphics__j2me__dialog__RotateJDialog__2 : FixedArray[JV] = [Null]
let jdc_JcAnon__org__allbinary__graphics__j2me__dialog__RotateJDialog__2 : Ref[JDesc?] = { val: None }
fn jdesc_JcAnon__org__allbinary__graphics__j2me__dialog__RotateJDialog__2() -> JDesc {
  match jdc_JcAnon__org__allbinary__graphics__j2me__dialog__RotateJDialog__2.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcAnon_org_allbinary_graphics_j2me_dialog_RotateJDialog_2", "org.allbinary.graphics.j2me.dialog", "anonymous", jhas_JcAnon__org__allbinary__graphics__j2me__dialog__RotateJDialog__2, jdisp_JcAnon__org__allbinary__graphics__j2me__dialog__RotateJDialog__2, jr_no_new_instance)
      jdc_JcAnon__org__allbinary__graphics__j2me__dialog__RotateJDialog__2.val = Some(d)
      d.set_super(jdesc_JcARunnable())
      d.add_slot(Q_jcap, Null)
      d.link()
      d
    }
  }
}
fn jss_JcAnon__org__allbinary__graphics__j2me__dialog__RotateJDialog__2() -> FixedArray[JV] raise JErr {
  jsv_JcAnon__org__allbinary__graphics__j2me__dialog__RotateJDialog__2
}
fn jhas_JcAnon__org__allbinary__graphics__j2me__dialog__RotateJDialog__2(s : Int) -> Bool {
  match s {
    Z_jm__run_0 => true
    _ => false
  }
}
fn jdisp_JcAnon__org__allbinary__graphics__j2me__dialog__RotateJDialog__2(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jm__run_0 => i_JcAnon__org__allbinary__graphics__j2me__dialog__RotateJDialog__2_m_jm__run_0(this)
    _ => jr_no_method(this, s)
  }
}
fn i_JcAnon__org__allbinary__graphics__j2me__dialog__RotateJDialog__2_m_jm__run_0(jself : JV) -> JV raise JErr {
  let mut v_l__dialog : JV = Null
  v_l__dialog = s_JcRotateJDialog_m_jnew_2(s_JcJFrame_m_jnew_0(), B(true))
  ignore(jr_send(v_l__dialog, Z_jm__addWindowListener_1, [{ ignore(s_JcWindowAdapter_m_jclinit_0()); let jo1 = jr_alloc(jdesc_JcAnon__org__allbinary__graphics__j2me__dialog__RotateJDialog__3(), false); ignore(jr_setf(jo1, Q_jcap, jr_caps([]))); ignore(i_JcWindowAdapter_m_jinit__JcWindowAdapter_0(jo1)); jo1 }]))
  ignore(jr_send(v_l__dialog, Z_jm__setVisible_1, [B(true)]))
  Null
}

//@class JcAnon_org_allbinary_graphics_j2me_dialog_RotateJDialog_3 anonymous
//@sel Z_jm__windowClosing_1
//@fld Q_jcap
let jsv_JcAnon__org__allbinary__graphics__j2me__dialog__RotateJDialog__3 : FixedArray[JV] = [Null]
let jdc_JcAnon__org__allbinary__graphics__j2me__dialog__RotateJDialog__3 : Ref[JDesc?] = { val: None }
fn jdesc_JcAnon__org__allbinary__graphics__j2me__dialog__RotateJDialog__3() -> JDesc {
  match jdc_JcAnon__org__allbinary__graphics__j2me__dialog__RotateJDialog__3.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcAnon_org_allbinary_graphics_j2me_dialog_RotateJDialog_3", "org.allbinary.graphics.j2me.dialog", "anonymous", jhas_JcAnon__org__allbinary__graphics__j2me__dialog__RotateJDialog__3, jdisp_JcAnon__org__allbinary__graphics__j2me__dialog__RotateJDialog__3, jr_no_new_instance)
      jdc_JcAnon__org__allbinary__graphics__j2me__dialog__RotateJDialog__3.val = Some(d)
      d.set_super(jdesc_JcWindowAdapter())
      d.add_slot(Q_jcap, Null)
      d.link()
      d
    }
  }
}
fn jss_JcAnon__org__allbinary__graphics__j2me__dialog__RotateJDialog__3() -> FixedArray[JV] raise JErr {
  jsv_JcAnon__org__allbinary__graphics__j2me__dialog__RotateJDialog__3
}
fn jhas_JcAnon__org__allbinary__graphics__j2me__dialog__RotateJDialog__3(s : Int) -> Bool {
  match s {
    Z_jm__windowClosing_1 => true
    _ => false
  }
}
fn jdisp_JcAnon__org__allbinary__graphics__j2me__dialog__RotateJDialog__3(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jm__windowClosing_1 => i_JcAnon__org__allbinary__graphics__j2me__dialog__RotateJDialog__3_m_jm__windowClosing_1(this, a[0])
    _ => jr_no_method(this, s)
  }
}
fn i_JcAnon__org__allbinary__graphics__j2me__dialog__RotateJDialog__3_m_jm__windowClosing_1(jself : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__e : JV = a1
  ignore(s_JcSystem_m_jm__exit_1(I(0L)))
  Null
}

