// Generated Code Do Not Modify

//@class JcRotationImageJPanel class
//@sel Z_jinit__JcRotationImageJPanel_1
//@sel Z_jm__process_0
//@sel Z_jm__initComponents_0
//@sel Z_jm__generateJButtonActionPerformed_1
//@sel Z_jm__totalAngleJComboBoxActionPerformed_1
//@sel Z_jm__getImageProcessorInput_0
//@sel Z_jm__setImageProcessorInput_1
//@sel Z_jm__visit_3
//@fld Q_f__logUtil
//@fld Q_f__commonStrings
//@fld Q_f__imageStrings
//@fld Q_f__imageProcessorInput
//@fld Q_f__result
//@fld Q_f__generateJButton
//@fld Q_f__jLabel1
//@fld Q_f__jLabel2
//@fld Q_f__jLabel3
//@fld Q_f__jPanel1
//@fld Q_f__jPanel2
//@fld Q_f__jPanel3
//@fld Q_f__totalAngleJComboBox
//@fld Q_f__writeOverOriginalJCheckBox
let jsv_JcRotationImageJPanel : FixedArray[JV] = [Null]
let jci_JcRotationImageJPanel : Ref[Bool] = { val: false }
let jdc_JcRotationImageJPanel : Ref[JDesc?] = { val: None }
fn jdesc_JcRotationImageJPanel() -> JDesc {
  match jdc_JcRotationImageJPanel.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcRotationImageJPanel", "org.allbinary.image.gui", "class", jhas_JcRotationImageJPanel, jdisp_JcRotationImageJPanel, jr_no_new_instance)
      jdc_JcRotationImageJPanel.val = Some(d)
      d.set_super(jdesc_JcJPanel())
      d.add_interface_name("JcImageProcessedVisitor")
      d.add_slot(Q_f__logUtil, Null)
      d.add_slot(Q_f__commonStrings, Null)
      d.add_slot(Q_f__imageStrings, Null)
      d.add_slot(Q_f__imageProcessorInput, Null)
      d.add_slot(Q_f__result, Null)
      d.add_slot(Q_f__generateJButton, Null)
      d.add_slot(Q_f__jLabel1, Null)
      d.add_slot(Q_f__jLabel2, Null)
      d.add_slot(Q_f__jLabel3, Null)
      d.add_slot(Q_f__jPanel1, Null)
      d.add_slot(Q_f__jPanel2, Null)
      d.add_slot(Q_f__jPanel3, Null)
      d.add_slot(Q_f__totalAngleJComboBox, Null)
      d.add_slot(Q_f__writeOverOriginalJCheckBox, Null)
      d.link()
      d
    }
  }
}
fn jss_JcRotationImageJPanel() -> FixedArray[JV] raise JErr {
  ignore(s_JcRotationImageJPanel_m_jclinit_0())
  jsv_JcRotationImageJPanel
}
fn jhas_JcRotationImageJPanel(s : Int) -> Bool {
  match s {
    Z_jinit__JcRotationImageJPanel_1 | Z_jm__process_0 | Z_jm__initComponents_0 | Z_jm__generateJButtonActionPerformed_1 | 
    Z_jm__totalAngleJComboBoxActionPerformed_1 | Z_jm__getImageProcessorInput_0 | Z_jm__setImageProcessorInput_1 | Z_jm__visit_3 => true
    _ => false
  }
}
fn jdisp_JcRotationImageJPanel(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcRotationImageJPanel_1 => i_JcRotationImageJPanel_m_jinit__JcRotationImageJPanel_1(this, a[0])
    Z_jm__process_0 => i_JcRotationImageJPanel_m_jm__process_0(this)
    Z_jm__initComponents_0 => i_JcRotationImageJPanel_m_jm__initComponents_0(this)
    Z_jm__generateJButtonActionPerformed_1 => i_JcRotationImageJPanel_m_jm__generateJButtonActionPerformed_1(this, a[0])
    Z_jm__totalAngleJComboBoxActionPerformed_1 => i_JcRotationImageJPanel_m_jm__totalAngleJComboBoxActionPerformed_1(this, a[0])
    Z_jm__getImageProcessorInput_0 => i_JcRotationImageJPanel_m_jm__getImageProcessorInput_0(this)
    Z_jm__setImageProcessorInput_1 => i_JcRotationImageJPanel_m_jm__setImageProcessorInput_1(this, a[0])
    Z_jm__visit_3 => i_JcRotationImageJPanel_m_jm__visit_3(this, a[0], a[1], a[2])
    _ => jr_no_method(this, s)
  }
}
fn s_JcRotationImageJPanel_m_jclinit_0() -> JV raise JErr {
  if !jci_JcRotationImageJPanel.val {
    jci_JcRotationImageJPanel.val = true
    ignore(s_JcJPanel_m_jclinit_0())
  }
  Null
}
fn s_JcRotationImageJPanel_m_jnew_1(a1 : JV) -> JV raise JErr {
  let mut v_l__imageProcessorInput : JV = a1
  ignore(s_JcRotationImageJPanel_m_jclinit_0())
  return { let jo1 = v_l__imageProcessorInput; ignore(s_JcRotationImageJPanel_m_jclinit_0()); let jo2 = jr_alloc(jdesc_JcRotationImageJPanel(), false); ignore(i_JcRotationImageJPanel_m_jinit__JcRotationImageJPanel_1(jo2, jo1)); jo2 }
  Null
}
fn i_JcRotationImageJPanel_m_jinit__JcRotationImageJPanel_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__imageProcessorInput : JV = a1
  ignore(i_JcJPanel_m_jinit__JcJPanel_0(this))
  ignore(jr_setf(this, Q_f__logUtil, s_JcLogUtil_m_jm__getInstance_0()))
  ignore(jr_setf(this, Q_f__commonStrings, s_JcCommonStrings_m_jm__getInstance_0()))
  ignore(jr_setf(this, Q_f__imageStrings, s_JcImageStrings_m_jm__getInstance_0()))
  ignore(jr_send(this, Z_jm__initComponents_0, []))
  ignore(jr_setf(this, Q_f__imageProcessorInput, v_l__imageProcessorInput))
  Null
}
fn i_JcRotationImageJPanel_m_jm__process_0(this : JV) -> JV raise JErr {
  ignore(jr_send({ ignore(s_JcThread_m_jclinit_0()); let jo1 = jr_alloc(jdesc_JcAnon__org__allbinary__image__gui__RotationImageJPanel__1(), false); ignore(jr_setf(jo1, Q_jcap, jr_caps([this]))); ignore(i_JcThread_m_jinit__JcThread_0(jo1)); jo1 }, Z_jm__start_0, []))
  Null
}
fn i_JcRotationImageJPanel_m_jm__initComponents_0(this : JV) -> JV raise JErr {
  let mut v_l__jPanel1Layout : JV = Null
  let mut v_l__jPanel2Layout : JV = Null
  let mut v_l__jPanel3Layout : JV = Null
  let mut v_l__layout : JV = Null
  ignore(jr_setf(this, Q_f__jPanel1, { ignore(s_JcJPanel_m_jclinit_0()); let jo1 = jr_alloc(jdesc_JcAnon__org__allbinary__image__gui__RotationImageJPanel__2(), false); ignore(jr_setf(jo1, Q_jcap, jr_caps([this]))); ignore(i_JcJPanel_m_jinit__JcJPanel_0(jo1)); jo1 }))
  ignore(jr_setf(this, Q_f__jPanel2, s_JcJPanel_m_jnew_0()))
  ignore(jr_setf(this, Q_f__jLabel1, s_JcJLabel_m_jnew_0()))
  ignore(jr_setf(this, Q_f__generateJButton, s_JcJButton_m_jnew_0()))
  ignore(jr_setf(this, Q_f__totalAngleJComboBox, s_JcJComboBox_m_jnew_0()))
  ignore(jr_setf(this, Q_f__jLabel3, s_JcJLabel_m_jnew_0()))
  ignore(jr_setf(this, Q_f__writeOverOriginalJCheckBox, s_JcJCheckBox_m_jnew_0()))
  ignore(jr_setf(this, Q_f__jPanel3, s_JcJPanel_m_jnew_0()))
  ignore(jr_setf(this, Q_f__jLabel2, s_JcJLabel_m_jnew_0()))
  v_l__jPanel1Layout = s_JcGroupLayout_m_jnew_1(jr_getf(this, Q_f__jPanel1))
  ignore(jr_send(jr_getf(this, Q_f__jPanel1), Z_jm__setLayout_1, [v_l__jPanel1Layout]))
  ignore(jr_send(v_l__jPanel1Layout, Z_jm__setHorizontalGroup_1, [jr_send(jr_send(v_l__jPanel1Layout, Z_jm__createParallelGroup_1, [jss_JcGroupLayout()[X_JcGroupLayout_f_LEADING]]), Z_jm__add_3, [I(0L), I(436L), jss_JcShort()[X_JcShort_f_MAX__VALUE]])]))
  ignore(jr_send(v_l__jPanel1Layout, Z_jm__setVerticalGroup_1, [jr_send(jr_send(v_l__jPanel1Layout, Z_jm__createParallelGroup_1, [jss_JcGroupLayout()[X_JcGroupLayout_f_LEADING]]), Z_jm__add_3, [I(0L), I(227L), jss_JcShort()[X_JcShort_f_MAX__VALUE]])]))
  ignore(jr_send(jr_getf(this, Q_f__generateJButton), Z_jm__setText_1, [S("Generate")]))
  ignore(jr_send(jr_getf(this, Q_f__generateJButton), Z_jm__addActionListener_1, [{ ignore(s_JcActionListener_m_jclinit_0()); let jo2 = jr_alloc(jdesc_JcAnon__org__allbinary__image__gui__RotationImageJPanel__3(), false); ignore(jr_setf(jo2, Q_jcap, jr_caps([this]))); ignore(i_JcActionListener_m_jinit__JcActionListener_0(jo2)); jo2 }]))
  ignore(jr_send(jr_getf(this, Q_f__totalAngleJComboBox), Z_jm__setModel_1, [s_JcDefaultComboBoxModel_m_jnew_1(jr_arr([jr_getf(jr_getf(this, Q_f__commonStrings), Q_f__UP), jr_getf(jr_getf(this, Q_f__commonStrings), Q_f__DOWN), S("-90"), S("90")]))]))
  ignore(jr_send(jr_getf(this, Q_f__totalAngleJComboBox), Z_jm__addActionListener_1, [{ ignore(s_JcActionListener_m_jclinit_0()); let jo3 = jr_alloc(jdesc_JcAnon__org__allbinary__image__gui__RotationImageJPanel__4(), false); ignore(jr_setf(jo3, Q_jcap, jr_caps([this]))); ignore(i_JcActionListener_m_jinit__JcActionListener_0(jo3)); jo3 }]))
  ignore(jr_send(jr_getf(this, Q_f__jLabel3), Z_jm__setText_1, [S("Total Angle:")]))
  ignore(jr_send(jr_getf(this, Q_f__writeOverOriginalJCheckBox), Z_jm__setText_1, [S("Write Over Original")]))
  v_l__jPanel2Layout = s_JcGroupLayout_m_jnew_1(jr_getf(this, Q_f__jPanel2))
  ignore(jr_send(jr_getf(this, Q_f__jPanel2), Z_jm__setLayout_1, [v_l__jPanel2Layout]))
  ignore(jr_send(v_l__jPanel2Layout, Z_jm__setHorizontalGroup_1, [jr_send(jr_send(v_l__jPanel2Layout, Z_jm__createParallelGroup_1, [jss_JcGroupLayout()[X_JcGroupLayout_f_LEADING]]), Z_jm__add_1, [jr_send(jr_send(jr_send(jr_send(jr_send(jr_send(jr_send(jr_send(jr_send(jr_send(jr_send(jr_send(v_l__jPanel2Layout, Z_jm__createSequentialGroup_0, []), Z_jm__add_3, [I(8L), I(8L), I(8L)]), Z_jm__add_1, [jr_getf(this, Q_f__jLabel1)]), Z_jm__addPreferredGap_1, [jss_JcLayoutStyle()[X_JcLayoutStyle_f_RELATED]]), Z_jm__add_1, [jr_getf(this, Q_f__jLabel3)]), Z_jm__addPreferredGap_1, [jss_JcLayoutStyle()[X_JcLayoutStyle_f_RELATED]]), Z_jm__add_4, [jr_getf(this, Q_f__totalAngleJComboBox), jss_JcGroupLayout()[X_JcGroupLayout_f_PREFERRED__SIZE], jss_JcGroupLayout()[X_JcGroupLayout_f_DEFAULT__SIZE], jss_JcGroupLayout()[X_JcGroupLayout_f_PREFERRED__SIZE]]), Z_jm__addPreferredGap_1, [jss_JcLayoutStyle()[X_JcLayoutStyle_f_RELATED]]), Z_jm__add_1, [jr_getf(this, Q_f__writeOverOriginalJCheckBox)]), Z_jm__addPreferredGap_1, [jss_JcLayoutStyle()[X_JcLayoutStyle_f_RELATED]]), Z_jm__add_1, [jr_getf(this, Q_f__generateJButton)]), Z_jm__addContainerGap_2, [jss_JcGroupLayout()[X_JcGroupLayout_f_DEFAULT__SIZE], jss_JcShort()[X_JcShort_f_MAX__VALUE]])])]))
  ignore(jr_send(v_l__jPanel2Layout, Z_jm__setVerticalGroup_1, [jr_send(jr_send(v_l__jPanel2Layout, Z_jm__createParallelGroup_1, [jss_JcGroupLayout()[X_JcGroupLayout_f_LEADING]]), Z_jm__add_1, [jr_send(jr_send(jr_send(jr_send(jr_send(jr_send(v_l__jPanel2Layout, Z_jm__createParallelGroup_1, [jss_JcGroupLayout()[X_JcGroupLayout_f_BASELINE]]), Z_jm__add_1, [jr_getf(this, Q_f__jLabel1)]), Z_jm__add_1, [jr_getf(this, Q_f__generateJButton)]), Z_jm__add_4, [jr_getf(this, Q_f__totalAngleJComboBox), jss_JcGroupLayout()[X_JcGroupLayout_f_PREFERRED__SIZE], jss_JcGroupLayout()[X_JcGroupLayout_f_DEFAULT__SIZE], jss_JcGroupLayout()[X_JcGroupLayout_f_PREFERRED__SIZE]]), Z_jm__add_1, [jr_getf(this, Q_f__jLabel3)]), Z_jm__add_1, [jr_getf(this, Q_f__writeOverOriginalJCheckBox)])])]))
  ignore(jr_send(jr_getf(this, Q_f__jLabel2), Z_jm__setText_1, [S("Results:")]))
  v_l__jPanel3Layout = s_JcGroupLayout_m_jnew_1(jr_getf(this, Q_f__jPanel3))
  ignore(jr_send(jr_getf(this, Q_f__jPanel3), Z_jm__setLayout_1, [v_l__jPanel3Layout]))
  ignore(jr_send(v_l__jPanel3Layout, Z_jm__setHorizontalGroup_1, [jr_send(jr_send(v_l__jPanel3Layout, Z_jm__createParallelGroup_1, [jss_JcGroupLayout()[X_JcGroupLayout_f_LEADING]]), Z_jm__add_1, [jr_send(jr_send(jr_send(v_l__jPanel3Layout, Z_jm__createSequentialGroup_0, []), Z_jm__add_1, [jr_getf(this, Q_f__jLabel2)]), Z_jm__addContainerGap_2, [I(377L), jss_JcShort()[X_JcShort_f_MAX__VALUE]])])]))
  ignore(jr_send(v_l__jPanel3Layout, Z_jm__setVerticalGroup_1, [jr_send(jr_send(v_l__jPanel3Layout, Z_jm__createParallelGroup_1, [jss_JcGroupLayout()[X_JcGroupLayout_f_LEADING]]), Z_jm__add_1, [jr_getf(this, Q_f__jLabel2)])]))
  v_l__layout = s_JcGroupLayout_m_jnew_1(this)
  ignore(jr_send(this, Z_jm__setLayout_1, [v_l__layout]))
  ignore(jr_send(v_l__layout, Z_jm__setHorizontalGroup_1, [jr_send(jr_send(jr_send(jr_send(v_l__layout, Z_jm__createParallelGroup_1, [jss_JcGroupLayout()[X_JcGroupLayout_f_LEADING]]), Z_jm__add_5, [jss_JcGroupLayout()[X_JcGroupLayout_f_TRAILING], jr_getf(this, Q_f__jPanel2), jss_JcGroupLayout()[X_JcGroupLayout_f_DEFAULT__SIZE], jss_JcGroupLayout()[X_JcGroupLayout_f_DEFAULT__SIZE], jss_JcShort()[X_JcShort_f_MAX__VALUE]]), Z_jm__add_1, [jr_send(jr_send(jr_send(jr_send(v_l__layout, Z_jm__createSequentialGroup_0, []), Z_jm__addContainerGap_0, []), Z_jm__add_4, [jr_getf(this, Q_f__jPanel3), jss_JcGroupLayout()[X_JcGroupLayout_f_DEFAULT__SIZE], jss_JcGroupLayout()[X_JcGroupLayout_f_DEFAULT__SIZE], jss_JcShort()[X_JcShort_f_MAX__VALUE]]), Z_jm__addContainerGap_0, [])]), Z_jm__add_4, [jr_getf(this, Q_f__jPanel1), jss_JcGroupLayout()[X_JcGroupLayout_f_DEFAULT__SIZE], jss_JcGroupLayout()[X_JcGroupLayout_f_DEFAULT__SIZE], jss_JcShort()[X_JcShort_f_MAX__VALUE]])]))
  ignore(jr_send(v_l__layout, Z_jm__setVerticalGroup_1, [jr_send(jr_send(v_l__layout, Z_jm__createParallelGroup_1, [jss_JcGroupLayout()[X_JcGroupLayout_f_LEADING]]), Z_jm__add_1, [jr_send(jr_send(jr_send(jr_send(jr_send(jr_send(v_l__layout, Z_jm__createSequentialGroup_0, []), Z_jm__add_4, [jr_getf(this, Q_f__jPanel2), jss_JcGroupLayout()[X_JcGroupLayout_f_PREFERRED__SIZE], jss_JcGroupLayout()[X_JcGroupLayout_f_DEFAULT__SIZE], jss_JcGroupLayout()[X_JcGroupLayout_f_PREFERRED__SIZE]]), Z_jm__addPreferredGap_1, [jss_JcLayoutStyle()[X_JcLayoutStyle_f_UNRELATED]]), Z_jm__add_4, [jr_getf(this, Q_f__jPanel3), jss_JcGroupLayout()[X_JcGroupLayout_f_PREFERRED__SIZE], jss_JcGroupLayout()[X_JcGroupLayout_f_DEFAULT__SIZE], jss_JcGroupLayout()[X_JcGroupLayout_f_PREFERRED__SIZE]]), Z_jm__addPreferredGap_1, [jss_JcLayoutStyle()[X_JcLayoutStyle_f_RELATED]]), Z_jm__add_4, [jr_getf(this, Q_f__jPanel1), jss_JcGroupLayout()[X_JcGroupLayout_f_DEFAULT__SIZE], jss_JcGroupLayout()[X_JcGroupLayout_f_DEFAULT__SIZE], jss_JcShort()[X_JcShort_f_MAX__VALUE]])])]))
  Null
}
fn i_JcRotationImageJPanel_m_jm__generateJButtonActionPerformed_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__evt : JV = a1
  ignore(jr_send(this, Z_jm__process_0, []))
  Null
}
fn i_JcRotationImageJPanel_m_jm__totalAngleJComboBoxActionPerformed_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__evt : JV = a1
  Null
}
fn i_JcRotationImageJPanel_m_jm__getImageProcessorInput_0(this : JV) -> JV raise JErr {
  return jr_getf(this, Q_f__imageProcessorInput)
  Null
}
fn i_JcRotationImageJPanel_m_jm__setImageProcessorInput_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__imageProcessorInput : JV = a1
  ignore(jr_setf(this, Q_f__imageProcessorInput, v_l__imageProcessorInput))
  Null
}
fn i_JcRotationImageJPanel_m_jm__visit_3(this : JV, a1 : JV, a2 : JV, a3 : JV) -> JV raise JErr {
  let mut v_l__generatedBufferedImage : JV = a1
  let mut v_l__name : JV = a2
  let mut v_l__index : JV = a3
  let mut v_l__file : JV = Null
  let mut v_l__filePath : JV = Null
  let mut v_l__extensionIndex : JV = Null
  let mut v_l__isWritten : JV = Null
  ignore(jr_setf(this, Q_f__result, v_l__generatedBufferedImage))
  ignore(jr_send(jr_send(this, Z_jm__getParent_0, []), Z_jm__repaint_0, []))
  v_l__file = jr_aget(jr_send(jr_getf(this, Q_f__imageProcessorInput), Z_jm__getFiles_0, []), v_l__index)
  if !(jr_tb(jr_send(jr_getf(this, Q_f__writeOverOriginalJCheckBox), Z_jm__isSelected_0, []))) {
    v_l__filePath = jr_send(v_l__file, Z_jm__getAbsolutePath_0, [])
    v_l__extensionIndex = jr_send(v_l__filePath, Z_jm__indexOf_1, [jr_getf(jr_getf(this, Q_f__imageStrings), Q_f__PNG__EXTENSION)])
    v_l__filePath = jr_send(jr_send(jr_send(jr_send(jr_send(s_JcStringMaker_m_jnew_0(), Z_jm__append_1, [jr_send(v_l__filePath, Z_jm__substring_2, [I(0L), v_l__extensionIndex])]), Z_jm__append_1, [jr_getf(s_JcCommonSeps_m_jm__getInstance_0(), Q_f__UNDERSCORE)]), Z_jm__append_1, [v_l__name]), Z_jm__append_1, [jr_getf(jr_getf(this, Q_f__imageStrings), Q_f__PNG__EXTENSION)]), Z_jm__toString_0, [])
    v_l__file = s_JcFile_m_jnew_1(v_l__filePath)
  }
  v_l__isWritten = s_JcImageIO_m_jm__write_3(jr_getf(this, Q_f__result), jr_getf(jr_getf(this, Q_f__imageStrings), Q_f__PNG), v_l__file)
  ignore(jr_send(jr_getf(this, Q_f__logUtil), Z_jm__putF_3, [jr_cat(jr_str(jr_cat(jr_str(jr_cat(jr_str(S("File: ")), jr_str(v_l__file))), jr_str(S(" Wrote: ")))), jr_str(v_l__isWritten)), this, jr_getf(jr_getf(this, Q_f__commonStrings), Q_f__RUN)]))
  Null
}

//@class JcAnon_org_allbinary_image_gui_RotationImageJPanel_1 anonymous
//@sel Z_jm__run_0
//@fld Q_jcap
let jsv_JcAnon__org__allbinary__image__gui__RotationImageJPanel__1 : FixedArray[JV] = [Null]
let jdc_JcAnon__org__allbinary__image__gui__RotationImageJPanel__1 : Ref[JDesc?] = { val: None }
fn jdesc_JcAnon__org__allbinary__image__gui__RotationImageJPanel__1() -> JDesc {
  match jdc_JcAnon__org__allbinary__image__gui__RotationImageJPanel__1.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcAnon_org_allbinary_image_gui_RotationImageJPanel_1", "org.allbinary.image.gui", "anonymous", jhas_JcAnon__org__allbinary__image__gui__RotationImageJPanel__1, jdisp_JcAnon__org__allbinary__image__gui__RotationImageJPanel__1, jr_no_new_instance)
      jdc_JcAnon__org__allbinary__image__gui__RotationImageJPanel__1.val = Some(d)
      d.set_super(jdesc_JcThread())
      d.add_slot(Q_jcap, Null)
      d.link()
      d
    }
  }
}
fn jss_JcAnon__org__allbinary__image__gui__RotationImageJPanel__1() -> FixedArray[JV] raise JErr {
  jsv_JcAnon__org__allbinary__image__gui__RotationImageJPanel__1
}
fn jhas_JcAnon__org__allbinary__image__gui__RotationImageJPanel__1(s : Int) -> Bool {
  match s {
    Z_jm__run_0 => true
    _ => false
  }
}
fn jdisp_JcAnon__org__allbinary__image__gui__RotationImageJPanel__1(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jm__run_0 => i_JcAnon__org__allbinary__image__gui__RotationImageJPanel__1_m_jm__run_0(this)
    _ => jr_no_method(this, s)
  }
}
fn i_JcAnon__org__allbinary__image__gui__RotationImageJPanel__1_m_jm__run_0(jself : JV) -> JV raise JErr {
  let jcp = jr_getf(jself, Q_jcap)
  let mut v_this : JV = jr_cap(jcp, 0)
  let mut v_l__logUtil : JV = Null
  let mut v_l__angleAsString : JV = Null
  let mut v_l__e : JV = Null
  v_l__logUtil = s_JcLogUtil_m_jm__getInstance_0()
  try {
    jr_may_raise()
    v_l__angleAsString = jr_send(jr_getf(v_this, Q_f__totalAngleJComboBox), Z_jm__getSelectedItem_0, [])
    ignore(jr_send(s_JcImageArrayRotationUtil_m_jm__getInstance_0(), Z_jm__process_3, [jr_send(v_this, Z_jm__getImageProcessorInput_0, []), v_l__angleAsString, v_this]))
  } catch {
    JThrow(jex1) => {
      if jr_catch_match(jex1, ["JcException"]) {
        v_l__e = jex1
        ignore(jr_send(v_l__logUtil, Z_jm__put_4, [jr_getf(jr_getf(v_this, Q_f__commonStrings), Q_f__EXCEPTION), jself, jr_getf(jr_getf(v_this, Q_f__commonStrings), Q_f__RUN), v_l__e]))
      } else {
        raise JThrow(jex1)
      }
    }
    jex1e => raise jex1e
  }
  Null
}

//@class JcAnon_org_allbinary_image_gui_RotationImageJPanel_2 anonymous
//@sel Z_jm__paint_1
//@fld Q_jcap
let jsv_JcAnon__org__allbinary__image__gui__RotationImageJPanel__2 : FixedArray[JV] = [Null]
let jdc_JcAnon__org__allbinary__image__gui__RotationImageJPanel__2 : Ref[JDesc?] = { val: None }
fn jdesc_JcAnon__org__allbinary__image__gui__RotationImageJPanel__2() -> JDesc {
  match jdc_JcAnon__org__allbinary__image__gui__RotationImageJPanel__2.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcAnon_org_allbinary_image_gui_RotationImageJPanel_2", "org.allbinary.image.gui", "anonymous", jhas_JcAnon__org__allbinary__image__gui__RotationImageJPanel__2, jdisp_JcAnon__org__allbinary__image__gui__RotationImageJPanel__2, jr_no_new_instance)
      jdc_JcAnon__org__allbinary__image__gui__RotationImageJPanel__2.val = Some(d)
      d.set_super(jdesc_JcJPanel())
      d.add_slot(Q_jcap, Null)
      d.link()
      d
    }
  }
}
fn jss_JcAnon__org__allbinary__image__gui__RotationImageJPanel__2() -> FixedArray[JV] raise JErr {
  jsv_JcAnon__org__allbinary__image__gui__RotationImageJPanel__2
}
fn jhas_JcAnon__org__allbinary__image__gui__RotationImageJPanel__2(s : Int) -> Bool {
  match s {
    Z_jm__paint_1 => true
    _ => false
  }
}
fn jdisp_JcAnon__org__allbinary__image__gui__RotationImageJPanel__2(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jm__paint_1 => i_JcAnon__org__allbinary__image__gui__RotationImageJPanel__2_m_jm__paint_1(this, a[0])
    _ => jr_no_method(this, s)
  }
}
fn i_JcAnon__org__allbinary__image__gui__RotationImageJPanel__2_m_jm__paint_1(jself : JV, a1 : JV) -> JV raise JErr {
  let jcp = jr_getf(jself, Q_jcap)
  let mut v_this : JV = jr_cap(jcp, 0)
  let mut v_l__graphics : JV = a1
  if !jr_jeq(jr_getf(v_this, Q_f__result), Null) {
    ignore(jr_send(v_l__graphics, Z_jm__drawImage_6, [jr_getf(v_this, Q_f__result), I(0L), I(0L), jr_send(jr_getf(v_this, Q_f__result), Z_jm__getWidth_1, [Null]), jr_send(jr_getf(v_this, Q_f__result), Z_jm__getHeight_1, [Null]), Null]))
  }
  Null
}

//@class JcAnon_org_allbinary_image_gui_RotationImageJPanel_3 anonymous
//@sel Z_jm__actionPerformed_1
//@fld Q_jcap
let jsv_JcAnon__org__allbinary__image__gui__RotationImageJPanel__3 : FixedArray[JV] = [Null]
let jdc_JcAnon__org__allbinary__image__gui__RotationImageJPanel__3 : Ref[JDesc?] = { val: None }
fn jdesc_JcAnon__org__allbinary__image__gui__RotationImageJPanel__3() -> JDesc {
  match jdc_JcAnon__org__allbinary__image__gui__RotationImageJPanel__3.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcAnon_org_allbinary_image_gui_RotationImageJPanel_3", "org.allbinary.image.gui", "anonymous", jhas_JcAnon__org__allbinary__image__gui__RotationImageJPanel__3, jdisp_JcAnon__org__allbinary__image__gui__RotationImageJPanel__3, jr_no_new_instance)
      jdc_JcAnon__org__allbinary__image__gui__RotationImageJPanel__3.val = Some(d)
      d.set_super(jdesc_JcActionListener())
      d.add_slot(Q_jcap, Null)
      d.link()
      d
    }
  }
}
fn jss_JcAnon__org__allbinary__image__gui__RotationImageJPanel__3() -> FixedArray[JV] raise JErr {
  jsv_JcAnon__org__allbinary__image__gui__RotationImageJPanel__3
}
fn jhas_JcAnon__org__allbinary__image__gui__RotationImageJPanel__3(s : Int) -> Bool {
  match s {
    Z_jm__actionPerformed_1 => true
    _ => false
  }
}
fn jdisp_JcAnon__org__allbinary__image__gui__RotationImageJPanel__3(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jm__actionPerformed_1 => i_JcAnon__org__allbinary__image__gui__RotationImageJPanel__3_m_jm__actionPerformed_1(this, a[0])
    _ => jr_no_method(this, s)
  }
}
fn i_JcAnon__org__allbinary__image__gui__RotationImageJPanel__3_m_jm__actionPerformed_1(jself : JV, a1 : JV) -> JV raise JErr {
  let jcp = jr_getf(jself, Q_jcap)
  let mut v_this : JV = jr_cap(jcp, 0)
  let mut v_l__evt : JV = a1
  ignore(jr_send(v_this, Z_jm__generateJButtonActionPerformed_1, [v_l__evt]))
  Null
}

//@class JcAnon_org_allbinary_image_gui_RotationImageJPanel_4 anonymous
//@sel Z_jm__actionPerformed_1
//@fld Q_jcap
let jsv_JcAnon__org__allbinary__image__gui__RotationImageJPanel__4 : FixedArray[JV] = [Null]
let jdc_JcAnon__org__allbinary__image__gui__RotationImageJPanel__4 : Ref[JDesc?] = { val: None }
fn jdesc_JcAnon__org__allbinary__image__gui__RotationImageJPanel__4() -> JDesc {
  match jdc_JcAnon__org__allbinary__image__gui__RotationImageJPanel__4.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcAnon_org_allbinary_image_gui_RotationImageJPanel_4", "org.allbinary.image.gui", "anonymous", jhas_JcAnon__org__allbinary__image__gui__RotationImageJPanel__4, jdisp_JcAnon__org__allbinary__image__gui__RotationImageJPanel__4, jr_no_new_instance)
      jdc_JcAnon__org__allbinary__image__gui__RotationImageJPanel__4.val = Some(d)
      d.set_super(jdesc_JcActionListener())
      d.add_slot(Q_jcap, Null)
      d.link()
      d
    }
  }
}
fn jss_JcAnon__org__allbinary__image__gui__RotationImageJPanel__4() -> FixedArray[JV] raise JErr {
  jsv_JcAnon__org__allbinary__image__gui__RotationImageJPanel__4
}
fn jhas_JcAnon__org__allbinary__image__gui__RotationImageJPanel__4(s : Int) -> Bool {
  match s {
    Z_jm__actionPerformed_1 => true
    _ => false
  }
}
fn jdisp_JcAnon__org__allbinary__image__gui__RotationImageJPanel__4(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jm__actionPerformed_1 => i_JcAnon__org__allbinary__image__gui__RotationImageJPanel__4_m_jm__actionPerformed_1(this, a[0])
    _ => jr_no_method(this, s)
  }
}
fn i_JcAnon__org__allbinary__image__gui__RotationImageJPanel__4_m_jm__actionPerformed_1(jself : JV, a1 : JV) -> JV raise JErr {
  let jcp = jr_getf(jself, Q_jcap)
  let mut v_this : JV = jr_cap(jcp, 0)
  let mut v_l__evt : JV = a1
  ignore(jr_send(v_this, Z_jm__totalAngleJComboBoxActionPerformed_1, [v_l__evt]))
  Null
}

