// Generated Code Do Not Modify

//@class JcMouseActionScriptInputJPanel class
//@sel Z_jinit__JcMouseActionScriptInputJPanel_1
//@sel Z_jm__set_0
//@sel Z_jm__updateInputType_0
//@sel Z_jm__update_0
//@sel Z_jm__getMouseActionJDialog_0
//@sel Z_jm__setMouseActionJDialog_1
//@sel Z_jm__initComponents_0
//@sel Z_jm__button2JCheckBoxActionPerformed_1
//@sel Z_jm__okJButtonActionPerformed_1
//@sel Z_jm__mouseActionJButtonActionPerformed_1
//@fld Q_f__logUtil
//@fld Q_f__commonStrings
//@fld Q_f__mouseActionScriptInputInterface
//@fld Q_f__button1JCheckBox
//@fld Q_f__button2JCheckBox
//@fld Q_f__inputAutomationTypeJComboBox
//@fld Q_f__inputTypeJLabel
//@fld Q_f__jLabel1
//@fld Q_f__jLabel2
//@fld Q_f__jLabel3
//@fld Q_f__jLabel4
//@fld Q_f__jLabel5
//@fld Q_f__jLabel6
//@fld Q_f__mouseActionJButton
//@fld Q_f__mouseActionJDialog
//@fld Q_f__mouseDelayJTextField
//@fld Q_f__mouseXJTextField
//@fld Q_f__mouseYJTextField
//@fld Q_f__okJButton
//@fld Q_f__titleJLabel
let jsv_JcMouseActionScriptInputJPanel : FixedArray[JV] = [Null]
let jci_JcMouseActionScriptInputJPanel : Ref[Bool] = { val: false }
let jdc_JcMouseActionScriptInputJPanel : Ref[JDesc?] = { val: None }
fn jdesc_JcMouseActionScriptInputJPanel() -> JDesc {
  match jdc_JcMouseActionScriptInputJPanel.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcMouseActionScriptInputJPanel", "org.allbinary.input.automation.actions.script.condition.processors.input", "class", jhas_JcMouseActionScriptInputJPanel, jdisp_JcMouseActionScriptInputJPanel, jr_no_new_instance)
      jdc_JcMouseActionScriptInputJPanel.val = Some(d)
      d.set_super(jdesc_JcJPanel())
      d.add_slot(Q_f__logUtil, Null)
      d.add_slot(Q_f__commonStrings, Null)
      d.add_slot(Q_f__mouseActionScriptInputInterface, Null)
      d.add_slot(Q_f__button1JCheckBox, Null)
      d.add_slot(Q_f__button2JCheckBox, Null)
      d.add_slot(Q_f__inputAutomationTypeJComboBox, Null)
      d.add_slot(Q_f__inputTypeJLabel, Null)
      d.add_slot(Q_f__jLabel1, Null)
      d.add_slot(Q_f__jLabel2, Null)
      d.add_slot(Q_f__jLabel3, Null)
      d.add_slot(Q_f__jLabel4, Null)
      d.add_slot(Q_f__jLabel5, Null)
      d.add_slot(Q_f__jLabel6, Null)
      d.add_slot(Q_f__mouseActionJButton, Null)
      d.add_slot(Q_f__mouseActionJDialog, Null)
      d.add_slot(Q_f__mouseDelayJTextField, Null)
      d.add_slot(Q_f__mouseXJTextField, Null)
      d.add_slot(Q_f__mouseYJTextField, Null)
      d.add_slot(Q_f__okJButton, Null)
      d.add_slot(Q_f__titleJLabel, Null)
      d.link()
      d
    }
  }
}
fn jss_JcMouseActionScriptInputJPanel() -> FixedArray[JV] raise JErr {
  ignore(s_JcMouseActionScriptInputJPanel_m_jclinit_0())
  jsv_JcMouseActionScriptInputJPanel
}
fn jhas_JcMouseActionScriptInputJPanel(s : Int) -> Bool {
  match s {
    Z_jinit__JcMouseActionScriptInputJPanel_1 | Z_jm__set_0 | Z_jm__updateInputType_0 | Z_jm__update_0 | 
    Z_jm__getMouseActionJDialog_0 | Z_jm__setMouseActionJDialog_1 | Z_jm__initComponents_0 | Z_jm__button2JCheckBoxActionPerformed_1 | 
    Z_jm__okJButtonActionPerformed_1 | Z_jm__mouseActionJButtonActionPerformed_1 => true
    _ => false
  }
}
fn jdisp_JcMouseActionScriptInputJPanel(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcMouseActionScriptInputJPanel_1 => i_JcMouseActionScriptInputJPanel_m_jinit__JcMouseActionScriptInputJPanel_1(this, a[0])
    Z_jm__set_0 => i_JcMouseActionScriptInputJPanel_m_jm__set_0(this)
    Z_jm__updateInputType_0 => i_JcMouseActionScriptInputJPanel_m_jm__updateInputType_0(this)
    Z_jm__update_0 => i_JcMouseActionScriptInputJPanel_m_jm__update_0(this)
    Z_jm__getMouseActionJDialog_0 => i_JcMouseActionScriptInputJPanel_m_jm__getMouseActionJDialog_0(this)
    Z_jm__setMouseActionJDialog_1 => i_JcMouseActionScriptInputJPanel_m_jm__setMouseActionJDialog_1(this, a[0])
    Z_jm__initComponents_0 => i_JcMouseActionScriptInputJPanel_m_jm__initComponents_0(this)
    Z_jm__button2JCheckBoxActionPerformed_1 => i_JcMouseActionScriptInputJPanel_m_jm__button2JCheckBoxActionPerformed_1(this, a[0])
    Z_jm__okJButtonActionPerformed_1 => i_JcMouseActionScriptInputJPanel_m_jm__okJButtonActionPerformed_1(this, a[0])
    Z_jm__mouseActionJButtonActionPerformed_1 => i_JcMouseActionScriptInputJPanel_m_jm__mouseActionJButtonActionPerformed_1(this, a[0])
    _ => jr_no_method(this, s)
  }
}
fn s_JcMouseActionScriptInputJPanel_m_jclinit_0() -> JV raise JErr {
  if !jci_JcMouseActionScriptInputJPanel.val {
    jci_JcMouseActionScriptInputJPanel.val = true
    ignore(s_JcJPanel_m_jclinit_0())
  }
  Null
}
fn s_JcMouseActionScriptInputJPanel_m_jnew_1(a1 : JV) -> JV raise JErr {
  let mut v_l__mouseActionScriptInputInterface : JV = a1
  ignore(s_JcMouseActionScriptInputJPanel_m_jclinit_0())
  return { let jo1 = v_l__mouseActionScriptInputInterface; ignore(s_JcMouseActionScriptInputJPanel_m_jclinit_0()); let jo2 = jr_alloc(jdesc_JcMouseActionScriptInputJPanel(), false); ignore(i_JcMouseActionScriptInputJPanel_m_jinit__JcMouseActionScriptInputJPanel_1(jo2, jo1)); jo2 }
  Null
}
fn i_JcMouseActionScriptInputJPanel_m_jinit__JcMouseActionScriptInputJPanel_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__mouseActionScriptInputInterface : JV = a1
  let mut v_l__defaultComboBoxModel : JV = Null
  ignore(i_JcJPanel_m_jinit__JcJPanel_0(this))
  ignore(jr_setf(this, Q_f__logUtil, s_JcLogUtil_m_jm__getInstance_0()))
  ignore(jr_setf(this, Q_f__commonStrings, s_JcCommonStrings_m_jm__getInstance_0()))
  ignore(jr_send(jr_getf(this, Q_f__logUtil), Z_jm__putF_3, [jr_cat(jr_str(jr_getf(s_JcCommonLabels_m_jm__getInstance_0(), Q_f__START)), jr_str(v_l__mouseActionScriptInputInterface)), this, jr_getf(jr_getf(this, Q_f__commonStrings), Q_f__CONSTRUCTOR)]))
  ignore(jr_send(this, Z_jm__initComponents_0, []))
  ignore(jr_setf(this, Q_f__mouseActionScriptInputInterface, v_l__mouseActionScriptInputInterface))
  v_l__defaultComboBoxModel = s_JcDefaultComboBoxModel_m_jnew_0()
  ignore(jr_send(v_l__defaultComboBoxModel, Z_jm__addElement_1, [jss_JcTempInputRobotNames()[X_JcTempInputRobotNames_f_LOW__NAME]]))
  ignore(jr_send(v_l__defaultComboBoxModel, Z_jm__addElement_1, [jss_JcTempInputRobotNames()[X_JcTempInputRobotNames_f_SYS__NAME]]))
  ignore(jr_send(v_l__defaultComboBoxModel, Z_jm__addElement_1, [jss_JcInputRobot()[X_JcInputRobot_f_NAME]]))
  ignore(jr_send(jr_getf(this, Q_f__inputAutomationTypeJComboBox), Z_jm__setModel_1, [v_l__defaultComboBoxModel]))
  ignore(jr_send(this, Z_jm__set_0, []))
  Null
}
fn i_JcMouseActionScriptInputJPanel_m_jm__set_0(this : JV) -> JV raise JErr {
  let mut v_l__inputTypeComboBoxModel : JV = Null
  v_l__inputTypeComboBoxModel = jr_send(jr_getf(this, Q_f__inputAutomationTypeJComboBox), Z_jm__getModel_0, [])
  ignore(jr_send(v_l__inputTypeComboBoxModel, Z_jm__setSelectedItem_1, [jr_send(jr_send(jr_getf(this, Q_f__mouseActionScriptInputInterface), Z_jm__getInputRobotInterface_0, []), Z_jm__getName_0, [])]))
  if !jr_jeq(jr_op_and_i(jr_send(jr_getf(this, Q_f__mouseActionScriptInputInterface), Z_jm__getButtonClicks_0, []), jss_JcInputEvent()[X_JcInputEvent_f_BUTTON1__MASK]), I(0L)) {
    ignore(jr_send(jr_getf(this, Q_f__button1JCheckBox), Z_jm__setSelected_1, [B(true)]))
  } else {
    ignore(jr_send(jr_getf(this, Q_f__button1JCheckBox), Z_jm__setSelected_1, [B(false)]))
  }
  if !jr_jeq(jr_op_and_i(jr_send(jr_getf(this, Q_f__mouseActionScriptInputInterface), Z_jm__getButtonClicks_0, []), jss_JcInputEvent()[X_JcInputEvent_f_BUTTON2__MASK]), I(0L)) {
    ignore(jr_send(jr_getf(this, Q_f__button2JCheckBox), Z_jm__setSelected_1, [B(true)]))
  } else {
    ignore(jr_send(jr_getf(this, Q_f__button2JCheckBox), Z_jm__setSelected_1, [B(false)]))
  }
  ignore(jr_send(jr_getf(this, Q_f__mouseDelayJTextField), Z_jm__setText_1, [jr_str(jr_send(jr_getf(this, Q_f__mouseActionScriptInputInterface), Z_jm__getTime_0, []))]))
  ignore(jr_send(jr_getf(this, Q_f__mouseXJTextField), Z_jm__setText_1, [jr_str(jr_getf(jr_send(jr_getf(this, Q_f__mouseActionScriptInputInterface), Z_jm__getPoint_0, []), Q_f__x))]))
  ignore(jr_send(jr_getf(this, Q_f__mouseYJTextField), Z_jm__setText_1, [jr_str(jr_getf(jr_send(jr_getf(this, Q_f__mouseActionScriptInputInterface), Z_jm__getPoint_0, []), Q_f__y))]))
  ignore(jr_send(jr_getf(this, Q_f__mouseActionScriptInputInterface), Z_jm__log_0, []))
  Null
}
fn i_JcMouseActionScriptInputJPanel_m_jm__updateInputType_0(this : JV) -> JV raise JErr {
  let mut v_l__comboBoxModel : JV = Null
  let mut v_l__selectedItem : JV = Null
  v_l__comboBoxModel = jr_send(jr_getf(this, Q_f__inputAutomationTypeJComboBox), Z_jm__getModel_0, [])
  v_l__selectedItem = jr_send(v_l__comboBoxModel, Z_jm__getSelectedItem_0, [])
  if !(jr_tb(jr_send(s_JcStringValidationUtil_m_jm__getInstance_0(), Z_jm__isEmpty_1, [v_l__selectedItem]))) {
    ignore(jr_send(jr_getf(this, Q_f__mouseActionScriptInputInterface), Z_jm__setInputRobotInterface_1, [jr_send(s_JcInputRobotFactory_m_jm__getInstance_0(), Z_jm__get_1, [v_l__selectedItem])]))
  }
  Null
}
fn i_JcMouseActionScriptInputJPanel_m_jm__update_0(this : JV) -> JV raise JErr {
  let mut v_l__mouseXString : JV = Null
  let mut v_l__mouseYString : JV = Null
  ignore(jr_send(this, Z_jm__updateInputType_0, []))
  ignore(jr_send(jr_getf(this, Q_f__mouseActionScriptInputInterface), Z_jm__setTime_1, [s_JcInteger_m_jm__valueOf_1(jr_send(jr_getf(this, Q_f__mouseDelayJTextField), Z_jm__getText_0, []))]))
  ignore(jr_send(jr_getf(this, Q_f__logUtil), Z_jm__putF_3, [jr_cat(jr_str(S("Button State: ")), jr_str(jr_send(jr_getf(this, Q_f__mouseActionScriptInputInterface), Z_jm__getButtonClicks_0, []))), this, S("update")]))
  if jr_tb(jr_send(jr_getf(this, Q_f__button1JCheckBox), Z_jm__isSelected_0, [])) {
    if jr_jeq(jr_op_and_i(jr_send(jr_getf(this, Q_f__mouseActionScriptInputInterface), Z_jm__getButtonClicks_0, []), jss_JcInputEvent()[X_JcInputEvent_f_BUTTON1__MASK]), I(0L)) {
      ignore(jr_send(jr_getf(this, Q_f__mouseActionScriptInputInterface), Z_jm__setButtonClicks_1, [jr_op_or_i(jr_send(jr_getf(this, Q_f__mouseActionScriptInputInterface), Z_jm__getButtonClicks_0, []), jss_JcInputEvent()[X_JcInputEvent_f_BUTTON1__MASK])]))
      ignore(jr_send(jr_getf(this, Q_f__logUtil), Z_jm__putF_3, [jr_cat(jr_str(S("Button 1 Selected: ")), jr_str(jr_send(jr_getf(this, Q_f__mouseActionScriptInputInterface), Z_jm__getButtonClicks_0, []))), this, S("update")]))
    }
  } else {
    if !jr_jeq(jr_op_and_i(jr_send(jr_getf(this, Q_f__mouseActionScriptInputInterface), Z_jm__getButtonClicks_0, []), jss_JcInputEvent()[X_JcInputEvent_f_BUTTON1__MASK]), I(0L)) {
      ignore(jr_send(jr_getf(this, Q_f__mouseActionScriptInputInterface), Z_jm__setButtonClicks_1, [jr_op_xor_i(jr_send(jr_getf(this, Q_f__mouseActionScriptInputInterface), Z_jm__getButtonClicks_0, []), jss_JcInputEvent()[X_JcInputEvent_f_BUTTON1__MASK])]))
      ignore(jr_send(jr_getf(this, Q_f__logUtil), Z_jm__putF_3, [jr_cat(jr_str(S("Button 1 Deselected: ")), jr_str(jr_send(jr_getf(this, Q_f__mouseActionScriptInputInterface), Z_jm__getButtonClicks_0, []))), this, S("update")]))
    }
  }
  if jr_tb(jr_send(jr_getf(this, Q_f__button2JCheckBox), Z_jm__isSelected_0, [])) {
    if jr_jeq(jr_op_and_i(jr_send(jr_getf(this, Q_f__mouseActionScriptInputInterface), Z_jm__getButtonClicks_0, []), jss_JcInputEvent()[X_JcInputEvent_f_BUTTON2__MASK]), I(0L)) {
      ignore(jr_send(jr_getf(this, Q_f__mouseActionScriptInputInterface), Z_jm__setButtonClicks_1, [jr_op_or_i(jr_send(jr_getf(this, Q_f__mouseActionScriptInputInterface), Z_jm__getButtonClicks_0, []), jss_JcInputEvent()[X_JcInputEvent_f_BUTTON2__MASK])]))
      ignore(jr_send(jr_getf(this, Q_f__logUtil), Z_jm__putF_3, [jr_cat(jr_str(S("Button 2 Selected: ")), jr_str(jr_send(jr_getf(this, Q_f__mouseActionScriptInputInterface), Z_jm__getButtonClicks_0, []))), this, S("update")]))
    }
  } else {
    if !jr_jeq(jr_op_and_i(jr_send(jr_getf(this, Q_f__mouseActionScriptInputInterface), Z_jm__getButtonClicks_0, []), jss_JcInputEvent()[X_JcInputEvent_f_BUTTON2__MASK]), I(0L)) {
      ignore(jr_send(jr_getf(this, Q_f__mouseActionScriptInputInterface), Z_jm__setButtonClicks_1, [jr_op_xor_i(jr_send(jr_getf(this, Q_f__mouseActionScriptInputInterface), Z_jm__getButtonClicks_0, []), jss_JcInputEvent()[X_JcInputEvent_f_BUTTON2__MASK])]))
      ignore(jr_send(jr_getf(this, Q_f__logUtil), Z_jm__putF_3, [jr_cat(jr_str(S("Button 2 Deselected: ")), jr_str(jr_send(jr_getf(this, Q_f__mouseActionScriptInputInterface), Z_jm__getButtonClicks_0, []))), this, S("update")]))
    }
  }
  v_l__mouseXString = jr_send(jr_getf(this, Q_f__mouseXJTextField), Z_jm__getText_0, [])
  if (!(jr_tb(jr_send(s_JcStringValidationUtil_m_jm__getInstance_0(), Z_jm__isEmpty_1, [v_l__mouseXString]))) && jr_tb(jr_send(s_JcStringValidationUtil_m_jm__getInstance_0(), Z_jm__isNumber_1, [v_l__mouseXString]))) {
    ignore(jr_setf(jr_send(jr_getf(this, Q_f__mouseActionScriptInputInterface), Z_jm__getPoint_0, []), Q_f__x, s_JcInteger_m_jm__parseInt_1(v_l__mouseXString)))
  }
  v_l__mouseYString = jr_send(jr_getf(this, Q_f__mouseYJTextField), Z_jm__getText_0, [])
  if (!(jr_tb(jr_send(s_JcStringValidationUtil_m_jm__getInstance_0(), Z_jm__isEmpty_1, [v_l__mouseYString]))) && jr_tb(jr_send(s_JcStringValidationUtil_m_jm__getInstance_0(), Z_jm__isNumber_1, [v_l__mouseYString]))) {
    ignore(jr_setf(jr_send(jr_getf(this, Q_f__mouseActionScriptInputInterface), Z_jm__getPoint_0, []), Q_f__y, s_JcInteger_m_jm__parseInt_1(v_l__mouseYString)))
  }
  ignore(jr_send(jr_getf(this, Q_f__mouseActionScriptInputInterface), Z_jm__log_0, []))
  Null
}
fn i_JcMouseActionScriptInputJPanel_m_jm__getMouseActionJDialog_0(this : JV) -> JV raise JErr {
  return jr_getf(this, Q_f__mouseActionJDialog)
  Null
}
fn i_JcMouseActionScriptInputJPanel_m_jm__setMouseActionJDialog_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__mouseActionJDialog : JV = a1
  ignore(jr_setf(this, Q_f__mouseActionJDialog, v_l__mouseActionJDialog))
  Null
}
fn i_JcMouseActionScriptInputJPanel_m_jm__initComponents_0(this : JV) -> JV raise JErr {
  let mut v_l__mouseActionJDialogLayout : JV = Null
  let mut v_l__layout : JV = Null
  ignore(jr_setf(this, Q_f__mouseActionJDialog, s_JcJDialog_m_jnew_0()))
  ignore(jr_setf(this, Q_f__titleJLabel, s_JcJLabel_m_jnew_0()))
  ignore(jr_setf(this, Q_f__okJButton, s_JcJButton_m_jnew_0()))
  ignore(jr_setf(this, Q_f__jLabel2, s_JcJLabel_m_jnew_0()))
  ignore(jr_setf(this, Q_f__jLabel3, s_JcJLabel_m_jnew_0()))
  ignore(jr_setf(this, Q_f__button1JCheckBox, s_JcJCheckBox_m_jnew_0()))
  ignore(jr_setf(this, Q_f__button2JCheckBox, s_JcJCheckBox_m_jnew_0()))
  ignore(jr_setf(this, Q_f__jLabel4, s_JcJLabel_m_jnew_0()))
  ignore(jr_setf(this, Q_f__mouseXJTextField, s_JcJTextField_m_jnew_0()))
  ignore(jr_setf(this, Q_f__jLabel5, s_JcJLabel_m_jnew_0()))
  ignore(jr_setf(this, Q_f__mouseYJTextField, s_JcJTextField_m_jnew_0()))
  ignore(jr_setf(this, Q_f__inputTypeJLabel, s_JcJLabel_m_jnew_0()))
  ignore(jr_setf(this, Q_f__inputAutomationTypeJComboBox, s_JcJComboBox_m_jnew_0()))
  ignore(jr_setf(this, Q_f__jLabel6, s_JcJLabel_m_jnew_0()))
  ignore(jr_setf(this, Q_f__mouseDelayJTextField, s_JcJTextField_m_jnew_0()))
  ignore(jr_setf(this, Q_f__mouseActionJButton, s_JcJButton_m_jnew_0()))
  ignore(jr_setf(this, Q_f__jLabel1, s_JcJLabel_m_jnew_0()))
  ignore(jr_send(jr_getf(this, Q_f__mouseActionJDialog), Z_jm__setMinimumSize_1, [s_JcDimension_m_jnew_2(I(275L), I(185L))]))
  ignore(jr_send(jr_getf(this, Q_f__titleJLabel), Z_jm__setText_1, [S("Mouse Input Options")]))
  ignore(jr_send(jr_getf(this, Q_f__okJButton), Z_jm__setText_1, [S("OK")]))
  ignore(jr_send(jr_getf(this, Q_f__okJButton), Z_jm__addActionListener_1, [{ ignore(s_JcActionListener_m_jclinit_0()); let jo1 = jr_alloc(jdesc_JcAnon__org__allbinary__input__automation__actions__script__condition__processors__input__MouseActionScriptInputJPanel__1(), false); ignore(jr_setf(jo1, Q_jcap, jr_caps([this]))); ignore(i_JcActionListener_m_jinit__JcActionListener_0(jo1)); jo1 }]))
  ignore(jr_send(jr_getf(this, Q_f__jLabel2), Z_jm__setText_1, [S("Buttons:")]))
  ignore(jr_send(jr_getf(this, Q_f__jLabel3), Z_jm__setText_1, [S("Move To:")]))
  ignore(jr_send(jr_getf(this, Q_f__button1JCheckBox), Z_jm__setText_1, [jr_getf(s_JcCommonPhoneStrings_m_jm__getInstance_0(), Q_f__ONE)]))
  ignore(jr_send(jr_getf(this, Q_f__button1JCheckBox), Z_jm__setBorder_1, [s_JcBorderFactory_m_jm__createEmptyBorder_4(I(0L), I(0L), I(0L), I(0L))]))
  ignore(jr_send(jr_getf(this, Q_f__button1JCheckBox), Z_jm__setMargin_1, [s_JcInsets_m_jnew_4(I(0L), I(0L), I(0L), I(0L))]))
  ignore(jr_send(jr_getf(this, Q_f__button2JCheckBox), Z_jm__setText_1, [jr_getf(s_JcCommonPhoneStrings_m_jm__getInstance_0(), Q_f__TWO)]))
  ignore(jr_send(jr_getf(this, Q_f__button2JCheckBox), Z_jm__setBorder_1, [s_JcBorderFactory_m_jm__createEmptyBorder_4(I(0L), I(0L), I(0L), I(0L))]))
  ignore(jr_send(jr_getf(this, Q_f__button2JCheckBox), Z_jm__setMargin_1, [s_JcInsets_m_jnew_4(I(0L), I(0L), I(0L), I(0L))]))
  ignore(jr_send(jr_getf(this, Q_f__button2JCheckBox), Z_jm__addActionListener_1, [{ ignore(s_JcActionListener_m_jclinit_0()); let jo2 = jr_alloc(jdesc_JcAnon__org__allbinary__input__automation__actions__script__condition__processors__input__MouseActionScriptInputJPanel__2(), false); ignore(jr_setf(jo2, Q_jcap, jr_caps([this]))); ignore(i_JcActionListener_m_jinit__JcActionListener_0(jo2)); jo2 }]))
  ignore(jr_send(jr_getf(this, Q_f__jLabel4), Z_jm__setText_1, [S("x:")]))
  ignore(jr_send(jr_getf(this, Q_f__mouseXJTextField), Z_jm__setText_1, [jr_getf(s_JcCommonPhoneStrings_m_jm__getInstance_0(), Q_f__ZERO)]))
  ignore(jr_send(jr_getf(this, Q_f__jLabel5), Z_jm__setText_1, [S("y:")]))
  ignore(jr_send(jr_getf(this, Q_f__mouseYJTextField), Z_jm__setText_1, [jr_getf(s_JcCommonPhoneStrings_m_jm__getInstance_0(), Q_f__ZERO)]))
  ignore(jr_send(jr_getf(this, Q_f__inputTypeJLabel), Z_jm__setText_1, [S("Input Type:")]))
  ignore(jr_send(jr_getf(this, Q_f__jLabel6), Z_jm__setText_1, [S("Delay:")]))
  ignore(jr_send(jr_getf(this, Q_f__mouseDelayJTextField), Z_jm__setText_1, [S("100")]))
  v_l__mouseActionJDialogLayout = s_JcGroupLayout_m_jnew_1(jr_send(jr_getf(this, Q_f__mouseActionJDialog), Z_jm__getContentPane_0, []))
  ignore(jr_send(jr_send(jr_getf(this, Q_f__mouseActionJDialog), Z_jm__getContentPane_0, []), Z_jm__setLayout_1, [v_l__mouseActionJDialogLayout]))
  ignore(jr_send(v_l__mouseActionJDialogLayout, Z_jm__setHorizontalGroup_1, [jr_send(jr_send(v_l__mouseActionJDialogLayout, Z_jm__createParallelGroup_1, [jr_getf(jss_JcGroupLayout()[X_JcGroupLayout_f_Alignment], Q_f__LEADING)]), Z_jm__addGroup_1, [jr_send(jr_send(jr_send(jr_send(v_l__mouseActionJDialogLayout, Z_jm__createSequentialGroup_0, []), Z_jm__addContainerGap_0, []), Z_jm__addGroup_1, [jr_send(jr_send(jr_send(v_l__mouseActionJDialogLayout, Z_jm__createParallelGroup_1, [jr_getf(jss_JcGroupLayout()[X_JcGroupLayout_f_Alignment], Q_f__LEADING)]), Z_jm__addComponent_1, [jr_getf(this, Q_f__inputTypeJLabel)]), Z_jm__addGroup_2, [jr_getf(jss_JcGroupLayout()[X_JcGroupLayout_f_Alignment], Q_f__TRAILING), jr_send(jr_send(jr_send(v_l__mouseActionJDialogLayout, Z_jm__createSequentialGroup_0, []), Z_jm__addGroup_1, [jr_send(jr_send(jr_send(v_l__mouseActionJDialogLayout, Z_jm__createParallelGroup_1, [jr_getf(jss_JcGroupLayout()[X_JcGroupLayout_f_Alignment], Q_f__LEADING)]), Z_jm__addGroup_2, [jr_getf(jss_JcGroupLayout()[X_JcGroupLayout_f_Alignment], Q_f__TRAILING), jr_send(jr_send(jr_send(v_l__mouseActionJDialogLayout, Z_jm__createSequentialGroup_0, []), Z_jm__addComponent_1, [jr_getf(this, Q_f__jLabel2)]), Z_jm__addGap_3, [I(25L), I(25L), I(25L)])]), Z_jm__addGroup_1, [jr_send(jr_send(jr_send(v_l__mouseActionJDialogLayout, Z_jm__createSequentialGroup_0, []), Z_jm__addGroup_1, [jr_send(jr_send(jr_send(v_l__mouseActionJDialogLayout, Z_jm__createParallelGroup_1, [jr_getf(jss_JcGroupLayout()[X_JcGroupLayout_f_Alignment], Q_f__LEADING)]), Z_jm__addComponent_1, [jr_getf(this, Q_f__jLabel3)]), Z_jm__addComponent_1, [jr_getf(this, Q_f__jLabel6)])]), Z_jm__addPreferredGap_1, [jr_getf(jss_JcLayoutStyle()[X_JcLayoutStyle_f_ComponentPlacement], Q_f__RELATED)])])]), Z_jm__addGroup_1, [jr_send(jr_send(jr_send(jr_send(jr_send(jr_send(v_l__mouseActionJDialogLayout, Z_jm__createParallelGroup_1, [jr_getf(jss_JcGroupLayout()[X_JcGroupLayout_f_Alignment], Q_f__LEADING)]), Z_jm__addComponent_5, [jr_getf(this, Q_f__mouseDelayJTextField), jr_getf(jss_JcGroupLayout()[X_JcGroupLayout_f_Alignment], Q_f__TRAILING), jss_JcGroupLayout()[X_JcGroupLayout_f_DEFAULT__SIZE], I(154L), jss_JcShort()[X_JcShort_f_MAX__VALUE]]), Z_jm__addGroup_1, [jr_send(jr_send(jr_send(v_l__mouseActionJDialogLayout, Z_jm__createSequentialGroup_0, []), Z_jm__addComponent_1, [jr_getf(this, Q_f__titleJLabel)]), Z_jm__addGap_3, [I(45L), I(45L), I(45L)])]), Z_jm__addGroup_2, [jr_getf(jss_JcGroupLayout()[X_JcGroupLayout_f_Alignment], Q_f__TRAILING), jr_send(jr_send(jr_send(v_l__mouseActionJDialogLayout, Z_jm__createSequentialGroup_0, []), Z_jm__addPreferredGap_1, [jr_getf(jss_JcLayoutStyle()[X_JcLayoutStyle_f_ComponentPlacement], Q_f__RELATED)]), Z_jm__addComponent_4, [jr_getf(this, Q_f__inputAutomationTypeJComboBox), I(0L), I(154L), jss_JcShort()[X_JcShort_f_MAX__VALUE]])]), Z_jm__addGroup_1, [jr_send(jr_send(jr_send(jr_send(v_l__mouseActionJDialogLayout, Z_jm__createSequentialGroup_0, []), Z_jm__addComponent_1, [jr_getf(this, Q_f__button1JCheckBox)]), Z_jm__addPreferredGap_1, [jr_getf(jss_JcLayoutStyle()[X_JcLayoutStyle_f_ComponentPlacement], Q_f__RELATED)]), Z_jm__addComponent_1, [jr_getf(this, Q_f__button2JCheckBox)])]), Z_jm__addGroup_1, [jr_send(jr_send(jr_send(jr_send(jr_send(jr_send(v_l__mouseActionJDialogLayout, Z_jm__createSequentialGroup_0, []), Z_jm__addGroup_1, [jr_send(jr_send(jr_send(v_l__mouseActionJDialogLayout, Z_jm__createParallelGroup_1, [jr_getf(jss_JcGroupLayout()[X_JcGroupLayout_f_Alignment], Q_f__TRAILING)]), Z_jm__addGroup_1, [jr_send(jr_send(jr_send(v_l__mouseActionJDialogLayout, Z_jm__createSequentialGroup_0, []), Z_jm__addPreferredGap_1, [jr_getf(jss_JcLayoutStyle()[X_JcLayoutStyle_f_ComponentPlacement], Q_f__RELATED)]), Z_jm__addComponent_1, [jr_getf(this, Q_f__okJButton)])]), Z_jm__addGroup_1, [jr_send(jr_send(jr_send(jr_send(v_l__mouseActionJDialogLayout, Z_jm__createSequentialGroup_0, []), Z_jm__addComponent_1, [jr_getf(this, Q_f__jLabel4)]), Z_jm__addPreferredGap_3, [jr_getf(jss_JcLayoutStyle()[X_JcLayoutStyle_f_ComponentPlacement], Q_f__RELATED), I(5L), jss_JcShort()[X_JcShort_f_MAX__VALUE]]), Z_jm__addComponent_4, [jr_getf(this, Q_f__mouseXJTextField), jss_JcGroupLayout()[X_JcGroupLayout_f_PREFERRED__SIZE], I(59L), jss_JcGroupLayout()[X_JcGroupLayout_f_PREFERRED__SIZE]])])]), Z_jm__addPreferredGap_1, [jr_getf(jss_JcLayoutStyle()[X_JcLayoutStyle_f_ComponentPlacement], Q_f__RELATED)]), Z_jm__addComponent_1, [jr_getf(this, Q_f__jLabel5)]), Z_jm__addPreferredGap_1, [jr_getf(jss_JcLayoutStyle()[X_JcLayoutStyle_f_ComponentPlacement], Q_f__RELATED)]), Z_jm__addComponent_4, [jr_getf(this, Q_f__mouseYJTextField), jss_JcGroupLayout()[X_JcGroupLayout_f_DEFAULT__SIZE], I(62L), jss_JcShort()[X_JcShort_f_MAX__VALUE]])])])])]), Z_jm__addContainerGap_0, [])])]))
  ignore(jr_send(v_l__mouseActionJDialogLayout, Z_jm__setVerticalGroup_1, [jr_send(jr_send(v_l__mouseActionJDialogLayout, Z_jm__createParallelGroup_1, [jr_getf(jss_JcGroupLayout()[X_JcGroupLayout_f_Alignment], Q_f__LEADING)]), Z_jm__addGroup_1, [jr_send(jr_send(jr_send(jr_send(jr_send(jr_send(jr_send(jr_send(jr_send(jr_send(jr_send(jr_send(jr_send(v_l__mouseActionJDialogLayout, Z_jm__createSequentialGroup_0, []), Z_jm__addComponent_1, [jr_getf(this, Q_f__titleJLabel)]), Z_jm__addPreferredGap_1, [jr_getf(jss_JcLayoutStyle()[X_JcLayoutStyle_f_ComponentPlacement], Q_f__RELATED)]), Z_jm__addGroup_1, [jr_send(jr_send(jr_send(v_l__mouseActionJDialogLayout, Z_jm__createParallelGroup_1, [jr_getf(jss_JcGroupLayout()[X_JcGroupLayout_f_Alignment], Q_f__BASELINE)]), Z_jm__addComponent_1, [jr_getf(this, Q_f__inputTypeJLabel)]), Z_jm__addComponent_4, [jr_getf(this, Q_f__inputAutomationTypeJComboBox), jss_JcGroupLayout()[X_JcGroupLayout_f_PREFERRED__SIZE], jss_JcGroupLayout()[X_JcGroupLayout_f_DEFAULT__SIZE], jss_JcGroupLayout()[X_JcGroupLayout_f_PREFERRED__SIZE]])]), Z_jm__addPreferredGap_1, [jr_getf(jss_JcLayoutStyle()[X_JcLayoutStyle_f_ComponentPlacement], Q_f__RELATED)]), Z_jm__addGroup_1, [jr_send(jr_send(jr_send(v_l__mouseActionJDialogLayout, Z_jm__createParallelGroup_1, [jr_getf(jss_JcGroupLayout()[X_JcGroupLayout_f_Alignment], Q_f__LEADING)]), Z_jm__addComponent_4, [jr_getf(this, Q_f__jLabel2), jss_JcGroupLayout()[X_JcGroupLayout_f_PREFERRED__SIZE], I(15L), jss_JcGroupLayout()[X_JcGroupLayout_f_PREFERRED__SIZE]]), Z_jm__addGroup_1, [jr_send(jr_send(jr_send(v_l__mouseActionJDialogLayout, Z_jm__createParallelGroup_1, [jr_getf(jss_JcGroupLayout()[X_JcGroupLayout_f_Alignment], Q_f__BASELINE)]), Z_jm__addComponent_1, [jr_getf(this, Q_f__button1JCheckBox)]), Z_jm__addComponent_1, [jr_getf(this, Q_f__button2JCheckBox)])])]), Z_jm__addPreferredGap_1, [jr_getf(jss_JcLayoutStyle()[X_JcLayoutStyle_f_ComponentPlacement], Q_f__RELATED)]), Z_jm__addGroup_1, [jr_send(jr_send(jr_send(v_l__mouseActionJDialogLayout, Z_jm__createParallelGroup_1, [jr_getf(jss_JcGroupLayout()[X_JcGroupLayout_f_Alignment], Q_f__BASELINE)]), Z_jm__addComponent_1, [jr_getf(this, Q_f__jLabel6)]), Z_jm__addComponent_4, [jr_getf(this, Q_f__mouseDelayJTextField), jss_JcGroupLayout()[X_JcGroupLayout_f_PREFERRED__SIZE], jss_JcGroupLayout()[X_JcGroupLayout_f_DEFAULT__SIZE], jss_JcGroupLayout()[X_JcGroupLayout_f_PREFERRED__SIZE]])]), Z_jm__addPreferredGap_1, [jr_getf(jss_JcLayoutStyle()[X_JcLayoutStyle_f_ComponentPlacement], Q_f__RELATED)]), Z_jm__addGroup_1, [jr_send(jr_send(jr_send(jr_send(jr_send(jr_send(v_l__mouseActionJDialogLayout, Z_jm__createParallelGroup_1, [jr_getf(jss_JcGroupLayout()[X_JcGroupLayout_f_Alignment], Q_f__BASELINE)]), Z_jm__addComponent_1, [jr_getf(this, Q_f__jLabel3)]), Z_jm__addComponent_1, [jr_getf(this, Q_f__jLabel4)]), Z_jm__addComponent_1, [jr_getf(this, Q_f__jLabel5)]), Z_jm__addComponent_4, [jr_getf(this, Q_f__mouseYJTextField), jss_JcGroupLayout()[X_JcGroupLayout_f_PREFERRED__SIZE], jss_JcGroupLayout()[X_JcGroupLayout_f_DEFAULT__SIZE], jss_JcGroupLayout()[X_JcGroupLayout_f_PREFERRED__SIZE]]), Z_jm__addComponent_4, [jr_getf(this, Q_f__mouseXJTextField), jss_JcGroupLayout()[X_JcGroupLayout_f_PREFERRED__SIZE], jss_JcGroupLayout()[X_JcGroupLayout_f_DEFAULT__SIZE], jss_JcGroupLayout()[X_JcGroupLayout_f_PREFERRED__SIZE]])]), Z_jm__addPreferredGap_3, [jr_getf(jss_JcLayoutStyle()[X_JcLayoutStyle_f_ComponentPlacement], Q_f__RELATED), jss_JcGroupLayout()[X_JcGroupLayout_f_DEFAULT__SIZE], jss_JcShort()[X_JcShort_f_MAX__VALUE]]), Z_jm__addComponent_1, [jr_getf(this, Q_f__okJButton)]), Z_jm__addContainerGap_0, [])])]))
  ignore(jr_send(this, Z_jm__setMinimumSize_1, [s_JcDimension_m_jnew_2(I(100L), I(0L))]))
  ignore(jr_send(jr_getf(this, Q_f__mouseActionJButton), Z_jm__setText_1, [S("Edit")]))
  ignore(jr_send(jr_getf(this, Q_f__mouseActionJButton), Z_jm__addActionListener_1, [{ ignore(s_JcActionListener_m_jclinit_0()); let jo3 = jr_alloc(jdesc_JcAnon__org__allbinary__input__automation__actions__script__condition__processors__input__MouseActionScriptInputJPanel__3(), false); ignore(jr_setf(jo3, Q_jcap, jr_caps([this]))); ignore(i_JcActionListener_m_jinit__JcActionListener_0(jo3)); jo3 }]))
  ignore(jr_send(jr_getf(this, Q_f__jLabel1), Z_jm__setText_1, [S("Mouse:")]))
  v_l__layout = s_JcGroupLayout_m_jnew_1(this)
  ignore(jr_send(this, Z_jm__setLayout_1, [v_l__layout]))
  ignore(jr_send(v_l__layout, Z_jm__setHorizontalGroup_1, [jr_send(jr_send(v_l__layout, Z_jm__createParallelGroup_1, [jr_getf(jss_JcGroupLayout()[X_JcGroupLayout_f_Alignment], Q_f__LEADING)]), Z_jm__addGroup_1, [jr_send(jr_send(jr_send(jr_send(v_l__layout, Z_jm__createSequentialGroup_0, []), Z_jm__addComponent_1, [jr_getf(this, Q_f__jLabel1)]), Z_jm__addPreferredGap_3, [jr_getf(jss_JcLayoutStyle()[X_JcLayoutStyle_f_ComponentPlacement], Q_f__RELATED), I(36L), jss_JcShort()[X_JcShort_f_MAX__VALUE]]), Z_jm__addComponent_1, [jr_getf(this, Q_f__mouseActionJButton)])])]))
  ignore(jr_send(v_l__layout, Z_jm__setVerticalGroup_1, [jr_send(jr_send(v_l__layout, Z_jm__createParallelGroup_1, [jr_getf(jss_JcGroupLayout()[X_JcGroupLayout_f_Alignment], Q_f__LEADING)]), Z_jm__addGroup_1, [jr_send(jr_send(jr_send(v_l__layout, Z_jm__createParallelGroup_1, [jr_getf(jss_JcGroupLayout()[X_JcGroupLayout_f_Alignment], Q_f__BASELINE)]), Z_jm__addComponent_1, [jr_getf(this, Q_f__jLabel1)]), Z_jm__addComponent_1, [jr_getf(this, Q_f__mouseActionJButton)])])]))
  Null
}
fn i_JcMouseActionScriptInputJPanel_m_jm__button2JCheckBoxActionPerformed_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__evt : JV = a1
  Null
}
fn i_JcMouseActionScriptInputJPanel_m_jm__okJButtonActionPerformed_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__evt : JV = a1
  let mut v_l__e : JV = Null
  try {
    jr_may_raise()
    ignore(jr_send(this, Z_jm__update_0, []))
    ignore(jr_send(jr_send(this, Z_jm__getMouseActionJDialog_0, []), Z_jm__setVisible_1, [B(false)]))
  } catch {
    JThrow(jex1) => {
      if jr_catch_match(jex1, ["JcException"]) {
        v_l__e = jex1
        ignore(jr_send(jr_getf(this, Q_f__logUtil), Z_jm__put_4, [jr_getf(jr_getf(this, Q_f__commonStrings), Q_f__EXCEPTION), this, S("okButtonActionPerformed"), v_l__e]))
      } else {
        raise JThrow(jex1)
      }
    }
    jex1e => raise jex1e
  }
  Null
}
fn i_JcMouseActionScriptInputJPanel_m_jm__mouseActionJButtonActionPerformed_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__evt : JV = a1
  ignore(jr_send(jr_send(this, Z_jm__getMouseActionJDialog_0, []), Z_jm__setVisible_1, [B(true)]))
  Null
}

//@class JcAnon_org_allbinary_input_automation_actions_script_condition_processors_input_MouseActionScriptInputJPanel_1 anonymous
//@sel Z_jm__actionPerformed_1
//@fld Q_jcap
let jsv_JcAnon__org__allbinary__input__automation__actions__script__condition__processors__input__MouseActionScriptInputJPanel__1 : FixedArray[JV] = [Null]
let jdc_JcAnon__org__allbinary__input__automation__actions__script__condition__processors__input__MouseActionScriptInputJPanel__1 : Ref[JDesc?] = { val: None }
fn jdesc_JcAnon__org__allbinary__input__automation__actions__script__condition__processors__input__MouseActionScriptInputJPanel__1() -> JDesc {
  match jdc_JcAnon__org__allbinary__input__automation__actions__script__condition__processors__input__MouseActionScriptInputJPanel__1.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcAnon_org_allbinary_input_automation_actions_script_condition_processors_input_MouseActionScriptInputJPanel_1", "org.allbinary.input.automation.actions.script.condition.processors.input", "anonymous", jhas_JcAnon__org__allbinary__input__automation__actions__script__condition__processors__input__MouseActionScriptInputJPanel__1, jdisp_JcAnon__org__allbinary__input__automation__actions__script__condition__processors__input__MouseActionScriptInputJPanel__1, jr_no_new_instance)
      jdc_JcAnon__org__allbinary__input__automation__actions__script__condition__processors__input__MouseActionScriptInputJPanel__1.val = Some(d)
      d.set_super(jdesc_JcActionListener())
      d.add_slot(Q_jcap, Null)
      d.link()
      d
    }
  }
}
fn jss_JcAnon__org__allbinary__input__automation__actions__script__condition__processors__input__MouseActionScriptInputJPanel__1() -> FixedArray[JV] raise JErr {
  jsv_JcAnon__org__allbinary__input__automation__actions__script__condition__processors__input__MouseActionScriptInputJPanel__1
}
fn jhas_JcAnon__org__allbinary__input__automation__actions__script__condition__processors__input__MouseActionScriptInputJPanel__1(s : Int) -> Bool {
  match s {
    Z_jm__actionPerformed_1 => true
    _ => false
  }
}
fn jdisp_JcAnon__org__allbinary__input__automation__actions__script__condition__processors__input__MouseActionScriptInputJPanel__1(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jm__actionPerformed_1 => i_JcAnon__org__allbinary__input__automation__actions__script__condition__processors__input__MouseActionScriptInputJPanel__1_m_jm__actionPerformed_1(this, a[0])
    _ => jr_no_method(this, s)
  }
}
fn i_JcAnon__org__allbinary__input__automation__actions__script__condition__processors__input__MouseActionScriptInputJPanel__1_m_jm__actionPerformed_1(jself : JV, a1 : JV) -> JV raise JErr {
  let jcp = jr_getf(jself, Q_jcap)
  let mut v_this : JV = jr_cap(jcp, 0)
  let mut v_l__evt : JV = a1
  ignore(jr_send(v_this, Z_jm__okJButtonActionPerformed_1, [v_l__evt]))
  Null
}

//@class JcAnon_org_allbinary_input_automation_actions_script_condition_processors_input_MouseActionScriptInputJPanel_2 anonymous
//@sel Z_jm__actionPerformed_1
//@fld Q_jcap
let jsv_JcAnon__org__allbinary__input__automation__actions__script__condition__processors__input__MouseActionScriptInputJPanel__2 : FixedArray[JV] = [Null]
let jdc_JcAnon__org__allbinary__input__automation__actions__script__condition__processors__input__MouseActionScriptInputJPanel__2 : Ref[JDesc?] = { val: None }
fn jdesc_JcAnon__org__allbinary__input__automation__actions__script__condition__processors__input__MouseActionScriptInputJPanel__2() -> JDesc {
  match jdc_JcAnon__org__allbinary__input__automation__actions__script__condition__processors__input__MouseActionScriptInputJPanel__2.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcAnon_org_allbinary_input_automation_actions_script_condition_processors_input_MouseActionScriptInputJPanel_2", "org.allbinary.input.automation.actions.script.condition.processors.input", "anonymous", jhas_JcAnon__org__allbinary__input__automation__actions__script__condition__processors__input__MouseActionScriptInputJPanel__2, jdisp_JcAnon__org__allbinary__input__automation__actions__script__condition__processors__input__MouseActionScriptInputJPanel__2, jr_no_new_instance)
      jdc_JcAnon__org__allbinary__input__automation__actions__script__condition__processors__input__MouseActionScriptInputJPanel__2.val = Some(d)
      d.set_super(jdesc_JcActionListener())
      d.add_slot(Q_jcap, Null)
      d.link()
      d
    }
  }
}
fn jss_JcAnon__org__allbinary__input__automation__actions__script__condition__processors__input__MouseActionScriptInputJPanel__2() -> FixedArray[JV] raise JErr {
  jsv_JcAnon__org__allbinary__input__automation__actions__script__condition__processors__input__MouseActionScriptInputJPanel__2
}
fn jhas_JcAnon__org__allbinary__input__automation__actions__script__condition__processors__input__MouseActionScriptInputJPanel__2(s : Int) -> Bool {
  match s {
    Z_jm__actionPerformed_1 => true
    _ => false
  }
}
fn jdisp_JcAnon__org__allbinary__input__automation__actions__script__condition__processors__input__MouseActionScriptInputJPanel__2(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jm__actionPerformed_1 => i_JcAnon__org__allbinary__input__automation__actions__script__condition__processors__input__MouseActionScriptInputJPanel__2_m_jm__actionPerformed_1(this, a[0])
    _ => jr_no_method(this, s)
  }
}
fn i_JcAnon__org__allbinary__input__automation__actions__script__condition__processors__input__MouseActionScriptInputJPanel__2_m_jm__actionPerformed_1(jself : JV, a1 : JV) -> JV raise JErr {
  let jcp = jr_getf(jself, Q_jcap)
  let mut v_this : JV = jr_cap(jcp, 0)
  let mut v_l__evt : JV = a1
  ignore(jr_send(v_this, Z_jm__button2JCheckBoxActionPerformed_1, [v_l__evt]))
  Null
}

//@class JcAnon_org_allbinary_input_automation_actions_script_condition_processors_input_MouseActionScriptInputJPanel_3 anonymous
//@sel Z_jm__actionPerformed_1
//@fld Q_jcap
let jsv_JcAnon__org__allbinary__input__automation__actions__script__condition__processors__input__MouseActionScriptInputJPanel__3 : FixedArray[JV] = [Null]
let jdc_JcAnon__org__allbinary__input__automation__actions__script__condition__processors__input__MouseActionScriptInputJPanel__3 : Ref[JDesc?] = { val: None }
fn jdesc_JcAnon__org__allbinary__input__automation__actions__script__condition__processors__input__MouseActionScriptInputJPanel__3() -> JDesc {
  match jdc_JcAnon__org__allbinary__input__automation__actions__script__condition__processors__input__MouseActionScriptInputJPanel__3.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcAnon_org_allbinary_input_automation_actions_script_condition_processors_input_MouseActionScriptInputJPanel_3", "org.allbinary.input.automation.actions.script.condition.processors.input", "anonymous", jhas_JcAnon__org__allbinary__input__automation__actions__script__condition__processors__input__MouseActionScriptInputJPanel__3, jdisp_JcAnon__org__allbinary__input__automation__actions__script__condition__processors__input__MouseActionScriptInputJPanel__3, jr_no_new_instance)
      jdc_JcAnon__org__allbinary__input__automation__actions__script__condition__processors__input__MouseActionScriptInputJPanel__3.val = Some(d)
      d.set_super(jdesc_JcActionListener())
      d.add_slot(Q_jcap, Null)
      d.link()
      d
    }
  }
}
fn jss_JcAnon__org__allbinary__input__automation__actions__script__condition__processors__input__MouseActionScriptInputJPanel__3() -> FixedArray[JV] raise JErr {
  jsv_JcAnon__org__allbinary__input__automation__actions__script__condition__processors__input__MouseActionScriptInputJPanel__3
}
fn jhas_JcAnon__org__allbinary__input__automation__actions__script__condition__processors__input__MouseActionScriptInputJPanel__3(s : Int) -> Bool {
  match s {
    Z_jm__actionPerformed_1 => true
    _ => false
  }
}
fn jdisp_JcAnon__org__allbinary__input__automation__actions__script__condition__processors__input__MouseActionScriptInputJPanel__3(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jm__actionPerformed_1 => i_JcAnon__org__allbinary__input__automation__actions__script__condition__processors__input__MouseActionScriptInputJPanel__3_m_jm__actionPerformed_1(this, a[0])
    _ => jr_no_method(this, s)
  }
}
fn i_JcAnon__org__allbinary__input__automation__actions__script__condition__processors__input__MouseActionScriptInputJPanel__3_m_jm__actionPerformed_1(jself : JV, a1 : JV) -> JV raise JErr {
  let jcp = jr_getf(jself, Q_jcap)
  let mut v_this : JV = jr_cap(jcp, 0)
  let mut v_l__evt : JV = a1
  ignore(jr_send(v_this, Z_jm__mouseActionJButtonActionPerformed_1, [v_l__evt]))
  Null
}

