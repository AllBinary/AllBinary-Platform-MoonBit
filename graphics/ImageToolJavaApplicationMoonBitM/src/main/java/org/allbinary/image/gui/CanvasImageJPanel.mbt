// Generated Code Do Not Modify

//@class JcCanvasImageJPanel class
//@sel Z_jinit__JcCanvasImageJPanel_1
//@sel Z_jm__process_0
//@sel Z_jm__initComponents_0
//@sel Z_jm__writeOverOriginalJCheckBoxActionPerformed_1
//@sel Z_jm__generateJButtonActionPerformed_1
//@sel Z_jm__widthReductionTextFieldActionPerformed_1
//@sel Z_jm__widthReductionTextField1ActionPerformed_1
//@sel Z_jm__getImageProcessorInput_0
//@sel Z_jm__setImageProcessorInput_1
//@sel Z_jm__visit_3
//@fld Q_f__logUtil
//@fld Q_f__commonStrings
//@fld Q_f__commonSeps
//@fld Q_f__imageStrings
//@fld Q_f__imageProcessorInput
//@fld Q_f__result
//@fld Q_f__generateJButton
//@fld Q_f__heightReductionTextField
//@fld Q_f__heightReductionTextField1
//@fld Q_f__jLabel4
//@fld Q_f__jLabel5
//@fld Q_f__jLabel6
//@fld Q_f__jLabel7
//@fld Q_f__jLabel8
//@fld Q_f__jPanel1
//@fld Q_f__jPanel2
//@fld Q_f__widthReductionTextField
//@fld Q_f__widthReductionTextField1
//@fld Q_f__writeOverOriginalJCheckBox
let jsv_JcCanvasImageJPanel : FixedArray[JV] = [Null]
let jci_JcCanvasImageJPanel : Ref[Bool] = { val: false }
let jdc_JcCanvasImageJPanel : Ref[JDesc?] = { val: None }
fn jdesc_JcCanvasImageJPanel() -> JDesc {
  match jdc_JcCanvasImageJPanel.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcCanvasImageJPanel", "org.allbinary.image.gui", "class", jhas_JcCanvasImageJPanel, jdisp_JcCanvasImageJPanel, jr_no_new_instance)
      jdc_JcCanvasImageJPanel.val = Some(d)
      d.set_super(jdesc_JcJPanel())
      d.add_interface_name("JcImageProcessedVisitor")
      d.add_slot(Q_f__logUtil, Null)
      d.add_slot(Q_f__commonStrings, Null)
      d.add_slot(Q_f__commonSeps, Null)
      d.add_slot(Q_f__imageStrings, Null)
      d.add_slot(Q_f__imageProcessorInput, Null)
      d.add_slot(Q_f__result, Null)
      d.add_slot(Q_f__generateJButton, Null)
      d.add_slot(Q_f__heightReductionTextField, Null)
      d.add_slot(Q_f__heightReductionTextField1, Null)
      d.add_slot(Q_f__jLabel4, Null)
      d.add_slot(Q_f__jLabel5, Null)
      d.add_slot(Q_f__jLabel6, Null)
      d.add_slot(Q_f__jLabel7, Null)
      d.add_slot(Q_f__jLabel8, Null)
      d.add_slot(Q_f__jPanel1, Null)
      d.add_slot(Q_f__jPanel2, Null)
      d.add_slot(Q_f__widthReductionTextField, Null)
      d.add_slot(Q_f__widthReductionTextField1, Null)
      d.add_slot(Q_f__writeOverOriginalJCheckBox, Null)
      d.link()
      d
    }
  }
}
fn jss_JcCanvasImageJPanel() -> FixedArray[JV] raise JErr {
  ignore(s_JcCanvasImageJPanel_m_jclinit_0())
  jsv_JcCanvasImageJPanel
}
fn jhas_JcCanvasImageJPanel(s : Int) -> Bool {
  match s {
    Z_jinit__JcCanvasImageJPanel_1 | Z_jm__process_0 | Z_jm__initComponents_0 | Z_jm__writeOverOriginalJCheckBoxActionPerformed_1 | 
    Z_jm__generateJButtonActionPerformed_1 | Z_jm__widthReductionTextFieldActionPerformed_1 | Z_jm__widthReductionTextField1ActionPerformed_1 | Z_jm__getImageProcessorInput_0 | 
    Z_jm__setImageProcessorInput_1 | Z_jm__visit_3 => true
    _ => false
  }
}
fn jdisp_JcCanvasImageJPanel(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcCanvasImageJPanel_1 => i_JcCanvasImageJPanel_m_jinit__JcCanvasImageJPanel_1(this, a[0])
    Z_jm__process_0 => i_JcCanvasImageJPanel_m_jm__process_0(this)
    Z_jm__initComponents_0 => i_JcCanvasImageJPanel_m_jm__initComponents_0(this)
    Z_jm__writeOverOriginalJCheckBoxActionPerformed_1 => i_JcCanvasImageJPanel_m_jm__writeOverOriginalJCheckBoxActionPerformed_1(this, a[0])
    Z_jm__generateJButtonActionPerformed_1 => i_JcCanvasImageJPanel_m_jm__generateJButtonActionPerformed_1(this, a[0])
    Z_jm__widthReductionTextFieldActionPerformed_1 => i_JcCanvasImageJPanel_m_jm__widthReductionTextFieldActionPerformed_1(this, a[0])
    Z_jm__widthReductionTextField1ActionPerformed_1 => i_JcCanvasImageJPanel_m_jm__widthReductionTextField1ActionPerformed_1(this, a[0])
    Z_jm__getImageProcessorInput_0 => i_JcCanvasImageJPanel_m_jm__getImageProcessorInput_0(this)
    Z_jm__setImageProcessorInput_1 => i_JcCanvasImageJPanel_m_jm__setImageProcessorInput_1(this, a[0])
    Z_jm__visit_3 => i_JcCanvasImageJPanel_m_jm__visit_3(this, a[0], a[1], a[2])
    _ => jr_no_method(this, s)
  }
}
fn s_JcCanvasImageJPanel_m_jclinit_0() -> JV raise JErr {
  if !jci_JcCanvasImageJPanel.val {
    jci_JcCanvasImageJPanel.val = true
    ignore(s_JcJPanel_m_jclinit_0())
  }
  Null
}
fn s_JcCanvasImageJPanel_m_jnew_1(a1 : JV) -> JV raise JErr {
  let mut v_l__imageProcessorInput : JV = a1
  ignore(s_JcCanvasImageJPanel_m_jclinit_0())
  return { let jo1 = v_l__imageProcessorInput; ignore(s_JcCanvasImageJPanel_m_jclinit_0()); let jo2 = jr_alloc(jdesc_JcCanvasImageJPanel(), false); ignore(i_JcCanvasImageJPanel_m_jinit__JcCanvasImageJPanel_1(jo2, jo1)); jo2 }
  Null
}
fn i_JcCanvasImageJPanel_m_jinit__JcCanvasImageJPanel_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__imageProcessorInput : JV = a1
  ignore(i_JcJPanel_m_jinit__JcJPanel_0(this))
  ignore(jr_setf(this, Q_f__logUtil, s_JcLogUtil_m_jm__getInstance_0()))
  ignore(jr_setf(this, Q_f__commonStrings, s_JcCommonStrings_m_jm__getInstance_0()))
  ignore(jr_setf(this, Q_f__commonSeps, s_JcCommonSeps_m_jm__getInstance_0()))
  ignore(jr_setf(this, Q_f__imageStrings, s_JcImageStrings_m_jm__getInstance_0()))
  ignore(jr_send(this, Z_jm__initComponents_0, []))
  ignore(jr_setf(this, Q_f__imageProcessorInput, v_l__imageProcessorInput))
  Null
}
fn i_JcCanvasImageJPanel_m_jm__process_0(this : JV) -> JV raise JErr {
  ignore(jr_send({ ignore(s_JcThread_m_jclinit_0()); let jo1 = jr_alloc(jdesc_JcAnon__org__allbinary__image__gui__CanvasImageJPanel__1(), false); ignore(jr_setf(jo1, Q_jcap, jr_caps([this]))); ignore(i_JcThread_m_jinit__JcThread_0(jo1)); jo1 }, Z_jm__start_0, []))
  Null
}
fn i_JcCanvasImageJPanel_m_jm__initComponents_0(this : JV) -> JV raise JErr {
  let mut v_l__jPanel1Layout : JV = Null
  let mut v_l__jPanel2Layout : JV = Null
  let mut v_l__layout : JV = Null
  ignore(jr_setf(this, Q_f__writeOverOriginalJCheckBox, s_JcJCheckBox_m_jnew_0()))
  ignore(jr_setf(this, Q_f__jPanel1, { ignore(s_JcJPanel_m_jclinit_0()); let jo1 = jr_alloc(jdesc_JcAnon__org__allbinary__image__gui__CanvasImageJPanel__2(), false); ignore(jr_setf(jo1, Q_jcap, jr_caps([this]))); ignore(i_JcJPanel_m_jinit__JcJPanel_0(jo1)); jo1 }))
  ignore(jr_setf(this, Q_f__generateJButton, s_JcJButton_m_jnew_0()))
  ignore(jr_setf(this, Q_f__jLabel4, s_JcJLabel_m_jnew_0()))
  ignore(jr_setf(this, Q_f__jPanel2, s_JcJPanel_m_jnew_0()))
  ignore(jr_setf(this, Q_f__jLabel5, s_JcJLabel_m_jnew_0()))
  ignore(jr_setf(this, Q_f__widthReductionTextField, s_JcJTextField_m_jnew_0()))
  ignore(jr_setf(this, Q_f__jLabel6, s_JcJLabel_m_jnew_0()))
  ignore(jr_setf(this, Q_f__heightReductionTextField, s_JcJTextField_m_jnew_0()))
  ignore(jr_setf(this, Q_f__widthReductionTextField1, s_JcJTextField_m_jnew_0()))
  ignore(jr_setf(this, Q_f__jLabel7, s_JcJLabel_m_jnew_0()))
  ignore(jr_setf(this, Q_f__jLabel8, s_JcJLabel_m_jnew_0()))
  ignore(jr_setf(this, Q_f__heightReductionTextField1, s_JcJTextField_m_jnew_0()))
  ignore(jr_send(jr_getf(this, Q_f__writeOverOriginalJCheckBox), Z_jm__setSelected_1, [B(true)]))
  ignore(jr_send(jr_getf(this, Q_f__writeOverOriginalJCheckBox), Z_jm__setText_1, [S("Write Over Original")]))
  ignore(jr_send(jr_getf(this, Q_f__writeOverOriginalJCheckBox), Z_jm__addActionListener_1, [{ ignore(s_JcActionListener_m_jclinit_0()); let jo2 = jr_alloc(jdesc_JcAnon__org__allbinary__image__gui__CanvasImageJPanel__3(), false); ignore(jr_setf(jo2, Q_jcap, jr_caps([this]))); ignore(i_JcActionListener_m_jinit__JcActionListener_0(jo2)); jo2 }]))
  v_l__jPanel1Layout = s_JcGroupLayout_m_jnew_1(jr_getf(this, Q_f__jPanel1))
  ignore(jr_send(jr_getf(this, Q_f__jPanel1), Z_jm__setLayout_1, [v_l__jPanel1Layout]))
  ignore(jr_send(v_l__jPanel1Layout, Z_jm__setHorizontalGroup_1, [jr_send(jr_send(v_l__jPanel1Layout, Z_jm__createParallelGroup_1, [jr_getf(jss_JcGroupLayout()[X_JcGroupLayout_f_Alignment], Q_f__LEADING)]), Z_jm__addGap_3, [I(0L), I(0L), jss_JcShort()[X_JcShort_f_MAX__VALUE]])]))
  ignore(jr_send(v_l__jPanel1Layout, Z_jm__setVerticalGroup_1, [jr_send(jr_send(v_l__jPanel1Layout, Z_jm__createParallelGroup_1, [jr_getf(jss_JcGroupLayout()[X_JcGroupLayout_f_Alignment], Q_f__LEADING)]), Z_jm__addGap_3, [I(0L), I(196L), jss_JcShort()[X_JcShort_f_MAX__VALUE]])]))
  ignore(jr_send(jr_getf(this, Q_f__generateJButton), Z_jm__setText_1, [S("Generate")]))
  ignore(jr_send(jr_getf(this, Q_f__generateJButton), Z_jm__addActionListener_1, [{ ignore(s_JcActionListener_m_jclinit_0()); let jo3 = jr_alloc(jdesc_JcAnon__org__allbinary__image__gui__CanvasImageJPanel__4(), false); ignore(jr_setf(jo3, Q_jcap, jr_caps([this]))); ignore(i_JcActionListener_m_jinit__JcActionListener_0(jo3)); jo3 }]))
  ignore(jr_send(jr_getf(this, Q_f__jLabel4), Z_jm__setText_1, [S("Results:")]))
  ignore(jr_send(jr_getf(this, Q_f__jLabel5), Z_jm__setText_1, [S("Right:")]))
  ignore(jr_send(jr_getf(this, Q_f__widthReductionTextField), Z_jm__setText_1, [jr_getf(s_JcCommonPhoneStrings_m_jm__getInstance_0(), Q_f__ZERO)]))
  ignore(jr_send(jr_getf(this, Q_f__widthReductionTextField), Z_jm__addActionListener_1, [{ ignore(s_JcActionListener_m_jclinit_0()); let jo4 = jr_alloc(jdesc_JcAnon__org__allbinary__image__gui__CanvasImageJPanel__5(), false); ignore(jr_setf(jo4, Q_jcap, jr_caps([this]))); ignore(i_JcActionListener_m_jinit__JcActionListener_0(jo4)); jo4 }]))
  ignore(jr_send(jr_getf(this, Q_f__jLabel6), Z_jm__setText_1, [S("Bottom")]))
  ignore(jr_send(jr_getf(this, Q_f__heightReductionTextField), Z_jm__setText_1, [jr_getf(s_JcCommonPhoneStrings_m_jm__getInstance_0(), Q_f__ZERO)]))
  ignore(jr_send(jr_getf(this, Q_f__widthReductionTextField1), Z_jm__setText_1, [jr_getf(s_JcCommonPhoneStrings_m_jm__getInstance_0(), Q_f__ZERO)]))
  ignore(jr_send(jr_getf(this, Q_f__widthReductionTextField1), Z_jm__addActionListener_1, [{ ignore(s_JcActionListener_m_jclinit_0()); let jo5 = jr_alloc(jdesc_JcAnon__org__allbinary__image__gui__CanvasImageJPanel__6(), false); ignore(jr_setf(jo5, Q_jcap, jr_caps([this]))); ignore(i_JcActionListener_m_jinit__JcActionListener_0(jo5)); jo5 }]))
  ignore(jr_send(jr_getf(this, Q_f__jLabel7), Z_jm__setText_1, [S("Top")]))
  ignore(jr_send(jr_getf(this, Q_f__jLabel8), Z_jm__setText_1, [S("Left:")]))
  ignore(jr_send(jr_getf(this, Q_f__heightReductionTextField1), Z_jm__setText_1, [jr_getf(s_JcCommonPhoneStrings_m_jm__getInstance_0(), Q_f__ZERO)]))
  v_l__jPanel2Layout = s_JcGroupLayout_m_jnew_1(jr_getf(this, Q_f__jPanel2))
  ignore(jr_send(jr_getf(this, Q_f__jPanel2), Z_jm__setLayout_1, [v_l__jPanel2Layout]))
  ignore(jr_send(v_l__jPanel2Layout, Z_jm__setHorizontalGroup_1, [jr_send(jr_send(v_l__jPanel2Layout, Z_jm__createParallelGroup_1, [jr_getf(jss_JcGroupLayout()[X_JcGroupLayout_f_Alignment], Q_f__LEADING)]), Z_jm__addGroup_1, [jr_send(jr_send(jr_send(jr_send(jr_send(jr_send(jr_send(jr_send(jr_send(jr_send(jr_send(jr_send(jr_send(jr_send(jr_send(jr_send(jr_send(jr_send(v_l__jPanel2Layout, Z_jm__createSequentialGroup_0, []), Z_jm__addContainerGap_0, []), Z_jm__addComponent_1, [jr_getf(this, Q_f__jLabel8)]), Z_jm__addPreferredGap_1, [jr_getf(jss_JcLayoutStyle()[X_JcLayoutStyle_f_ComponentPlacement], Q_f__RELATED)]), Z_jm__addComponent_4, [jr_getf(this, Q_f__widthReductionTextField1), jss_JcGroupLayout()[X_JcGroupLayout_f_PREFERRED__SIZE], I(41L), jss_JcGroupLayout()[X_JcGroupLayout_f_PREFERRED__SIZE]]), Z_jm__addPreferredGap_1, [jr_getf(jss_JcLayoutStyle()[X_JcLayoutStyle_f_ComponentPlacement], Q_f__RELATED)]), Z_jm__addComponent_1, [jr_getf(this, Q_f__jLabel5)]), Z_jm__addPreferredGap_1, [jr_getf(jss_JcLayoutStyle()[X_JcLayoutStyle_f_ComponentPlacement], Q_f__RELATED)]), Z_jm__addComponent_4, [jr_getf(this, Q_f__widthReductionTextField), jss_JcGroupLayout()[X_JcGroupLayout_f_PREFERRED__SIZE], I(41L), jss_JcGroupLayout()[X_JcGroupLayout_f_PREFERRED__SIZE]]), Z_jm__addPreferredGap_1, [jr_getf(jss_JcLayoutStyle()[X_JcLayoutStyle_f_ComponentPlacement], Q_f__RELATED)]), Z_jm__addComponent_1, [jr_getf(this, Q_f__jLabel7)]), Z_jm__addPreferredGap_1, [jr_getf(jss_JcLayoutStyle()[X_JcLayoutStyle_f_ComponentPlacement], Q_f__RELATED)]), Z_jm__addComponent_4, [jr_getf(this, Q_f__heightReductionTextField1), jss_JcGroupLayout()[X_JcGroupLayout_f_PREFERRED__SIZE], I(46L), jss_JcGroupLayout()[X_JcGroupLayout_f_PREFERRED__SIZE]]), Z_jm__addPreferredGap_1, [jr_getf(jss_JcLayoutStyle()[X_JcLayoutStyle_f_ComponentPlacement], Q_f__RELATED)]), Z_jm__addComponent_1, [jr_getf(this, Q_f__jLabel6)]), Z_jm__addPreferredGap_1, [jr_getf(jss_JcLayoutStyle()[X_JcLayoutStyle_f_ComponentPlacement], Q_f__RELATED)]), Z_jm__addComponent_4, [jr_getf(this, Q_f__heightReductionTextField), jss_JcGroupLayout()[X_JcGroupLayout_f_PREFERRED__SIZE], I(46L), jss_JcGroupLayout()[X_JcGroupLayout_f_PREFERRED__SIZE]]), Z_jm__addContainerGap_2, [I(140L), jss_JcShort()[X_JcShort_f_MAX__VALUE]])])]))
  ignore(jr_send(v_l__jPanel2Layout, Z_jm__setVerticalGroup_1, [jr_send(jr_send(v_l__jPanel2Layout, Z_jm__createParallelGroup_1, [jr_getf(jss_JcGroupLayout()[X_JcGroupLayout_f_Alignment], Q_f__LEADING)]), Z_jm__addGroup_2, [jr_getf(jss_JcGroupLayout()[X_JcGroupLayout_f_Alignment], Q_f__TRAILING), jr_send(jr_send(jr_send(v_l__jPanel2Layout, Z_jm__createSequentialGroup_0, []), Z_jm__addGap_3, [I(0L), I(16L), jss_JcShort()[X_JcShort_f_MAX__VALUE]]), Z_jm__addGroup_1, [jr_send(jr_send(jr_send(jr_send(v_l__jPanel2Layout, Z_jm__createParallelGroup_1, [jr_getf(jss_JcGroupLayout()[X_JcGroupLayout_f_Alignment], Q_f__LEADING)]), Z_jm__addGroup_1, [jr_send(jr_send(jr_send(v_l__jPanel2Layout, Z_jm__createParallelGroup_1, [jr_getf(jss_JcGroupLayout()[X_JcGroupLayout_f_Alignment], Q_f__BASELINE)]), Z_jm__addComponent_1, [jr_getf(this, Q_f__jLabel6)]), Z_jm__addComponent_4, [jr_getf(this, Q_f__heightReductionTextField), jss_JcGroupLayout()[X_JcGroupLayout_f_PREFERRED__SIZE], jss_JcGroupLayout()[X_JcGroupLayout_f_DEFAULT__SIZE], jss_JcGroupLayout()[X_JcGroupLayout_f_PREFERRED__SIZE]])]), Z_jm__addGroup_1, [jr_send(jr_send(jr_send(jr_send(jr_send(v_l__jPanel2Layout, Z_jm__createParallelGroup_1, [jr_getf(jss_JcGroupLayout()[X_JcGroupLayout_f_Alignment], Q_f__BASELINE)]), Z_jm__addComponent_1, [jr_getf(this, Q_f__jLabel8)]), Z_jm__addComponent_4, [jr_getf(this, Q_f__widthReductionTextField1), jss_JcGroupLayout()[X_JcGroupLayout_f_PREFERRED__SIZE], I(22L), jss_JcGroupLayout()[X_JcGroupLayout_f_PREFERRED__SIZE]]), Z_jm__addComponent_1, [jr_getf(this, Q_f__jLabel7)]), Z_jm__addComponent_4, [jr_getf(this, Q_f__heightReductionTextField1), jss_JcGroupLayout()[X_JcGroupLayout_f_PREFERRED__SIZE], jss_JcGroupLayout()[X_JcGroupLayout_f_DEFAULT__SIZE], jss_JcGroupLayout()[X_JcGroupLayout_f_PREFERRED__SIZE]])]), Z_jm__addGroup_1, [jr_send(jr_send(jr_send(v_l__jPanel2Layout, Z_jm__createParallelGroup_1, [jr_getf(jss_JcGroupLayout()[X_JcGroupLayout_f_Alignment], Q_f__BASELINE)]), Z_jm__addComponent_1, [jr_getf(this, Q_f__jLabel5)]), Z_jm__addComponent_4, [jr_getf(this, Q_f__widthReductionTextField), jss_JcGroupLayout()[X_JcGroupLayout_f_PREFERRED__SIZE], I(22L), jss_JcGroupLayout()[X_JcGroupLayout_f_PREFERRED__SIZE]])])])])]))
  v_l__layout = s_JcGroupLayout_m_jnew_1(this)
  ignore(jr_send(this, Z_jm__setLayout_1, [v_l__layout]))
  ignore(jr_send(v_l__layout, Z_jm__setHorizontalGroup_1, [jr_send(jr_send(jr_send(v_l__layout, Z_jm__createParallelGroup_1, [jr_getf(jss_JcGroupLayout()[X_JcGroupLayout_f_Alignment], Q_f__LEADING)]), Z_jm__addGroup_1, [jr_send(jr_send(jr_send(v_l__layout, Z_jm__createSequentialGroup_0, []), Z_jm__addComponent_4, [jr_getf(this, Q_f__jPanel2), jss_JcGroupLayout()[X_JcGroupLayout_f_DEFAULT__SIZE], jss_JcGroupLayout()[X_JcGroupLayout_f_DEFAULT__SIZE], jss_JcShort()[X_JcShort_f_MAX__VALUE]]), Z_jm__addGap_3, [I(78L), I(78L), I(78L)])]), Z_jm__addGroup_1, [jr_send(jr_send(jr_send(v_l__layout, Z_jm__createSequentialGroup_0, []), Z_jm__addGroup_1, [jr_send(jr_send(jr_send(v_l__layout, Z_jm__createParallelGroup_1, [jr_getf(jss_JcGroupLayout()[X_JcGroupLayout_f_Alignment], Q_f__LEADING)]), Z_jm__addGroup_1, [jr_send(jr_send(jr_send(v_l__layout, Z_jm__createSequentialGroup_0, []), Z_jm__addContainerGap_0, []), Z_jm__addComponent_4, [jr_getf(this, Q_f__jPanel1), jss_JcGroupLayout()[X_JcGroupLayout_f_DEFAULT__SIZE], jss_JcGroupLayout()[X_JcGroupLayout_f_DEFAULT__SIZE], jss_JcShort()[X_JcShort_f_MAX__VALUE]])]), Z_jm__addGroup_1, [jr_send(jr_send(jr_send(v_l__layout, Z_jm__createSequentialGroup_0, []), Z_jm__addGroup_1, [jr_send(jr_send(jr_send(v_l__layout, Z_jm__createParallelGroup_1, [jr_getf(jss_JcGroupLayout()[X_JcGroupLayout_f_Alignment], Q_f__LEADING)]), Z_jm__addComponent_1, [jr_getf(this, Q_f__jLabel4)]), Z_jm__addGroup_1, [jr_send(jr_send(jr_send(jr_send(v_l__layout, Z_jm__createSequentialGroup_0, []), Z_jm__addComponent_1, [jr_getf(this, Q_f__writeOverOriginalJCheckBox)]), Z_jm__addPreferredGap_1, [jr_getf(jss_JcLayoutStyle()[X_JcLayoutStyle_f_ComponentPlacement], Q_f__RELATED)]), Z_jm__addComponent_1, [jr_getf(this, Q_f__generateJButton)])])]), Z_jm__addGap_3, [I(0L), I(0L), jss_JcShort()[X_JcShort_f_MAX__VALUE]])])]), Z_jm__addContainerGap_0, [])])]))
  ignore(jr_send(v_l__layout, Z_jm__setVerticalGroup_1, [jr_send(jr_send(v_l__layout, Z_jm__createParallelGroup_1, [jr_getf(jss_JcGroupLayout()[X_JcGroupLayout_f_Alignment], Q_f__LEADING)]), Z_jm__addGroup_1, [jr_send(jr_send(jr_send(jr_send(jr_send(jr_send(jr_send(jr_send(v_l__layout, Z_jm__createSequentialGroup_0, []), Z_jm__addComponent_4, [jr_getf(this, Q_f__jPanel2), jss_JcGroupLayout()[X_JcGroupLayout_f_PREFERRED__SIZE], jss_JcGroupLayout()[X_JcGroupLayout_f_DEFAULT__SIZE], jss_JcGroupLayout()[X_JcGroupLayout_f_PREFERRED__SIZE]]), Z_jm__addPreferredGap_1, [jr_getf(jss_JcLayoutStyle()[X_JcLayoutStyle_f_ComponentPlacement], Q_f__RELATED)]), Z_jm__addGroup_1, [jr_send(jr_send(jr_send(v_l__layout, Z_jm__createParallelGroup_1, [jr_getf(jss_JcGroupLayout()[X_JcGroupLayout_f_Alignment], Q_f__LEADING)]), Z_jm__addComponent_1, [jr_getf(this, Q_f__generateJButton)]), Z_jm__addComponent_1, [jr_getf(this, Q_f__writeOverOriginalJCheckBox)])]), Z_jm__addPreferredGap_1, [jr_getf(jss_JcLayoutStyle()[X_JcLayoutStyle_f_ComponentPlacement], Q_f__RELATED)]), Z_jm__addComponent_1, [jr_getf(this, Q_f__jLabel4)]), Z_jm__addPreferredGap_1, [jr_getf(jss_JcLayoutStyle()[X_JcLayoutStyle_f_ComponentPlacement], Q_f__RELATED)]), Z_jm__addComponent_4, [jr_getf(this, Q_f__jPanel1), jss_JcGroupLayout()[X_JcGroupLayout_f_DEFAULT__SIZE], jss_JcGroupLayout()[X_JcGroupLayout_f_DEFAULT__SIZE], jss_JcShort()[X_JcShort_f_MAX__VALUE]])])]))
  Null
}
fn i_JcCanvasImageJPanel_m_jm__writeOverOriginalJCheckBoxActionPerformed_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__evt : JV = a1
  Null
}
fn i_JcCanvasImageJPanel_m_jm__generateJButtonActionPerformed_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__evt : JV = a1
  ignore(jr_send(this, Z_jm__process_0, []))
  Null
}
fn i_JcCanvasImageJPanel_m_jm__widthReductionTextFieldActionPerformed_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__evt : JV = a1
  Null
}
fn i_JcCanvasImageJPanel_m_jm__widthReductionTextField1ActionPerformed_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__evt : JV = a1
  Null
}
fn i_JcCanvasImageJPanel_m_jm__getImageProcessorInput_0(this : JV) -> JV raise JErr {
  return jr_getf(this, Q_f__imageProcessorInput)
  Null
}
fn i_JcCanvasImageJPanel_m_jm__setImageProcessorInput_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__imageProcessorInput : JV = a1
  ignore(jr_setf(this, Q_f__imageProcessorInput, v_l__imageProcessorInput))
  Null
}
fn i_JcCanvasImageJPanel_m_jm__visit_3(this : JV, a1 : JV, a2 : JV, a3 : JV) -> JV raise JErr {
  let mut v_l__generatedBufferedImage : JV = a1
  let mut v_l__name : JV = a2
  let mut v_l__index : JV = a3
  let mut v_l__file : JV = Null
  let mut v_l__filePath : JV = Null
  let mut v_l__extensionIndex : JV = Null
  let mut v_l__isWritten : JV = Null
  ignore(jr_send(jr_getf(this, Q_f__logUtil), Z_jm__putF_3, [jr_getf(jr_getf(this, Q_f__commonStrings), Q_f__VISIT), this, jr_getf(jr_getf(this, Q_f__commonStrings), Q_f__VISIT)]))
  ignore(jr_setf(this, Q_f__result, v_l__generatedBufferedImage))
  ignore(jr_send(jr_send(this, Z_jm__getParent_0, []), Z_jm__repaint_0, []))
  v_l__file = jr_aget(jr_send(jr_getf(this, Q_f__imageProcessorInput), Z_jm__getFiles_0, []), v_l__index)
  if !(jr_tb(jr_send(jr_getf(this, Q_f__writeOverOriginalJCheckBox), Z_jm__isSelected_0, []))) {
    v_l__filePath = jr_send(v_l__file, Z_jm__getAbsolutePath_0, [])
    v_l__extensionIndex = jr_send(v_l__filePath, Z_jm__indexOf_1, [jr_getf(jr_getf(this, Q_f__imageStrings), Q_f__PNG__EXTENSION)])
    v_l__filePath = jr_send(jr_send(jr_send(jr_send(jr_send(s_JcStringMaker_m_jnew_0(), Z_jm__append_1, [jr_send(v_l__filePath, Z_jm__substring_2, [I(0L), v_l__extensionIndex])]), Z_jm__append_1, [jr_getf(jr_getf(this, Q_f__commonSeps), Q_f__UNDERSCORE)]), Z_jm__append_1, [v_l__name]), Z_jm__append_1, [jr_getf(jr_getf(this, Q_f__imageStrings), Q_f__PNG__EXTENSION)]), Z_jm__toString_0, [])
    v_l__file = s_JcFile_m_jnew_1(v_l__filePath)
  }
  v_l__isWritten = s_JcImageIO_m_jm__write_3(jr_getf(this, Q_f__result), jr_getf(jr_getf(this, Q_f__imageStrings), Q_f__PNG), v_l__file)
  ignore(jr_send(jr_getf(this, Q_f__logUtil), Z_jm__putF_3, [jr_send(jr_send(jr_send(jr_send(jr_send(s_JcStringMaker_m_jnew_0(), Z_jm__append_1, [S("File: ")]), Z_jm__append_1, [jr_send(s_JcStringUtil_m_jm__getInstance_0(), Z_jm__toString_1, [v_l__file])]), Z_jm__append_1, [S(" Wrote: ")]), Z_jm__appendboolean_1, [v_l__isWritten]), Z_jm__toString_0, []), this, jr_getf(jr_getf(this, Q_f__commonStrings), Q_f__RUN)]))
  Null
}

//@class JcAnon_org_allbinary_image_gui_CanvasImageJPanel_1 anonymous
//@sel Z_jm__run_0
//@fld Q_jcap
let jsv_JcAnon__org__allbinary__image__gui__CanvasImageJPanel__1 : FixedArray[JV] = [Null]
let jdc_JcAnon__org__allbinary__image__gui__CanvasImageJPanel__1 : Ref[JDesc?] = { val: None }
fn jdesc_JcAnon__org__allbinary__image__gui__CanvasImageJPanel__1() -> JDesc {
  match jdc_JcAnon__org__allbinary__image__gui__CanvasImageJPanel__1.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcAnon_org_allbinary_image_gui_CanvasImageJPanel_1", "org.allbinary.image.gui", "anonymous", jhas_JcAnon__org__allbinary__image__gui__CanvasImageJPanel__1, jdisp_JcAnon__org__allbinary__image__gui__CanvasImageJPanel__1, jr_no_new_instance)
      jdc_JcAnon__org__allbinary__image__gui__CanvasImageJPanel__1.val = Some(d)
      d.set_super(jdesc_JcThread())
      d.add_slot(Q_jcap, Null)
      d.link()
      d
    }
  }
}
fn jss_JcAnon__org__allbinary__image__gui__CanvasImageJPanel__1() -> FixedArray[JV] raise JErr {
  jsv_JcAnon__org__allbinary__image__gui__CanvasImageJPanel__1
}
fn jhas_JcAnon__org__allbinary__image__gui__CanvasImageJPanel__1(s : Int) -> Bool {
  match s {
    Z_jm__run_0 => true
    _ => false
  }
}
fn jdisp_JcAnon__org__allbinary__image__gui__CanvasImageJPanel__1(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jm__run_0 => i_JcAnon__org__allbinary__image__gui__CanvasImageJPanel__1_m_jm__run_0(this)
    _ => jr_no_method(this, s)
  }
}
fn i_JcAnon__org__allbinary__image__gui__CanvasImageJPanel__1_m_jm__run_0(jself : JV) -> JV raise JErr {
  let jcp = jr_getf(jself, Q_jcap)
  let mut v_this : JV = jr_cap(jcp, 0)
  let mut v_l__logUtil : JV = Null
  let mut v_l__canvasTrimUtil : JV = Null
  let mut v_l__canvasExpandUtil : JV = Null
  let mut v_l__leftReduction : JV = Null
  let mut v_l__topReduction : JV = Null
  let mut v_l__widthReduction : JV = Null
  let mut v_l__heightReduction : JV = Null
  let mut v_l__e : JV = Null
  v_l__logUtil = s_JcLogUtil_m_jm__getInstance_0()
  try {
    jr_may_raise()
    v_l__canvasTrimUtil = s_JcCanvasTrimUtil_m_jm__getInstance_0()
    v_l__canvasExpandUtil = s_JcCanvasExpandUtil_m_jm__getInstance_0()
    v_l__leftReduction = jr_send(jr_getf(v_this, Q_f__widthReductionTextField1), Z_jm__getText_0, [])
    v_l__topReduction = jr_send(jr_getf(v_this, Q_f__heightReductionTextField1), Z_jm__getText_0, [])
    v_l__widthReduction = jr_send(jr_getf(v_this, Q_f__widthReductionTextField), Z_jm__getText_0, [])
    v_l__heightReduction = jr_send(jr_getf(v_this, Q_f__heightReductionTextField), Z_jm__getText_0, [])
    if (((jr_le(v_l__leftReduction, I(0L)) || jr_le(v_l__topReduction, I(0L))) || jr_le(v_l__widthReduction, I(0L))) || jr_le(v_l__heightReduction, I(0L))) {
      ignore(jr_send(v_l__canvasTrimUtil, Z_jm__process_6, [jr_send(v_this, Z_jm__getImageProcessorInput_0, []), jr_neg(v_l__leftReduction, 'i'), jr_neg(v_l__topReduction, 'i'), jr_neg(v_l__widthReduction, 'i'), jr_neg(v_l__heightReduction, 'i'), v_this]))
    } else {
      ignore(jr_send(v_l__canvasExpandUtil, Z_jm__process_4, [jr_send(v_this, Z_jm__getImageProcessorInput_0, []), v_l__leftReduction, v_l__topReduction, v_this]))
    }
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

//@class JcAnon_org_allbinary_image_gui_CanvasImageJPanel_2 anonymous
//@sel Z_jm__paint_1
//@fld Q_jcap
let jsv_JcAnon__org__allbinary__image__gui__CanvasImageJPanel__2 : FixedArray[JV] = [Null]
let jdc_JcAnon__org__allbinary__image__gui__CanvasImageJPanel__2 : Ref[JDesc?] = { val: None }
fn jdesc_JcAnon__org__allbinary__image__gui__CanvasImageJPanel__2() -> JDesc {
  match jdc_JcAnon__org__allbinary__image__gui__CanvasImageJPanel__2.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcAnon_org_allbinary_image_gui_CanvasImageJPanel_2", "org.allbinary.image.gui", "anonymous", jhas_JcAnon__org__allbinary__image__gui__CanvasImageJPanel__2, jdisp_JcAnon__org__allbinary__image__gui__CanvasImageJPanel__2, jr_no_new_instance)
      jdc_JcAnon__org__allbinary__image__gui__CanvasImageJPanel__2.val = Some(d)
      d.set_super(jdesc_JcJPanel())
      d.add_slot(Q_jcap, Null)
      d.link()
      d
    }
  }
}
fn jss_JcAnon__org__allbinary__image__gui__CanvasImageJPanel__2() -> FixedArray[JV] raise JErr {
  jsv_JcAnon__org__allbinary__image__gui__CanvasImageJPanel__2
}
fn jhas_JcAnon__org__allbinary__image__gui__CanvasImageJPanel__2(s : Int) -> Bool {
  match s {
    Z_jm__paint_1 => true
    _ => false
  }
}
fn jdisp_JcAnon__org__allbinary__image__gui__CanvasImageJPanel__2(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jm__paint_1 => i_JcAnon__org__allbinary__image__gui__CanvasImageJPanel__2_m_jm__paint_1(this, a[0])
    _ => jr_no_method(this, s)
  }
}
fn i_JcAnon__org__allbinary__image__gui__CanvasImageJPanel__2_m_jm__paint_1(jself : JV, a1 : JV) -> JV raise JErr {
  let jcp = jr_getf(jself, Q_jcap)
  let mut v_this : JV = jr_cap(jcp, 0)
  let mut v_l__graphics : JV = a1
  if !jr_jeq(jr_getf(v_this, Q_f__result), Null) {
    ignore(jr_send(v_l__graphics, Z_jm__drawImage_6, [jr_getf(v_this, Q_f__result), I(0L), I(0L), jr_send(jr_getf(v_this, Q_f__result), Z_jm__getWidth_1, [Null]), jr_send(jr_getf(v_this, Q_f__result), Z_jm__getHeight_1, [Null]), Null]))
  }
  Null
}

//@class JcAnon_org_allbinary_image_gui_CanvasImageJPanel_3 anonymous
//@sel Z_jm__actionPerformed_1
//@fld Q_jcap
let jsv_JcAnon__org__allbinary__image__gui__CanvasImageJPanel__3 : FixedArray[JV] = [Null]
let jdc_JcAnon__org__allbinary__image__gui__CanvasImageJPanel__3 : Ref[JDesc?] = { val: None }
fn jdesc_JcAnon__org__allbinary__image__gui__CanvasImageJPanel__3() -> JDesc {
  match jdc_JcAnon__org__allbinary__image__gui__CanvasImageJPanel__3.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcAnon_org_allbinary_image_gui_CanvasImageJPanel_3", "org.allbinary.image.gui", "anonymous", jhas_JcAnon__org__allbinary__image__gui__CanvasImageJPanel__3, jdisp_JcAnon__org__allbinary__image__gui__CanvasImageJPanel__3, jr_no_new_instance)
      jdc_JcAnon__org__allbinary__image__gui__CanvasImageJPanel__3.val = Some(d)
      d.set_super(jdesc_JcActionListener())
      d.add_slot(Q_jcap, Null)
      d.link()
      d
    }
  }
}
fn jss_JcAnon__org__allbinary__image__gui__CanvasImageJPanel__3() -> FixedArray[JV] raise JErr {
  jsv_JcAnon__org__allbinary__image__gui__CanvasImageJPanel__3
}
fn jhas_JcAnon__org__allbinary__image__gui__CanvasImageJPanel__3(s : Int) -> Bool {
  match s {
    Z_jm__actionPerformed_1 => true
    _ => false
  }
}
fn jdisp_JcAnon__org__allbinary__image__gui__CanvasImageJPanel__3(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jm__actionPerformed_1 => i_JcAnon__org__allbinary__image__gui__CanvasImageJPanel__3_m_jm__actionPerformed_1(this, a[0])
    _ => jr_no_method(this, s)
  }
}
fn i_JcAnon__org__allbinary__image__gui__CanvasImageJPanel__3_m_jm__actionPerformed_1(jself : JV, a1 : JV) -> JV raise JErr {
  let jcp = jr_getf(jself, Q_jcap)
  let mut v_this : JV = jr_cap(jcp, 0)
  let mut v_l__evt : JV = a1
  ignore(jr_send(v_this, Z_jm__writeOverOriginalJCheckBoxActionPerformed_1, [v_l__evt]))
  Null
}

//@class JcAnon_org_allbinary_image_gui_CanvasImageJPanel_4 anonymous
//@sel Z_jm__actionPerformed_1
//@fld Q_jcap
let jsv_JcAnon__org__allbinary__image__gui__CanvasImageJPanel__4 : FixedArray[JV] = [Null]
let jdc_JcAnon__org__allbinary__image__gui__CanvasImageJPanel__4 : Ref[JDesc?] = { val: None }
fn jdesc_JcAnon__org__allbinary__image__gui__CanvasImageJPanel__4() -> JDesc {
  match jdc_JcAnon__org__allbinary__image__gui__CanvasImageJPanel__4.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcAnon_org_allbinary_image_gui_CanvasImageJPanel_4", "org.allbinary.image.gui", "anonymous", jhas_JcAnon__org__allbinary__image__gui__CanvasImageJPanel__4, jdisp_JcAnon__org__allbinary__image__gui__CanvasImageJPanel__4, jr_no_new_instance)
      jdc_JcAnon__org__allbinary__image__gui__CanvasImageJPanel__4.val = Some(d)
      d.set_super(jdesc_JcActionListener())
      d.add_slot(Q_jcap, Null)
      d.link()
      d
    }
  }
}
fn jss_JcAnon__org__allbinary__image__gui__CanvasImageJPanel__4() -> FixedArray[JV] raise JErr {
  jsv_JcAnon__org__allbinary__image__gui__CanvasImageJPanel__4
}
fn jhas_JcAnon__org__allbinary__image__gui__CanvasImageJPanel__4(s : Int) -> Bool {
  match s {
    Z_jm__actionPerformed_1 => true
    _ => false
  }
}
fn jdisp_JcAnon__org__allbinary__image__gui__CanvasImageJPanel__4(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jm__actionPerformed_1 => i_JcAnon__org__allbinary__image__gui__CanvasImageJPanel__4_m_jm__actionPerformed_1(this, a[0])
    _ => jr_no_method(this, s)
  }
}
fn i_JcAnon__org__allbinary__image__gui__CanvasImageJPanel__4_m_jm__actionPerformed_1(jself : JV, a1 : JV) -> JV raise JErr {
  let jcp = jr_getf(jself, Q_jcap)
  let mut v_this : JV = jr_cap(jcp, 0)
  let mut v_l__evt : JV = a1
  ignore(jr_send(v_this, Z_jm__generateJButtonActionPerformed_1, [v_l__evt]))
  Null
}

//@class JcAnon_org_allbinary_image_gui_CanvasImageJPanel_5 anonymous
//@sel Z_jm__actionPerformed_1
//@fld Q_jcap
let jsv_JcAnon__org__allbinary__image__gui__CanvasImageJPanel__5 : FixedArray[JV] = [Null]
let jdc_JcAnon__org__allbinary__image__gui__CanvasImageJPanel__5 : Ref[JDesc?] = { val: None }
fn jdesc_JcAnon__org__allbinary__image__gui__CanvasImageJPanel__5() -> JDesc {
  match jdc_JcAnon__org__allbinary__image__gui__CanvasImageJPanel__5.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcAnon_org_allbinary_image_gui_CanvasImageJPanel_5", "org.allbinary.image.gui", "anonymous", jhas_JcAnon__org__allbinary__image__gui__CanvasImageJPanel__5, jdisp_JcAnon__org__allbinary__image__gui__CanvasImageJPanel__5, jr_no_new_instance)
      jdc_JcAnon__org__allbinary__image__gui__CanvasImageJPanel__5.val = Some(d)
      d.set_super(jdesc_JcActionListener())
      d.add_slot(Q_jcap, Null)
      d.link()
      d
    }
  }
}
fn jss_JcAnon__org__allbinary__image__gui__CanvasImageJPanel__5() -> FixedArray[JV] raise JErr {
  jsv_JcAnon__org__allbinary__image__gui__CanvasImageJPanel__5
}
fn jhas_JcAnon__org__allbinary__image__gui__CanvasImageJPanel__5(s : Int) -> Bool {
  match s {
    Z_jm__actionPerformed_1 => true
    _ => false
  }
}
fn jdisp_JcAnon__org__allbinary__image__gui__CanvasImageJPanel__5(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jm__actionPerformed_1 => i_JcAnon__org__allbinary__image__gui__CanvasImageJPanel__5_m_jm__actionPerformed_1(this, a[0])
    _ => jr_no_method(this, s)
  }
}
fn i_JcAnon__org__allbinary__image__gui__CanvasImageJPanel__5_m_jm__actionPerformed_1(jself : JV, a1 : JV) -> JV raise JErr {
  let jcp = jr_getf(jself, Q_jcap)
  let mut v_this : JV = jr_cap(jcp, 0)
  let mut v_l__evt : JV = a1
  ignore(jr_send(v_this, Z_jm__widthReductionTextFieldActionPerformed_1, [v_l__evt]))
  Null
}

//@class JcAnon_org_allbinary_image_gui_CanvasImageJPanel_6 anonymous
//@sel Z_jm__actionPerformed_1
//@fld Q_jcap
let jsv_JcAnon__org__allbinary__image__gui__CanvasImageJPanel__6 : FixedArray[JV] = [Null]
let jdc_JcAnon__org__allbinary__image__gui__CanvasImageJPanel__6 : Ref[JDesc?] = { val: None }
fn jdesc_JcAnon__org__allbinary__image__gui__CanvasImageJPanel__6() -> JDesc {
  match jdc_JcAnon__org__allbinary__image__gui__CanvasImageJPanel__6.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcAnon_org_allbinary_image_gui_CanvasImageJPanel_6", "org.allbinary.image.gui", "anonymous", jhas_JcAnon__org__allbinary__image__gui__CanvasImageJPanel__6, jdisp_JcAnon__org__allbinary__image__gui__CanvasImageJPanel__6, jr_no_new_instance)
      jdc_JcAnon__org__allbinary__image__gui__CanvasImageJPanel__6.val = Some(d)
      d.set_super(jdesc_JcActionListener())
      d.add_slot(Q_jcap, Null)
      d.link()
      d
    }
  }
}
fn jss_JcAnon__org__allbinary__image__gui__CanvasImageJPanel__6() -> FixedArray[JV] raise JErr {
  jsv_JcAnon__org__allbinary__image__gui__CanvasImageJPanel__6
}
fn jhas_JcAnon__org__allbinary__image__gui__CanvasImageJPanel__6(s : Int) -> Bool {
  match s {
    Z_jm__actionPerformed_1 => true
    _ => false
  }
}
fn jdisp_JcAnon__org__allbinary__image__gui__CanvasImageJPanel__6(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jm__actionPerformed_1 => i_JcAnon__org__allbinary__image__gui__CanvasImageJPanel__6_m_jm__actionPerformed_1(this, a[0])
    _ => jr_no_method(this, s)
  }
}
fn i_JcAnon__org__allbinary__image__gui__CanvasImageJPanel__6_m_jm__actionPerformed_1(jself : JV, a1 : JV) -> JV raise JErr {
  let jcp = jr_getf(jself, Q_jcap)
  let mut v_this : JV = jr_cap(jcp, 0)
  let mut v_l__evt : JV = a1
  ignore(jr_send(v_this, Z_jm__widthReductionTextField1ActionPerformed_1, [v_l__evt]))
  Null
}

