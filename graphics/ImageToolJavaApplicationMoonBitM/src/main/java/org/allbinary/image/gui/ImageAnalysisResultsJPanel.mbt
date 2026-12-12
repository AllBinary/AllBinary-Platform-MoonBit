// Generated Code Do Not Modify

//@class JcImageAnalysisResultsJPanel class
//@sel Z_jinit__JcImageAnalysisResultsJPanel_1
//@sel Z_jm__initComponents_0
//@sel Z_jm__updateImageColorRangeResults_1
//@fld Q_f__avgBlueJTextField
//@fld Q_f__avgGreenJTextField
//@fld Q_f__avgRedJTextField
//@fld Q_f__jComboBox1
//@fld Q_f__jLabel1
//@fld Q_f__jLabel10
//@fld Q_f__jLabel11
//@fld Q_f__jLabel12
//@fld Q_f__jLabel13
//@fld Q_f__jLabel2
//@fld Q_f__jLabel3
//@fld Q_f__jLabel4
//@fld Q_f__jLabel5
//@fld Q_f__jLabel6
//@fld Q_f__jLabel7
//@fld Q_f__jLabel8
//@fld Q_f__jLabel9
//@fld Q_f__matchingPixelsJTextField
//@fld Q_f__maxBlueJTextField
//@fld Q_f__maxGreenJTextField
//@fld Q_f__maxRedJTextField
//@fld Q_f__minBlueJTextField
//@fld Q_f__minGreenJTextField
//@fld Q_f__minRedJTextField
//@fld Q_f__percentMatchingJTextField
//@fld Q_f__totalPixelsJTextField
let jsv_JcImageAnalysisResultsJPanel : FixedArray[JV] = [Null]
let jci_JcImageAnalysisResultsJPanel : Ref[Bool] = { val: false }
let jdc_JcImageAnalysisResultsJPanel : Ref[JDesc?] = { val: None }
fn jdesc_JcImageAnalysisResultsJPanel() -> JDesc {
  match jdc_JcImageAnalysisResultsJPanel.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcImageAnalysisResultsJPanel", "org.allbinary.image.gui", "class", jhas_JcImageAnalysisResultsJPanel, jdisp_JcImageAnalysisResultsJPanel, jr_no_new_instance)
      jdc_JcImageAnalysisResultsJPanel.val = Some(d)
      d.set_super(jdesc_JcJPanel())
      d.add_slot(Q_f__avgBlueJTextField, Null)
      d.add_slot(Q_f__avgGreenJTextField, Null)
      d.add_slot(Q_f__avgRedJTextField, Null)
      d.add_slot(Q_f__jComboBox1, Null)
      d.add_slot(Q_f__jLabel1, Null)
      d.add_slot(Q_f__jLabel10, Null)
      d.add_slot(Q_f__jLabel11, Null)
      d.add_slot(Q_f__jLabel12, Null)
      d.add_slot(Q_f__jLabel13, Null)
      d.add_slot(Q_f__jLabel2, Null)
      d.add_slot(Q_f__jLabel3, Null)
      d.add_slot(Q_f__jLabel4, Null)
      d.add_slot(Q_f__jLabel5, Null)
      d.add_slot(Q_f__jLabel6, Null)
      d.add_slot(Q_f__jLabel7, Null)
      d.add_slot(Q_f__jLabel8, Null)
      d.add_slot(Q_f__jLabel9, Null)
      d.add_slot(Q_f__matchingPixelsJTextField, Null)
      d.add_slot(Q_f__maxBlueJTextField, Null)
      d.add_slot(Q_f__maxGreenJTextField, Null)
      d.add_slot(Q_f__maxRedJTextField, Null)
      d.add_slot(Q_f__minBlueJTextField, Null)
      d.add_slot(Q_f__minGreenJTextField, Null)
      d.add_slot(Q_f__minRedJTextField, Null)
      d.add_slot(Q_f__percentMatchingJTextField, Null)
      d.add_slot(Q_f__totalPixelsJTextField, Null)
      d.link()
      d
    }
  }
}
fn jss_JcImageAnalysisResultsJPanel() -> FixedArray[JV] raise JErr {
  ignore(s_JcImageAnalysisResultsJPanel_m_jclinit_0())
  jsv_JcImageAnalysisResultsJPanel
}
fn jhas_JcImageAnalysisResultsJPanel(s : Int) -> Bool {
  match s {
    Z_jinit__JcImageAnalysisResultsJPanel_1 | Z_jm__initComponents_0 | Z_jm__updateImageColorRangeResults_1 => true
    _ => false
  }
}
fn jdisp_JcImageAnalysisResultsJPanel(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcImageAnalysisResultsJPanel_1 => i_JcImageAnalysisResultsJPanel_m_jinit__JcImageAnalysisResultsJPanel_1(this, a[0])
    Z_jm__initComponents_0 => i_JcImageAnalysisResultsJPanel_m_jm__initComponents_0(this)
    Z_jm__updateImageColorRangeResults_1 => i_JcImageAnalysisResultsJPanel_m_jm__updateImageColorRangeResults_1(this, a[0])
    _ => jr_no_method(this, s)
  }
}
fn s_JcImageAnalysisResultsJPanel_m_jclinit_0() -> JV raise JErr {
  if !jci_JcImageAnalysisResultsJPanel.val {
    jci_JcImageAnalysisResultsJPanel.val = true
    ignore(s_JcJPanel_m_jclinit_0())
  }
  Null
}
fn s_JcImageAnalysisResultsJPanel_m_jnew_1(a1 : JV) -> JV raise JErr {
  let mut v_l__imageAnalysisResultsArray : JV = a1
  ignore(s_JcImageAnalysisResultsJPanel_m_jclinit_0())
  return { let jo1 = v_l__imageAnalysisResultsArray; ignore(s_JcImageAnalysisResultsJPanel_m_jclinit_0()); let jo2 = jr_alloc(jdesc_JcImageAnalysisResultsJPanel(), false); ignore(i_JcImageAnalysisResultsJPanel_m_jinit__JcImageAnalysisResultsJPanel_1(jo2, jo1)); jo2 }
  Null
}
fn i_JcImageAnalysisResultsJPanel_m_jinit__JcImageAnalysisResultsJPanel_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__imageAnalysisResultsArray : JV = a1
  let mut v_l__imageAnalysisResults : JV = Null
  ignore(i_JcJPanel_m_jinit__JcJPanel_0(this))
  ignore(jr_send(this, Z_jm__initComponents_0, []))
  v_l__imageAnalysisResults = jr_aget(v_l__imageAnalysisResultsArray, I(0L))
  ignore(jr_send(this, Z_jm__updateImageColorRangeResults_1, [v_l__imageAnalysisResults]))
  Null
}
fn i_JcImageAnalysisResultsJPanel_m_jm__initComponents_0(this : JV) -> JV raise JErr {
  let mut v_l__layout : JV = Null
  ignore(jr_setf(this, Q_f__jLabel1, s_JcJLabel_m_jnew_0()))
  ignore(jr_setf(this, Q_f__jLabel2, s_JcJLabel_m_jnew_0()))
  ignore(jr_setf(this, Q_f__jLabel3, s_JcJLabel_m_jnew_0()))
  ignore(jr_setf(this, Q_f__percentMatchingJTextField, s_JcJTextField_m_jnew_0()))
  ignore(jr_setf(this, Q_f__totalPixelsJTextField, s_JcJTextField_m_jnew_0()))
  ignore(jr_setf(this, Q_f__matchingPixelsJTextField, s_JcJTextField_m_jnew_0()))
  ignore(jr_setf(this, Q_f__jComboBox1, s_JcJComboBox_m_jnew_0()))
  ignore(jr_setf(this, Q_f__jLabel4, s_JcJLabel_m_jnew_0()))
  ignore(jr_setf(this, Q_f__jLabel5, s_JcJLabel_m_jnew_0()))
  ignore(jr_setf(this, Q_f__jLabel6, s_JcJLabel_m_jnew_0()))
  ignore(jr_setf(this, Q_f__jLabel7, s_JcJLabel_m_jnew_0()))
  ignore(jr_setf(this, Q_f__avgRedJTextField, s_JcJTextField_m_jnew_0()))
  ignore(jr_setf(this, Q_f__avgGreenJTextField, s_JcJTextField_m_jnew_0()))
  ignore(jr_setf(this, Q_f__avgBlueJTextField, s_JcJTextField_m_jnew_0()))
  ignore(jr_setf(this, Q_f__minGreenJTextField, s_JcJTextField_m_jnew_0()))
  ignore(jr_setf(this, Q_f__jLabel8, s_JcJLabel_m_jnew_0()))
  ignore(jr_setf(this, Q_f__jLabel9, s_JcJLabel_m_jnew_0()))
  ignore(jr_setf(this, Q_f__jLabel10, s_JcJLabel_m_jnew_0()))
  ignore(jr_setf(this, Q_f__minRedJTextField, s_JcJTextField_m_jnew_0()))
  ignore(jr_setf(this, Q_f__minBlueJTextField, s_JcJTextField_m_jnew_0()))
  ignore(jr_setf(this, Q_f__jLabel11, s_JcJLabel_m_jnew_0()))
  ignore(jr_setf(this, Q_f__jLabel12, s_JcJLabel_m_jnew_0()))
  ignore(jr_setf(this, Q_f__jLabel13, s_JcJLabel_m_jnew_0()))
  ignore(jr_setf(this, Q_f__maxRedJTextField, s_JcJTextField_m_jnew_0()))
  ignore(jr_setf(this, Q_f__maxGreenJTextField, s_JcJTextField_m_jnew_0()))
  ignore(jr_setf(this, Q_f__maxBlueJTextField, s_JcJTextField_m_jnew_0()))
  ignore(jr_send(jr_getf(this, Q_f__jLabel1), Z_jm__setText_1, [S("Matching Pixels:")]))
  ignore(jr_send(jr_getf(this, Q_f__jLabel2), Z_jm__setText_1, [S("Total Pixels:")]))
  ignore(jr_send(jr_getf(this, Q_f__jLabel3), Z_jm__setText_1, [S("Percent Matching:")]))
  ignore(jr_send(jr_getf(this, Q_f__percentMatchingJTextField), Z_jm__setEditable_1, [B(false)]))
  ignore(jr_send(jr_getf(this, Q_f__totalPixelsJTextField), Z_jm__setEditable_1, [B(false)]))
  ignore(jr_send(jr_getf(this, Q_f__matchingPixelsJTextField), Z_jm__setEditable_1, [B(false)]))
  ignore(jr_send(jr_getf(this, Q_f__jComboBox1), Z_jm__setModel_1, [s_JcDefaultComboBoxModel_m_jnew_1(jr_arr([jr_getf(s_JcCommonPhoneStrings_m_jm__getInstance_0(), Q_f__ONE)]))]))
  ignore(jr_send(jr_getf(this, Q_f__jComboBox1), Z_jm__setEnabled_1, [B(false)]))
  ignore(jr_send(jr_getf(this, Q_f__jLabel4), Z_jm__setText_1, [S("Image:")]))
  ignore(jr_send(jr_getf(this, Q_f__jLabel5), Z_jm__setText_1, [S("Average Red:")]))
  ignore(jr_send(jr_getf(this, Q_f__jLabel6), Z_jm__setText_1, [S("Average Green:")]))
  ignore(jr_send(jr_getf(this, Q_f__jLabel7), Z_jm__setText_1, [S("Average Blue:")]))
  ignore(jr_send(jr_getf(this, Q_f__avgRedJTextField), Z_jm__setEditable_1, [B(false)]))
  ignore(jr_send(jr_getf(this, Q_f__avgGreenJTextField), Z_jm__setEditable_1, [B(false)]))
  ignore(jr_send(jr_getf(this, Q_f__avgBlueJTextField), Z_jm__setEditable_1, [B(false)]))
  ignore(jr_send(jr_getf(this, Q_f__minGreenJTextField), Z_jm__setEditable_1, [B(false)]))
  ignore(jr_send(jr_getf(this, Q_f__jLabel8), Z_jm__setText_1, [S("Min Red:")]))
  ignore(jr_send(jr_getf(this, Q_f__jLabel9), Z_jm__setText_1, [S("Min Green:")]))
  ignore(jr_send(jr_getf(this, Q_f__jLabel10), Z_jm__setText_1, [S("Min Blue:")]))
  ignore(jr_send(jr_getf(this, Q_f__minRedJTextField), Z_jm__setEditable_1, [B(false)]))
  ignore(jr_send(jr_getf(this, Q_f__minBlueJTextField), Z_jm__setEditable_1, [B(false)]))
  ignore(jr_send(jr_getf(this, Q_f__jLabel11), Z_jm__setText_1, [S("Max Red:")]))
  ignore(jr_send(jr_getf(this, Q_f__jLabel12), Z_jm__setText_1, [S("Max Green:")]))
  ignore(jr_send(jr_getf(this, Q_f__jLabel13), Z_jm__setText_1, [S("Max Blue:")]))
  ignore(jr_send(jr_getf(this, Q_f__maxRedJTextField), Z_jm__setEditable_1, [B(false)]))
  ignore(jr_send(jr_getf(this, Q_f__maxGreenJTextField), Z_jm__setEditable_1, [B(false)]))
  ignore(jr_send(jr_getf(this, Q_f__maxBlueJTextField), Z_jm__setEditable_1, [B(false)]))
  v_l__layout = s_JcGroupLayout_m_jnew_1(this)
  ignore(jr_send(this, Z_jm__setLayout_1, [v_l__layout]))
  ignore(jr_send(v_l__layout, Z_jm__setHorizontalGroup_1, [jr_send(jr_send(v_l__layout, Z_jm__createParallelGroup_1, [jr_getf(jss_JcGroupLayout()[X_JcGroupLayout_f_Alignment], Q_f__LEADING)]), Z_jm__addGroup_1, [jr_send(jr_send(jr_send(jr_send(jr_send(jr_send(jr_send(jr_send(jr_send(jr_send(v_l__layout, Z_jm__createSequentialGroup_0, []), Z_jm__addContainerGap_0, []), Z_jm__addGroup_1, [jr_send(jr_send(jr_send(jr_send(jr_send(jr_send(jr_send(jr_send(v_l__layout, Z_jm__createParallelGroup_1, [jr_getf(jss_JcGroupLayout()[X_JcGroupLayout_f_Alignment], Q_f__LEADING)]), Z_jm__addComponent_1, [jr_getf(this, Q_f__jLabel3)]), Z_jm__addComponent_1, [jr_getf(this, Q_f__jLabel2)]), Z_jm__addComponent_1, [jr_getf(this, Q_f__jLabel1)]), Z_jm__addComponent_1, [jr_getf(this, Q_f__jLabel5)]), Z_jm__addComponent_1, [jr_getf(this, Q_f__jLabel6)]), Z_jm__addComponent_1, [jr_getf(this, Q_f__jLabel7)]), Z_jm__addComponent_1, [jr_getf(this, Q_f__jLabel4)])]), Z_jm__addPreferredGap_1, [jr_getf(jss_JcLayoutStyle()[X_JcLayoutStyle_f_ComponentPlacement], Q_f__RELATED)]), Z_jm__addGroup_1, [jr_send(jr_send(jr_send(jr_send(jr_send(jr_send(jr_send(jr_send(v_l__layout, Z_jm__createParallelGroup_1, [jr_getf(jss_JcGroupLayout()[X_JcGroupLayout_f_Alignment], Q_f__LEADING)]), Z_jm__addComponent_4, [jr_getf(this, Q_f__jComboBox1), jss_JcGroupLayout()[X_JcGroupLayout_f_PREFERRED__SIZE], I(81L), jss_JcGroupLayout()[X_JcGroupLayout_f_PREFERRED__SIZE]]), Z_jm__addComponent_4, [jr_getf(this, Q_f__avgBlueJTextField), jss_JcGroupLayout()[X_JcGroupLayout_f_DEFAULT__SIZE], I(81L), jss_JcShort()[X_JcShort_f_MAX__VALUE]]), Z_jm__addComponent_4, [jr_getf(this, Q_f__avgGreenJTextField), jss_JcGroupLayout()[X_JcGroupLayout_f_DEFAULT__SIZE], I(81L), jss_JcShort()[X_JcShort_f_MAX__VALUE]]), Z_jm__addComponent_4, [jr_getf(this, Q_f__avgRedJTextField), jss_JcGroupLayout()[X_JcGroupLayout_f_DEFAULT__SIZE], I(81L), jss_JcShort()[X_JcShort_f_MAX__VALUE]]), Z_jm__addComponent_4, [jr_getf(this, Q_f__totalPixelsJTextField), jss_JcGroupLayout()[X_JcGroupLayout_f_DEFAULT__SIZE], I(81L), jss_JcShort()[X_JcShort_f_MAX__VALUE]]), Z_jm__addComponent_4, [jr_getf(this, Q_f__percentMatchingJTextField), jss_JcGroupLayout()[X_JcGroupLayout_f_DEFAULT__SIZE], I(81L), jss_JcShort()[X_JcShort_f_MAX__VALUE]]), Z_jm__addComponent_4, [jr_getf(this, Q_f__matchingPixelsJTextField), jss_JcGroupLayout()[X_JcGroupLayout_f_DEFAULT__SIZE], I(81L), jss_JcShort()[X_JcShort_f_MAX__VALUE]])]), Z_jm__addPreferredGap_1, [jr_getf(jss_JcLayoutStyle()[X_JcLayoutStyle_f_ComponentPlacement], Q_f__RELATED)]), Z_jm__addGroup_1, [jr_send(jr_send(jr_send(jr_send(jr_send(jr_send(jr_send(v_l__layout, Z_jm__createParallelGroup_1, [jr_getf(jss_JcGroupLayout()[X_JcGroupLayout_f_Alignment], Q_f__LEADING)]), Z_jm__addComponent_1, [jr_getf(this, Q_f__jLabel12)]), Z_jm__addComponent_1, [jr_getf(this, Q_f__jLabel13)]), Z_jm__addComponent_1, [jr_getf(this, Q_f__jLabel8)]), Z_jm__addComponent_1, [jr_getf(this, Q_f__jLabel9)]), Z_jm__addComponent_1, [jr_getf(this, Q_f__jLabel10)]), Z_jm__addComponent_1, [jr_getf(this, Q_f__jLabel11)])]), Z_jm__addPreferredGap_1, [jr_getf(jss_JcLayoutStyle()[X_JcLayoutStyle_f_ComponentPlacement], Q_f__RELATED)]), Z_jm__addGroup_1, [jr_send(jr_send(jr_send(jr_send(jr_send(jr_send(jr_send(v_l__layout, Z_jm__createParallelGroup_1, [jr_getf(jss_JcGroupLayout()[X_JcGroupLayout_f_Alignment], Q_f__LEADING)]), Z_jm__addComponent_4, [jr_getf(this, Q_f__minRedJTextField), jss_JcGroupLayout()[X_JcGroupLayout_f_PREFERRED__SIZE], I(82L), jss_JcGroupLayout()[X_JcGroupLayout_f_PREFERRED__SIZE]]), Z_jm__addComponent_4, [jr_getf(this, Q_f__maxGreenJTextField), jss_JcGroupLayout()[X_JcGroupLayout_f_PREFERRED__SIZE], I(82L), jss_JcGroupLayout()[X_JcGroupLayout_f_PREFERRED__SIZE]]), Z_jm__addComponent_4, [jr_getf(this, Q_f__minGreenJTextField), jss_JcGroupLayout()[X_JcGroupLayout_f_PREFERRED__SIZE], I(82L), jss_JcGroupLayout()[X_JcGroupLayout_f_PREFERRED__SIZE]]), Z_jm__addComponent_4, [jr_getf(this, Q_f__minBlueJTextField), jss_JcGroupLayout()[X_JcGroupLayout_f_PREFERRED__SIZE], I(82L), jss_JcGroupLayout()[X_JcGroupLayout_f_PREFERRED__SIZE]]), Z_jm__addComponent_4, [jr_getf(this, Q_f__maxRedJTextField), jss_JcGroupLayout()[X_JcGroupLayout_f_PREFERRED__SIZE], I(82L), jss_JcGroupLayout()[X_JcGroupLayout_f_PREFERRED__SIZE]]), Z_jm__addComponent_4, [jr_getf(this, Q_f__maxBlueJTextField), jss_JcGroupLayout()[X_JcGroupLayout_f_PREFERRED__SIZE], I(82L), jss_JcGroupLayout()[X_JcGroupLayout_f_PREFERRED__SIZE]])]), Z_jm__addContainerGap_2, [I(18L), jss_JcShort()[X_JcShort_f_MAX__VALUE]])])]))
  ignore(jr_send(v_l__layout, Z_jm__setVerticalGroup_1, [jr_send(jr_send(v_l__layout, Z_jm__createParallelGroup_1, [jr_getf(jss_JcGroupLayout()[X_JcGroupLayout_f_Alignment], Q_f__LEADING)]), Z_jm__addGroup_1, [jr_send(jr_send(jr_send(jr_send(jr_send(jr_send(jr_send(jr_send(jr_send(jr_send(jr_send(jr_send(jr_send(jr_send(v_l__layout, Z_jm__createSequentialGroup_0, []), Z_jm__addGroup_1, [jr_send(jr_send(jr_send(v_l__layout, Z_jm__createParallelGroup_1, [jr_getf(jss_JcGroupLayout()[X_JcGroupLayout_f_Alignment], Q_f__BASELINE)]), Z_jm__addComponent_1, [jr_getf(this, Q_f__jLabel4)]), Z_jm__addComponent_4, [jr_getf(this, Q_f__jComboBox1), jss_JcGroupLayout()[X_JcGroupLayout_f_PREFERRED__SIZE], jss_JcGroupLayout()[X_JcGroupLayout_f_DEFAULT__SIZE], jss_JcGroupLayout()[X_JcGroupLayout_f_PREFERRED__SIZE]])]), Z_jm__addPreferredGap_1, [jr_getf(jss_JcLayoutStyle()[X_JcLayoutStyle_f_ComponentPlacement], Q_f__RELATED)]), Z_jm__addGroup_1, [jr_send(jr_send(jr_send(jr_send(jr_send(v_l__layout, Z_jm__createParallelGroup_1, [jr_getf(jss_JcGroupLayout()[X_JcGroupLayout_f_Alignment], Q_f__BASELINE)]), Z_jm__addComponent_1, [jr_getf(this, Q_f__jLabel1)]), Z_jm__addComponent_4, [jr_getf(this, Q_f__matchingPixelsJTextField), jss_JcGroupLayout()[X_JcGroupLayout_f_PREFERRED__SIZE], jss_JcGroupLayout()[X_JcGroupLayout_f_DEFAULT__SIZE], jss_JcGroupLayout()[X_JcGroupLayout_f_PREFERRED__SIZE]]), Z_jm__addComponent_1, [jr_getf(this, Q_f__jLabel8)]), Z_jm__addComponent_4, [jr_getf(this, Q_f__minRedJTextField), jss_JcGroupLayout()[X_JcGroupLayout_f_PREFERRED__SIZE], jss_JcGroupLayout()[X_JcGroupLayout_f_DEFAULT__SIZE], jss_JcGroupLayout()[X_JcGroupLayout_f_PREFERRED__SIZE]])]), Z_jm__addPreferredGap_1, [jr_getf(jss_JcLayoutStyle()[X_JcLayoutStyle_f_ComponentPlacement], Q_f__RELATED)]), Z_jm__addGroup_1, [jr_send(jr_send(jr_send(jr_send(jr_send(v_l__layout, Z_jm__createParallelGroup_1, [jr_getf(jss_JcGroupLayout()[X_JcGroupLayout_f_Alignment], Q_f__BASELINE)]), Z_jm__addComponent_1, [jr_getf(this, Q_f__jLabel2)]), Z_jm__addComponent_4, [jr_getf(this, Q_f__totalPixelsJTextField), jss_JcGroupLayout()[X_JcGroupLayout_f_PREFERRED__SIZE], jss_JcGroupLayout()[X_JcGroupLayout_f_DEFAULT__SIZE], jss_JcGroupLayout()[X_JcGroupLayout_f_PREFERRED__SIZE]]), Z_jm__addComponent_1, [jr_getf(this, Q_f__jLabel9)]), Z_jm__addComponent_4, [jr_getf(this, Q_f__minGreenJTextField), jss_JcGroupLayout()[X_JcGroupLayout_f_PREFERRED__SIZE], jss_JcGroupLayout()[X_JcGroupLayout_f_DEFAULT__SIZE], jss_JcGroupLayout()[X_JcGroupLayout_f_PREFERRED__SIZE]])]), Z_jm__addPreferredGap_1, [jr_getf(jss_JcLayoutStyle()[X_JcLayoutStyle_f_ComponentPlacement], Q_f__RELATED)]), Z_jm__addGroup_1, [jr_send(jr_send(jr_send(jr_send(jr_send(v_l__layout, Z_jm__createParallelGroup_1, [jr_getf(jss_JcGroupLayout()[X_JcGroupLayout_f_Alignment], Q_f__BASELINE)]), Z_jm__addComponent_1, [jr_getf(this, Q_f__jLabel3)]), Z_jm__addComponent_4, [jr_getf(this, Q_f__percentMatchingJTextField), jss_JcGroupLayout()[X_JcGroupLayout_f_PREFERRED__SIZE], jss_JcGroupLayout()[X_JcGroupLayout_f_DEFAULT__SIZE], jss_JcGroupLayout()[X_JcGroupLayout_f_PREFERRED__SIZE]]), Z_jm__addComponent_1, [jr_getf(this, Q_f__jLabel10)]), Z_jm__addComponent_4, [jr_getf(this, Q_f__minBlueJTextField), jss_JcGroupLayout()[X_JcGroupLayout_f_PREFERRED__SIZE], jss_JcGroupLayout()[X_JcGroupLayout_f_DEFAULT__SIZE], jss_JcGroupLayout()[X_JcGroupLayout_f_PREFERRED__SIZE]])]), Z_jm__addPreferredGap_1, [jr_getf(jss_JcLayoutStyle()[X_JcLayoutStyle_f_ComponentPlacement], Q_f__RELATED)]), Z_jm__addGroup_1, [jr_send(jr_send(jr_send(jr_send(jr_send(v_l__layout, Z_jm__createParallelGroup_1, [jr_getf(jss_JcGroupLayout()[X_JcGroupLayout_f_Alignment], Q_f__BASELINE)]), Z_jm__addComponent_1, [jr_getf(this, Q_f__jLabel5)]), Z_jm__addComponent_4, [jr_getf(this, Q_f__avgRedJTextField), jss_JcGroupLayout()[X_JcGroupLayout_f_PREFERRED__SIZE], jss_JcGroupLayout()[X_JcGroupLayout_f_DEFAULT__SIZE], jss_JcGroupLayout()[X_JcGroupLayout_f_PREFERRED__SIZE]]), Z_jm__addComponent_1, [jr_getf(this, Q_f__jLabel11)]), Z_jm__addComponent_4, [jr_getf(this, Q_f__maxRedJTextField), jss_JcGroupLayout()[X_JcGroupLayout_f_PREFERRED__SIZE], jss_JcGroupLayout()[X_JcGroupLayout_f_DEFAULT__SIZE], jss_JcGroupLayout()[X_JcGroupLayout_f_PREFERRED__SIZE]])]), Z_jm__addPreferredGap_1, [jr_getf(jss_JcLayoutStyle()[X_JcLayoutStyle_f_ComponentPlacement], Q_f__RELATED)]), Z_jm__addGroup_1, [jr_send(jr_send(jr_send(jr_send(jr_send(v_l__layout, Z_jm__createParallelGroup_1, [jr_getf(jss_JcGroupLayout()[X_JcGroupLayout_f_Alignment], Q_f__BASELINE)]), Z_jm__addComponent_1, [jr_getf(this, Q_f__jLabel6)]), Z_jm__addComponent_4, [jr_getf(this, Q_f__avgGreenJTextField), jss_JcGroupLayout()[X_JcGroupLayout_f_PREFERRED__SIZE], jss_JcGroupLayout()[X_JcGroupLayout_f_DEFAULT__SIZE], jss_JcGroupLayout()[X_JcGroupLayout_f_PREFERRED__SIZE]]), Z_jm__addComponent_4, [jr_getf(this, Q_f__maxGreenJTextField), jss_JcGroupLayout()[X_JcGroupLayout_f_PREFERRED__SIZE], jss_JcGroupLayout()[X_JcGroupLayout_f_DEFAULT__SIZE], jss_JcGroupLayout()[X_JcGroupLayout_f_PREFERRED__SIZE]]), Z_jm__addComponent_1, [jr_getf(this, Q_f__jLabel12)])]), Z_jm__addPreferredGap_1, [jr_getf(jss_JcLayoutStyle()[X_JcLayoutStyle_f_ComponentPlacement], Q_f__RELATED)]), Z_jm__addGroup_1, [jr_send(jr_send(jr_send(jr_send(jr_send(v_l__layout, Z_jm__createParallelGroup_1, [jr_getf(jss_JcGroupLayout()[X_JcGroupLayout_f_Alignment], Q_f__BASELINE)]), Z_jm__addComponent_1, [jr_getf(this, Q_f__jLabel7)]), Z_jm__addComponent_4, [jr_getf(this, Q_f__avgBlueJTextField), jss_JcGroupLayout()[X_JcGroupLayout_f_PREFERRED__SIZE], jss_JcGroupLayout()[X_JcGroupLayout_f_DEFAULT__SIZE], jss_JcGroupLayout()[X_JcGroupLayout_f_PREFERRED__SIZE]]), Z_jm__addComponent_1, [jr_getf(this, Q_f__jLabel13)]), Z_jm__addComponent_4, [jr_getf(this, Q_f__maxBlueJTextField), jss_JcGroupLayout()[X_JcGroupLayout_f_PREFERRED__SIZE], jss_JcGroupLayout()[X_JcGroupLayout_f_DEFAULT__SIZE], jss_JcGroupLayout()[X_JcGroupLayout_f_PREFERRED__SIZE]])])])]))
  Null
}
fn i_JcImageAnalysisResultsJPanel_m_jm__updateImageColorRangeResults_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__imageAnalysisResults : JV = a1
  let mut v_l__imageColorRangeResults : JV = Null
  let mut v_l__imageColorResults : JV = Null
  v_l__imageColorRangeResults = jr_send(v_l__imageAnalysisResults, Z_jm__getImageColorRangeResults_0, [])
  ignore(jr_send(jr_getf(this, Q_f__matchingPixelsJTextField), Z_jm__setText_1, [jr_send(jr_send(v_l__imageColorRangeResults, Z_jm__getMatchingPixelsChecked_0, []), Z_jm__toString_0, [])]))
  ignore(jr_send(jr_getf(this, Q_f__totalPixelsJTextField), Z_jm__setText_1, [jr_send(jr_send(v_l__imageColorRangeResults, Z_jm__getTotalPixelsChecked_0, []), Z_jm__toString_0, [])]))
  ignore(jr_send(jr_getf(this, Q_f__percentMatchingJTextField), Z_jm__setText_1, [jr_send(jr_send(v_l__imageColorRangeResults, Z_jm__getPercent_0, []), Z_jm__toString_0, [])]))
  v_l__imageColorResults = jr_send(v_l__imageAnalysisResults, Z_jm__getImageColorResults_0, [])
  ignore(jr_send(jr_getf(this, Q_f__avgRedJTextField), Z_jm__setText_1, [jr_send(jr_send(jr_send(v_l__imageColorResults, Z_jm__getColorAverage_0, []), Z_jm__getAvgRed_0, []), Z_jm__toString_0, [])]))
  ignore(jr_send(jr_getf(this, Q_f__avgGreenJTextField), Z_jm__setText_1, [jr_send(jr_send(jr_send(v_l__imageColorResults, Z_jm__getColorAverage_0, []), Z_jm__getAvgGreen_0, []), Z_jm__toString_0, [])]))
  ignore(jr_send(jr_getf(this, Q_f__avgBlueJTextField), Z_jm__setText_1, [jr_send(jr_send(jr_send(v_l__imageColorResults, Z_jm__getColorAverage_0, []), Z_jm__getAvgBlue_0, []), Z_jm__toString_0, [])]))
  ignore(jr_send(jr_getf(this, Q_f__minRedJTextField), Z_jm__setText_1, [jr_send(jr_send(jr_send(v_l__imageColorResults, Z_jm__getColorRange_0, []), Z_jm__getMinRed_0, []), Z_jm__toString_0, [])]))
  ignore(jr_send(jr_getf(this, Q_f__minGreenJTextField), Z_jm__setText_1, [jr_send(jr_send(jr_send(v_l__imageColorResults, Z_jm__getColorRange_0, []), Z_jm__getMinGreen_0, []), Z_jm__toString_0, [])]))
  ignore(jr_send(jr_getf(this, Q_f__minBlueJTextField), Z_jm__setText_1, [jr_send(jr_send(jr_send(v_l__imageColorResults, Z_jm__getColorRange_0, []), Z_jm__getMinBlue_0, []), Z_jm__toString_0, [])]))
  ignore(jr_send(jr_getf(this, Q_f__maxRedJTextField), Z_jm__setText_1, [jr_send(jr_send(jr_send(v_l__imageColorResults, Z_jm__getColorRange_0, []), Z_jm__getMaxRed_0, []), Z_jm__toString_0, [])]))
  ignore(jr_send(jr_getf(this, Q_f__maxGreenJTextField), Z_jm__setText_1, [jr_send(jr_send(jr_send(v_l__imageColorResults, Z_jm__getColorRange_0, []), Z_jm__getMaxGreen_0, []), Z_jm__toString_0, [])]))
  ignore(jr_send(jr_getf(this, Q_f__maxBlueJTextField), Z_jm__setText_1, [jr_send(jr_send(jr_send(v_l__imageColorResults, Z_jm__getColorRange_0, []), Z_jm__getMaxBlue_0, []), Z_jm__toString_0, [])]))
  Null
}

