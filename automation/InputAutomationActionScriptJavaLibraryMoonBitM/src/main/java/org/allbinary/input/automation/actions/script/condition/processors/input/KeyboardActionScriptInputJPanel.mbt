// Generated Code Do Not Modify

//@class JcKeyboardActionScriptInputJPanel class
//@sel Z_jinit__JcKeyboardActionScriptInputJPanel_1
//@sel Z_jm__set_0
//@sel Z_jm__updateInputType_0
//@sel Z_jm__getSelectedKey_0
//@sel Z_jm__updateKeys_0
//@sel Z_jm__update_0
//@sel Z_jm__getKeyActionJDialog_0
//@sel Z_jm__setKeyActionJDialog_1
//@sel Z_jm__initComponents_0
//@sel Z_jm__prependText_1
//@sel Z_jm__keyIntegerJComboBoxActionPerformed_1
//@sel Z_jm__sequenceJRadioButtonActionPerformed_1
//@sel Z_jm__simultaneousJRadioButtonActionPerformed_1
//@sel Z_jm__keyNameJComboBoxActionPerformed_1
//@sel Z_jm__okJButtonActionPerformed_1
//@sel Z_jm__keyActionJButtonActionPerformed_1
//@sel Z_jm__normalJRadioButtonActionPerformed_1
//@sel Z_jm__releaseJRadioButtonActionPerformed_1
//@sel Z_jm__pressJRadioButtonActionPerformed_1
//@fld Q_f__logUtil
//@fld Q_f__commonStrings
//@fld Q_f__keyActionScriptInputInterface
//@fld Q_f__addKeyJLabel
//@fld Q_f__delayBetweenJLabel
//@fld Q_f__delayJTextField
//@fld Q_f__holdTimeJLabel
//@fld Q_f__inputAutomationTypeJComboBox
//@fld Q_f__inputTypeJLabel
//@fld Q_f__jLabel1
//@fld Q_f__jPanel1
//@fld Q_f__keyActionJButton
//@fld Q_f__keyActionJDialog
//@fld Q_f__keyIntegerJComboBox
//@fld Q_f__keyNameJComboBox
//@fld Q_f__normalJRadioButton
//@fld Q_f__okJButton
//@fld Q_f__pressJRadioButton
//@fld Q_f__releaseJRadioButton
//@fld Q_f__sequenceJRadioButton
//@fld Q_f__simultaneousJRadioButton
//@fld Q_f__testJLabel
//@fld Q_f__textJTextField
//@fld Q_f__timeJTextField
//@fld Q_f__titleJLabel
let jsv_JcKeyboardActionScriptInputJPanel : FixedArray[JV] = [Null]
let jci_JcKeyboardActionScriptInputJPanel : Ref[Bool] = { val: false }
let jdc_JcKeyboardActionScriptInputJPanel : Ref[JDesc?] = { val: None }
fn jdesc_JcKeyboardActionScriptInputJPanel() -> JDesc {
  match jdc_JcKeyboardActionScriptInputJPanel.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcKeyboardActionScriptInputJPanel", "org.allbinary.input.automation.actions.script.condition.processors.input", "class", jhas_JcKeyboardActionScriptInputJPanel, jdisp_JcKeyboardActionScriptInputJPanel, jr_no_new_instance)
      jdc_JcKeyboardActionScriptInputJPanel.val = Some(d)
      d.set_super(jdesc_JcJPanel())
      d.add_slot(Q_f__logUtil, Null)
      d.add_slot(Q_f__commonStrings, Null)
      d.add_slot(Q_f__keyActionScriptInputInterface, Null)
      d.add_slot(Q_f__addKeyJLabel, Null)
      d.add_slot(Q_f__delayBetweenJLabel, Null)
      d.add_slot(Q_f__delayJTextField, Null)
      d.add_slot(Q_f__holdTimeJLabel, Null)
      d.add_slot(Q_f__inputAutomationTypeJComboBox, Null)
      d.add_slot(Q_f__inputTypeJLabel, Null)
      d.add_slot(Q_f__jLabel1, Null)
      d.add_slot(Q_f__jPanel1, Null)
      d.add_slot(Q_f__keyActionJButton, Null)
      d.add_slot(Q_f__keyActionJDialog, Null)
      d.add_slot(Q_f__keyIntegerJComboBox, Null)
      d.add_slot(Q_f__keyNameJComboBox, Null)
      d.add_slot(Q_f__normalJRadioButton, Null)
      d.add_slot(Q_f__okJButton, Null)
      d.add_slot(Q_f__pressJRadioButton, Null)
      d.add_slot(Q_f__releaseJRadioButton, Null)
      d.add_slot(Q_f__sequenceJRadioButton, Null)
      d.add_slot(Q_f__simultaneousJRadioButton, Null)
      d.add_slot(Q_f__testJLabel, Null)
      d.add_slot(Q_f__textJTextField, Null)
      d.add_slot(Q_f__timeJTextField, Null)
      d.add_slot(Q_f__titleJLabel, Null)
      d.link()
      d
    }
  }
}
fn jss_JcKeyboardActionScriptInputJPanel() -> FixedArray[JV] raise JErr {
  ignore(s_JcKeyboardActionScriptInputJPanel_m_jclinit_0())
  jsv_JcKeyboardActionScriptInputJPanel
}
fn jhas_JcKeyboardActionScriptInputJPanel(s : Int) -> Bool {
  match s {
    Z_jinit__JcKeyboardActionScriptInputJPanel_1 | Z_jm__set_0 | Z_jm__updateInputType_0 | Z_jm__getSelectedKey_0 | 
    Z_jm__updateKeys_0 | Z_jm__update_0 | Z_jm__getKeyActionJDialog_0 | Z_jm__setKeyActionJDialog_1 | 
    Z_jm__initComponents_0 | Z_jm__prependText_1 | Z_jm__keyIntegerJComboBoxActionPerformed_1 | Z_jm__sequenceJRadioButtonActionPerformed_1 | 
    Z_jm__simultaneousJRadioButtonActionPerformed_1 | Z_jm__keyNameJComboBoxActionPerformed_1 | Z_jm__okJButtonActionPerformed_1 | Z_jm__keyActionJButtonActionPerformed_1 | 
    Z_jm__normalJRadioButtonActionPerformed_1 | Z_jm__releaseJRadioButtonActionPerformed_1 | Z_jm__pressJRadioButtonActionPerformed_1 => true
    _ => false
  }
}
fn jdisp_JcKeyboardActionScriptInputJPanel(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcKeyboardActionScriptInputJPanel_1 => i_JcKeyboardActionScriptInputJPanel_m_jinit__JcKeyboardActionScriptInputJPanel_1(this, a[0])
    Z_jm__set_0 => i_JcKeyboardActionScriptInputJPanel_m_jm__set_0(this)
    Z_jm__updateInputType_0 => i_JcKeyboardActionScriptInputJPanel_m_jm__updateInputType_0(this)
    Z_jm__getSelectedKey_0 => i_JcKeyboardActionScriptInputJPanel_m_jm__getSelectedKey_0(this)
    Z_jm__updateKeys_0 => i_JcKeyboardActionScriptInputJPanel_m_jm__updateKeys_0(this)
    Z_jm__update_0 => i_JcKeyboardActionScriptInputJPanel_m_jm__update_0(this)
    Z_jm__getKeyActionJDialog_0 => i_JcKeyboardActionScriptInputJPanel_m_jm__getKeyActionJDialog_0(this)
    Z_jm__setKeyActionJDialog_1 => i_JcKeyboardActionScriptInputJPanel_m_jm__setKeyActionJDialog_1(this, a[0])
    Z_jm__initComponents_0 => i_JcKeyboardActionScriptInputJPanel_m_jm__initComponents_0(this)
    Z_jm__prependText_1 => i_JcKeyboardActionScriptInputJPanel_m_jm__prependText_1(this, a[0])
    Z_jm__keyIntegerJComboBoxActionPerformed_1 => i_JcKeyboardActionScriptInputJPanel_m_jm__keyIntegerJComboBoxActionPerformed_1(this, a[0])
    Z_jm__sequenceJRadioButtonActionPerformed_1 => i_JcKeyboardActionScriptInputJPanel_m_jm__sequenceJRadioButtonActionPerformed_1(this, a[0])
    Z_jm__simultaneousJRadioButtonActionPerformed_1 => i_JcKeyboardActionScriptInputJPanel_m_jm__simultaneousJRadioButtonActionPerformed_1(this, a[0])
    Z_jm__keyNameJComboBoxActionPerformed_1 => i_JcKeyboardActionScriptInputJPanel_m_jm__keyNameJComboBoxActionPerformed_1(this, a[0])
    Z_jm__okJButtonActionPerformed_1 => i_JcKeyboardActionScriptInputJPanel_m_jm__okJButtonActionPerformed_1(this, a[0])
    Z_jm__keyActionJButtonActionPerformed_1 => i_JcKeyboardActionScriptInputJPanel_m_jm__keyActionJButtonActionPerformed_1(this, a[0])
    Z_jm__normalJRadioButtonActionPerformed_1 => i_JcKeyboardActionScriptInputJPanel_m_jm__normalJRadioButtonActionPerformed_1(this, a[0])
    Z_jm__releaseJRadioButtonActionPerformed_1 => i_JcKeyboardActionScriptInputJPanel_m_jm__releaseJRadioButtonActionPerformed_1(this, a[0])
    Z_jm__pressJRadioButtonActionPerformed_1 => i_JcKeyboardActionScriptInputJPanel_m_jm__pressJRadioButtonActionPerformed_1(this, a[0])
    _ => jr_no_method(this, s)
  }
}
fn s_JcKeyboardActionScriptInputJPanel_m_jclinit_0() -> JV raise JErr {
  if !jci_JcKeyboardActionScriptInputJPanel.val {
    jci_JcKeyboardActionScriptInputJPanel.val = true
    ignore(s_JcJPanel_m_jclinit_0())
  }
  Null
}
fn s_JcKeyboardActionScriptInputJPanel_m_jnew_1(a1 : JV) -> JV raise JErr {
  let mut v_l__keyActionScriptInputInterface : JV = a1
  ignore(s_JcKeyboardActionScriptInputJPanel_m_jclinit_0())
  return { let jo1 = v_l__keyActionScriptInputInterface; ignore(s_JcKeyboardActionScriptInputJPanel_m_jclinit_0()); let jo2 = jr_alloc(jdesc_JcKeyboardActionScriptInputJPanel(), false); ignore(i_JcKeyboardActionScriptInputJPanel_m_jinit__JcKeyboardActionScriptInputJPanel_1(jo2, jo1)); jo2 }
  Null
}
fn i_JcKeyboardActionScriptInputJPanel_m_jinit__JcKeyboardActionScriptInputJPanel_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__keyActionScriptInputInterface : JV = a1
  let mut v_l__defaultComboBoxModel : JV = Null
  ignore(i_JcJPanel_m_jinit__JcJPanel_0(this))
  ignore(jr_setf(this, Q_f__logUtil, s_JcLogUtil_m_jm__getInstance_0()))
  ignore(jr_setf(this, Q_f__commonStrings, s_JcCommonStrings_m_jm__getInstance_0()))
  ignore(jr_send(jr_getf(this, Q_f__logUtil), Z_jm__putF_3, [jr_getf(jr_getf(this, Q_f__commonStrings), Q_f__START), this, jr_getf(jr_getf(this, Q_f__commonStrings), Q_f__CONSTRUCTOR)]))
  ignore(jr_send(this, Z_jm__initComponents_0, []))
  ignore(jr_setf(this, Q_f__keyActionScriptInputInterface, v_l__keyActionScriptInputInterface))
  v_l__defaultComboBoxModel = s_JcDefaultComboBoxModel_m_jnew_0()
  ignore(jr_send(v_l__defaultComboBoxModel, Z_jm__addElement_1, [jss_JcTempInputRobotNames()[X_JcTempInputRobotNames_f_DX__NAME]]))
  ignore(jr_send(v_l__defaultComboBoxModel, Z_jm__addElement_1, [jss_JcInputRobot()[X_JcInputRobot_f_NAME]]))
  ignore(jr_send(jr_getf(this, Q_f__inputAutomationTypeJComboBox), Z_jm__setModel_1, [v_l__defaultComboBoxModel]))
  ignore(jr_send(jr_getf(this, Q_f__keyNameJComboBox), Z_jm__setModel_1, [s_JcKeyNameDefaultComboBoxModelFactory_m_jm__getInstance_0()]))
  ignore(jr_send(jr_getf(this, Q_f__keyIntegerJComboBox), Z_jm__setModel_1, [s_JcKeyCharDefaultComboBoxModelFactory_m_jm__getInstance_0()]))
  if jr_tb(jr_send(jr_getf(this, Q_f__keyActionScriptInputInterface), Z_jm__isNormal_0, [])) {
    ignore(jr_send(jr_getf(this, Q_f__normalJRadioButton), Z_jm__setSelected_1, [B(true)]))
    ignore(jr_send(jr_getf(this, Q_f__pressJRadioButton), Z_jm__setSelected_1, [B(false)]))
    ignore(jr_send(jr_getf(this, Q_f__releaseJRadioButton), Z_jm__setSelected_1, [B(false)]))
  } else {
    if jr_tb(jr_send(jr_getf(this, Q_f__keyActionScriptInputInterface), Z_jm__isPress_0, [])) {
      ignore(jr_send(jr_getf(this, Q_f__normalJRadioButton), Z_jm__setSelected_1, [B(false)]))
      ignore(jr_send(jr_getf(this, Q_f__pressJRadioButton), Z_jm__setSelected_1, [B(true)]))
      ignore(jr_send(jr_getf(this, Q_f__releaseJRadioButton), Z_jm__setSelected_1, [B(false)]))
    } else {
      if jr_tb(jr_send(jr_getf(this, Q_f__keyActionScriptInputInterface), Z_jm__isRelease_0, [])) {
        ignore(jr_send(jr_getf(this, Q_f__normalJRadioButton), Z_jm__setSelected_1, [B(false)]))
        ignore(jr_send(jr_getf(this, Q_f__pressJRadioButton), Z_jm__setSelected_1, [B(false)]))
        ignore(jr_send(jr_getf(this, Q_f__releaseJRadioButton), Z_jm__setSelected_1, [B(true)]))
      }
    }
  }
  ignore(jr_send(this, Z_jm__set_0, []))
  Null
}
fn i_JcKeyboardActionScriptInputJPanel_m_jm__set_0(this : JV) -> JV raise JErr {
  let mut v_l__inputTypeComboBoxModel : JV = Null
  v_l__inputTypeComboBoxModel = jr_send(jr_getf(this, Q_f__inputAutomationTypeJComboBox), Z_jm__getModel_0, [])
  ignore(jr_send(v_l__inputTypeComboBoxModel, Z_jm__setSelectedItem_1, [jr_send(jr_send(jr_getf(this, Q_f__keyActionScriptInputInterface), Z_jm__getInputRobotInterface_0, []), Z_jm__getName_0, [])]))
  ignore(jr_send(jr_getf(this, Q_f__textJTextField), Z_jm__setText_1, [jr_send(jr_getf(this, Q_f__keyActionScriptInputInterface), Z_jm__getText_0, [])]))
  ignore(jr_send(jr_getf(this, Q_f__delayJTextField), Z_jm__setText_1, [jr_str(jr_send(jr_getf(this, Q_f__keyActionScriptInputInterface), Z_jm__getDelayBetweenKeys_0, []))]))
  ignore(jr_send(jr_getf(this, Q_f__timeJTextField), Z_jm__setText_1, [jr_str(jr_send(jr_getf(this, Q_f__keyActionScriptInputInterface), Z_jm__getTime_0, []))]))
  ignore(jr_send(jr_getf(this, Q_f__keyActionScriptInputInterface), Z_jm__log_0, []))
  Null
}
fn i_JcKeyboardActionScriptInputJPanel_m_jm__updateInputType_0(this : JV) -> JV raise JErr {
  let mut v_l__comboBoxModel : JV = Null
  let mut v_l__selectedItem : JV = Null
  v_l__comboBoxModel = jr_send(jr_getf(this, Q_f__inputAutomationTypeJComboBox), Z_jm__getModel_0, [])
  v_l__selectedItem = jr_send(v_l__comboBoxModel, Z_jm__getSelectedItem_0, [])
  if !(jr_tb(jr_send(s_JcStringValidationUtil_m_jm__getInstance_0(), Z_jm__isEmpty_1, [v_l__selectedItem]))) {
    ignore(jr_send(jr_getf(this, Q_f__keyActionScriptInputInterface), Z_jm__setInputRobotInterface_1, [jr_send(s_JcInputRobotFactory_m_jm__getInstance_0(), Z_jm__get_1, [v_l__selectedItem])]))
  }
  Null
}
fn i_JcKeyboardActionScriptInputJPanel_m_jm__getSelectedKey_0(this : JV) -> JV raise JErr {
  let mut v_l__comboBoxModel : JV = Null
  let mut v_l__selectedItem : JV = Null
  v_l__comboBoxModel = jr_send(jr_getf(this, Q_f__keyNameJComboBox), Z_jm__getModel_0, [])
  v_l__selectedItem = jr_send(v_l__comboBoxModel, Z_jm__getSelectedItem_0, [])
  if !(jr_tb(jr_send(s_JcStringValidationUtil_m_jm__getInstance_0(), Z_jm__isEmpty_1, [v_l__selectedItem]))) {
    return jr_send(s_JcKeySingletonFactory_m_jm__getHashtable_0(), Z_jm__get_1, [v_l__selectedItem])
  }
  return Null
  Null
}
fn i_JcKeyboardActionScriptInputJPanel_m_jm__updateKeys_0(this : JV) -> JV raise JErr {
  let mut v_l__text : JV = Null
  v_l__text = jr_send(jr_getf(this, Q_f__textJTextField), Z_jm__getText_0, [])
  ignore(jr_send(jr_getf(this, Q_f__keyActionScriptInputInterface), Z_jm__setText_1, [v_l__text]))
  Null
}
fn i_JcKeyboardActionScriptInputJPanel_m_jm__update_0(this : JV) -> JV raise JErr {
  ignore(jr_send(this, Z_jm__updateInputType_0, []))
  ignore(jr_send(this, Z_jm__updateKeys_0, []))
  ignore(jr_send(jr_getf(this, Q_f__keyActionScriptInputInterface), Z_jm__setTime_1, [jr_send(s_JcInteger_m_jm__valueOf_1(jr_send(jr_getf(this, Q_f__timeJTextField), Z_jm__getText_0, [])), Z_jm__intValue_0, [])]))
  ignore(jr_send(jr_getf(this, Q_f__keyActionScriptInputInterface), Z_jm__log_0, []))
  Null
}
fn i_JcKeyboardActionScriptInputJPanel_m_jm__getKeyActionJDialog_0(this : JV) -> JV raise JErr {
  return jr_getf(this, Q_f__keyActionJDialog)
  Null
}
fn i_JcKeyboardActionScriptInputJPanel_m_jm__setKeyActionJDialog_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__keyActionJDialog : JV = a1
  ignore(jr_setf(this, Q_f__keyActionJDialog, v_l__keyActionJDialog))
  Null
}
fn i_JcKeyboardActionScriptInputJPanel_m_jm__initComponents_0(this : JV) -> JV raise JErr {
  let mut v_l__keyActionJDialogLayout : JV = Null
  let mut v_l__layout : JV = Null
  ignore(jr_setf(this, Q_f__keyActionJDialog, s_JcJDialog_m_jnew_0()))
  ignore(jr_setf(this, Q_f__titleJLabel, s_JcJLabel_m_jnew_0()))
  ignore(jr_setf(this, Q_f__addKeyJLabel, s_JcJLabel_m_jnew_0()))
  ignore(jr_setf(this, Q_f__keyNameJComboBox, s_JcJComboBox_m_jnew_0()))
  ignore(jr_setf(this, Q_f__timeJTextField, s_JcJTextField_m_jnew_0()))
  ignore(jr_setf(this, Q_f__holdTimeJLabel, s_JcJLabel_m_jnew_0()))
  ignore(jr_setf(this, Q_f__inputAutomationTypeJComboBox, s_JcJComboBox_m_jnew_0()))
  ignore(jr_setf(this, Q_f__inputTypeJLabel, s_JcJLabel_m_jnew_0()))
  ignore(jr_setf(this, Q_f__delayJTextField, s_JcJTextField_m_jnew_0()))
  ignore(jr_setf(this, Q_f__delayBetweenJLabel, s_JcJLabel_m_jnew_0()))
  ignore(jr_setf(this, Q_f__testJLabel, s_JcJLabel_m_jnew_0()))
  ignore(jr_setf(this, Q_f__textJTextField, s_JcJTextField_m_jnew_0()))
  ignore(jr_setf(this, Q_f__pressJRadioButton, s_JcJRadioButton_m_jnew_0()))
  ignore(jr_setf(this, Q_f__releaseJRadioButton, s_JcJRadioButton_m_jnew_0()))
  ignore(jr_setf(this, Q_f__normalJRadioButton, s_JcJRadioButton_m_jnew_0()))
  ignore(jr_setf(this, Q_f__simultaneousJRadioButton, s_JcJRadioButton_m_jnew_0()))
  ignore(jr_setf(this, Q_f__sequenceJRadioButton, s_JcJRadioButton_m_jnew_0()))
  ignore(jr_setf(this, Q_f__jPanel1, s_JcJPanel_m_jnew_0()))
  ignore(jr_setf(this, Q_f__okJButton, s_JcJButton_m_jnew_0()))
  ignore(jr_setf(this, Q_f__keyIntegerJComboBox, s_JcJComboBox_m_jnew_0()))
  ignore(jr_setf(this, Q_f__keyActionJButton, s_JcJButton_m_jnew_0()))
  ignore(jr_setf(this, Q_f__jLabel1, s_JcJLabel_m_jnew_0()))
  ignore(jr_send(jr_getf(this, Q_f__keyActionJDialog), Z_jm__setMinimumSize_1, [s_JcDimension_m_jnew_2(I(255L), I(280L))]))
  ignore(jr_send(jr_getf(this, Q_f__titleJLabel), Z_jm__setHorizontalAlignment_1, [jss_JcSwingConstants()[X_JcSwingConstants_f_CENTER]]))
  ignore(jr_send(jr_getf(this, Q_f__titleJLabel), Z_jm__setText_1, [S("Keyboard Input Options")]))
  ignore(jr_send(jr_getf(this, Q_f__addKeyJLabel), Z_jm__setText_1, [S("Add Key:")]))
  ignore(jr_send(jr_getf(this, Q_f__keyNameJComboBox), Z_jm__addActionListener_1, [{ ignore(s_JcActionListener_m_jclinit_0()); let jo1 = jr_alloc(jdesc_JcAnon__org__allbinary__input__automation__actions__script__condition__processors__input__KeyboardActionScriptInputJPanel__1(), false); ignore(jr_setf(jo1, Q_jcap, jr_caps([this]))); ignore(i_JcActionListener_m_jinit__JcActionListener_0(jo1)); jo1 }]))
  ignore(jr_send(jr_getf(this, Q_f__timeJTextField), Z_jm__setText_1, [jr_getf(s_JcCommonPhoneStrings_m_jm__getInstance_0(), Q_f__ZERO)]))
  ignore(jr_send(jr_getf(this, Q_f__holdTimeJLabel), Z_jm__setText_1, [S("Hold Time (ms):")]))
  ignore(jr_send(jr_getf(this, Q_f__inputTypeJLabel), Z_jm__setText_1, [S("Input Type:")]))
  ignore(jr_send(jr_getf(this, Q_f__delayJTextField), Z_jm__setText_1, [jr_getf(s_JcCommonPhoneStrings_m_jm__getInstance_0(), Q_f__ZERO)]))
  ignore(jr_send(jr_getf(this, Q_f__delayBetweenJLabel), Z_jm__setText_1, [S("Delay Between Keys (ms):")]))
  ignore(jr_send(jr_getf(this, Q_f__testJLabel), Z_jm__setText_1, [S("Text:")]))
  ignore(jr_send(jr_getf(this, Q_f__textJTextField), Z_jm__setText_1, [jr_getf(s_JcCommonPhoneStrings_m_jm__getInstance_0(), Q_f__ZERO)]))
  ignore(jr_send(jr_getf(this, Q_f__pressJRadioButton), Z_jm__setText_1, [S("Press")]))
  ignore(jr_send(jr_getf(this, Q_f__pressJRadioButton), Z_jm__setBorder_1, [s_JcBorderFactory_m_jm__createEmptyBorder_4(I(0L), I(0L), I(0L), I(0L))]))
  ignore(jr_send(jr_getf(this, Q_f__pressJRadioButton), Z_jm__setMargin_1, [s_JcInsets_m_jnew_4(I(0L), I(0L), I(0L), I(0L))]))
  ignore(jr_send(jr_getf(this, Q_f__pressJRadioButton), Z_jm__addActionListener_1, [{ ignore(s_JcActionListener_m_jclinit_0()); let jo2 = jr_alloc(jdesc_JcAnon__org__allbinary__input__automation__actions__script__condition__processors__input__KeyboardActionScriptInputJPanel__2(), false); ignore(jr_setf(jo2, Q_jcap, jr_caps([this]))); ignore(i_JcActionListener_m_jinit__JcActionListener_0(jo2)); jo2 }]))
  ignore(jr_send(jr_getf(this, Q_f__releaseJRadioButton), Z_jm__setText_1, [S("Release")]))
  ignore(jr_send(jr_getf(this, Q_f__releaseJRadioButton), Z_jm__setBorder_1, [s_JcBorderFactory_m_jm__createEmptyBorder_4(I(0L), I(0L), I(0L), I(0L))]))
  ignore(jr_send(jr_getf(this, Q_f__releaseJRadioButton), Z_jm__setMargin_1, [s_JcInsets_m_jnew_4(I(0L), I(0L), I(0L), I(0L))]))
  ignore(jr_send(jr_getf(this, Q_f__releaseJRadioButton), Z_jm__addActionListener_1, [{ ignore(s_JcActionListener_m_jclinit_0()); let jo3 = jr_alloc(jdesc_JcAnon__org__allbinary__input__automation__actions__script__condition__processors__input__KeyboardActionScriptInputJPanel__3(), false); ignore(jr_setf(jo3, Q_jcap, jr_caps([this]))); ignore(i_JcActionListener_m_jinit__JcActionListener_0(jo3)); jo3 }]))
  ignore(jr_send(jr_getf(this, Q_f__normalJRadioButton), Z_jm__setSelected_1, [B(true)]))
  ignore(jr_send(jr_getf(this, Q_f__normalJRadioButton), Z_jm__setText_1, [S("Normal")]))
  ignore(jr_send(jr_getf(this, Q_f__normalJRadioButton), Z_jm__setBorder_1, [s_JcBorderFactory_m_jm__createEmptyBorder_4(I(0L), I(0L), I(0L), I(0L))]))
  ignore(jr_send(jr_getf(this, Q_f__normalJRadioButton), Z_jm__setMargin_1, [s_JcInsets_m_jnew_4(I(0L), I(0L), I(0L), I(0L))]))
  ignore(jr_send(jr_getf(this, Q_f__normalJRadioButton), Z_jm__addActionListener_1, [{ ignore(s_JcActionListener_m_jclinit_0()); let jo4 = jr_alloc(jdesc_JcAnon__org__allbinary__input__automation__actions__script__condition__processors__input__KeyboardActionScriptInputJPanel__4(), false); ignore(jr_setf(jo4, Q_jcap, jr_caps([this]))); ignore(i_JcActionListener_m_jinit__JcActionListener_0(jo4)); jo4 }]))
  ignore(jr_send(jr_getf(this, Q_f__simultaneousJRadioButton), Z_jm__setSelected_1, [B(true)]))
  ignore(jr_send(jr_getf(this, Q_f__simultaneousJRadioButton), Z_jm__setText_1, [S("Simultaneous")]))
  ignore(jr_send(jr_getf(this, Q_f__simultaneousJRadioButton), Z_jm__setBorder_1, [s_JcBorderFactory_m_jm__createEmptyBorder_4(I(0L), I(0L), I(0L), I(0L))]))
  ignore(jr_send(jr_getf(this, Q_f__simultaneousJRadioButton), Z_jm__setMargin_1, [s_JcInsets_m_jnew_4(I(0L), I(0L), I(0L), I(0L))]))
  ignore(jr_send(jr_getf(this, Q_f__simultaneousJRadioButton), Z_jm__addActionListener_1, [{ ignore(s_JcActionListener_m_jclinit_0()); let jo5 = jr_alloc(jdesc_JcAnon__org__allbinary__input__automation__actions__script__condition__processors__input__KeyboardActionScriptInputJPanel__5(), false); ignore(jr_setf(jo5, Q_jcap, jr_caps([this]))); ignore(i_JcActionListener_m_jinit__JcActionListener_0(jo5)); jo5 }]))
  ignore(jr_send(jr_getf(this, Q_f__sequenceJRadioButton), Z_jm__setText_1, [S("Sequence")]))
  ignore(jr_send(jr_getf(this, Q_f__sequenceJRadioButton), Z_jm__setBorder_1, [s_JcBorderFactory_m_jm__createEmptyBorder_4(I(0L), I(0L), I(0L), I(0L))]))
  ignore(jr_send(jr_getf(this, Q_f__sequenceJRadioButton), Z_jm__setMargin_1, [s_JcInsets_m_jnew_4(I(0L), I(0L), I(0L), I(0L))]))
  ignore(jr_send(jr_getf(this, Q_f__sequenceJRadioButton), Z_jm__addActionListener_1, [{ ignore(s_JcActionListener_m_jclinit_0()); let jo6 = jr_alloc(jdesc_JcAnon__org__allbinary__input__automation__actions__script__condition__processors__input__KeyboardActionScriptInputJPanel__6(), false); ignore(jr_setf(jo6, Q_jcap, jr_caps([this]))); ignore(i_JcActionListener_m_jinit__JcActionListener_0(jo6)); jo6 }]))
  ignore(jr_send(jr_getf(this, Q_f__okJButton), Z_jm__setText_1, [S("OK")]))
  ignore(jr_send(jr_getf(this, Q_f__okJButton), Z_jm__setHorizontalTextPosition_1, [jss_JcSwingConstants()[X_JcSwingConstants_f_CENTER]]))
  ignore(jr_send(jr_getf(this, Q_f__okJButton), Z_jm__addActionListener_1, [{ ignore(s_JcActionListener_m_jclinit_0()); let jo7 = jr_alloc(jdesc_JcAnon__org__allbinary__input__automation__actions__script__condition__processors__input__KeyboardActionScriptInputJPanel__7(), false); ignore(jr_setf(jo7, Q_jcap, jr_caps([this]))); ignore(i_JcActionListener_m_jinit__JcActionListener_0(jo7)); jo7 }]))
  ignore(jr_send(jr_getf(this, Q_f__jPanel1), Z_jm__add_1, [jr_getf(this, Q_f__okJButton)]))
  ignore(jr_send(jr_getf(this, Q_f__keyIntegerJComboBox), Z_jm__addActionListener_1, [{ ignore(s_JcActionListener_m_jclinit_0()); let jo8 = jr_alloc(jdesc_JcAnon__org__allbinary__input__automation__actions__script__condition__processors__input__KeyboardActionScriptInputJPanel__8(), false); ignore(jr_setf(jo8, Q_jcap, jr_caps([this]))); ignore(i_JcActionListener_m_jinit__JcActionListener_0(jo8)); jo8 }]))
  v_l__keyActionJDialogLayout = s_JcGroupLayout_m_jnew_1(jr_send(jr_getf(this, Q_f__keyActionJDialog), Z_jm__getContentPane_0, []))
  ignore(jr_send(jr_send(jr_getf(this, Q_f__keyActionJDialog), Z_jm__getContentPane_0, []), Z_jm__setLayout_1, [v_l__keyActionJDialogLayout]))
  ignore(jr_send(v_l__keyActionJDialogLayout, Z_jm__setHorizontalGroup_1, [jr_send(jr_send(jr_send(jr_send(v_l__keyActionJDialogLayout, Z_jm__createParallelGroup_1, [jr_getf(jss_JcGroupLayout()[X_JcGroupLayout_f_Alignment], Q_f__LEADING)]), Z_jm__addGroup_1, [jr_send(jr_send(jr_send(jr_send(v_l__keyActionJDialogLayout, Z_jm__createSequentialGroup_0, []), Z_jm__addContainerGap_0, []), Z_jm__addGroup_1, [jr_send(jr_send(jr_send(jr_send(jr_send(jr_send(jr_send(v_l__keyActionJDialogLayout, Z_jm__createParallelGroup_1, [jr_getf(jss_JcGroupLayout()[X_JcGroupLayout_f_Alignment], Q_f__LEADING)]), Z_jm__addGroup_1, [jr_send(jr_send(jr_send(jr_send(v_l__keyActionJDialogLayout, Z_jm__createSequentialGroup_0, []), Z_jm__addGroup_1, [jr_send(jr_send(jr_send(v_l__keyActionJDialogLayout, Z_jm__createParallelGroup_2, [jr_getf(jss_JcGroupLayout()[X_JcGroupLayout_f_Alignment], Q_f__LEADING), B(false)]), Z_jm__addComponent_4, [jr_getf(this, Q_f__addKeyJLabel), jss_JcGroupLayout()[X_JcGroupLayout_f_DEFAULT__SIZE], jss_JcGroupLayout()[X_JcGroupLayout_f_DEFAULT__SIZE], jss_JcShort()[X_JcShort_f_MAX__VALUE]]), Z_jm__addComponent_4, [jr_getf(this, Q_f__inputTypeJLabel), jss_JcGroupLayout()[X_JcGroupLayout_f_DEFAULT__SIZE], jss_JcGroupLayout()[X_JcGroupLayout_f_DEFAULT__SIZE], jss_JcShort()[X_JcShort_f_MAX__VALUE]])]), Z_jm__addPreferredGap_1, [jr_getf(jss_JcLayoutStyle()[X_JcLayoutStyle_f_ComponentPlacement], Q_f__RELATED)]), Z_jm__addGroup_1, [jr_send(jr_send(jr_send(jr_send(v_l__keyActionJDialogLayout, Z_jm__createParallelGroup_1, [jr_getf(jss_JcGroupLayout()[X_JcGroupLayout_f_Alignment], Q_f__TRAILING)]), Z_jm__addComponent_4, [jr_getf(this, Q_f__inputAutomationTypeJComboBox), I(0L), I(148L), jss_JcShort()[X_JcShort_f_MAX__VALUE]]), Z_jm__addComponent_5, [jr_getf(this, Q_f__textJTextField), jr_getf(jss_JcGroupLayout()[X_JcGroupLayout_f_Alignment], Q_f__LEADING), jss_JcGroupLayout()[X_JcGroupLayout_f_DEFAULT__SIZE], I(148L), jss_JcShort()[X_JcShort_f_MAX__VALUE]]), Z_jm__addGroup_1, [jr_send(jr_send(jr_send(jr_send(v_l__keyActionJDialogLayout, Z_jm__createSequentialGroup_0, []), Z_jm__addComponent_4, [jr_getf(this, Q_f__keyNameJComboBox), I(0L), I(101L), jss_JcShort()[X_JcShort_f_MAX__VALUE]]), Z_jm__addPreferredGap_1, [jr_getf(jss_JcLayoutStyle()[X_JcLayoutStyle_f_ComponentPlacement], Q_f__RELATED)]), Z_jm__addComponent_4, [jr_getf(this, Q_f__keyIntegerJComboBox), jss_JcGroupLayout()[X_JcGroupLayout_f_PREFERRED__SIZE], I(41L), jss_JcGroupLayout()[X_JcGroupLayout_f_PREFERRED__SIZE]])])])]), Z_jm__addComponent_4, [jr_getf(this, Q_f__testJLabel), jss_JcGroupLayout()[X_JcGroupLayout_f_PREFERRED__SIZE], I(60L), jss_JcGroupLayout()[X_JcGroupLayout_f_PREFERRED__SIZE]]), Z_jm__addGroup_1, [jr_send(jr_send(jr_send(jr_send(jr_send(jr_send(jr_send(v_l__keyActionJDialogLayout, Z_jm__createSequentialGroup_0, []), Z_jm__addComponent_1, [jr_getf(this, Q_f__normalJRadioButton)]), Z_jm__addPreferredGap_1, [jr_getf(jss_JcLayoutStyle()[X_JcLayoutStyle_f_ComponentPlacement], Q_f__RELATED)]), Z_jm__addComponent_1, [jr_getf(this, Q_f__pressJRadioButton)]), Z_jm__addPreferredGap_1, [jr_getf(jss_JcLayoutStyle()[X_JcLayoutStyle_f_ComponentPlacement], Q_f__RELATED)]), Z_jm__addComponent_1, [jr_getf(this, Q_f__releaseJRadioButton)]), Z_jm__addPreferredGap_3, [jr_getf(jss_JcLayoutStyle()[X_JcLayoutStyle_f_ComponentPlacement], Q_f__RELATED), I(48L), jss_JcGroupLayout()[X_JcGroupLayout_f_PREFERRED__SIZE]])]), Z_jm__addGroup_2, [jr_getf(jss_JcGroupLayout()[X_JcGroupLayout_f_Alignment], Q_f__TRAILING), jr_send(jr_send(jr_send(jr_send(v_l__keyActionJDialogLayout, Z_jm__createSequentialGroup_0, []), Z_jm__addComponent_1, [jr_getf(this, Q_f__holdTimeJLabel)]), Z_jm__addGap_3, [I(22L), I(22L), I(22L)]), Z_jm__addComponent_4, [jr_getf(this, Q_f__timeJTextField), jss_JcGroupLayout()[X_JcGroupLayout_f_DEFAULT__SIZE], I(113L), jss_JcShort()[X_JcShort_f_MAX__VALUE]])]), Z_jm__addGroup_1, [jr_send(jr_send(jr_send(jr_send(v_l__keyActionJDialogLayout, Z_jm__createSequentialGroup_0, []), Z_jm__addComponent_1, [jr_getf(this, Q_f__delayBetweenJLabel)]), Z_jm__addPreferredGap_3, [jr_getf(jss_JcLayoutStyle()[X_JcLayoutStyle_f_ComponentPlacement], Q_f__RELATED), I(15L), jss_JcShort()[X_JcShort_f_MAX__VALUE]]), Z_jm__addComponent_4, [jr_getf(this, Q_f__delayJTextField), jss_JcGroupLayout()[X_JcGroupLayout_f_PREFERRED__SIZE], I(68L), jss_JcGroupLayout()[X_JcGroupLayout_f_PREFERRED__SIZE]])]), Z_jm__addGroup_1, [jr_send(jr_send(jr_send(jr_send(v_l__keyActionJDialogLayout, Z_jm__createSequentialGroup_0, []), Z_jm__addComponent_1, [jr_getf(this, Q_f__simultaneousJRadioButton)]), Z_jm__addPreferredGap_1, [jr_getf(jss_JcLayoutStyle()[X_JcLayoutStyle_f_ComponentPlacement], Q_f__RELATED)]), Z_jm__addComponent_1, [jr_getf(this, Q_f__sequenceJRadioButton)])])]), Z_jm__addContainerGap_0, [])]), Z_jm__addComponent_5, [jr_getf(this, Q_f__titleJLabel), jr_getf(jss_JcGroupLayout()[X_JcGroupLayout_f_Alignment], Q_f__TRAILING), jss_JcGroupLayout()[X_JcGroupLayout_f_DEFAULT__SIZE], I(229L), jss_JcShort()[X_JcShort_f_MAX__VALUE]]), Z_jm__addComponent_4, [jr_getf(this, Q_f__jPanel1), jss_JcGroupLayout()[X_JcGroupLayout_f_DEFAULT__SIZE], I(229L), jss_JcShort()[X_JcShort_f_MAX__VALUE]])]))
  ignore(jr_send(v_l__keyActionJDialogLayout, Z_jm__setVerticalGroup_1, [jr_send(jr_send(v_l__keyActionJDialogLayout, Z_jm__createParallelGroup_1, [jr_getf(jss_JcGroupLayout()[X_JcGroupLayout_f_Alignment], Q_f__LEADING)]), Z_jm__addGroup_1, [jr_send(jr_send(jr_send(jr_send(jr_send(jr_send(jr_send(jr_send(jr_send(jr_send(jr_send(jr_send(jr_send(jr_send(jr_send(jr_send(jr_send(jr_send(jr_send(v_l__keyActionJDialogLayout, Z_jm__createSequentialGroup_0, []), Z_jm__addComponent_1, [jr_getf(this, Q_f__titleJLabel)]), Z_jm__addPreferredGap_1, [jr_getf(jss_JcLayoutStyle()[X_JcLayoutStyle_f_ComponentPlacement], Q_f__RELATED)]), Z_jm__addGroup_1, [jr_send(jr_send(jr_send(v_l__keyActionJDialogLayout, Z_jm__createParallelGroup_1, [jr_getf(jss_JcGroupLayout()[X_JcGroupLayout_f_Alignment], Q_f__BASELINE)]), Z_jm__addComponent_1, [jr_getf(this, Q_f__inputTypeJLabel)]), Z_jm__addComponent_4, [jr_getf(this, Q_f__inputAutomationTypeJComboBox), jss_JcGroupLayout()[X_JcGroupLayout_f_PREFERRED__SIZE], jss_JcGroupLayout()[X_JcGroupLayout_f_DEFAULT__SIZE], jss_JcGroupLayout()[X_JcGroupLayout_f_PREFERRED__SIZE]])]), Z_jm__addPreferredGap_1, [jr_getf(jss_JcLayoutStyle()[X_JcLayoutStyle_f_ComponentPlacement], Q_f__RELATED)]), Z_jm__addGroup_1, [jr_send(jr_send(jr_send(jr_send(v_l__keyActionJDialogLayout, Z_jm__createParallelGroup_1, [jr_getf(jss_JcGroupLayout()[X_JcGroupLayout_f_Alignment], Q_f__BASELINE)]), Z_jm__addComponent_1, [jr_getf(this, Q_f__addKeyJLabel)]), Z_jm__addComponent_4, [jr_getf(this, Q_f__keyIntegerJComboBox), jss_JcGroupLayout()[X_JcGroupLayout_f_PREFERRED__SIZE], jss_JcGroupLayout()[X_JcGroupLayout_f_DEFAULT__SIZE], jss_JcGroupLayout()[X_JcGroupLayout_f_PREFERRED__SIZE]]), Z_jm__addComponent_4, [jr_getf(this, Q_f__keyNameJComboBox), jss_JcGroupLayout()[X_JcGroupLayout_f_PREFERRED__SIZE], jss_JcGroupLayout()[X_JcGroupLayout_f_DEFAULT__SIZE], jss_JcGroupLayout()[X_JcGroupLayout_f_PREFERRED__SIZE]])]), Z_jm__addPreferredGap_1, [jr_getf(jss_JcLayoutStyle()[X_JcLayoutStyle_f_ComponentPlacement], Q_f__RELATED)]), Z_jm__addGroup_1, [jr_send(jr_send(jr_send(v_l__keyActionJDialogLayout, Z_jm__createParallelGroup_1, [jr_getf(jss_JcGroupLayout()[X_JcGroupLayout_f_Alignment], Q_f__BASELINE)]), Z_jm__addComponent_1, [jr_getf(this, Q_f__testJLabel)]), Z_jm__addComponent_4, [jr_getf(this, Q_f__textJTextField), jss_JcGroupLayout()[X_JcGroupLayout_f_PREFERRED__SIZE], jss_JcGroupLayout()[X_JcGroupLayout_f_DEFAULT__SIZE], jss_JcGroupLayout()[X_JcGroupLayout_f_PREFERRED__SIZE]])]), Z_jm__addPreferredGap_1, [jr_getf(jss_JcLayoutStyle()[X_JcLayoutStyle_f_ComponentPlacement], Q_f__RELATED)]), Z_jm__addGroup_1, [jr_send(jr_send(jr_send(jr_send(v_l__keyActionJDialogLayout, Z_jm__createParallelGroup_1, [jr_getf(jss_JcGroupLayout()[X_JcGroupLayout_f_Alignment], Q_f__BASELINE)]), Z_jm__addComponent_1, [jr_getf(this, Q_f__pressJRadioButton)]), Z_jm__addComponent_1, [jr_getf(this, Q_f__normalJRadioButton)]), Z_jm__addComponent_1, [jr_getf(this, Q_f__releaseJRadioButton)])]), Z_jm__addPreferredGap_1, [jr_getf(jss_JcLayoutStyle()[X_JcLayoutStyle_f_ComponentPlacement], Q_f__RELATED)]), Z_jm__addGroup_1, [jr_send(jr_send(jr_send(v_l__keyActionJDialogLayout, Z_jm__createParallelGroup_1, [jr_getf(jss_JcGroupLayout()[X_JcGroupLayout_f_Alignment], Q_f__BASELINE)]), Z_jm__addComponent_1, [jr_getf(this, Q_f__holdTimeJLabel)]), Z_jm__addComponent_4, [jr_getf(this, Q_f__timeJTextField), jss_JcGroupLayout()[X_JcGroupLayout_f_PREFERRED__SIZE], jss_JcGroupLayout()[X_JcGroupLayout_f_DEFAULT__SIZE], jss_JcGroupLayout()[X_JcGroupLayout_f_PREFERRED__SIZE]])]), Z_jm__addPreferredGap_1, [jr_getf(jss_JcLayoutStyle()[X_JcLayoutStyle_f_ComponentPlacement], Q_f__RELATED)]), Z_jm__addGroup_1, [jr_send(jr_send(jr_send(v_l__keyActionJDialogLayout, Z_jm__createParallelGroup_1, [jr_getf(jss_JcGroupLayout()[X_JcGroupLayout_f_Alignment], Q_f__BASELINE)]), Z_jm__addComponent_1, [jr_getf(this, Q_f__delayBetweenJLabel)]), Z_jm__addComponent_4, [jr_getf(this, Q_f__delayJTextField), jss_JcGroupLayout()[X_JcGroupLayout_f_PREFERRED__SIZE], jss_JcGroupLayout()[X_JcGroupLayout_f_DEFAULT__SIZE], jss_JcGroupLayout()[X_JcGroupLayout_f_PREFERRED__SIZE]])]), Z_jm__addPreferredGap_1, [jr_getf(jss_JcLayoutStyle()[X_JcLayoutStyle_f_ComponentPlacement], Q_f__RELATED)]), Z_jm__addGroup_1, [jr_send(jr_send(jr_send(v_l__keyActionJDialogLayout, Z_jm__createParallelGroup_1, [jr_getf(jss_JcGroupLayout()[X_JcGroupLayout_f_Alignment], Q_f__BASELINE)]), Z_jm__addComponent_1, [jr_getf(this, Q_f__simultaneousJRadioButton)]), Z_jm__addComponent_1, [jr_getf(this, Q_f__sequenceJRadioButton)])]), Z_jm__addPreferredGap_1, [jr_getf(jss_JcLayoutStyle()[X_JcLayoutStyle_f_ComponentPlacement], Q_f__RELATED)]), Z_jm__addComponent_4, [jr_getf(this, Q_f__jPanel1), jss_JcGroupLayout()[X_JcGroupLayout_f_PREFERRED__SIZE], jss_JcGroupLayout()[X_JcGroupLayout_f_DEFAULT__SIZE], jss_JcGroupLayout()[X_JcGroupLayout_f_PREFERRED__SIZE]]), Z_jm__addContainerGap_0, [])])]))
  ignore(jr_send(this, Z_jm__setMinimumSize_1, [s_JcDimension_m_jnew_2(I(100L), I(0L))]))
  ignore(jr_send(jr_getf(this, Q_f__keyActionJButton), Z_jm__setText_1, [S("Edit")]))
  ignore(jr_send(jr_getf(this, Q_f__keyActionJButton), Z_jm__addActionListener_1, [{ ignore(s_JcActionListener_m_jclinit_0()); let jo9 = jr_alloc(jdesc_JcAnon__org__allbinary__input__automation__actions__script__condition__processors__input__KeyboardActionScriptInputJPanel__9(), false); ignore(jr_setf(jo9, Q_jcap, jr_caps([this]))); ignore(i_JcActionListener_m_jinit__JcActionListener_0(jo9)); jo9 }]))
  ignore(jr_send(jr_getf(this, Q_f__jLabel1), Z_jm__setText_1, [S("Key:")]))
  v_l__layout = s_JcGroupLayout_m_jnew_1(this)
  ignore(jr_send(this, Z_jm__setLayout_1, [v_l__layout]))
  ignore(jr_send(v_l__layout, Z_jm__setHorizontalGroup_1, [jr_send(jr_send(v_l__layout, Z_jm__createParallelGroup_1, [jr_getf(jss_JcGroupLayout()[X_JcGroupLayout_f_Alignment], Q_f__LEADING)]), Z_jm__addGroup_1, [jr_send(jr_send(jr_send(jr_send(v_l__layout, Z_jm__createSequentialGroup_0, []), Z_jm__addComponent_1, [jr_getf(this, Q_f__jLabel1)]), Z_jm__addPreferredGap_3, [jr_getf(jss_JcLayoutStyle()[X_JcLayoutStyle_f_ComponentPlacement], Q_f__RELATED), I(49L), jss_JcShort()[X_JcShort_f_MAX__VALUE]]), Z_jm__addComponent_1, [jr_getf(this, Q_f__keyActionJButton)])])]))
  ignore(jr_send(v_l__layout, Z_jm__setVerticalGroup_1, [jr_send(jr_send(v_l__layout, Z_jm__createParallelGroup_1, [jr_getf(jss_JcGroupLayout()[X_JcGroupLayout_f_Alignment], Q_f__LEADING)]), Z_jm__addGroup_1, [jr_send(jr_send(jr_send(v_l__layout, Z_jm__createParallelGroup_1, [jr_getf(jss_JcGroupLayout()[X_JcGroupLayout_f_Alignment], Q_f__BASELINE)]), Z_jm__addComponent_1, [jr_getf(this, Q_f__jLabel1)]), Z_jm__addComponent_1, [jr_getf(this, Q_f__keyActionJButton)])])]))
  Null
}
fn i_JcKeyboardActionScriptInputJPanel_m_jm__prependText_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__integer : JV = a1
  let mut v_l__newKey : JV = Null
  if !jr_jeq(v_l__integer, Null) {
    v_l__newKey = jr_cat(jr_str(jr_cat(jr_str(S("&#")), jr_str(jr_send(v_l__integer, Z_jm__toString_0, [])))), jr_str(S(";")))
    ignore(jr_send(jr_getf(this, Q_f__textJTextField), Z_jm__setText_1, [jr_cat(jr_str(v_l__newKey), jr_str(jr_send(jr_getf(this, Q_f__textJTextField), Z_jm__getText_0, [])))]))
  }
  Null
}
fn i_JcKeyboardActionScriptInputJPanel_m_jm__keyIntegerJComboBoxActionPerformed_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__evt : JV = a1
  ignore(jr_send(jr_getf(this, Q_f__keyIntegerJComboBox), Z_jm__getSelectedIndex_0, []))
  ignore(jr_send(jr_getf(this, Q_f__keyNameJComboBox), Z_jm__setSelectedIndex_1, [jr_send(jr_getf(this, Q_f__keyIntegerJComboBox), Z_jm__getSelectedIndex_0, [])]))
  Null
}
fn i_JcKeyboardActionScriptInputJPanel_m_jm__sequenceJRadioButtonActionPerformed_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__evt : JV = a1
  if jr_tb(jr_send(jr_getf(this, Q_f__sequenceJRadioButton), Z_jm__isSelected_0, [])) {
    ignore(jr_send(jr_getf(this, Q_f__delayJTextField), Z_jm__setText_1, [jr_getf(s_JcCommonPhoneStrings_m_jm__getInstance_0(), Q_f__ONE)]))
    ignore(jr_send(jr_getf(this, Q_f__simultaneousJRadioButton), Z_jm__setSelected_1, [B(false)]))
  }
  Null
}
fn i_JcKeyboardActionScriptInputJPanel_m_jm__simultaneousJRadioButtonActionPerformed_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__evt : JV = a1
  if jr_tb(jr_send(jr_getf(this, Q_f__simultaneousJRadioButton), Z_jm__isSelected_0, [])) {
    ignore(jr_send(jr_getf(this, Q_f__delayJTextField), Z_jm__setText_1, [jr_getf(s_JcCommonPhoneStrings_m_jm__getInstance_0(), Q_f__ZERO)]))
    ignore(jr_send(jr_getf(this, Q_f__sequenceJRadioButton), Z_jm__setSelected_1, [B(false)]))
  }
  Null
}
fn i_JcKeyboardActionScriptInputJPanel_m_jm__keyNameJComboBoxActionPerformed_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__evt : JV = a1
  let mut v_l__integer : JV = Null
  v_l__integer = jr_send(this, Z_jm__getSelectedKey_0, [])
  ignore(jr_send(this, Z_jm__prependText_1, [v_l__integer]))
  ignore(jr_send(jr_getf(this, Q_f__keyIntegerJComboBox), Z_jm__setSelectedIndex_1, [jr_send(jr_getf(this, Q_f__keyNameJComboBox), Z_jm__getSelectedIndex_0, [])]))
  Null
}
fn i_JcKeyboardActionScriptInputJPanel_m_jm__okJButtonActionPerformed_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__evt : JV = a1
  let mut v_l__e : JV = Null
  try {
    jr_may_raise()
    ignore(jr_send(this, Z_jm__update_0, []))
    ignore(jr_send(jr_send(this, Z_jm__getKeyActionJDialog_0, []), Z_jm__setVisible_1, [B(false)]))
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
fn i_JcKeyboardActionScriptInputJPanel_m_jm__keyActionJButtonActionPerformed_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__evt : JV = a1
  ignore(jr_send(jr_send(this, Z_jm__getKeyActionJDialog_0, []), Z_jm__setVisible_1, [B(true)]))
  Null
}
fn i_JcKeyboardActionScriptInputJPanel_m_jm__normalJRadioButtonActionPerformed_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__evt : JV = a1
  if jr_tb(jr_send(jr_getf(this, Q_f__normalJRadioButton), Z_jm__isSelected_0, [])) {
    ignore(jr_send(jr_getf(this, Q_f__keyActionScriptInputInterface), Z_jm__setNormal_0, []))
    ignore(jr_send(jr_getf(this, Q_f__pressJRadioButton), Z_jm__setSelected_1, [B(false)]))
    ignore(jr_send(jr_getf(this, Q_f__releaseJRadioButton), Z_jm__setSelected_1, [B(false)]))
  }
  Null
}
fn i_JcKeyboardActionScriptInputJPanel_m_jm__releaseJRadioButtonActionPerformed_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__evt : JV = a1
  if jr_tb(jr_send(jr_getf(this, Q_f__releaseJRadioButton), Z_jm__isSelected_0, [])) {
    ignore(jr_send(jr_getf(this, Q_f__keyActionScriptInputInterface), Z_jm__setRelease_1, [B(true)]))
    ignore(jr_send(jr_getf(this, Q_f__keyActionScriptInputInterface), Z_jm__setPress_1, [B(false)]))
    ignore(jr_send(jr_getf(this, Q_f__pressJRadioButton), Z_jm__setSelected_1, [B(false)]))
    ignore(jr_send(jr_getf(this, Q_f__normalJRadioButton), Z_jm__setSelected_1, [B(false)]))
  }
  Null
}
fn i_JcKeyboardActionScriptInputJPanel_m_jm__pressJRadioButtonActionPerformed_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__evt : JV = a1
  if jr_tb(jr_send(jr_getf(this, Q_f__pressJRadioButton), Z_jm__isSelected_0, [])) {
    ignore(jr_send(jr_getf(this, Q_f__keyActionScriptInputInterface), Z_jm__setPress_1, [B(true)]))
    ignore(jr_send(jr_getf(this, Q_f__keyActionScriptInputInterface), Z_jm__setRelease_1, [B(false)]))
    ignore(jr_send(jr_getf(this, Q_f__releaseJRadioButton), Z_jm__setSelected_1, [B(false)]))
    ignore(jr_send(jr_getf(this, Q_f__normalJRadioButton), Z_jm__setSelected_1, [B(false)]))
  }
  Null
}

//@class JcAnon_org_allbinary_input_automation_actions_script_condition_processors_input_KeyboardActionScriptInputJPanel_1 anonymous
//@sel Z_jm__actionPerformed_1
//@fld Q_jcap
let jsv_JcAnon__org__allbinary__input__automation__actions__script__condition__processors__input__KeyboardActionScriptInputJPanel__1 : FixedArray[JV] = [Null]
let jdc_JcAnon__org__allbinary__input__automation__actions__script__condition__processors__input__KeyboardActionScriptInputJPanel__1 : Ref[JDesc?] = { val: None }
fn jdesc_JcAnon__org__allbinary__input__automation__actions__script__condition__processors__input__KeyboardActionScriptInputJPanel__1() -> JDesc {
  match jdc_JcAnon__org__allbinary__input__automation__actions__script__condition__processors__input__KeyboardActionScriptInputJPanel__1.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcAnon_org_allbinary_input_automation_actions_script_condition_processors_input_KeyboardActionScriptInputJPanel_1", "org.allbinary.input.automation.actions.script.condition.processors.input", "anonymous", jhas_JcAnon__org__allbinary__input__automation__actions__script__condition__processors__input__KeyboardActionScriptInputJPanel__1, jdisp_JcAnon__org__allbinary__input__automation__actions__script__condition__processors__input__KeyboardActionScriptInputJPanel__1, jr_no_new_instance)
      jdc_JcAnon__org__allbinary__input__automation__actions__script__condition__processors__input__KeyboardActionScriptInputJPanel__1.val = Some(d)
      d.set_super(jdesc_JcActionListener())
      d.add_slot(Q_jcap, Null)
      d.link()
      d
    }
  }
}
fn jss_JcAnon__org__allbinary__input__automation__actions__script__condition__processors__input__KeyboardActionScriptInputJPanel__1() -> FixedArray[JV] raise JErr {
  jsv_JcAnon__org__allbinary__input__automation__actions__script__condition__processors__input__KeyboardActionScriptInputJPanel__1
}
fn jhas_JcAnon__org__allbinary__input__automation__actions__script__condition__processors__input__KeyboardActionScriptInputJPanel__1(s : Int) -> Bool {
  match s {
    Z_jm__actionPerformed_1 => true
    _ => false
  }
}
fn jdisp_JcAnon__org__allbinary__input__automation__actions__script__condition__processors__input__KeyboardActionScriptInputJPanel__1(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jm__actionPerformed_1 => i_JcAnon__org__allbinary__input__automation__actions__script__condition__processors__input__KeyboardActionScriptInputJPanel__1_m_jm__actionPerformed_1(this, a[0])
    _ => jr_no_method(this, s)
  }
}
fn i_JcAnon__org__allbinary__input__automation__actions__script__condition__processors__input__KeyboardActionScriptInputJPanel__1_m_jm__actionPerformed_1(jself : JV, a1 : JV) -> JV raise JErr {
  let jcp = jr_getf(jself, Q_jcap)
  let mut v_this : JV = jr_cap(jcp, 0)
  let mut v_l__evt : JV = a1
  ignore(jr_send(v_this, Z_jm__keyNameJComboBoxActionPerformed_1, [v_l__evt]))
  Null
}

//@class JcAnon_org_allbinary_input_automation_actions_script_condition_processors_input_KeyboardActionScriptInputJPanel_2 anonymous
//@sel Z_jm__actionPerformed_1
//@fld Q_jcap
let jsv_JcAnon__org__allbinary__input__automation__actions__script__condition__processors__input__KeyboardActionScriptInputJPanel__2 : FixedArray[JV] = [Null]
let jdc_JcAnon__org__allbinary__input__automation__actions__script__condition__processors__input__KeyboardActionScriptInputJPanel__2 : Ref[JDesc?] = { val: None }
fn jdesc_JcAnon__org__allbinary__input__automation__actions__script__condition__processors__input__KeyboardActionScriptInputJPanel__2() -> JDesc {
  match jdc_JcAnon__org__allbinary__input__automation__actions__script__condition__processors__input__KeyboardActionScriptInputJPanel__2.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcAnon_org_allbinary_input_automation_actions_script_condition_processors_input_KeyboardActionScriptInputJPanel_2", "org.allbinary.input.automation.actions.script.condition.processors.input", "anonymous", jhas_JcAnon__org__allbinary__input__automation__actions__script__condition__processors__input__KeyboardActionScriptInputJPanel__2, jdisp_JcAnon__org__allbinary__input__automation__actions__script__condition__processors__input__KeyboardActionScriptInputJPanel__2, jr_no_new_instance)
      jdc_JcAnon__org__allbinary__input__automation__actions__script__condition__processors__input__KeyboardActionScriptInputJPanel__2.val = Some(d)
      d.set_super(jdesc_JcActionListener())
      d.add_slot(Q_jcap, Null)
      d.link()
      d
    }
  }
}
fn jss_JcAnon__org__allbinary__input__automation__actions__script__condition__processors__input__KeyboardActionScriptInputJPanel__2() -> FixedArray[JV] raise JErr {
  jsv_JcAnon__org__allbinary__input__automation__actions__script__condition__processors__input__KeyboardActionScriptInputJPanel__2
}
fn jhas_JcAnon__org__allbinary__input__automation__actions__script__condition__processors__input__KeyboardActionScriptInputJPanel__2(s : Int) -> Bool {
  match s {
    Z_jm__actionPerformed_1 => true
    _ => false
  }
}
fn jdisp_JcAnon__org__allbinary__input__automation__actions__script__condition__processors__input__KeyboardActionScriptInputJPanel__2(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jm__actionPerformed_1 => i_JcAnon__org__allbinary__input__automation__actions__script__condition__processors__input__KeyboardActionScriptInputJPanel__2_m_jm__actionPerformed_1(this, a[0])
    _ => jr_no_method(this, s)
  }
}
fn i_JcAnon__org__allbinary__input__automation__actions__script__condition__processors__input__KeyboardActionScriptInputJPanel__2_m_jm__actionPerformed_1(jself : JV, a1 : JV) -> JV raise JErr {
  let jcp = jr_getf(jself, Q_jcap)
  let mut v_this : JV = jr_cap(jcp, 0)
  let mut v_l__evt : JV = a1
  ignore(jr_send(v_this, Z_jm__pressJRadioButtonActionPerformed_1, [v_l__evt]))
  Null
}

//@class JcAnon_org_allbinary_input_automation_actions_script_condition_processors_input_KeyboardActionScriptInputJPanel_3 anonymous
//@sel Z_jm__actionPerformed_1
//@fld Q_jcap
let jsv_JcAnon__org__allbinary__input__automation__actions__script__condition__processors__input__KeyboardActionScriptInputJPanel__3 : FixedArray[JV] = [Null]
let jdc_JcAnon__org__allbinary__input__automation__actions__script__condition__processors__input__KeyboardActionScriptInputJPanel__3 : Ref[JDesc?] = { val: None }
fn jdesc_JcAnon__org__allbinary__input__automation__actions__script__condition__processors__input__KeyboardActionScriptInputJPanel__3() -> JDesc {
  match jdc_JcAnon__org__allbinary__input__automation__actions__script__condition__processors__input__KeyboardActionScriptInputJPanel__3.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcAnon_org_allbinary_input_automation_actions_script_condition_processors_input_KeyboardActionScriptInputJPanel_3", "org.allbinary.input.automation.actions.script.condition.processors.input", "anonymous", jhas_JcAnon__org__allbinary__input__automation__actions__script__condition__processors__input__KeyboardActionScriptInputJPanel__3, jdisp_JcAnon__org__allbinary__input__automation__actions__script__condition__processors__input__KeyboardActionScriptInputJPanel__3, jr_no_new_instance)
      jdc_JcAnon__org__allbinary__input__automation__actions__script__condition__processors__input__KeyboardActionScriptInputJPanel__3.val = Some(d)
      d.set_super(jdesc_JcActionListener())
      d.add_slot(Q_jcap, Null)
      d.link()
      d
    }
  }
}
fn jss_JcAnon__org__allbinary__input__automation__actions__script__condition__processors__input__KeyboardActionScriptInputJPanel__3() -> FixedArray[JV] raise JErr {
  jsv_JcAnon__org__allbinary__input__automation__actions__script__condition__processors__input__KeyboardActionScriptInputJPanel__3
}
fn jhas_JcAnon__org__allbinary__input__automation__actions__script__condition__processors__input__KeyboardActionScriptInputJPanel__3(s : Int) -> Bool {
  match s {
    Z_jm__actionPerformed_1 => true
    _ => false
  }
}
fn jdisp_JcAnon__org__allbinary__input__automation__actions__script__condition__processors__input__KeyboardActionScriptInputJPanel__3(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jm__actionPerformed_1 => i_JcAnon__org__allbinary__input__automation__actions__script__condition__processors__input__KeyboardActionScriptInputJPanel__3_m_jm__actionPerformed_1(this, a[0])
    _ => jr_no_method(this, s)
  }
}
fn i_JcAnon__org__allbinary__input__automation__actions__script__condition__processors__input__KeyboardActionScriptInputJPanel__3_m_jm__actionPerformed_1(jself : JV, a1 : JV) -> JV raise JErr {
  let jcp = jr_getf(jself, Q_jcap)
  let mut v_this : JV = jr_cap(jcp, 0)
  let mut v_l__evt : JV = a1
  ignore(jr_send(v_this, Z_jm__releaseJRadioButtonActionPerformed_1, [v_l__evt]))
  Null
}

//@class JcAnon_org_allbinary_input_automation_actions_script_condition_processors_input_KeyboardActionScriptInputJPanel_4 anonymous
//@sel Z_jm__actionPerformed_1
//@fld Q_jcap
let jsv_JcAnon__org__allbinary__input__automation__actions__script__condition__processors__input__KeyboardActionScriptInputJPanel__4 : FixedArray[JV] = [Null]
let jdc_JcAnon__org__allbinary__input__automation__actions__script__condition__processors__input__KeyboardActionScriptInputJPanel__4 : Ref[JDesc?] = { val: None }
fn jdesc_JcAnon__org__allbinary__input__automation__actions__script__condition__processors__input__KeyboardActionScriptInputJPanel__4() -> JDesc {
  match jdc_JcAnon__org__allbinary__input__automation__actions__script__condition__processors__input__KeyboardActionScriptInputJPanel__4.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcAnon_org_allbinary_input_automation_actions_script_condition_processors_input_KeyboardActionScriptInputJPanel_4", "org.allbinary.input.automation.actions.script.condition.processors.input", "anonymous", jhas_JcAnon__org__allbinary__input__automation__actions__script__condition__processors__input__KeyboardActionScriptInputJPanel__4, jdisp_JcAnon__org__allbinary__input__automation__actions__script__condition__processors__input__KeyboardActionScriptInputJPanel__4, jr_no_new_instance)
      jdc_JcAnon__org__allbinary__input__automation__actions__script__condition__processors__input__KeyboardActionScriptInputJPanel__4.val = Some(d)
      d.set_super(jdesc_JcActionListener())
      d.add_slot(Q_jcap, Null)
      d.link()
      d
    }
  }
}
fn jss_JcAnon__org__allbinary__input__automation__actions__script__condition__processors__input__KeyboardActionScriptInputJPanel__4() -> FixedArray[JV] raise JErr {
  jsv_JcAnon__org__allbinary__input__automation__actions__script__condition__processors__input__KeyboardActionScriptInputJPanel__4
}
fn jhas_JcAnon__org__allbinary__input__automation__actions__script__condition__processors__input__KeyboardActionScriptInputJPanel__4(s : Int) -> Bool {
  match s {
    Z_jm__actionPerformed_1 => true
    _ => false
  }
}
fn jdisp_JcAnon__org__allbinary__input__automation__actions__script__condition__processors__input__KeyboardActionScriptInputJPanel__4(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jm__actionPerformed_1 => i_JcAnon__org__allbinary__input__automation__actions__script__condition__processors__input__KeyboardActionScriptInputJPanel__4_m_jm__actionPerformed_1(this, a[0])
    _ => jr_no_method(this, s)
  }
}
fn i_JcAnon__org__allbinary__input__automation__actions__script__condition__processors__input__KeyboardActionScriptInputJPanel__4_m_jm__actionPerformed_1(jself : JV, a1 : JV) -> JV raise JErr {
  let jcp = jr_getf(jself, Q_jcap)
  let mut v_this : JV = jr_cap(jcp, 0)
  let mut v_l__evt : JV = a1
  ignore(jr_send(v_this, Z_jm__normalJRadioButtonActionPerformed_1, [v_l__evt]))
  Null
}

//@class JcAnon_org_allbinary_input_automation_actions_script_condition_processors_input_KeyboardActionScriptInputJPanel_5 anonymous
//@sel Z_jm__actionPerformed_1
//@fld Q_jcap
let jsv_JcAnon__org__allbinary__input__automation__actions__script__condition__processors__input__KeyboardActionScriptInputJPanel__5 : FixedArray[JV] = [Null]
let jdc_JcAnon__org__allbinary__input__automation__actions__script__condition__processors__input__KeyboardActionScriptInputJPanel__5 : Ref[JDesc?] = { val: None }
fn jdesc_JcAnon__org__allbinary__input__automation__actions__script__condition__processors__input__KeyboardActionScriptInputJPanel__5() -> JDesc {
  match jdc_JcAnon__org__allbinary__input__automation__actions__script__condition__processors__input__KeyboardActionScriptInputJPanel__5.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcAnon_org_allbinary_input_automation_actions_script_condition_processors_input_KeyboardActionScriptInputJPanel_5", "org.allbinary.input.automation.actions.script.condition.processors.input", "anonymous", jhas_JcAnon__org__allbinary__input__automation__actions__script__condition__processors__input__KeyboardActionScriptInputJPanel__5, jdisp_JcAnon__org__allbinary__input__automation__actions__script__condition__processors__input__KeyboardActionScriptInputJPanel__5, jr_no_new_instance)
      jdc_JcAnon__org__allbinary__input__automation__actions__script__condition__processors__input__KeyboardActionScriptInputJPanel__5.val = Some(d)
      d.set_super(jdesc_JcActionListener())
      d.add_slot(Q_jcap, Null)
      d.link()
      d
    }
  }
}
fn jss_JcAnon__org__allbinary__input__automation__actions__script__condition__processors__input__KeyboardActionScriptInputJPanel__5() -> FixedArray[JV] raise JErr {
  jsv_JcAnon__org__allbinary__input__automation__actions__script__condition__processors__input__KeyboardActionScriptInputJPanel__5
}
fn jhas_JcAnon__org__allbinary__input__automation__actions__script__condition__processors__input__KeyboardActionScriptInputJPanel__5(s : Int) -> Bool {
  match s {
    Z_jm__actionPerformed_1 => true
    _ => false
  }
}
fn jdisp_JcAnon__org__allbinary__input__automation__actions__script__condition__processors__input__KeyboardActionScriptInputJPanel__5(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jm__actionPerformed_1 => i_JcAnon__org__allbinary__input__automation__actions__script__condition__processors__input__KeyboardActionScriptInputJPanel__5_m_jm__actionPerformed_1(this, a[0])
    _ => jr_no_method(this, s)
  }
}
fn i_JcAnon__org__allbinary__input__automation__actions__script__condition__processors__input__KeyboardActionScriptInputJPanel__5_m_jm__actionPerformed_1(jself : JV, a1 : JV) -> JV raise JErr {
  let jcp = jr_getf(jself, Q_jcap)
  let mut v_this : JV = jr_cap(jcp, 0)
  let mut v_l__evt : JV = a1
  ignore(jr_send(v_this, Z_jm__simultaneousJRadioButtonActionPerformed_1, [v_l__evt]))
  Null
}

//@class JcAnon_org_allbinary_input_automation_actions_script_condition_processors_input_KeyboardActionScriptInputJPanel_6 anonymous
//@sel Z_jm__actionPerformed_1
//@fld Q_jcap
let jsv_JcAnon__org__allbinary__input__automation__actions__script__condition__processors__input__KeyboardActionScriptInputJPanel__6 : FixedArray[JV] = [Null]
let jdc_JcAnon__org__allbinary__input__automation__actions__script__condition__processors__input__KeyboardActionScriptInputJPanel__6 : Ref[JDesc?] = { val: None }
fn jdesc_JcAnon__org__allbinary__input__automation__actions__script__condition__processors__input__KeyboardActionScriptInputJPanel__6() -> JDesc {
  match jdc_JcAnon__org__allbinary__input__automation__actions__script__condition__processors__input__KeyboardActionScriptInputJPanel__6.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcAnon_org_allbinary_input_automation_actions_script_condition_processors_input_KeyboardActionScriptInputJPanel_6", "org.allbinary.input.automation.actions.script.condition.processors.input", "anonymous", jhas_JcAnon__org__allbinary__input__automation__actions__script__condition__processors__input__KeyboardActionScriptInputJPanel__6, jdisp_JcAnon__org__allbinary__input__automation__actions__script__condition__processors__input__KeyboardActionScriptInputJPanel__6, jr_no_new_instance)
      jdc_JcAnon__org__allbinary__input__automation__actions__script__condition__processors__input__KeyboardActionScriptInputJPanel__6.val = Some(d)
      d.set_super(jdesc_JcActionListener())
      d.add_slot(Q_jcap, Null)
      d.link()
      d
    }
  }
}
fn jss_JcAnon__org__allbinary__input__automation__actions__script__condition__processors__input__KeyboardActionScriptInputJPanel__6() -> FixedArray[JV] raise JErr {
  jsv_JcAnon__org__allbinary__input__automation__actions__script__condition__processors__input__KeyboardActionScriptInputJPanel__6
}
fn jhas_JcAnon__org__allbinary__input__automation__actions__script__condition__processors__input__KeyboardActionScriptInputJPanel__6(s : Int) -> Bool {
  match s {
    Z_jm__actionPerformed_1 => true
    _ => false
  }
}
fn jdisp_JcAnon__org__allbinary__input__automation__actions__script__condition__processors__input__KeyboardActionScriptInputJPanel__6(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jm__actionPerformed_1 => i_JcAnon__org__allbinary__input__automation__actions__script__condition__processors__input__KeyboardActionScriptInputJPanel__6_m_jm__actionPerformed_1(this, a[0])
    _ => jr_no_method(this, s)
  }
}
fn i_JcAnon__org__allbinary__input__automation__actions__script__condition__processors__input__KeyboardActionScriptInputJPanel__6_m_jm__actionPerformed_1(jself : JV, a1 : JV) -> JV raise JErr {
  let jcp = jr_getf(jself, Q_jcap)
  let mut v_this : JV = jr_cap(jcp, 0)
  let mut v_l__evt : JV = a1
  ignore(jr_send(v_this, Z_jm__sequenceJRadioButtonActionPerformed_1, [v_l__evt]))
  Null
}

//@class JcAnon_org_allbinary_input_automation_actions_script_condition_processors_input_KeyboardActionScriptInputJPanel_7 anonymous
//@sel Z_jm__actionPerformed_1
//@fld Q_jcap
let jsv_JcAnon__org__allbinary__input__automation__actions__script__condition__processors__input__KeyboardActionScriptInputJPanel__7 : FixedArray[JV] = [Null]
let jdc_JcAnon__org__allbinary__input__automation__actions__script__condition__processors__input__KeyboardActionScriptInputJPanel__7 : Ref[JDesc?] = { val: None }
fn jdesc_JcAnon__org__allbinary__input__automation__actions__script__condition__processors__input__KeyboardActionScriptInputJPanel__7() -> JDesc {
  match jdc_JcAnon__org__allbinary__input__automation__actions__script__condition__processors__input__KeyboardActionScriptInputJPanel__7.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcAnon_org_allbinary_input_automation_actions_script_condition_processors_input_KeyboardActionScriptInputJPanel_7", "org.allbinary.input.automation.actions.script.condition.processors.input", "anonymous", jhas_JcAnon__org__allbinary__input__automation__actions__script__condition__processors__input__KeyboardActionScriptInputJPanel__7, jdisp_JcAnon__org__allbinary__input__automation__actions__script__condition__processors__input__KeyboardActionScriptInputJPanel__7, jr_no_new_instance)
      jdc_JcAnon__org__allbinary__input__automation__actions__script__condition__processors__input__KeyboardActionScriptInputJPanel__7.val = Some(d)
      d.set_super(jdesc_JcActionListener())
      d.add_slot(Q_jcap, Null)
      d.link()
      d
    }
  }
}
fn jss_JcAnon__org__allbinary__input__automation__actions__script__condition__processors__input__KeyboardActionScriptInputJPanel__7() -> FixedArray[JV] raise JErr {
  jsv_JcAnon__org__allbinary__input__automation__actions__script__condition__processors__input__KeyboardActionScriptInputJPanel__7
}
fn jhas_JcAnon__org__allbinary__input__automation__actions__script__condition__processors__input__KeyboardActionScriptInputJPanel__7(s : Int) -> Bool {
  match s {
    Z_jm__actionPerformed_1 => true
    _ => false
  }
}
fn jdisp_JcAnon__org__allbinary__input__automation__actions__script__condition__processors__input__KeyboardActionScriptInputJPanel__7(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jm__actionPerformed_1 => i_JcAnon__org__allbinary__input__automation__actions__script__condition__processors__input__KeyboardActionScriptInputJPanel__7_m_jm__actionPerformed_1(this, a[0])
    _ => jr_no_method(this, s)
  }
}
fn i_JcAnon__org__allbinary__input__automation__actions__script__condition__processors__input__KeyboardActionScriptInputJPanel__7_m_jm__actionPerformed_1(jself : JV, a1 : JV) -> JV raise JErr {
  let jcp = jr_getf(jself, Q_jcap)
  let mut v_this : JV = jr_cap(jcp, 0)
  let mut v_l__evt : JV = a1
  ignore(jr_send(v_this, Z_jm__okJButtonActionPerformed_1, [v_l__evt]))
  Null
}

//@class JcAnon_org_allbinary_input_automation_actions_script_condition_processors_input_KeyboardActionScriptInputJPanel_8 anonymous
//@sel Z_jm__actionPerformed_1
//@fld Q_jcap
let jsv_JcAnon__org__allbinary__input__automation__actions__script__condition__processors__input__KeyboardActionScriptInputJPanel__8 : FixedArray[JV] = [Null]
let jdc_JcAnon__org__allbinary__input__automation__actions__script__condition__processors__input__KeyboardActionScriptInputJPanel__8 : Ref[JDesc?] = { val: None }
fn jdesc_JcAnon__org__allbinary__input__automation__actions__script__condition__processors__input__KeyboardActionScriptInputJPanel__8() -> JDesc {
  match jdc_JcAnon__org__allbinary__input__automation__actions__script__condition__processors__input__KeyboardActionScriptInputJPanel__8.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcAnon_org_allbinary_input_automation_actions_script_condition_processors_input_KeyboardActionScriptInputJPanel_8", "org.allbinary.input.automation.actions.script.condition.processors.input", "anonymous", jhas_JcAnon__org__allbinary__input__automation__actions__script__condition__processors__input__KeyboardActionScriptInputJPanel__8, jdisp_JcAnon__org__allbinary__input__automation__actions__script__condition__processors__input__KeyboardActionScriptInputJPanel__8, jr_no_new_instance)
      jdc_JcAnon__org__allbinary__input__automation__actions__script__condition__processors__input__KeyboardActionScriptInputJPanel__8.val = Some(d)
      d.set_super(jdesc_JcActionListener())
      d.add_slot(Q_jcap, Null)
      d.link()
      d
    }
  }
}
fn jss_JcAnon__org__allbinary__input__automation__actions__script__condition__processors__input__KeyboardActionScriptInputJPanel__8() -> FixedArray[JV] raise JErr {
  jsv_JcAnon__org__allbinary__input__automation__actions__script__condition__processors__input__KeyboardActionScriptInputJPanel__8
}
fn jhas_JcAnon__org__allbinary__input__automation__actions__script__condition__processors__input__KeyboardActionScriptInputJPanel__8(s : Int) -> Bool {
  match s {
    Z_jm__actionPerformed_1 => true
    _ => false
  }
}
fn jdisp_JcAnon__org__allbinary__input__automation__actions__script__condition__processors__input__KeyboardActionScriptInputJPanel__8(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jm__actionPerformed_1 => i_JcAnon__org__allbinary__input__automation__actions__script__condition__processors__input__KeyboardActionScriptInputJPanel__8_m_jm__actionPerformed_1(this, a[0])
    _ => jr_no_method(this, s)
  }
}
fn i_JcAnon__org__allbinary__input__automation__actions__script__condition__processors__input__KeyboardActionScriptInputJPanel__8_m_jm__actionPerformed_1(jself : JV, a1 : JV) -> JV raise JErr {
  let jcp = jr_getf(jself, Q_jcap)
  let mut v_this : JV = jr_cap(jcp, 0)
  let mut v_l__evt : JV = a1
  ignore(jr_send(v_this, Z_jm__keyIntegerJComboBoxActionPerformed_1, [v_l__evt]))
  Null
}

//@class JcAnon_org_allbinary_input_automation_actions_script_condition_processors_input_KeyboardActionScriptInputJPanel_9 anonymous
//@sel Z_jm__actionPerformed_1
//@fld Q_jcap
let jsv_JcAnon__org__allbinary__input__automation__actions__script__condition__processors__input__KeyboardActionScriptInputJPanel__9 : FixedArray[JV] = [Null]
let jdc_JcAnon__org__allbinary__input__automation__actions__script__condition__processors__input__KeyboardActionScriptInputJPanel__9 : Ref[JDesc?] = { val: None }
fn jdesc_JcAnon__org__allbinary__input__automation__actions__script__condition__processors__input__KeyboardActionScriptInputJPanel__9() -> JDesc {
  match jdc_JcAnon__org__allbinary__input__automation__actions__script__condition__processors__input__KeyboardActionScriptInputJPanel__9.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcAnon_org_allbinary_input_automation_actions_script_condition_processors_input_KeyboardActionScriptInputJPanel_9", "org.allbinary.input.automation.actions.script.condition.processors.input", "anonymous", jhas_JcAnon__org__allbinary__input__automation__actions__script__condition__processors__input__KeyboardActionScriptInputJPanel__9, jdisp_JcAnon__org__allbinary__input__automation__actions__script__condition__processors__input__KeyboardActionScriptInputJPanel__9, jr_no_new_instance)
      jdc_JcAnon__org__allbinary__input__automation__actions__script__condition__processors__input__KeyboardActionScriptInputJPanel__9.val = Some(d)
      d.set_super(jdesc_JcActionListener())
      d.add_slot(Q_jcap, Null)
      d.link()
      d
    }
  }
}
fn jss_JcAnon__org__allbinary__input__automation__actions__script__condition__processors__input__KeyboardActionScriptInputJPanel__9() -> FixedArray[JV] raise JErr {
  jsv_JcAnon__org__allbinary__input__automation__actions__script__condition__processors__input__KeyboardActionScriptInputJPanel__9
}
fn jhas_JcAnon__org__allbinary__input__automation__actions__script__condition__processors__input__KeyboardActionScriptInputJPanel__9(s : Int) -> Bool {
  match s {
    Z_jm__actionPerformed_1 => true
    _ => false
  }
}
fn jdisp_JcAnon__org__allbinary__input__automation__actions__script__condition__processors__input__KeyboardActionScriptInputJPanel__9(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jm__actionPerformed_1 => i_JcAnon__org__allbinary__input__automation__actions__script__condition__processors__input__KeyboardActionScriptInputJPanel__9_m_jm__actionPerformed_1(this, a[0])
    _ => jr_no_method(this, s)
  }
}
fn i_JcAnon__org__allbinary__input__automation__actions__script__condition__processors__input__KeyboardActionScriptInputJPanel__9_m_jm__actionPerformed_1(jself : JV, a1 : JV) -> JV raise JErr {
  let jcp = jr_getf(jself, Q_jcap)
  let mut v_this : JV = jr_cap(jcp, 0)
  let mut v_l__evt : JV = a1
  ignore(jr_send(v_this, Z_jm__keyActionJButtonActionPerformed_1, [v_l__evt]))
  Null
}

