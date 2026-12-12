// Generated Code Do Not Modify

//@class JcImageActionScriptOutputJPanel class
//@sel Z_jinit__JcImageActionScriptOutputJPanel_1
//@sel Z_jm__set_0
//@sel Z_jm__update_0
//@sel Z_jm__setImageTypeJlistModel_0
//@sel Z_jm__getCapturedImageActionJDialog_0
//@sel Z_jm__setCapturedImageActionJDialog_1
//@sel Z_jm__initComponents_0
//@sel Z_jm__displayJCheckBoxActionPerformed_1
//@sel Z_jm__okJButtonActionPerformed_1
//@sel Z_jm__capturedImageActionJButtonActionPerformed_1
//@fld Q_f__logUtil
//@fld Q_f__commonStrings
//@fld Q_f__capturedImageActionScriptOutputInterface
//@fld Q_f__capturedImageActionJButton
//@fld Q_f__capturedImageActionJDialog
//@fld Q_f__displayJCheckBox
//@fld Q_f__itemTypesJList
//@fld Q_f__jLabel1
//@fld Q_f__jScrollPane1
//@fld Q_f__okJButton
//@fld Q_f__saveJCheckBox
//@fld Q_f__titleJLabel
let jsv_JcImageActionScriptOutputJPanel : FixedArray[JV] = [Null]
let jci_JcImageActionScriptOutputJPanel : Ref[Bool] = { val: false }
let jdc_JcImageActionScriptOutputJPanel : Ref[JDesc?] = { val: None }
fn jdesc_JcImageActionScriptOutputJPanel() -> JDesc {
  match jdc_JcImageActionScriptOutputJPanel.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcImageActionScriptOutputJPanel", "org.allbinary.input.automation.module.actions.script.condition.processors.output", "class", jhas_JcImageActionScriptOutputJPanel, jdisp_JcImageActionScriptOutputJPanel, jr_no_new_instance)
      jdc_JcImageActionScriptOutputJPanel.val = Some(d)
      d.set_super(jdesc_JcJPanel())
      d.add_slot(Q_f__logUtil, Null)
      d.add_slot(Q_f__commonStrings, Null)
      d.add_slot(Q_f__capturedImageActionScriptOutputInterface, Null)
      d.add_slot(Q_f__capturedImageActionJButton, Null)
      d.add_slot(Q_f__capturedImageActionJDialog, Null)
      d.add_slot(Q_f__displayJCheckBox, Null)
      d.add_slot(Q_f__itemTypesJList, Null)
      d.add_slot(Q_f__jLabel1, Null)
      d.add_slot(Q_f__jScrollPane1, Null)
      d.add_slot(Q_f__okJButton, Null)
      d.add_slot(Q_f__saveJCheckBox, Null)
      d.add_slot(Q_f__titleJLabel, Null)
      d.link()
      d
    }
  }
}
fn jss_JcImageActionScriptOutputJPanel() -> FixedArray[JV] raise JErr {
  ignore(s_JcImageActionScriptOutputJPanel_m_jclinit_0())
  jsv_JcImageActionScriptOutputJPanel
}
fn jhas_JcImageActionScriptOutputJPanel(s : Int) -> Bool {
  match s {
    Z_jinit__JcImageActionScriptOutputJPanel_1 | Z_jm__set_0 | Z_jm__update_0 | Z_jm__setImageTypeJlistModel_0 | 
    Z_jm__getCapturedImageActionJDialog_0 | Z_jm__setCapturedImageActionJDialog_1 | Z_jm__initComponents_0 | Z_jm__displayJCheckBoxActionPerformed_1 | 
    Z_jm__okJButtonActionPerformed_1 | Z_jm__capturedImageActionJButtonActionPerformed_1 => true
    _ => false
  }
}
fn jdisp_JcImageActionScriptOutputJPanel(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcImageActionScriptOutputJPanel_1 => i_JcImageActionScriptOutputJPanel_m_jinit__JcImageActionScriptOutputJPanel_1(this, a[0])
    Z_jm__set_0 => i_JcImageActionScriptOutputJPanel_m_jm__set_0(this)
    Z_jm__update_0 => i_JcImageActionScriptOutputJPanel_m_jm__update_0(this)
    Z_jm__setImageTypeJlistModel_0 => i_JcImageActionScriptOutputJPanel_m_jm__setImageTypeJlistModel_0(this)
    Z_jm__getCapturedImageActionJDialog_0 => i_JcImageActionScriptOutputJPanel_m_jm__getCapturedImageActionJDialog_0(this)
    Z_jm__setCapturedImageActionJDialog_1 => i_JcImageActionScriptOutputJPanel_m_jm__setCapturedImageActionJDialog_1(this, a[0])
    Z_jm__initComponents_0 => i_JcImageActionScriptOutputJPanel_m_jm__initComponents_0(this)
    Z_jm__displayJCheckBoxActionPerformed_1 => i_JcImageActionScriptOutputJPanel_m_jm__displayJCheckBoxActionPerformed_1(this, a[0])
    Z_jm__okJButtonActionPerformed_1 => i_JcImageActionScriptOutputJPanel_m_jm__okJButtonActionPerformed_1(this, a[0])
    Z_jm__capturedImageActionJButtonActionPerformed_1 => i_JcImageActionScriptOutputJPanel_m_jm__capturedImageActionJButtonActionPerformed_1(this, a[0])
    _ => jr_no_method(this, s)
  }
}
fn s_JcImageActionScriptOutputJPanel_m_jclinit_0() -> JV raise JErr {
  if !jci_JcImageActionScriptOutputJPanel.val {
    jci_JcImageActionScriptOutputJPanel.val = true
    ignore(s_JcJPanel_m_jclinit_0())
  }
  Null
}
fn s_JcImageActionScriptOutputJPanel_m_jnew_1(a1 : JV) -> JV raise JErr {
  let mut v_l__capturedImageActionScriptOutputInterface : JV = a1
  ignore(s_JcImageActionScriptOutputJPanel_m_jclinit_0())
  return { let jo1 = v_l__capturedImageActionScriptOutputInterface; ignore(s_JcImageActionScriptOutputJPanel_m_jclinit_0()); let jo2 = jr_alloc(jdesc_JcImageActionScriptOutputJPanel(), false); ignore(i_JcImageActionScriptOutputJPanel_m_jinit__JcImageActionScriptOutputJPanel_1(jo2, jo1)); jo2 }
  Null
}
fn i_JcImageActionScriptOutputJPanel_m_jinit__JcImageActionScriptOutputJPanel_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__capturedImageActionScriptOutputInterface : JV = a1
  ignore(i_JcJPanel_m_jinit__JcJPanel_0(this))
  ignore(jr_setf(this, Q_f__logUtil, s_JcLogUtil_m_jm__getInstance_0()))
  ignore(jr_setf(this, Q_f__commonStrings, s_JcCommonStrings_m_jm__getInstance_0()))
  ignore(jr_send(jr_getf(this, Q_f__logUtil), Z_jm__putF_3, [jr_getf(jr_getf(this, Q_f__commonStrings), Q_f__START), this, jr_getf(jr_getf(this, Q_f__commonStrings), Q_f__CONSTRUCTOR)]))
  ignore(jr_send(this, Z_jm__initComponents_0, []))
  ignore(jr_setf(this, Q_f__capturedImageActionScriptOutputInterface, v_l__capturedImageActionScriptOutputInterface))
  ignore(jr_send(this, Z_jm__set_0, []))
  Null
}
fn i_JcImageActionScriptOutputJPanel_m_jm__set_0(this : JV) -> JV raise JErr {
  let mut v_l__imageTypes : JV = Null
  let mut v_l__vector : JV = Null
  let mut v_l__selectedArray : JV = Null
  let mut v_l__size : JV = Null
  let mut v_l__index : JV = Null
  let mut v_l__imageType : JV = Null
  ignore(jr_send(this, Z_jm__setImageTypeJlistModel_0, []))
  v_l__imageTypes = jr_send(jr_getf(this, Q_f__capturedImageActionScriptOutputInterface), Z_jm__getImageTypes_0, [])
  v_l__vector = jr_send(v_l__imageTypes, Z_jm__getVector_0, [])
  v_l__selectedArray = jr_newarr([jr_send(v_l__vector, Z_jm__size_0, [])], I(0L))
  v_l__size = jr_send(v_l__vector, Z_jm__size_0, [])
  v_l__index = I(0L)
  jl1~: while jr_lt(v_l__index, v_l__size) {
    v_l__imageType = jr_send(v_l__vector, Z_jm__get_1, [v_l__index])
    ignore(jr_aset(v_l__selectedArray, { let jt1 = v_l__index; v_l__index = jr_inc(jt1, 'i', I(1L)); jt1 }, jr_send(v_l__imageType, Z_jm__getIndex_0, [])))
    v_l__index = jr_inc(v_l__index, 'i', I(1L))
  }
  ignore(jr_send(jr_getf(this, Q_f__itemTypesJList), Z_jm__setSelectedIndices_1, [v_l__selectedArray]))
  if jr_tb(jr_send(jr_getf(this, Q_f__capturedImageActionScriptOutputInterface), Z_jm__isSaved_0, [])) {
    ignore(jr_send(jr_getf(this, Q_f__saveJCheckBox), Z_jm__setSelected_1, [B(true)]))
  }
  if jr_tb(jr_send(jr_getf(this, Q_f__capturedImageActionScriptOutputInterface), Z_jm__isSaved_0, [])) {
    ignore(jr_send(jr_getf(this, Q_f__displayJCheckBox), Z_jm__setSelected_1, [B(true)]))
  }
  ignore(jr_send(jr_getf(this, Q_f__capturedImageActionScriptOutputInterface), Z_jm__log_0, []))
  Null
}
fn i_JcImageActionScriptOutputJPanel_m_jm__update_0(this : JV) -> JV raise JErr {
  let mut v_l__anyType : JV = Null
  let mut v_l__imageTypes : JV = Null
  v_l__anyType = jr_send(jr_getf(this, Q_f__itemTypesJList), Z_jm__getSelectedValues_0, [])
  v_l__imageTypes = s_JcImageTypes_m_jm__valueOf_1(v_l__anyType)
  ignore(jr_send(jr_getf(this, Q_f__capturedImageActionScriptOutputInterface), Z_jm__setImageTypes_1, [v_l__imageTypes]))
  if jr_tb(jr_send(jr_getf(this, Q_f__saveJCheckBox), Z_jm__isSelected_0, [])) {
    ignore(jr_send(jr_getf(this, Q_f__capturedImageActionScriptOutputInterface), Z_jm__setSaved_1, [B(true)]))
  } else {
    ignore(jr_send(jr_getf(this, Q_f__capturedImageActionScriptOutputInterface), Z_jm__setSaved_1, [B(false)]))
  }
  if jr_tb(jr_send(jr_getf(this, Q_f__displayJCheckBox), Z_jm__isSelected_0, [])) {
    ignore(jr_send(jr_getf(this, Q_f__capturedImageActionScriptOutputInterface), Z_jm__setDisplay_1, [B(true)]))
  } else {
    ignore(jr_send(jr_getf(this, Q_f__capturedImageActionScriptOutputInterface), Z_jm__setDisplay_1, [B(false)]))
  }
  ignore(jr_send(jr_getf(this, Q_f__capturedImageActionScriptOutputInterface), Z_jm__log_0, []))
  Null
}
fn i_JcImageActionScriptOutputJPanel_m_jm__setImageTypeJlistModel_0(this : JV) -> JV raise JErr {
  let mut v_l__defaultListModel : JV = Null
  let mut v_l__vector : JV = Null
  let mut v_l__size : JV = Null
  let mut v_l__index : JV = Null
  let mut v_l__imageType : JV = Null
  v_l__defaultListModel = s_JcDefaultListModel_m_jnew_0()
  v_l__vector = s_JcInputImageType_m_jm__getAllAsVector_0()
  v_l__size = jr_send(v_l__vector, Z_jm__size_0, [])
  v_l__index = I(0L)
  jl1~: while jr_lt(v_l__index, v_l__size) {
    v_l__imageType = jr_send(v_l__vector, Z_jm__get_1, [v_l__index])
    ignore(jr_send(v_l__defaultListModel, Z_jm__addElement_1, [jr_send(v_l__imageType, Z_jm__getName_0, [])]))
    v_l__index = jr_inc(v_l__index, 'i', I(1L))
  }
  ignore(jr_send(jr_getf(this, Q_f__itemTypesJList), Z_jm__setModel_1, [v_l__defaultListModel]))
  Null
}
fn i_JcImageActionScriptOutputJPanel_m_jm__getCapturedImageActionJDialog_0(this : JV) -> JV raise JErr {
  return jr_getf(this, Q_f__capturedImageActionJDialog)
  Null
}
fn i_JcImageActionScriptOutputJPanel_m_jm__setCapturedImageActionJDialog_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__capturedImageActionJDialog : JV = a1
  ignore(jr_setf(this, Q_f__capturedImageActionJDialog, v_l__capturedImageActionJDialog))
  Null
}
fn i_JcImageActionScriptOutputJPanel_m_jm__initComponents_0(this : JV) -> JV raise JErr {
  let mut v_ja_3 : JV = Null
  let mut v_l__capturedImageActionJDialogLayout : JV = Null
  let mut v_l__layout : JV = Null
  ignore(jr_setf(this, Q_f__capturedImageActionJDialog, s_JcJDialog_m_jnew_0()))
  ignore(jr_setf(this, Q_f__titleJLabel, s_JcJLabel_m_jnew_0()))
  ignore(jr_setf(this, Q_f__okJButton, s_JcJButton_m_jnew_0()))
  ignore(jr_setf(this, Q_f__saveJCheckBox, s_JcJCheckBox_m_jnew_0()))
  ignore(jr_setf(this, Q_f__displayJCheckBox, s_JcJCheckBox_m_jnew_0()))
  ignore(jr_setf(this, Q_f__jScrollPane1, s_JcJScrollPane_m_jnew_0()))
  ignore(jr_setf(this, Q_f__itemTypesJList, s_JcJList_m_jnew_0()))
  ignore(jr_setf(this, Q_f__capturedImageActionJButton, s_JcJButton_m_jnew_0()))
  ignore(jr_setf(this, Q_f__jLabel1, s_JcJLabel_m_jnew_0()))
  ignore(jr_send(jr_getf(this, Q_f__capturedImageActionJDialog), Z_jm__setMinimumSize_1, [s_JcDimension_m_jnew_2(I(250L), I(250L))]))
  ignore(jr_send(jr_getf(this, Q_f__titleJLabel), Z_jm__setText_1, [S("Image Output Options")]))
  ignore(jr_send(jr_getf(this, Q_f__okJButton), Z_jm__setText_1, [S("OK")]))
  ignore(jr_send(jr_getf(this, Q_f__okJButton), Z_jm__addActionListener_1, [{ ignore(s_JcActionListener_m_jclinit_0()); let jo1 = jr_alloc(jdesc_JcAnon__org__allbinary__input__automation__module__actions__script__condition__processors__output__ImageActionScriptOutputJPanel__1(), false); ignore(jr_setf(jo1, Q_jcap, jr_caps([this]))); ignore(i_JcActionListener_m_jinit__JcActionListener_0(jo1)); jo1 }]))
  ignore(jr_send(jr_getf(this, Q_f__saveJCheckBox), Z_jm__setText_1, [S("Save To File")]))
  ignore(jr_send(jr_getf(this, Q_f__saveJCheckBox), Z_jm__setBorder_1, [s_JcBorderFactory_m_jm__createEmptyBorder_4(I(0L), I(0L), I(0L), I(0L))]))
  ignore(jr_send(jr_getf(this, Q_f__saveJCheckBox), Z_jm__setMargin_1, [s_JcInsets_m_jnew_4(I(0L), I(0L), I(0L), I(0L))]))
  ignore(jr_send(jr_getf(this, Q_f__displayJCheckBox), Z_jm__setText_1, [S("Display")]))
  ignore(jr_send(jr_getf(this, Q_f__displayJCheckBox), Z_jm__setBorder_1, [s_JcBorderFactory_m_jm__createEmptyBorder_4(I(0L), I(0L), I(0L), I(0L))]))
  ignore(jr_send(jr_getf(this, Q_f__displayJCheckBox), Z_jm__setMargin_1, [s_JcInsets_m_jnew_4(I(0L), I(0L), I(0L), I(0L))]))
  ignore(jr_send(jr_getf(this, Q_f__displayJCheckBox), Z_jm__addActionListener_1, [{ ignore(s_JcActionListener_m_jclinit_0()); let jo2 = jr_alloc(jdesc_JcAnon__org__allbinary__input__automation__module__actions__script__condition__processors__output__ImageActionScriptOutputJPanel__2(), false); ignore(jr_setf(jo2, Q_jcap, jr_caps([this]))); ignore(i_JcActionListener_m_jinit__JcActionListener_0(jo2)); jo2 }]))
  ignore(jr_send(jr_getf(this, Q_f__itemTypesJList), Z_jm__setModel_1, [{ ignore(s_JcAbstractListModel_m_jclinit_0()); let jo3 = jr_alloc(jdesc_JcAnon__org__allbinary__input__automation__module__actions__script__condition__processors__output__ImageActionScriptOutputJPanel__3(), false); ignore(jr_setf(jo3, Q_jcap, jr_caps([]))); ignore(i_JcAbstractListModel_m_jinit__JcAbstractListModel_0(jo3)); v_ja_3 = jo3; ignore(jr_setf(jo3, Q_f__strings, jr_arr([S("Item 1"), S("Item 2"), S("Item 3"), S("Item 4"), S("Item 5")]))); jo3 }]))
  ignore(jr_send(jr_getf(this, Q_f__jScrollPane1), Z_jm__setViewportView_1, [jr_getf(this, Q_f__itemTypesJList)]))
  v_l__capturedImageActionJDialogLayout = s_JcGroupLayout_m_jnew_1(jr_send(jr_getf(this, Q_f__capturedImageActionJDialog), Z_jm__getContentPane_0, []))
  ignore(jr_send(jr_send(jr_getf(this, Q_f__capturedImageActionJDialog), Z_jm__getContentPane_0, []), Z_jm__setLayout_1, [v_l__capturedImageActionJDialogLayout]))
  ignore(jr_send(v_l__capturedImageActionJDialogLayout, Z_jm__setHorizontalGroup_1, [jr_send(jr_send(v_l__capturedImageActionJDialogLayout, Z_jm__createParallelGroup_1, [jr_getf(jss_JcGroupLayout()[X_JcGroupLayout_f_Alignment], Q_f__LEADING)]), Z_jm__addGroup_1, [jr_send(jr_send(jr_send(v_l__capturedImageActionJDialogLayout, Z_jm__createSequentialGroup_0, []), Z_jm__addGroup_1, [jr_send(jr_send(jr_send(jr_send(v_l__capturedImageActionJDialogLayout, Z_jm__createParallelGroup_1, [jr_getf(jss_JcGroupLayout()[X_JcGroupLayout_f_Alignment], Q_f__LEADING)]), Z_jm__addGroup_1, [jr_send(jr_send(jr_send(v_l__capturedImageActionJDialogLayout, Z_jm__createSequentialGroup_0, []), Z_jm__addGap_3, [I(61L), I(61L), I(61L)]), Z_jm__addComponent_1, [jr_getf(this, Q_f__titleJLabel)])]), Z_jm__addGroup_1, [jr_send(jr_send(jr_send(v_l__capturedImageActionJDialogLayout, Z_jm__createSequentialGroup_0, []), Z_jm__addContainerGap_0, []), Z_jm__addGroup_1, [jr_send(jr_send(jr_send(v_l__capturedImageActionJDialogLayout, Z_jm__createParallelGroup_1, [jr_getf(jss_JcGroupLayout()[X_JcGroupLayout_f_Alignment], Q_f__LEADING)]), Z_jm__addGroup_1, [jr_send(jr_send(jr_send(v_l__capturedImageActionJDialogLayout, Z_jm__createParallelGroup_1, [jr_getf(jss_JcGroupLayout()[X_JcGroupLayout_f_Alignment], Q_f__LEADING)]), Z_jm__addComponent_1, [jr_getf(this, Q_f__displayJCheckBox)]), Z_jm__addComponent_2, [jr_getf(this, Q_f__saveJCheckBox), jr_getf(jss_JcGroupLayout()[X_JcGroupLayout_f_Alignment], Q_f__TRAILING)])]), Z_jm__addGroup_1, [jr_send(jr_send(jr_send(v_l__capturedImageActionJDialogLayout, Z_jm__createSequentialGroup_0, []), Z_jm__addGap_3, [I(84L), I(84L), I(84L)]), Z_jm__addComponent_1, [jr_getf(this, Q_f__okJButton)])])])]), Z_jm__addGroup_1, [jr_send(jr_send(jr_send(v_l__capturedImageActionJDialogLayout, Z_jm__createSequentialGroup_0, []), Z_jm__addContainerGap_0, []), Z_jm__addComponent_4, [jr_getf(this, Q_f__jScrollPane1), jss_JcGroupLayout()[X_JcGroupLayout_f_DEFAULT__SIZE], I(216L), jss_JcShort()[X_JcShort_f_MAX__VALUE]])])]), Z_jm__addContainerGap_0, [])])]))
  ignore(jr_send(v_l__capturedImageActionJDialogLayout, Z_jm__setVerticalGroup_1, [jr_send(jr_send(v_l__capturedImageActionJDialogLayout, Z_jm__createParallelGroup_1, [jr_getf(jss_JcGroupLayout()[X_JcGroupLayout_f_Alignment], Q_f__LEADING)]), Z_jm__addGroup_1, [jr_send(jr_send(jr_send(jr_send(jr_send(jr_send(jr_send(jr_send(jr_send(jr_send(jr_send(v_l__capturedImageActionJDialogLayout, Z_jm__createSequentialGroup_0, []), Z_jm__addComponent_1, [jr_getf(this, Q_f__titleJLabel)]), Z_jm__addGap_3, [I(5L), I(5L), I(5L)]), Z_jm__addComponent_4, [jr_getf(this, Q_f__jScrollPane1), jss_JcGroupLayout()[X_JcGroupLayout_f_DEFAULT__SIZE], I(105L), jss_JcShort()[X_JcShort_f_MAX__VALUE]]), Z_jm__addPreferredGap_1, [jr_getf(jss_JcLayoutStyle()[X_JcLayoutStyle_f_ComponentPlacement], Q_f__RELATED)]), Z_jm__addComponent_1, [jr_getf(this, Q_f__saveJCheckBox)]), Z_jm__addPreferredGap_1, [jr_getf(jss_JcLayoutStyle()[X_JcLayoutStyle_f_ComponentPlacement], Q_f__RELATED)]), Z_jm__addComponent_1, [jr_getf(this, Q_f__displayJCheckBox)]), Z_jm__addGap_3, [I(9L), I(9L), I(9L)]), Z_jm__addComponent_1, [jr_getf(this, Q_f__okJButton)]), Z_jm__addContainerGap_0, [])])]))
  ignore(jr_send(this, Z_jm__setMinimumSize_1, [s_JcDimension_m_jnew_2(I(100L), I(0L))]))
  ignore(jr_send(jr_getf(this, Q_f__capturedImageActionJButton), Z_jm__setText_1, [S("Edit")]))
  ignore(jr_send(jr_getf(this, Q_f__capturedImageActionJButton), Z_jm__addActionListener_1, [{ ignore(s_JcActionListener_m_jclinit_0()); let jo4 = jr_alloc(jdesc_JcAnon__org__allbinary__input__automation__module__actions__script__condition__processors__output__ImageActionScriptOutputJPanel__4(), false); ignore(jr_setf(jo4, Q_jcap, jr_caps([this]))); ignore(i_JcActionListener_m_jinit__JcActionListener_0(jo4)); jo4 }]))
  ignore(jr_send(jr_getf(this, Q_f__jLabel1), Z_jm__setText_1, [S("Capture Image:")]))
  v_l__layout = s_JcGroupLayout_m_jnew_1(this)
  ignore(jr_send(this, Z_jm__setLayout_1, [v_l__layout]))
  ignore(jr_send(v_l__layout, Z_jm__setHorizontalGroup_1, [jr_send(jr_send(v_l__layout, Z_jm__createParallelGroup_1, [jr_getf(jss_JcGroupLayout()[X_JcGroupLayout_f_Alignment], Q_f__LEADING)]), Z_jm__addGroup_1, [jr_send(jr_send(jr_send(jr_send(v_l__layout, Z_jm__createSequentialGroup_0, []), Z_jm__addComponent_1, [jr_getf(this, Q_f__jLabel1)]), Z_jm__addPreferredGap_3, [jr_getf(jss_JcLayoutStyle()[X_JcLayoutStyle_f_ComponentPlacement], Q_f__RELATED), jss_JcGroupLayout()[X_JcGroupLayout_f_DEFAULT__SIZE], jss_JcShort()[X_JcShort_f_MAX__VALUE]]), Z_jm__addComponent_1, [jr_getf(this, Q_f__capturedImageActionJButton)])])]))
  ignore(jr_send(v_l__layout, Z_jm__setVerticalGroup_1, [jr_send(jr_send(v_l__layout, Z_jm__createParallelGroup_1, [jr_getf(jss_JcGroupLayout()[X_JcGroupLayout_f_Alignment], Q_f__LEADING)]), Z_jm__addGroup_1, [jr_send(jr_send(jr_send(v_l__layout, Z_jm__createParallelGroup_1, [jr_getf(jss_JcGroupLayout()[X_JcGroupLayout_f_Alignment], Q_f__BASELINE)]), Z_jm__addComponent_1, [jr_getf(this, Q_f__jLabel1)]), Z_jm__addComponent_1, [jr_getf(this, Q_f__capturedImageActionJButton)])])]))
  Null
}
fn i_JcImageActionScriptOutputJPanel_m_jm__displayJCheckBoxActionPerformed_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__evt : JV = a1
  Null
}
fn i_JcImageActionScriptOutputJPanel_m_jm__okJButtonActionPerformed_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__evt : JV = a1
  ignore(jr_send(this, Z_jm__update_0, []))
  ignore(jr_send(jr_send(this, Z_jm__getCapturedImageActionJDialog_0, []), Z_jm__setVisible_1, [B(false)]))
  Null
}
fn i_JcImageActionScriptOutputJPanel_m_jm__capturedImageActionJButtonActionPerformed_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__evt : JV = a1
  ignore(jr_send(jr_send(this, Z_jm__getCapturedImageActionJDialog_0, []), Z_jm__setVisible_1, [B(true)]))
  Null
}

//@class JcAnon_org_allbinary_input_automation_module_actions_script_condition_processors_output_ImageActionScriptOutputJPanel_1 anonymous
//@sel Z_jm__actionPerformed_1
//@fld Q_jcap
let jsv_JcAnon__org__allbinary__input__automation__module__actions__script__condition__processors__output__ImageActionScriptOutputJPanel__1 : FixedArray[JV] = [Null]
let jdc_JcAnon__org__allbinary__input__automation__module__actions__script__condition__processors__output__ImageActionScriptOutputJPanel__1 : Ref[JDesc?] = { val: None }
fn jdesc_JcAnon__org__allbinary__input__automation__module__actions__script__condition__processors__output__ImageActionScriptOutputJPanel__1() -> JDesc {
  match jdc_JcAnon__org__allbinary__input__automation__module__actions__script__condition__processors__output__ImageActionScriptOutputJPanel__1.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcAnon_org_allbinary_input_automation_module_actions_script_condition_processors_output_ImageActionScriptOutputJPanel_1", "org.allbinary.input.automation.module.actions.script.condition.processors.output", "anonymous", jhas_JcAnon__org__allbinary__input__automation__module__actions__script__condition__processors__output__ImageActionScriptOutputJPanel__1, jdisp_JcAnon__org__allbinary__input__automation__module__actions__script__condition__processors__output__ImageActionScriptOutputJPanel__1, jr_no_new_instance)
      jdc_JcAnon__org__allbinary__input__automation__module__actions__script__condition__processors__output__ImageActionScriptOutputJPanel__1.val = Some(d)
      d.set_super(jdesc_JcActionListener())
      d.add_slot(Q_jcap, Null)
      d.link()
      d
    }
  }
}
fn jss_JcAnon__org__allbinary__input__automation__module__actions__script__condition__processors__output__ImageActionScriptOutputJPanel__1() -> FixedArray[JV] raise JErr {
  jsv_JcAnon__org__allbinary__input__automation__module__actions__script__condition__processors__output__ImageActionScriptOutputJPanel__1
}
fn jhas_JcAnon__org__allbinary__input__automation__module__actions__script__condition__processors__output__ImageActionScriptOutputJPanel__1(s : Int) -> Bool {
  match s {
    Z_jm__actionPerformed_1 => true
    _ => false
  }
}
fn jdisp_JcAnon__org__allbinary__input__automation__module__actions__script__condition__processors__output__ImageActionScriptOutputJPanel__1(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jm__actionPerformed_1 => i_JcAnon__org__allbinary__input__automation__module__actions__script__condition__processors__output__ImageActionScriptOutputJPanel__1_m_jm__actionPerformed_1(this, a[0])
    _ => jr_no_method(this, s)
  }
}
fn i_JcAnon__org__allbinary__input__automation__module__actions__script__condition__processors__output__ImageActionScriptOutputJPanel__1_m_jm__actionPerformed_1(jself : JV, a1 : JV) -> JV raise JErr {
  let jcp = jr_getf(jself, Q_jcap)
  let mut v_this : JV = jr_cap(jcp, 0)
  let mut v_l__evt : JV = a1
  ignore(jr_send(v_this, Z_jm__okJButtonActionPerformed_1, [v_l__evt]))
  Null
}

//@class JcAnon_org_allbinary_input_automation_module_actions_script_condition_processors_output_ImageActionScriptOutputJPanel_2 anonymous
//@sel Z_jm__actionPerformed_1
//@fld Q_jcap
let jsv_JcAnon__org__allbinary__input__automation__module__actions__script__condition__processors__output__ImageActionScriptOutputJPanel__2 : FixedArray[JV] = [Null]
let jdc_JcAnon__org__allbinary__input__automation__module__actions__script__condition__processors__output__ImageActionScriptOutputJPanel__2 : Ref[JDesc?] = { val: None }
fn jdesc_JcAnon__org__allbinary__input__automation__module__actions__script__condition__processors__output__ImageActionScriptOutputJPanel__2() -> JDesc {
  match jdc_JcAnon__org__allbinary__input__automation__module__actions__script__condition__processors__output__ImageActionScriptOutputJPanel__2.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcAnon_org_allbinary_input_automation_module_actions_script_condition_processors_output_ImageActionScriptOutputJPanel_2", "org.allbinary.input.automation.module.actions.script.condition.processors.output", "anonymous", jhas_JcAnon__org__allbinary__input__automation__module__actions__script__condition__processors__output__ImageActionScriptOutputJPanel__2, jdisp_JcAnon__org__allbinary__input__automation__module__actions__script__condition__processors__output__ImageActionScriptOutputJPanel__2, jr_no_new_instance)
      jdc_JcAnon__org__allbinary__input__automation__module__actions__script__condition__processors__output__ImageActionScriptOutputJPanel__2.val = Some(d)
      d.set_super(jdesc_JcActionListener())
      d.add_slot(Q_jcap, Null)
      d.link()
      d
    }
  }
}
fn jss_JcAnon__org__allbinary__input__automation__module__actions__script__condition__processors__output__ImageActionScriptOutputJPanel__2() -> FixedArray[JV] raise JErr {
  jsv_JcAnon__org__allbinary__input__automation__module__actions__script__condition__processors__output__ImageActionScriptOutputJPanel__2
}
fn jhas_JcAnon__org__allbinary__input__automation__module__actions__script__condition__processors__output__ImageActionScriptOutputJPanel__2(s : Int) -> Bool {
  match s {
    Z_jm__actionPerformed_1 => true
    _ => false
  }
}
fn jdisp_JcAnon__org__allbinary__input__automation__module__actions__script__condition__processors__output__ImageActionScriptOutputJPanel__2(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jm__actionPerformed_1 => i_JcAnon__org__allbinary__input__automation__module__actions__script__condition__processors__output__ImageActionScriptOutputJPanel__2_m_jm__actionPerformed_1(this, a[0])
    _ => jr_no_method(this, s)
  }
}
fn i_JcAnon__org__allbinary__input__automation__module__actions__script__condition__processors__output__ImageActionScriptOutputJPanel__2_m_jm__actionPerformed_1(jself : JV, a1 : JV) -> JV raise JErr {
  let jcp = jr_getf(jself, Q_jcap)
  let mut v_this : JV = jr_cap(jcp, 0)
  let mut v_l__evt : JV = a1
  ignore(jr_send(v_this, Z_jm__displayJCheckBoxActionPerformed_1, [v_l__evt]))
  Null
}

//@class JcAnon_org_allbinary_input_automation_module_actions_script_condition_processors_output_ImageActionScriptOutputJPanel_3 anonymous
//@sel Z_jm__getSize_0
//@sel Z_jm__getElementAt_1
//@fld Q_jcap
//@fld Q_f__strings
let jsv_JcAnon__org__allbinary__input__automation__module__actions__script__condition__processors__output__ImageActionScriptOutputJPanel__3 : FixedArray[JV] = [Null]
let jdc_JcAnon__org__allbinary__input__automation__module__actions__script__condition__processors__output__ImageActionScriptOutputJPanel__3 : Ref[JDesc?] = { val: None }
fn jdesc_JcAnon__org__allbinary__input__automation__module__actions__script__condition__processors__output__ImageActionScriptOutputJPanel__3() -> JDesc {
  match jdc_JcAnon__org__allbinary__input__automation__module__actions__script__condition__processors__output__ImageActionScriptOutputJPanel__3.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcAnon_org_allbinary_input_automation_module_actions_script_condition_processors_output_ImageActionScriptOutputJPanel_3", "org.allbinary.input.automation.module.actions.script.condition.processors.output", "anonymous", jhas_JcAnon__org__allbinary__input__automation__module__actions__script__condition__processors__output__ImageActionScriptOutputJPanel__3, jdisp_JcAnon__org__allbinary__input__automation__module__actions__script__condition__processors__output__ImageActionScriptOutputJPanel__3, jr_no_new_instance)
      jdc_JcAnon__org__allbinary__input__automation__module__actions__script__condition__processors__output__ImageActionScriptOutputJPanel__3.val = Some(d)
      d.set_super(jdesc_JcAbstractListModel())
      d.add_slot(Q_jcap, Null)
      d.add_slot(Q_f__strings, Null)
      d.link()
      d
    }
  }
}
fn jss_JcAnon__org__allbinary__input__automation__module__actions__script__condition__processors__output__ImageActionScriptOutputJPanel__3() -> FixedArray[JV] raise JErr {
  jsv_JcAnon__org__allbinary__input__automation__module__actions__script__condition__processors__output__ImageActionScriptOutputJPanel__3
}
fn jhas_JcAnon__org__allbinary__input__automation__module__actions__script__condition__processors__output__ImageActionScriptOutputJPanel__3(s : Int) -> Bool {
  match s {
    Z_jm__getSize_0 | Z_jm__getElementAt_1 => true
    _ => false
  }
}
fn jdisp_JcAnon__org__allbinary__input__automation__module__actions__script__condition__processors__output__ImageActionScriptOutputJPanel__3(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jm__getSize_0 => i_JcAnon__org__allbinary__input__automation__module__actions__script__condition__processors__output__ImageActionScriptOutputJPanel__3_m_jm__getSize_0(this)
    Z_jm__getElementAt_1 => i_JcAnon__org__allbinary__input__automation__module__actions__script__condition__processors__output__ImageActionScriptOutputJPanel__3_m_jm__getElementAt_1(this, a[0])
    _ => jr_no_method(this, s)
  }
}
fn i_JcAnon__org__allbinary__input__automation__module__actions__script__condition__processors__output__ImageActionScriptOutputJPanel__3_m_jm__getSize_0(jself : JV) -> JV raise JErr {
  return jr_alen(jr_getf(jself, Q_f__strings))
  Null
}
fn i_JcAnon__org__allbinary__input__automation__module__actions__script__condition__processors__output__ImageActionScriptOutputJPanel__3_m_jm__getElementAt_1(jself : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__i : JV = a1
  return jr_aget(jr_getf(jself, Q_f__strings), v_l__i)
  Null
}

//@class JcAnon_org_allbinary_input_automation_module_actions_script_condition_processors_output_ImageActionScriptOutputJPanel_4 anonymous
//@sel Z_jm__actionPerformed_1
//@fld Q_jcap
let jsv_JcAnon__org__allbinary__input__automation__module__actions__script__condition__processors__output__ImageActionScriptOutputJPanel__4 : FixedArray[JV] = [Null]
let jdc_JcAnon__org__allbinary__input__automation__module__actions__script__condition__processors__output__ImageActionScriptOutputJPanel__4 : Ref[JDesc?] = { val: None }
fn jdesc_JcAnon__org__allbinary__input__automation__module__actions__script__condition__processors__output__ImageActionScriptOutputJPanel__4() -> JDesc {
  match jdc_JcAnon__org__allbinary__input__automation__module__actions__script__condition__processors__output__ImageActionScriptOutputJPanel__4.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcAnon_org_allbinary_input_automation_module_actions_script_condition_processors_output_ImageActionScriptOutputJPanel_4", "org.allbinary.input.automation.module.actions.script.condition.processors.output", "anonymous", jhas_JcAnon__org__allbinary__input__automation__module__actions__script__condition__processors__output__ImageActionScriptOutputJPanel__4, jdisp_JcAnon__org__allbinary__input__automation__module__actions__script__condition__processors__output__ImageActionScriptOutputJPanel__4, jr_no_new_instance)
      jdc_JcAnon__org__allbinary__input__automation__module__actions__script__condition__processors__output__ImageActionScriptOutputJPanel__4.val = Some(d)
      d.set_super(jdesc_JcActionListener())
      d.add_slot(Q_jcap, Null)
      d.link()
      d
    }
  }
}
fn jss_JcAnon__org__allbinary__input__automation__module__actions__script__condition__processors__output__ImageActionScriptOutputJPanel__4() -> FixedArray[JV] raise JErr {
  jsv_JcAnon__org__allbinary__input__automation__module__actions__script__condition__processors__output__ImageActionScriptOutputJPanel__4
}
fn jhas_JcAnon__org__allbinary__input__automation__module__actions__script__condition__processors__output__ImageActionScriptOutputJPanel__4(s : Int) -> Bool {
  match s {
    Z_jm__actionPerformed_1 => true
    _ => false
  }
}
fn jdisp_JcAnon__org__allbinary__input__automation__module__actions__script__condition__processors__output__ImageActionScriptOutputJPanel__4(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jm__actionPerformed_1 => i_JcAnon__org__allbinary__input__automation__module__actions__script__condition__processors__output__ImageActionScriptOutputJPanel__4_m_jm__actionPerformed_1(this, a[0])
    _ => jr_no_method(this, s)
  }
}
fn i_JcAnon__org__allbinary__input__automation__module__actions__script__condition__processors__output__ImageActionScriptOutputJPanel__4_m_jm__actionPerformed_1(jself : JV, a1 : JV) -> JV raise JErr {
  let jcp = jr_getf(jself, Q_jcap)
  let mut v_this : JV = jr_cap(jcp, 0)
  let mut v_l__evt : JV = a1
  ignore(jr_send(v_this, Z_jm__capturedImageActionJButtonActionPerformed_1, [v_l__evt]))
  Null
}

