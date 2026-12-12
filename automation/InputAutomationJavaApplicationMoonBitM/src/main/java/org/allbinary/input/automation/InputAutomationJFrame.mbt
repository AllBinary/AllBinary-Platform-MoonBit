// Generated Code Do Not Modify

//@class JcInputAutomationJFrame class
//@sel Z_jinit__JcInputAutomationJFrame_0
//@sel Z_jm__helpSetAdded_1
//@sel Z_jm__helpSetRemoved_1
//@sel Z_jm__init_0
//@sel Z_jm__initComponents_0
//@sel Z_jm__subscriptionJMenuItemActionPerformed_1
//@sel Z_jm__updatesJMenuItemActionPerformed_1
//@sel Z_jm__aboutJMenuItemActionPerformed_1
//@sel Z_jm__modulesJMenuItemActionPerformed_1
//@sel Z_jm__helpJMenuItemActionPerformed_1
//@sel Z_jm__stopOnFocusJCheckBoxMenuItemActionPerformed_1
//@sel Z_jm__optionsJMenuActionPerformed_1
//@sel Z_jm__formWindowLostFocus_1
//@sel Z_jm__formWindowGainedFocus_1
//@sel Z_jm__formFocusLost_1
//@sel Z_jm__formFocusGained_1
//@sel Z_jm__inputAutomationModuleJListValueChanged_1
//@sel Z_jm__stopJMenuItemActionPerformed_1
//@sel Z_jm__startJMenuItemActionPerformed_1
//@sel Z_jm__getAutomationModuleConfigurationJPanel_0
//@sel Z_jm__setAutomationModuleConfigurationJPanel_1
//@sel Z_jm__onAdd_1
//@sel Z_jm__onAdd____1_1
//@sel Z_jm__onRemove_1
//@sel Z_jm__onRemove____1_1
//@sel Z_jm__onAdd____2_1
//@sel Z_jm__onRemove____2_1
//@fld Q_f__logUtil
//@fld Q_f__commonStrings
//@fld Q_f__inputAutomationModuleConfigurations
//@fld Q_f__inputAutomationModuleFactory
//@fld Q_f__inputAutomationModuleInterface
//@fld Q_f__runnableInterface
//@fld Q_f__thread
//@fld Q_f__helpSet
//@fld Q_f__uri
//@fld Q_f__aboutJMenuItem
//@fld Q_f__automationModuleConfigurationJPanel
//@fld Q_f__gameRobotJTabbedPane
//@fld Q_f__helpJMenuItem
//@fld Q_f__inputAutomationModuleJList
//@fld Q_f__inputAutomationModuleJPanel
//@fld Q_f__jScrollPane1
//@fld Q_f__mainJMenuBar
//@fld Q_f__modulesJMenuItem
//@fld Q_f__noModuleSelectedJDialog
//@fld Q_f__noModuleSelectedJLabel
//@fld Q_f__optionsJMenu
//@fld Q_f__processingJMenu
//@fld Q_f__startJMenuItem
//@fld Q_f__stopJMenuItem
//@fld Q_f__stopOnFocusJCheckBoxMenuItem
//@fld Q_f__subscriptionJMenuItem
//@fld Q_f__toolsJMenu
//@fld Q_f__updatesJMenuItem
let jsv_JcInputAutomationJFrame : FixedArray[JV] = [Null]
const X_JcInputAutomationJFrame_f_INPUTAUTOMATION__JFRAME : Int = 0
let jci_JcInputAutomationJFrame : Ref[Bool] = { val: false }
let jdc_JcInputAutomationJFrame : Ref[JDesc?] = { val: None }
fn jdesc_JcInputAutomationJFrame() -> JDesc {
  match jdc_JcInputAutomationJFrame.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcInputAutomationJFrame", "org.allbinary.input.automation", "class", jhas_JcInputAutomationJFrame, jdisp_JcInputAutomationJFrame, jnewi_JcInputAutomationJFrame)
      jdc_JcInputAutomationJFrame.val = Some(d)
      d.set_super(jdesc_JcJFrame())
      d.add_interface_name("JcInputAutomationConfigurationModuleChangeListener")
      d.add_interface_name("JcInputAutomationRobotChangeListener")
      d.add_interface_name("JcHelpSetListener")
      d.add_slot(Q_f__logUtil, Null)
      d.add_slot(Q_f__commonStrings, Null)
      d.add_slot(Q_f__inputAutomationModuleConfigurations, Null)
      d.add_slot(Q_f__inputAutomationModuleFactory, Null)
      d.add_slot(Q_f__inputAutomationModuleInterface, Null)
      d.add_slot(Q_f__runnableInterface, Null)
      d.add_slot(Q_f__thread, Null)
      d.add_slot(Q_f__helpSet, Null)
      d.add_slot(Q_f__uri, Null)
      d.add_slot(Q_f__aboutJMenuItem, Null)
      d.add_slot(Q_f__automationModuleConfigurationJPanel, Null)
      d.add_slot(Q_f__gameRobotJTabbedPane, Null)
      d.add_slot(Q_f__helpJMenuItem, Null)
      d.add_slot(Q_f__inputAutomationModuleJList, Null)
      d.add_slot(Q_f__inputAutomationModuleJPanel, Null)
      d.add_slot(Q_f__jScrollPane1, Null)
      d.add_slot(Q_f__mainJMenuBar, Null)
      d.add_slot(Q_f__modulesJMenuItem, Null)
      d.add_slot(Q_f__noModuleSelectedJDialog, Null)
      d.add_slot(Q_f__noModuleSelectedJLabel, Null)
      d.add_slot(Q_f__optionsJMenu, Null)
      d.add_slot(Q_f__processingJMenu, Null)
      d.add_slot(Q_f__startJMenuItem, Null)
      d.add_slot(Q_f__stopJMenuItem, Null)
      d.add_slot(Q_f__stopOnFocusJCheckBoxMenuItem, Null)
      d.add_slot(Q_f__subscriptionJMenuItem, Null)
      d.add_slot(Q_f__toolsJMenu, Null)
      d.add_slot(Q_f__updatesJMenuItem, Null)
      d.link()
      d
    }
  }
}
fn jss_JcInputAutomationJFrame() -> FixedArray[JV] raise JErr {
  ignore(s_JcInputAutomationJFrame_m_jclinit_0())
  jsv_JcInputAutomationJFrame
}
fn jnewi_JcInputAutomationJFrame() -> JV raise JErr {
  s_JcInputAutomationJFrame_m_jnew_0()
}
fn jhas_JcInputAutomationJFrame(s : Int) -> Bool {
  match s {
    Z_jinit__JcInputAutomationJFrame_0 | Z_jm__helpSetAdded_1 | Z_jm__helpSetRemoved_1 | Z_jm__init_0 | 
    Z_jm__initComponents_0 | Z_jm__subscriptionJMenuItemActionPerformed_1 | Z_jm__updatesJMenuItemActionPerformed_1 | Z_jm__aboutJMenuItemActionPerformed_1 | 
    Z_jm__modulesJMenuItemActionPerformed_1 | Z_jm__helpJMenuItemActionPerformed_1 | Z_jm__stopOnFocusJCheckBoxMenuItemActionPerformed_1 | Z_jm__optionsJMenuActionPerformed_1 | 
    Z_jm__formWindowLostFocus_1 | Z_jm__formWindowGainedFocus_1 | Z_jm__formFocusLost_1 | Z_jm__formFocusGained_1 | 
    Z_jm__inputAutomationModuleJListValueChanged_1 | Z_jm__stopJMenuItemActionPerformed_1 | Z_jm__startJMenuItemActionPerformed_1 | Z_jm__getAutomationModuleConfigurationJPanel_0 | 
    Z_jm__setAutomationModuleConfigurationJPanel_1 | Z_jm__onAdd_1 | Z_jm__onAdd____1_1 | Z_jm__onRemove_1 | 
    Z_jm__onRemove____1_1 | Z_jm__onAdd____2_1 | Z_jm__onRemove____2_1 => true
    _ => false
  }
}
fn jdisp_JcInputAutomationJFrame(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcInputAutomationJFrame_0 => i_JcInputAutomationJFrame_m_jinit__JcInputAutomationJFrame_0(this)
    Z_jm__helpSetAdded_1 => i_JcInputAutomationJFrame_m_jm__helpSetAdded_1(this, a[0])
    Z_jm__helpSetRemoved_1 => i_JcInputAutomationJFrame_m_jm__helpSetRemoved_1(this, a[0])
    Z_jm__init_0 => i_JcInputAutomationJFrame_m_jm__init_0(this)
    Z_jm__initComponents_0 => i_JcInputAutomationJFrame_m_jm__initComponents_0(this)
    Z_jm__subscriptionJMenuItemActionPerformed_1 => i_JcInputAutomationJFrame_m_jm__subscriptionJMenuItemActionPerformed_1(this, a[0])
    Z_jm__updatesJMenuItemActionPerformed_1 => i_JcInputAutomationJFrame_m_jm__updatesJMenuItemActionPerformed_1(this, a[0])
    Z_jm__aboutJMenuItemActionPerformed_1 => i_JcInputAutomationJFrame_m_jm__aboutJMenuItemActionPerformed_1(this, a[0])
    Z_jm__modulesJMenuItemActionPerformed_1 => i_JcInputAutomationJFrame_m_jm__modulesJMenuItemActionPerformed_1(this, a[0])
    Z_jm__helpJMenuItemActionPerformed_1 => i_JcInputAutomationJFrame_m_jm__helpJMenuItemActionPerformed_1(this, a[0])
    Z_jm__stopOnFocusJCheckBoxMenuItemActionPerformed_1 => i_JcInputAutomationJFrame_m_jm__stopOnFocusJCheckBoxMenuItemActionPerformed_1(this, a[0])
    Z_jm__optionsJMenuActionPerformed_1 => i_JcInputAutomationJFrame_m_jm__optionsJMenuActionPerformed_1(this, a[0])
    Z_jm__formWindowLostFocus_1 => i_JcInputAutomationJFrame_m_jm__formWindowLostFocus_1(this, a[0])
    Z_jm__formWindowGainedFocus_1 => i_JcInputAutomationJFrame_m_jm__formWindowGainedFocus_1(this, a[0])
    Z_jm__formFocusLost_1 => i_JcInputAutomationJFrame_m_jm__formFocusLost_1(this, a[0])
    Z_jm__formFocusGained_1 => i_JcInputAutomationJFrame_m_jm__formFocusGained_1(this, a[0])
    Z_jm__inputAutomationModuleJListValueChanged_1 => i_JcInputAutomationJFrame_m_jm__inputAutomationModuleJListValueChanged_1(this, a[0])
    Z_jm__stopJMenuItemActionPerformed_1 => i_JcInputAutomationJFrame_m_jm__stopJMenuItemActionPerformed_1(this, a[0])
    Z_jm__startJMenuItemActionPerformed_1 => i_JcInputAutomationJFrame_m_jm__startJMenuItemActionPerformed_1(this, a[0])
    Z_jm__getAutomationModuleConfigurationJPanel_0 => i_JcInputAutomationJFrame_m_jm__getAutomationModuleConfigurationJPanel_0(this)
    Z_jm__setAutomationModuleConfigurationJPanel_1 => i_JcInputAutomationJFrame_m_jm__setAutomationModuleConfigurationJPanel_1(this, a[0])
    Z_jm__onAdd_1 => i_JcInputAutomationJFrame_m_jm__onAdd_1(this, a[0])
    Z_jm__onAdd____1_1 => i_JcInputAutomationJFrame_m_jm__onAdd____1_1(this, a[0])
    Z_jm__onRemove_1 => i_JcInputAutomationJFrame_m_jm__onRemove_1(this, a[0])
    Z_jm__onRemove____1_1 => i_JcInputAutomationJFrame_m_jm__onRemove____1_1(this, a[0])
    Z_jm__onAdd____2_1 => i_JcInputAutomationJFrame_m_jm__onAdd____2_1(this, a[0])
    Z_jm__onRemove____2_1 => i_JcInputAutomationJFrame_m_jm__onRemove____2_1(this, a[0])
    _ => jr_no_method(this, s)
  }
}
fn s_JcInputAutomationJFrame_m_jclinit_0() -> JV raise JErr {
  if !jci_JcInputAutomationJFrame.val {
    jci_JcInputAutomationJFrame.val = true
    ignore(s_JcJFrame_m_jclinit_0())
  }
  Null
}
fn s_JcInputAutomationJFrame_m_jnew_0() -> JV raise JErr {
  ignore(s_JcInputAutomationJFrame_m_jclinit_0())
  return { ignore(s_JcInputAutomationJFrame_m_jclinit_0()); let jo1 = jr_alloc(jdesc_JcInputAutomationJFrame(), false); ignore(i_JcInputAutomationJFrame_m_jinit__JcInputAutomationJFrame_0(jo1)); jo1 }
  Null
}
fn i_JcInputAutomationJFrame_m_jinit__JcInputAutomationJFrame_0(this : JV) -> JV raise JErr {
  let mut v_l__url : JV = Null
  let mut v_l__imageIcon : JV = Null
  ignore(i_JcJFrame_m_jinit__JcJFrame_0(this))
  ignore(jr_setf(this, Q_f__logUtil, s_JcLogUtil_m_jm__getInstance_0()))
  ignore(jr_setf(this, Q_f__commonStrings, s_JcCommonStrings_m_jm__getInstance_0()))
  ignore(jr_setf(this, Q_f__inputAutomationModuleConfigurations, s_JcInputAutomationModuleConfigurations_m_jnew_0()))
  ignore(jr_setf(this, Q_f__uri, s_JcURI_m_jnew_1(S("http://geocities.com/allbinary/"))))
  ignore(jr_send(this, Z_jm__initComponents_0, []))
  v_l__url = jr_send(jr_send(this, Z_jm__getClass_0, []), Z_jm__getResource_1, [S("/help/Help.hs")])
  ignore(jr_send(jr_getf(this, Q_f__logUtil), Z_jm__putF_3, [jr_cat(jr_str(S("URL: ")), jr_str(v_l__url)), this, jr_getf(jr_getf(this, Q_f__commonStrings), Q_f__CONSTRUCTOR)]))
  ignore(jr_setf(this, Q_f__helpSet, jr_send(s_JcJavaHelpUtil_m_jm__getInstance_0(), Z_jm__getHelpSet_1, [v_l__url])))
  v_l__url = jr_send(jr_send(this, Z_jm__getClass_0, []), Z_jm__getResource_1, [S("/resources/allbinaryicon8bit.jpg")])
  v_l__imageIcon = s_JcImageIcon_m_jnew_1(v_l__url)
  ignore(jr_send(this, Z_jm__setIconImage_1, [jr_send(v_l__imageIcon, Z_jm__getImage_0, [])]))
  ignore(jr_send(this, Z_jm__init_0, []))
  Null
}
fn i_JcInputAutomationJFrame_m_jm__helpSetAdded_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__helpSetEvent : JV = a1
  ignore(jr_send(jr_getf(this, Q_f__helpSet), Z_jm__add_1, [jr_send(v_l__helpSetEvent, Z_jm__getHelpSet_0, [])]))
  Null
}
fn i_JcInputAutomationJFrame_m_jm__helpSetRemoved_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__helpSetEvent : JV = a1
  ignore(jr_send(jr_getf(this, Q_f__helpSet), Z_jm__remove_1, [jr_send(v_l__helpSetEvent, Z_jm__getHelpSet_0, [])]))
  Null
}
fn i_JcInputAutomationJFrame_m_jm__init_0(this : JV) -> JV raise JErr {
  let mut v_l__inputAutomationConfigurationFactory : JV = Null
  let mut v_l__inputAutomationModuleConfigurationList : JV = Null
  v_l__inputAutomationConfigurationFactory = s_JcInputAutomationConfigurationFactory_m_jm__getInstance_0()
  ignore(jr_send(v_l__inputAutomationConfigurationFactory, Z_jm__init_1, [s_JcInputAutomationClientInformationFactory_m_jm__getInstance_0()]))
  v_l__inputAutomationModuleConfigurationList = jr_send(jr_getf(v_l__inputAutomationConfigurationFactory, Q_f__inputAutomationConfiguration), Z_jm__getInputAutomationModuleConfigurationList_0, [])
  if jr_jeq(v_l__inputAutomationModuleConfigurationList, Null) {
  } else {
    ignore(jr_setf(this, Q_f__inputAutomationModuleConfigurations, s_JcInputAutomationModuleConfigurations_m_jnew_1(v_l__inputAutomationModuleConfigurationList)))
  }
  ignore(jr_setf(this, Q_f__inputAutomationModuleFactory, s_JcInputAutomationModuleFactoryFactory_m_jnew_2(jr_getf(this, Q_f__inputAutomationModuleConfigurations), this)))
  ignore(jr_send(s_JcJListSwingWorker_m_jnew_2(jr_getf(this, Q_f__inputAutomationModuleJList), jr_send(jr_getf(this, Q_f__inputAutomationModuleFactory), Z_jm__getListModel_0, [])), Z_jm__execute_0, []))
  ignore(jr_send(jr_getf(this, Q_f__gameRobotJTabbedPane), Z_jm__setEnabledAt_2, [I(1L), B(false)]))
  ignore(jr_send(jr_getf(this, Q_f__gameRobotJTabbedPane), Z_jm__setSelectedIndex_1, [I(0L)]))
  Null
}
fn i_JcInputAutomationJFrame_m_jm__initComponents_0(this : JV) -> JV raise JErr {
  let mut v_l__noModuleSelectedJDialogLayout : JV = Null
  let mut v_l__inputAutomationModuleJPanelLayout : JV = Null
  let mut v_l__automationModuleConfigurationJPanelLayout : JV = Null
  let mut v_l__layout : JV = Null
  ignore(jr_setf(this, Q_f__noModuleSelectedJDialog, s_JcJDialog_m_jnew_0()))
  ignore(jr_setf(this, Q_f__noModuleSelectedJLabel, s_JcJLabel_m_jnew_0()))
  ignore(jr_setf(this, Q_f__gameRobotJTabbedPane, s_JcJTabbedPane_m_jnew_0()))
  ignore(jr_setf(this, Q_f__inputAutomationModuleJPanel, s_JcJPanel_m_jnew_0()))
  ignore(jr_setf(this, Q_f__jScrollPane1, s_JcJScrollPane_m_jnew_0()))
  ignore(jr_setf(this, Q_f__inputAutomationModuleJList, s_JcJList_m_jnew_0()))
  ignore(jr_setf(this, Q_f__automationModuleConfigurationJPanel, s_JcJPanel_m_jnew_0()))
  ignore(jr_setf(this, Q_f__mainJMenuBar, s_JcJMenuBar_m_jnew_0()))
  ignore(jr_setf(this, Q_f__processingJMenu, s_JcJMenu_m_jnew_0()))
  ignore(jr_setf(this, Q_f__startJMenuItem, s_JcJMenuItem_m_jnew_0()))
  ignore(jr_setf(this, Q_f__stopJMenuItem, s_JcJMenuItem_m_jnew_0()))
  ignore(jr_setf(this, Q_f__optionsJMenu, s_JcJMenu_m_jnew_0()))
  ignore(jr_setf(this, Q_f__stopOnFocusJCheckBoxMenuItem, s_JcJCheckBoxMenuItem_m_jnew_0()))
  ignore(jr_setf(this, Q_f__toolsJMenu, s_JcJMenu_m_jnew_0()))
  ignore(jr_setf(this, Q_f__helpJMenuItem, s_JcJMenuItem_m_jnew_0()))
  ignore(jr_setf(this, Q_f__updatesJMenuItem, s_JcJMenuItem_m_jnew_0()))
  ignore(jr_setf(this, Q_f__subscriptionJMenuItem, s_JcJMenuItem_m_jnew_0()))
  ignore(jr_setf(this, Q_f__modulesJMenuItem, s_JcJMenuItem_m_jnew_0()))
  ignore(jr_setf(this, Q_f__aboutJMenuItem, s_JcJMenuItem_m_jnew_0()))
  ignore(jr_send(jr_getf(this, Q_f__noModuleSelectedJDialog), Z_jm__setMinimumSize_1, [s_JcDimension_m_jnew_2(I(200L), I(100L))]))
  ignore(jr_send(jr_getf(this, Q_f__noModuleSelectedJLabel), Z_jm__setText_1, [S("Please Select A Module")]))
  v_l__noModuleSelectedJDialogLayout = s_JcGroupLayout_m_jnew_1(jr_send(jr_getf(this, Q_f__noModuleSelectedJDialog), Z_jm__getContentPane_0, []))
  ignore(jr_send(jr_send(jr_getf(this, Q_f__noModuleSelectedJDialog), Z_jm__getContentPane_0, []), Z_jm__setLayout_1, [v_l__noModuleSelectedJDialogLayout]))
  ignore(jr_send(v_l__noModuleSelectedJDialogLayout, Z_jm__setHorizontalGroup_1, [jr_send(jr_send(v_l__noModuleSelectedJDialogLayout, Z_jm__createParallelGroup_1, [jr_getf(jss_JcGroupLayout()[X_JcGroupLayout_f_Alignment], Q_f__LEADING)]), Z_jm__addGroup_1, [jr_send(jr_send(jr_send(jr_send(v_l__noModuleSelectedJDialogLayout, Z_jm__createSequentialGroup_0, []), Z_jm__addContainerGap_0, []), Z_jm__addComponent_1, [jr_getf(this, Q_f__noModuleSelectedJLabel)]), Z_jm__addContainerGap_2, [jss_JcGroupLayout()[X_JcGroupLayout_f_DEFAULT__SIZE], jss_JcShort()[X_JcShort_f_MAX__VALUE]])])]))
  ignore(jr_send(v_l__noModuleSelectedJDialogLayout, Z_jm__setVerticalGroup_1, [jr_send(jr_send(v_l__noModuleSelectedJDialogLayout, Z_jm__createParallelGroup_1, [jr_getf(jss_JcGroupLayout()[X_JcGroupLayout_f_Alignment], Q_f__LEADING)]), Z_jm__addComponent_5, [jr_getf(this, Q_f__noModuleSelectedJLabel), jr_getf(jss_JcGroupLayout()[X_JcGroupLayout_f_Alignment], Q_f__TRAILING), jss_JcGroupLayout()[X_JcGroupLayout_f_DEFAULT__SIZE], I(48L), jss_JcShort()[X_JcShort_f_MAX__VALUE]])]))
  ignore(jr_send(this, Z_jm__setDefaultCloseOperation_1, [jss_JcWindowConstants()[X_JcWindowConstants_f_EXIT__ON__CLOSE]]))
  ignore(jr_send(this, Z_jm__setMinimumSize_1, [s_JcDimension_m_jnew_2(I(325L), I(215L))]))
  ignore(jr_send(this, Z_jm__setResizable_1, [B(false)]))
  ignore(jr_send(this, Z_jm__addWindowFocusListener_1, [{ ignore(s_JcWindowFocusListener_m_jclinit_0()); let jo1 = jr_alloc(jdesc_JcAnon__org__allbinary__input__automation__InputAutomationJFrame__1(), false); ignore(jr_setf(jo1, Q_jcap, jr_caps([this]))); ignore(i_JcWindowFocusListener_m_jinit__JcWindowFocusListener_0(jo1)); jo1 }]))
  ignore(jr_send(this, Z_jm__addFocusListener_1, [{ ignore(s_JcFocusAdapter_m_jclinit_0()); let jo2 = jr_alloc(jdesc_JcAnon__org__allbinary__input__automation__InputAutomationJFrame__2(), false); ignore(jr_setf(jo2, Q_jcap, jr_caps([this]))); ignore(i_JcFocusAdapter_m_jinit__JcFocusAdapter_0(jo2)); jo2 }]))
  ignore(jr_send(jr_getf(this, Q_f__gameRobotJTabbedPane), Z_jm__setMinimumSize_1, [s_JcDimension_m_jnew_2(I(320L), I(200L))]))
  ignore(jr_send(jr_getf(this, Q_f__inputAutomationModuleJList), Z_jm__setMinimumSize_1, [s_JcDimension_m_jnew_2(I(200L), I(0L))]))
  ignore(jr_send(jr_getf(this, Q_f__inputAutomationModuleJList), Z_jm__addListSelectionListener_1, [{ ignore(s_JcListSelectionListener_m_jclinit_0()); let jo3 = jr_alloc(jdesc_JcAnon__org__allbinary__input__automation__InputAutomationJFrame__3(), false); ignore(jr_setf(jo3, Q_jcap, jr_caps([this]))); ignore(i_JcListSelectionListener_m_jinit__JcListSelectionListener_0(jo3)); jo3 }]))
  ignore(jr_send(jr_getf(this, Q_f__jScrollPane1), Z_jm__setViewportView_1, [jr_getf(this, Q_f__inputAutomationModuleJList)]))
  v_l__inputAutomationModuleJPanelLayout = s_JcGroupLayout_m_jnew_1(jr_getf(this, Q_f__inputAutomationModuleJPanel))
  ignore(jr_send(jr_getf(this, Q_f__inputAutomationModuleJPanel), Z_jm__setLayout_1, [v_l__inputAutomationModuleJPanelLayout]))
  ignore(jr_send(v_l__inputAutomationModuleJPanelLayout, Z_jm__setHorizontalGroup_1, [jr_send(jr_send(v_l__inputAutomationModuleJPanelLayout, Z_jm__createParallelGroup_1, [jr_getf(jss_JcGroupLayout()[X_JcGroupLayout_f_Alignment], Q_f__LEADING)]), Z_jm__addGroup_1, [jr_send(jr_send(jr_send(v_l__inputAutomationModuleJPanelLayout, Z_jm__createSequentialGroup_0, []), Z_jm__addComponent_4, [jr_getf(this, Q_f__jScrollPane1), jss_JcGroupLayout()[X_JcGroupLayout_f_PREFERRED__SIZE], I(199L), jss_JcGroupLayout()[X_JcGroupLayout_f_PREFERRED__SIZE]]), Z_jm__addContainerGap_2, [I(367L), jss_JcShort()[X_JcShort_f_MAX__VALUE]])])]))
  ignore(jr_send(v_l__inputAutomationModuleJPanelLayout, Z_jm__setVerticalGroup_1, [jr_send(jr_send(v_l__inputAutomationModuleJPanelLayout, Z_jm__createParallelGroup_1, [jr_getf(jss_JcGroupLayout()[X_JcGroupLayout_f_Alignment], Q_f__LEADING)]), Z_jm__addGroup_1, [jr_send(jr_send(jr_send(v_l__inputAutomationModuleJPanelLayout, Z_jm__createSequentialGroup_0, []), Z_jm__addComponent_4, [jr_getf(this, Q_f__jScrollPane1), jss_JcGroupLayout()[X_JcGroupLayout_f_PREFERRED__SIZE], I(330L), jss_JcGroupLayout()[X_JcGroupLayout_f_PREFERRED__SIZE]]), Z_jm__addContainerGap_2, [jss_JcGroupLayout()[X_JcGroupLayout_f_DEFAULT__SIZE], jss_JcShort()[X_JcShort_f_MAX__VALUE]])])]))
  ignore(jr_send(jr_getf(this, Q_f__gameRobotJTabbedPane), Z_jm__addTab_2, [S("Modules"), jr_getf(this, Q_f__inputAutomationModuleJPanel)]))
  v_l__automationModuleConfigurationJPanelLayout = s_JcGroupLayout_m_jnew_1(jr_getf(this, Q_f__automationModuleConfigurationJPanel))
  ignore(jr_send(jr_getf(this, Q_f__automationModuleConfigurationJPanel), Z_jm__setLayout_1, [v_l__automationModuleConfigurationJPanelLayout]))
  ignore(jr_send(v_l__automationModuleConfigurationJPanelLayout, Z_jm__setHorizontalGroup_1, [jr_send(jr_send(v_l__automationModuleConfigurationJPanelLayout, Z_jm__createParallelGroup_1, [jr_getf(jss_JcGroupLayout()[X_JcGroupLayout_f_Alignment], Q_f__LEADING)]), Z_jm__addGap_3, [I(0L), I(566L), jss_JcShort()[X_JcShort_f_MAX__VALUE]])]))
  ignore(jr_send(v_l__automationModuleConfigurationJPanelLayout, Z_jm__setVerticalGroup_1, [jr_send(jr_send(v_l__automationModuleConfigurationJPanelLayout, Z_jm__createParallelGroup_1, [jr_getf(jss_JcGroupLayout()[X_JcGroupLayout_f_Alignment], Q_f__LEADING)]), Z_jm__addGap_3, [I(0L), I(334L), jss_JcShort()[X_JcShort_f_MAX__VALUE]])]))
  ignore(jr_send(jr_getf(this, Q_f__gameRobotJTabbedPane), Z_jm__addTab_2, [S("Configuration"), jr_getf(this, Q_f__automationModuleConfigurationJPanel)]))
  ignore(jr_send(jr_getf(this, Q_f__processingJMenu), Z_jm__setText_1, [S("Processing")]))
  ignore(jr_send(jr_getf(this, Q_f__processingJMenu), Z_jm__setToolTipText_1, [S("Set module processing state")]))
  ignore(jr_send(jr_getf(this, Q_f__startJMenuItem), Z_jm__setText_1, [jr_getf(jr_getf(this, Q_f__commonStrings), Q_f__START)]))
  ignore(jr_send(jr_getf(this, Q_f__startJMenuItem), Z_jm__addActionListener_1, [{ ignore(s_JcActionListener_m_jclinit_0()); let jo4 = jr_alloc(jdesc_JcAnon__org__allbinary__input__automation__InputAutomationJFrame__4(), false); ignore(jr_setf(jo4, Q_jcap, jr_caps([this]))); ignore(i_JcActionListener_m_jinit__JcActionListener_0(jo4)); jo4 }]))
  ignore(jr_send(jr_getf(this, Q_f__processingJMenu), Z_jm__add_1, [jr_getf(this, Q_f__startJMenuItem)]))
  ignore(jr_send(jr_getf(this, Q_f__stopJMenuItem), Z_jm__setText_1, [S("Stop")]))
  ignore(jr_send(jr_getf(this, Q_f__stopJMenuItem), Z_jm__addActionListener_1, [{ ignore(s_JcActionListener_m_jclinit_0()); let jo5 = jr_alloc(jdesc_JcAnon__org__allbinary__input__automation__InputAutomationJFrame__5(), false); ignore(jr_setf(jo5, Q_jcap, jr_caps([this]))); ignore(i_JcActionListener_m_jinit__JcActionListener_0(jo5)); jo5 }]))
  ignore(jr_send(jr_getf(this, Q_f__processingJMenu), Z_jm__add_1, [jr_getf(this, Q_f__stopJMenuItem)]))
  ignore(jr_send(jr_getf(this, Q_f__mainJMenuBar), Z_jm__add_1, [jr_getf(this, Q_f__processingJMenu)]))
  ignore(jr_send(jr_getf(this, Q_f__optionsJMenu), Z_jm__setText_1, [S("Options")]))
  ignore(jr_send(jr_getf(this, Q_f__optionsJMenu), Z_jm__addActionListener_1, [{ ignore(s_JcActionListener_m_jclinit_0()); let jo6 = jr_alloc(jdesc_JcAnon__org__allbinary__input__automation__InputAutomationJFrame__6(), false); ignore(jr_setf(jo6, Q_jcap, jr_caps([this]))); ignore(i_JcActionListener_m_jinit__JcActionListener_0(jo6)); jo6 }]))
  ignore(jr_send(jr_getf(this, Q_f__stopOnFocusJCheckBoxMenuItem), Z_jm__setSelected_1, [B(true)]))
  ignore(jr_send(jr_getf(this, Q_f__stopOnFocusJCheckBoxMenuItem), Z_jm__setEnabled_1, [B(false)]))
  ignore(jr_send(jr_getf(this, Q_f__stopOnFocusJCheckBoxMenuItem), Z_jm__setLabel_1, [S("Stop Module On Focus")]))
  ignore(jr_send(jr_getf(this, Q_f__stopOnFocusJCheckBoxMenuItem), Z_jm__addActionListener_1, [{ ignore(s_JcActionListener_m_jclinit_0()); let jo7 = jr_alloc(jdesc_JcAnon__org__allbinary__input__automation__InputAutomationJFrame__7(), false); ignore(jr_setf(jo7, Q_jcap, jr_caps([this]))); ignore(i_JcActionListener_m_jinit__JcActionListener_0(jo7)); jo7 }]))
  ignore(jr_send(jr_getf(this, Q_f__optionsJMenu), Z_jm__add_1, [jr_getf(this, Q_f__stopOnFocusJCheckBoxMenuItem)]))
  ignore(jr_send(jr_getf(this, Q_f__mainJMenuBar), Z_jm__add_1, [jr_getf(this, Q_f__optionsJMenu)]))
  ignore(jr_send(jr_getf(this, Q_f__toolsJMenu), Z_jm__setText_1, [S("Help")]))
  ignore(jr_send(jr_getf(this, Q_f__helpJMenuItem), Z_jm__setText_1, [S("Help")]))
  ignore(jr_send(jr_getf(this, Q_f__helpJMenuItem), Z_jm__addActionListener_1, [{ ignore(s_JcActionListener_m_jclinit_0()); let jo8 = jr_alloc(jdesc_JcAnon__org__allbinary__input__automation__InputAutomationJFrame__8(), false); ignore(jr_setf(jo8, Q_jcap, jr_caps([this]))); ignore(i_JcActionListener_m_jinit__JcActionListener_0(jo8)); jo8 }]))
  ignore(jr_send(jr_getf(this, Q_f__toolsJMenu), Z_jm__add_1, [jr_getf(this, Q_f__helpJMenuItem)]))
  ignore(jr_send(jr_getf(this, Q_f__updatesJMenuItem), Z_jm__setText_1, [S("Updates")]))
  ignore(jr_send(jr_getf(this, Q_f__updatesJMenuItem), Z_jm__addActionListener_1, [{ ignore(s_JcActionListener_m_jclinit_0()); let jo9 = jr_alloc(jdesc_JcAnon__org__allbinary__input__automation__InputAutomationJFrame__9(), false); ignore(jr_setf(jo9, Q_jcap, jr_caps([this]))); ignore(i_JcActionListener_m_jinit__JcActionListener_0(jo9)); jo9 }]))
  ignore(jr_send(jr_getf(this, Q_f__toolsJMenu), Z_jm__add_1, [jr_getf(this, Q_f__updatesJMenuItem)]))
  ignore(jr_send(jr_getf(this, Q_f__subscriptionJMenuItem), Z_jm__setText_1, [S("Subscription")]))
  ignore(jr_send(jr_getf(this, Q_f__subscriptionJMenuItem), Z_jm__addActionListener_1, [{ ignore(s_JcActionListener_m_jclinit_0()); let jo10 = jr_alloc(jdesc_JcAnon__org__allbinary__input__automation__InputAutomationJFrame__10(), false); ignore(jr_setf(jo10, Q_jcap, jr_caps([this]))); ignore(i_JcActionListener_m_jinit__JcActionListener_0(jo10)); jo10 }]))
  ignore(jr_send(jr_getf(this, Q_f__toolsJMenu), Z_jm__add_1, [jr_getf(this, Q_f__subscriptionJMenuItem)]))
  ignore(jr_send(jr_getf(this, Q_f__modulesJMenuItem), Z_jm__setText_1, [S("Module Manager")]))
  ignore(jr_send(jr_getf(this, Q_f__modulesJMenuItem), Z_jm__addActionListener_1, [{ ignore(s_JcActionListener_m_jclinit_0()); let jo11 = jr_alloc(jdesc_JcAnon__org__allbinary__input__automation__InputAutomationJFrame__11(), false); ignore(jr_setf(jo11, Q_jcap, jr_caps([this]))); ignore(i_JcActionListener_m_jinit__JcActionListener_0(jo11)); jo11 }]))
  ignore(jr_send(jr_getf(this, Q_f__toolsJMenu), Z_jm__add_1, [jr_getf(this, Q_f__modulesJMenuItem)]))
  ignore(jr_send(jr_getf(this, Q_f__aboutJMenuItem), Z_jm__setText_1, [S("About")]))
  ignore(jr_send(jr_getf(this, Q_f__aboutJMenuItem), Z_jm__addActionListener_1, [{ ignore(s_JcActionListener_m_jclinit_0()); let jo12 = jr_alloc(jdesc_JcAnon__org__allbinary__input__automation__InputAutomationJFrame__12(), false); ignore(jr_setf(jo12, Q_jcap, jr_caps([this]))); ignore(i_JcActionListener_m_jinit__JcActionListener_0(jo12)); jo12 }]))
  ignore(jr_send(jr_getf(this, Q_f__toolsJMenu), Z_jm__add_1, [jr_getf(this, Q_f__aboutJMenuItem)]))
  ignore(jr_send(jr_getf(this, Q_f__mainJMenuBar), Z_jm__add_1, [jr_getf(this, Q_f__toolsJMenu)]))
  ignore(jr_send(this, Z_jm__setJMenuBar_1, [jr_getf(this, Q_f__mainJMenuBar)]))
  v_l__layout = s_JcGroupLayout_m_jnew_1(jr_send(this, Z_jm__getContentPane_0, []))
  ignore(jr_send(jr_send(this, Z_jm__getContentPane_0, []), Z_jm__setLayout_1, [v_l__layout]))
  ignore(jr_send(v_l__layout, Z_jm__setHorizontalGroup_1, [jr_send(jr_send(v_l__layout, Z_jm__createParallelGroup_1, [jr_getf(jss_JcGroupLayout()[X_JcGroupLayout_f_Alignment], Q_f__LEADING)]), Z_jm__addComponent_5, [jr_getf(this, Q_f__gameRobotJTabbedPane), jr_getf(jss_JcGroupLayout()[X_JcGroupLayout_f_Alignment], Q_f__TRAILING), jss_JcGroupLayout()[X_JcGroupLayout_f_DEFAULT__SIZE], I(571L), jss_JcShort()[X_JcShort_f_MAX__VALUE]])]))
  ignore(jr_send(v_l__layout, Z_jm__setVerticalGroup_1, [jr_send(jr_send(v_l__layout, Z_jm__createParallelGroup_1, [jr_getf(jss_JcGroupLayout()[X_JcGroupLayout_f_Alignment], Q_f__LEADING)]), Z_jm__addComponent_5, [jr_getf(this, Q_f__gameRobotJTabbedPane), jr_getf(jss_JcGroupLayout()[X_JcGroupLayout_f_Alignment], Q_f__TRAILING), jss_JcGroupLayout()[X_JcGroupLayout_f_DEFAULT__SIZE], I(359L), jss_JcShort()[X_JcShort_f_MAX__VALUE]])]))
  ignore(jr_send(this, Z_jm__pack_0, []))
  Null
}
fn i_JcInputAutomationJFrame_m_jm__subscriptionJMenuItemActionPerformed_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__evt : JV = a1
  let mut v_l__e : JV = Null
  try {
    jr_may_raise()
    ignore(jr_send(s_JcDesktop_m_jm__getDesktop_0(), Z_jm__browse_1, [jr_getf(this, Q_f__uri)]))
  } catch {
    JThrow(jex1) => {
      if jr_catch_match(jex1, ["JcException"]) {
        v_l__e = jex1
        ignore(jr_send(jr_getf(this, Q_f__logUtil), Z_jm__put_4, [jr_getf(jr_getf(this, Q_f__commonStrings), Q_f__EXCEPTION), this, S("subscriptionJMenuItemActionPerformed"), v_l__e]))
      } else {
        raise JThrow(jex1)
      }
    }
    jex1e => raise jex1e
  }
  Null
}
fn i_JcInputAutomationJFrame_m_jm__updatesJMenuItemActionPerformed_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__evt : JV = a1
  let mut v_l__e : JV = Null
  try {
    jr_may_raise()
    ignore(jr_send(s_JcDesktop_m_jm__getDesktop_0(), Z_jm__browse_1, [jr_getf(this, Q_f__uri)]))
  } catch {
    JThrow(jex1) => {
      if jr_catch_match(jex1, ["JcException"]) {
        v_l__e = jex1
        ignore(jr_send(jr_getf(this, Q_f__logUtil), Z_jm__put_4, [jr_getf(jr_getf(this, Q_f__commonStrings), Q_f__EXCEPTION), this, S("updatesJMenuItemActionPerformed"), v_l__e]))
      } else {
        raise JThrow(jex1)
      }
    }
    jex1e => raise jex1e
  }
  Null
}
fn i_JcInputAutomationJFrame_m_jm__aboutJMenuItemActionPerformed_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__evt : JV = a1
  let mut v_l__textJDialog : JV = Null
  v_l__textJDialog = s_JcBasicTextJDialog_m_jnew_1(S("Copyright (c) 2002-2007 AllBinary"))
  ignore(jr_send(v_l__textJDialog, Z_jm__setVisible_1, [B(true)]))
  ignore(jr_send(v_l__textJDialog, Z_jm__setLocationRelativeTo_1, [this]))
  Null
}
fn i_JcInputAutomationJFrame_m_jm__modulesJMenuItemActionPerformed_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__evt : JV = a1
  let mut v_l__e : JV = Null
  try {
    jr_may_raise()
    ignore(jr_send(s_JcDesktopBundle_m_jnew_0(), Z_jm__start_0, []))
  } catch {
    JThrow(jex1) => {
      if jr_catch_match(jex1, ["JcException"]) {
        v_l__e = jex1
        ignore(jr_send(jr_getf(this, Q_f__logUtil), Z_jm__put_4, [jr_getf(jr_getf(this, Q_f__commonStrings), Q_f__EXCEPTION), this, S("modulesJMenuItemActionPerformed"), v_l__e]))
      } else {
        raise JThrow(jex1)
      }
    }
    jex1e => raise jex1e
  }
  Null
}
fn i_JcInputAutomationJFrame_m_jm__helpJMenuItemActionPerformed_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__evt : JV = a1
  ignore(jr_send(s_JcJavaHelpUtil_m_jm__getInstance_0(), Z_jm__show_1, [jr_getf(this, Q_f__helpSet)]))
  Null
}
fn i_JcInputAutomationJFrame_m_jm__stopOnFocusJCheckBoxMenuItemActionPerformed_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__evt : JV = a1
  Null
}
fn i_JcInputAutomationJFrame_m_jm__optionsJMenuActionPerformed_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__evt : JV = a1
  Null
}
fn i_JcInputAutomationJFrame_m_jm__formWindowLostFocus_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__evt : JV = a1
  ignore(jr_send(jr_getf(this, Q_f__logUtil), Z_jm__putF_3, [S("Nothing"), this, S("focusLost")]))
  Null
}
fn i_JcInputAutomationJFrame_m_jm__formWindowGainedFocus_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__evt : JV = a1
  if jr_tb(jr_send(jr_getf(this, Q_f__stopOnFocusJCheckBoxMenuItem), Z_jm__isSelected_0, [])) {
    ignore(jr_send(jr_getf(this, Q_f__logUtil), Z_jm__putF_3, [S("Stopping"), this, S("focusGained")]))
    if !jr_jeq(jr_getf(this, Q_f__runnableInterface), Null) {
      ignore(jr_send(jr_getf(this, Q_f__runnableInterface), Z_jm__setRunning_1, [B(false)]))
    }
  }
  Null
}
fn i_JcInputAutomationJFrame_m_jm__formFocusLost_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__evt : JV = a1
  Null
}
fn i_JcInputAutomationJFrame_m_jm__formFocusGained_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__evt : JV = a1
  Null
}
fn i_JcInputAutomationJFrame_m_jm__inputAutomationModuleJListValueChanged_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__evt : JV = a1
  let mut v_l__gameAutomationRobotModuleNameString : JV = Null
  let mut v_l__layout : JV = Null
  let mut v_l__e : JV = Null
  try {
    jr_may_raise()
    v_l__gameAutomationRobotModuleNameString = jr_send(jr_getf(this, Q_f__inputAutomationModuleJList), Z_jm__getSelectedValue_0, [])
    if !jr_jeq(v_l__gameAutomationRobotModuleNameString, Null) {
      ignore(jr_setf(this, Q_f__inputAutomationModuleInterface, jr_send(jr_getf(this, Q_f__inputAutomationModuleFactory), Z_jm__getInstance_1, [v_l__gameAutomationRobotModuleNameString])))
      ignore(jr_send(jr_send(this, Z_jm__getAutomationModuleConfigurationJPanel_0, []), Z_jm__removeAll_0, []))
      v_l__layout = jr_send(jr_send(this, Z_jm__getAutomationModuleConfigurationJPanel_0, []), Z_jm__getLayout_0, [])
      ignore(jr_send(v_l__layout, Z_jm__setHorizontalGroup_1, [jr_send(jr_send(jr_send(v_l__layout, Z_jm__createParallelGroup_1, [jr_getf(jss_JcGroupLayout()[X_JcGroupLayout_f_Alignment], Q_f__LEADING)]), Z_jm__addGap_3, [I(0L), I(395L), jss_JcShort()[X_JcShort_f_MAX__VALUE]]), Z_jm__addComponent_4, [jr_send(jr_getf(this, Q_f__inputAutomationModuleInterface), Z_jm__getConfigurationJPanel_0, []), jss_JcGroupLayout()[X_JcGroupLayout_f_PREFERRED__SIZE], jss_JcGroupLayout()[X_JcGroupLayout_f_DEFAULT__SIZE], jss_JcGroupLayout()[X_JcGroupLayout_f_PREFERRED__SIZE]])]))
      ignore(jr_send(v_l__layout, Z_jm__setVerticalGroup_1, [jr_send(jr_send(jr_send(v_l__layout, Z_jm__createParallelGroup_1, [jr_getf(jss_JcGroupLayout()[X_JcGroupLayout_f_Alignment], Q_f__LEADING)]), Z_jm__addGap_3, [I(0L), I(256L), jss_JcShort()[X_JcShort_f_MAX__VALUE]]), Z_jm__addComponent_4, [jr_send(jr_getf(this, Q_f__inputAutomationModuleInterface), Z_jm__getConfigurationJPanel_0, []), jss_JcGroupLayout()[X_JcGroupLayout_f_PREFERRED__SIZE], jss_JcGroupLayout()[X_JcGroupLayout_f_DEFAULT__SIZE], jss_JcGroupLayout()[X_JcGroupLayout_f_PREFERRED__SIZE]])]))
      ignore(jr_send(jr_getf(this, Q_f__gameRobotJTabbedPane), Z_jm__setEnabledAt_2, [I(1L), B(true)]))
      ignore(jr_send(jr_getf(this, Q_f__logUtil), Z_jm__putF_3, [jr_cat(jr_str(jr_cat(jr_str(S("Setting Module: ")), jr_str(v_l__gameAutomationRobotModuleNameString))), jr_str(S(" and Configuration JPanel"))), this, S("gameAutomationRobotModuleJListValueChanged")]))
    } else {
      ignore(jr_send(jr_getf(this, Q_f__logUtil), Z_jm__putF_3, [S("Module name was null"), this, S("gameAutomationRobotModuleJListValueChanged")]))
      ignore(jr_send(jr_getf(this, Q_f__gameRobotJTabbedPane), Z_jm__setEnabledAt_2, [I(1L), B(false)]))
    }
  } catch {
    JThrow(jex1) => {
      if jr_catch_match(jex1, ["JcException"]) {
        v_l__e = jex1
        ignore(jr_send(jr_getf(this, Q_f__logUtil), Z_jm__put_4, [jr_getf(jr_getf(this, Q_f__commonStrings), Q_f__EXCEPTION), this, S("gameAutomationRobotModuleJListValueChanged"), v_l__e]))
      } else {
        raise JThrow(jex1)
      }
    }
    jex1e => raise jex1e
  }
  Null
}
fn i_JcInputAutomationJFrame_m_jm__stopJMenuItemActionPerformed_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__evt : JV = a1
  if !jr_jeq(jr_getf(this, Q_f__runnableInterface), Null) {
    ignore(jr_send(jr_getf(this, Q_f__runnableInterface), Z_jm__setRunning_1, [B(false)]))
  } else {
    ignore(jr_send(jr_getf(this, Q_f__noModuleSelectedJDialog), Z_jm__setVisible_1, [B(true)]))
    ignore(jr_send(jr_getf(this, Q_f__noModuleSelectedJDialog), Z_jm__setLocationRelativeTo_1, [this]))
  }
  Null
}
fn i_JcInputAutomationJFrame_m_jm__startJMenuItemActionPerformed_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__evt : JV = a1
  let mut v_l__e : JV = Null
  try {
    jr_may_raise()
    ignore(jr_send(jr_getf(this, Q_f__logUtil), Z_jm__putF_3, [S("Starting"), this, S("startJMenuItemActionPerformed")]))
    if !jr_jeq(jr_getf(this, Q_f__inputAutomationModuleInterface), Null) {
      ignore(jr_setf(this, Q_f__runnableInterface, jr_send(jr_getf(this, Q_f__inputAutomationModuleInterface), Z_jm__getInstance_0, [])))
      if !jr_jeq(jr_getf(this, Q_f__runnableInterface), Null) {
        ignore(jr_setf(this, Q_f__thread, s_JcThread_m_jnew_1(jr_getf(this, Q_f__runnableInterface))))
        ignore(jr_send(jr_getf(this, Q_f__thread), Z_jm__setPriority_1, [jr_op_add_i(jss_JcThread()[X_JcThread_f_MIN__PRIORITY], I(1L))]))
        ignore(jr_send(jr_getf(this, Q_f__thread), Z_jm__start_0, []))
      } else {
        ignore(jr_send(jr_getf(this, Q_f__logUtil), Z_jm__putF_3, [S("Runnnable was null"), this, S("startJMenuItemActionPerformed")]))
        ignore(jr_send(jr_getf(this, Q_f__noModuleSelectedJDialog), Z_jm__setVisible_1, [B(true)]))
        ignore(jr_send(jr_getf(this, Q_f__noModuleSelectedJDialog), Z_jm__setLocationRelativeTo_1, [this]))
      }
    } else {
      ignore(jr_send(jr_getf(this, Q_f__logUtil), Z_jm__putF_3, [S("InputAutomationModuleInterface was null"), this, S("startJMenuItemActionPerformed")]))
      ignore(jr_send(jr_getf(this, Q_f__noModuleSelectedJDialog), Z_jm__setVisible_1, [B(true)]))
      ignore(jr_send(jr_getf(this, Q_f__noModuleSelectedJDialog), Z_jm__setLocationRelativeTo_1, [this]))
    }
  } catch {
    JThrow(jex1) => {
      if jr_catch_match(jex1, ["JcException"]) {
        v_l__e = jex1
        ignore(jr_send(jr_getf(this, Q_f__logUtil), Z_jm__put_4, [jr_getf(jr_getf(this, Q_f__commonStrings), Q_f__EXCEPTION), this, S("startJMenuItemActionPerformed"), v_l__e]))
      } else {
        raise JThrow(jex1)
      }
    }
    jex1e => raise jex1e
  }
  Null
}
fn s_JcInputAutomationJFrame_m_jm__getInstance_0() -> JV raise JErr {
  ignore(s_JcInputAutomationJFrame_m_jclinit_0())
  return jsv_JcInputAutomationJFrame[X_JcInputAutomationJFrame_f_INPUTAUTOMATION__JFRAME]
  Null
}
fn s_JcInputAutomationJFrame_m_jm__destroy_0() -> JV raise JErr {
  ignore(s_JcInputAutomationJFrame_m_jclinit_0())
  ignore(jr_send(jsv_JcInputAutomationJFrame[X_JcInputAutomationJFrame_f_INPUTAUTOMATION__JFRAME], Z_jm__setVisible_1, [B(false)]))
  Null
}
fn s_JcInputAutomationJFrame_m_jm__create_1(a1 : JV) -> JV raise JErr {
  let mut v_l__inputAutomationBundleActivatorListenerInterface : JV = a1
  let mut v_l__appUrlGlobals : JV = Null
  ignore(s_JcInputAutomationJFrame_m_jclinit_0())
  ignore(s_JcLogConfigTypeFactory_m_jm__getInstance_0())
  v_l__appUrlGlobals = s_JcAppUrlGlobals_m_jnew_0()
  ignore(jr_send(v_l__appUrlGlobals, Z_jm__setWebappPath_1, [S("G:/mnt/bc/mydev/work_automation/automation/run/")]))
  ignore(s_JcURLGLOBALS_m_jm__init_1(v_l__appUrlGlobals))
  ignore(s_JcWebappClassLoaderInfo_m_jm__setLoader_1(jr_send(jr_send(v_l__appUrlGlobals, Z_jm__getClass_0, []), Z_jm__getClassLoader_0, [])))
  ignore(s_JcEventQueue_m_jm__invokeLater_1({ ignore(s_JcARunnable_m_jclinit_0()); let jo1 = jr_alloc(jdesc_JcAnon__org__allbinary__input__automation__InputAutomationJFrame__13(), false); ignore(jr_setf(jo1, Q_jcap, jr_caps([v_l__inputAutomationBundleActivatorListenerInterface]))); ignore(i_JcARunnable_m_jinit__JcARunnable_0(jo1)); jo1 }))
  Null
}
fn s_JcInputAutomationJFrame_m_jm__main_1(a1 : JV) -> JV raise JErr {
  let mut v_l__args : JV = a1
  ignore(s_JcInputAutomationJFrame_m_jclinit_0())
  ignore(s_JcInputAutomationJFrame_m_jm__create_1(Null))
  Null
}
fn i_JcInputAutomationJFrame_m_jm__getAutomationModuleConfigurationJPanel_0(this : JV) -> JV raise JErr {
  return jr_getf(this, Q_f__automationModuleConfigurationJPanel)
  Null
}
fn i_JcInputAutomationJFrame_m_jm__setAutomationModuleConfigurationJPanel_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__automationModuleConfigurationJPanel : JV = a1
  ignore(jr_setf(this, Q_f__automationModuleConfigurationJPanel, v_l__automationModuleConfigurationJPanel))
  Null
}
fn i_JcInputAutomationJFrame_m_jm__onAdd_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__inputAutomationRobotChangeEvent : JV = a1
  return jr_overload_send(this, [Z_jm__onAdd____1_1, Z_jm__onAdd____2_1], ["jm_onAdd__1", "jm_onAdd__2"], ["L:JcInputAutomationRobotChangeEvent", "L:JcInputAutomationConfigurationModuleChangeEvent"], [v_l__inputAutomationRobotChangeEvent])
  Null
}
fn i_JcInputAutomationJFrame_m_jm__onAdd____1_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__inputAutomationRobotChangeEvent : JV = a1
  let mut v_l__e : JV = Null
  try {
    jr_may_raise()
    ignore(jr_send(jr_getf(this, Q_f__logUtil), Z_jm__putF_3, [jr_getf(jr_getf(this, Q_f__commonStrings), Q_f__START), this, S("onAdd")]))
    ignore(jr_send(s_JcInputRobotFactory_m_jm__getInstance_0(), Z_jm__add_1, [jr_send(jr_send(v_l__inputAutomationRobotChangeEvent, Z_jm__getInputAutomationRobotInterfaceWrapper_0, []), Z_jm__getInputRobotInterface_0, [])]))
  } catch {
    JThrow(jex1) => {
      if jr_catch_match(jex1, ["JcException"]) {
        v_l__e = jex1
        ignore(jr_send(jr_getf(this, Q_f__logUtil), Z_jm__put_4, [jr_getf(jr_getf(this, Q_f__commonStrings), Q_f__EXCEPTION), this, S("onAdd"), v_l__e]))
      } else {
        raise JThrow(jex1)
      }
    }
    jex1e => raise jex1e
  }
  Null
}
fn i_JcInputAutomationJFrame_m_jm__onRemove_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__inputAutomationRobotChangeEvent : JV = a1
  return jr_overload_send(this, [Z_jm__onRemove____1_1, Z_jm__onRemove____2_1], ["jm_onRemove__1", "jm_onRemove__2"], ["L:JcInputAutomationRobotChangeEvent", "L:JcInputAutomationConfigurationModuleChangeEvent"], [v_l__inputAutomationRobotChangeEvent])
  Null
}
fn i_JcInputAutomationJFrame_m_jm__onRemove____1_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__inputAutomationRobotChangeEvent : JV = a1
  let mut v_l__e : JV = Null
  try {
    jr_may_raise()
    ignore(jr_send(jr_getf(this, Q_f__logUtil), Z_jm__putF_3, [jr_getf(jr_getf(this, Q_f__commonStrings), Q_f__START), this, S("onRemove")]))
    ignore(jr_send(s_JcInputRobotFactory_m_jm__getInstance_0(), Z_jm__add_1, [jr_send(jr_send(v_l__inputAutomationRobotChangeEvent, Z_jm__getInputAutomationRobotInterfaceWrapper_0, []), Z_jm__getInputRobotInterface_0, [])]))
  } catch {
    JThrow(jex1) => {
      if jr_catch_match(jex1, ["JcException"]) {
        v_l__e = jex1
        ignore(jr_send(jr_getf(this, Q_f__logUtil), Z_jm__put_4, [jr_getf(jr_getf(this, Q_f__commonStrings), Q_f__EXCEPTION), this, S("onRemove"), v_l__e]))
      } else {
        raise JThrow(jex1)
      }
    }
    jex1e => raise jex1e
  }
  Null
}
fn i_JcInputAutomationJFrame_m_jm__onAdd____2_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__inputAutomationConfigurationChangeEvent : JV = a1
  let mut v_l__e : JV = Null
  try {
    jr_may_raise()
    ignore(jr_send(jr_getf(this, Q_f__logUtil), Z_jm__putF_3, [jr_getf(jr_getf(this, Q_f__commonStrings), Q_f__START), this, S("onAdd")]))
    ignore(jr_send(jr_getf(this, Q_f__inputAutomationModuleConfigurations), Z_jm__add_1, [jr_send(v_l__inputAutomationConfigurationChangeEvent, Z_jm__getInputAutomationModuleConfiguration_0, [])]))
    ignore(jr_send(this, Z_jm__init_0, []))
  } catch {
    JThrow(jex1) => {
      if jr_catch_match(jex1, ["JcException"]) {
        v_l__e = jex1
        ignore(jr_send(jr_getf(this, Q_f__logUtil), Z_jm__put_4, [jr_getf(jr_getf(this, Q_f__commonStrings), Q_f__EXCEPTION), this, S("onAdd"), v_l__e]))
      } else {
        raise JThrow(jex1)
      }
    }
    jex1e => raise jex1e
  }
  Null
}
fn i_JcInputAutomationJFrame_m_jm__onRemove____2_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__inputAutomationConfigurationChangeEvent : JV = a1
  let mut v_l__inputAutomationConfiguration : JV = Null
  let mut v_l__inputAutomationModuleConfigurationList : JV = Null
  let mut v_l__logUtil : JV = Null
  let mut v_l__commonStrings : JV = Null
  let mut v_l__inputAutomationModuleConfigurations : JV = Null
  let mut v_l__e : JV = Null
  try {
    jr_may_raise()
    ignore(jr_send(jr_getf(this, Q_f__logUtil), Z_jm__putF_3, [jr_getf(jr_getf(this, Q_f__commonStrings), Q_f__START), this, S("onRemove")]))
    v_l__inputAutomationConfiguration = jr_getf(s_JcInputAutomationConfigurationFactory_m_jm__getInstance_0(), Q_f__inputAutomationConfiguration)
    v_l__inputAutomationModuleConfigurationList = jr_send(v_l__inputAutomationConfiguration, Z_jm__getInputAutomationModuleConfigurationList_0, [])
    if jr_jeq(v_l__inputAutomationModuleConfigurationList, Null) {
      v_l__logUtil = s_JcLogUtil_m_jm__getInstance_0()
      v_l__commonStrings = s_JcCommonStrings_m_jm__getInstance_0()
      ignore(jr_send(v_l__logUtil, Z_jm__putF_3, [jr_cat(jr_str(S("inputAutomationModuleConfigurationList: ")), jr_str(v_l__inputAutomationModuleConfigurationList)), this, jr_getf(v_l__commonStrings, Q_f__INIT)]))
      jr_throw(s_JcException_m_jnew_0())
    }
    v_l__inputAutomationModuleConfigurations = s_JcInputAutomationModuleConfigurations_m_jnew_1(jr_send(v_l__inputAutomationConfiguration, Z_jm__getInputAutomationModuleConfigurationList_0, []))
    ignore(jr_send(v_l__inputAutomationModuleConfigurations, Z_jm__remove_1, [jr_send(v_l__inputAutomationConfigurationChangeEvent, Z_jm__getInputAutomationModuleConfiguration_0, [])]))
    ignore(jr_send(this, Z_jm__init_0, []))
  } catch {
    JThrow(jex1) => {
      if jr_catch_match(jex1, ["JcException"]) {
        v_l__e = jex1
        ignore(jr_send(jr_getf(this, Q_f__logUtil), Z_jm__put_4, [jr_getf(jr_getf(this, Q_f__commonStrings), Q_f__EXCEPTION), this, S("onRemove"), v_l__e]))
      } else {
        raise JThrow(jex1)
      }
    }
    jex1e => raise jex1e
  }
  Null
}

//@class JcAnon_org_allbinary_input_automation_InputAutomationJFrame_1 anonymous
//@sel Z_jm__windowGainedFocus_1
//@sel Z_jm__windowLostFocus_1
//@fld Q_jcap
let jsv_JcAnon__org__allbinary__input__automation__InputAutomationJFrame__1 : FixedArray[JV] = [Null]
let jdc_JcAnon__org__allbinary__input__automation__InputAutomationJFrame__1 : Ref[JDesc?] = { val: None }
fn jdesc_JcAnon__org__allbinary__input__automation__InputAutomationJFrame__1() -> JDesc {
  match jdc_JcAnon__org__allbinary__input__automation__InputAutomationJFrame__1.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcAnon_org_allbinary_input_automation_InputAutomationJFrame_1", "org.allbinary.input.automation", "anonymous", jhas_JcAnon__org__allbinary__input__automation__InputAutomationJFrame__1, jdisp_JcAnon__org__allbinary__input__automation__InputAutomationJFrame__1, jr_no_new_instance)
      jdc_JcAnon__org__allbinary__input__automation__InputAutomationJFrame__1.val = Some(d)
      d.set_super(jdesc_JcWindowFocusListener())
      d.add_slot(Q_jcap, Null)
      d.link()
      d
    }
  }
}
fn jss_JcAnon__org__allbinary__input__automation__InputAutomationJFrame__1() -> FixedArray[JV] raise JErr {
  jsv_JcAnon__org__allbinary__input__automation__InputAutomationJFrame__1
}
fn jhas_JcAnon__org__allbinary__input__automation__InputAutomationJFrame__1(s : Int) -> Bool {
  match s {
    Z_jm__windowGainedFocus_1 | Z_jm__windowLostFocus_1 => true
    _ => false
  }
}
fn jdisp_JcAnon__org__allbinary__input__automation__InputAutomationJFrame__1(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jm__windowGainedFocus_1 => i_JcAnon__org__allbinary__input__automation__InputAutomationJFrame__1_m_jm__windowGainedFocus_1(this, a[0])
    Z_jm__windowLostFocus_1 => i_JcAnon__org__allbinary__input__automation__InputAutomationJFrame__1_m_jm__windowLostFocus_1(this, a[0])
    _ => jr_no_method(this, s)
  }
}
fn i_JcAnon__org__allbinary__input__automation__InputAutomationJFrame__1_m_jm__windowGainedFocus_1(jself : JV, a1 : JV) -> JV raise JErr {
  let jcp = jr_getf(jself, Q_jcap)
  let mut v_this : JV = jr_cap(jcp, 0)
  let mut v_l__evt : JV = a1
  ignore(jr_send(v_this, Z_jm__formWindowGainedFocus_1, [v_l__evt]))
  Null
}
fn i_JcAnon__org__allbinary__input__automation__InputAutomationJFrame__1_m_jm__windowLostFocus_1(jself : JV, a1 : JV) -> JV raise JErr {
  let jcp = jr_getf(jself, Q_jcap)
  let mut v_this : JV = jr_cap(jcp, 0)
  let mut v_l__evt : JV = a1
  ignore(jr_send(v_this, Z_jm__formWindowLostFocus_1, [v_l__evt]))
  Null
}

//@class JcAnon_org_allbinary_input_automation_InputAutomationJFrame_2 anonymous
//@sel Z_jm__focusGained_1
//@sel Z_jm__focusLost_1
//@fld Q_jcap
let jsv_JcAnon__org__allbinary__input__automation__InputAutomationJFrame__2 : FixedArray[JV] = [Null]
let jdc_JcAnon__org__allbinary__input__automation__InputAutomationJFrame__2 : Ref[JDesc?] = { val: None }
fn jdesc_JcAnon__org__allbinary__input__automation__InputAutomationJFrame__2() -> JDesc {
  match jdc_JcAnon__org__allbinary__input__automation__InputAutomationJFrame__2.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcAnon_org_allbinary_input_automation_InputAutomationJFrame_2", "org.allbinary.input.automation", "anonymous", jhas_JcAnon__org__allbinary__input__automation__InputAutomationJFrame__2, jdisp_JcAnon__org__allbinary__input__automation__InputAutomationJFrame__2, jr_no_new_instance)
      jdc_JcAnon__org__allbinary__input__automation__InputAutomationJFrame__2.val = Some(d)
      d.set_super(jdesc_JcFocusAdapter())
      d.add_slot(Q_jcap, Null)
      d.link()
      d
    }
  }
}
fn jss_JcAnon__org__allbinary__input__automation__InputAutomationJFrame__2() -> FixedArray[JV] raise JErr {
  jsv_JcAnon__org__allbinary__input__automation__InputAutomationJFrame__2
}
fn jhas_JcAnon__org__allbinary__input__automation__InputAutomationJFrame__2(s : Int) -> Bool {
  match s {
    Z_jm__focusGained_1 | Z_jm__focusLost_1 => true
    _ => false
  }
}
fn jdisp_JcAnon__org__allbinary__input__automation__InputAutomationJFrame__2(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jm__focusGained_1 => i_JcAnon__org__allbinary__input__automation__InputAutomationJFrame__2_m_jm__focusGained_1(this, a[0])
    Z_jm__focusLost_1 => i_JcAnon__org__allbinary__input__automation__InputAutomationJFrame__2_m_jm__focusLost_1(this, a[0])
    _ => jr_no_method(this, s)
  }
}
fn i_JcAnon__org__allbinary__input__automation__InputAutomationJFrame__2_m_jm__focusGained_1(jself : JV, a1 : JV) -> JV raise JErr {
  let jcp = jr_getf(jself, Q_jcap)
  let mut v_this : JV = jr_cap(jcp, 0)
  let mut v_l__evt : JV = a1
  ignore(jr_send(v_this, Z_jm__formFocusGained_1, [v_l__evt]))
  Null
}
fn i_JcAnon__org__allbinary__input__automation__InputAutomationJFrame__2_m_jm__focusLost_1(jself : JV, a1 : JV) -> JV raise JErr {
  let jcp = jr_getf(jself, Q_jcap)
  let mut v_this : JV = jr_cap(jcp, 0)
  let mut v_l__evt : JV = a1
  ignore(jr_send(v_this, Z_jm__formFocusLost_1, [v_l__evt]))
  Null
}

//@class JcAnon_org_allbinary_input_automation_InputAutomationJFrame_3 anonymous
//@sel Z_jm__valueChanged_1
//@fld Q_jcap
let jsv_JcAnon__org__allbinary__input__automation__InputAutomationJFrame__3 : FixedArray[JV] = [Null]
let jdc_JcAnon__org__allbinary__input__automation__InputAutomationJFrame__3 : Ref[JDesc?] = { val: None }
fn jdesc_JcAnon__org__allbinary__input__automation__InputAutomationJFrame__3() -> JDesc {
  match jdc_JcAnon__org__allbinary__input__automation__InputAutomationJFrame__3.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcAnon_org_allbinary_input_automation_InputAutomationJFrame_3", "org.allbinary.input.automation", "anonymous", jhas_JcAnon__org__allbinary__input__automation__InputAutomationJFrame__3, jdisp_JcAnon__org__allbinary__input__automation__InputAutomationJFrame__3, jr_no_new_instance)
      jdc_JcAnon__org__allbinary__input__automation__InputAutomationJFrame__3.val = Some(d)
      d.set_super(jdesc_JcListSelectionListener())
      d.add_slot(Q_jcap, Null)
      d.link()
      d
    }
  }
}
fn jss_JcAnon__org__allbinary__input__automation__InputAutomationJFrame__3() -> FixedArray[JV] raise JErr {
  jsv_JcAnon__org__allbinary__input__automation__InputAutomationJFrame__3
}
fn jhas_JcAnon__org__allbinary__input__automation__InputAutomationJFrame__3(s : Int) -> Bool {
  match s {
    Z_jm__valueChanged_1 => true
    _ => false
  }
}
fn jdisp_JcAnon__org__allbinary__input__automation__InputAutomationJFrame__3(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jm__valueChanged_1 => i_JcAnon__org__allbinary__input__automation__InputAutomationJFrame__3_m_jm__valueChanged_1(this, a[0])
    _ => jr_no_method(this, s)
  }
}
fn i_JcAnon__org__allbinary__input__automation__InputAutomationJFrame__3_m_jm__valueChanged_1(jself : JV, a1 : JV) -> JV raise JErr {
  let jcp = jr_getf(jself, Q_jcap)
  let mut v_this : JV = jr_cap(jcp, 0)
  let mut v_l__evt : JV = a1
  ignore(jr_send(v_this, Z_jm__inputAutomationModuleJListValueChanged_1, [v_l__evt]))
  Null
}

//@class JcAnon_org_allbinary_input_automation_InputAutomationJFrame_4 anonymous
//@sel Z_jm__actionPerformed_1
//@fld Q_jcap
let jsv_JcAnon__org__allbinary__input__automation__InputAutomationJFrame__4 : FixedArray[JV] = [Null]
let jdc_JcAnon__org__allbinary__input__automation__InputAutomationJFrame__4 : Ref[JDesc?] = { val: None }
fn jdesc_JcAnon__org__allbinary__input__automation__InputAutomationJFrame__4() -> JDesc {
  match jdc_JcAnon__org__allbinary__input__automation__InputAutomationJFrame__4.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcAnon_org_allbinary_input_automation_InputAutomationJFrame_4", "org.allbinary.input.automation", "anonymous", jhas_JcAnon__org__allbinary__input__automation__InputAutomationJFrame__4, jdisp_JcAnon__org__allbinary__input__automation__InputAutomationJFrame__4, jr_no_new_instance)
      jdc_JcAnon__org__allbinary__input__automation__InputAutomationJFrame__4.val = Some(d)
      d.set_super(jdesc_JcActionListener())
      d.add_slot(Q_jcap, Null)
      d.link()
      d
    }
  }
}
fn jss_JcAnon__org__allbinary__input__automation__InputAutomationJFrame__4() -> FixedArray[JV] raise JErr {
  jsv_JcAnon__org__allbinary__input__automation__InputAutomationJFrame__4
}
fn jhas_JcAnon__org__allbinary__input__automation__InputAutomationJFrame__4(s : Int) -> Bool {
  match s {
    Z_jm__actionPerformed_1 => true
    _ => false
  }
}
fn jdisp_JcAnon__org__allbinary__input__automation__InputAutomationJFrame__4(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jm__actionPerformed_1 => i_JcAnon__org__allbinary__input__automation__InputAutomationJFrame__4_m_jm__actionPerformed_1(this, a[0])
    _ => jr_no_method(this, s)
  }
}
fn i_JcAnon__org__allbinary__input__automation__InputAutomationJFrame__4_m_jm__actionPerformed_1(jself : JV, a1 : JV) -> JV raise JErr {
  let jcp = jr_getf(jself, Q_jcap)
  let mut v_this : JV = jr_cap(jcp, 0)
  let mut v_l__evt : JV = a1
  ignore(jr_send(v_this, Z_jm__startJMenuItemActionPerformed_1, [v_l__evt]))
  Null
}

//@class JcAnon_org_allbinary_input_automation_InputAutomationJFrame_5 anonymous
//@sel Z_jm__actionPerformed_1
//@fld Q_jcap
let jsv_JcAnon__org__allbinary__input__automation__InputAutomationJFrame__5 : FixedArray[JV] = [Null]
let jdc_JcAnon__org__allbinary__input__automation__InputAutomationJFrame__5 : Ref[JDesc?] = { val: None }
fn jdesc_JcAnon__org__allbinary__input__automation__InputAutomationJFrame__5() -> JDesc {
  match jdc_JcAnon__org__allbinary__input__automation__InputAutomationJFrame__5.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcAnon_org_allbinary_input_automation_InputAutomationJFrame_5", "org.allbinary.input.automation", "anonymous", jhas_JcAnon__org__allbinary__input__automation__InputAutomationJFrame__5, jdisp_JcAnon__org__allbinary__input__automation__InputAutomationJFrame__5, jr_no_new_instance)
      jdc_JcAnon__org__allbinary__input__automation__InputAutomationJFrame__5.val = Some(d)
      d.set_super(jdesc_JcActionListener())
      d.add_slot(Q_jcap, Null)
      d.link()
      d
    }
  }
}
fn jss_JcAnon__org__allbinary__input__automation__InputAutomationJFrame__5() -> FixedArray[JV] raise JErr {
  jsv_JcAnon__org__allbinary__input__automation__InputAutomationJFrame__5
}
fn jhas_JcAnon__org__allbinary__input__automation__InputAutomationJFrame__5(s : Int) -> Bool {
  match s {
    Z_jm__actionPerformed_1 => true
    _ => false
  }
}
fn jdisp_JcAnon__org__allbinary__input__automation__InputAutomationJFrame__5(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jm__actionPerformed_1 => i_JcAnon__org__allbinary__input__automation__InputAutomationJFrame__5_m_jm__actionPerformed_1(this, a[0])
    _ => jr_no_method(this, s)
  }
}
fn i_JcAnon__org__allbinary__input__automation__InputAutomationJFrame__5_m_jm__actionPerformed_1(jself : JV, a1 : JV) -> JV raise JErr {
  let jcp = jr_getf(jself, Q_jcap)
  let mut v_this : JV = jr_cap(jcp, 0)
  let mut v_l__evt : JV = a1
  ignore(jr_send(v_this, Z_jm__stopJMenuItemActionPerformed_1, [v_l__evt]))
  Null
}

//@class JcAnon_org_allbinary_input_automation_InputAutomationJFrame_6 anonymous
//@sel Z_jm__actionPerformed_1
//@fld Q_jcap
let jsv_JcAnon__org__allbinary__input__automation__InputAutomationJFrame__6 : FixedArray[JV] = [Null]
let jdc_JcAnon__org__allbinary__input__automation__InputAutomationJFrame__6 : Ref[JDesc?] = { val: None }
fn jdesc_JcAnon__org__allbinary__input__automation__InputAutomationJFrame__6() -> JDesc {
  match jdc_JcAnon__org__allbinary__input__automation__InputAutomationJFrame__6.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcAnon_org_allbinary_input_automation_InputAutomationJFrame_6", "org.allbinary.input.automation", "anonymous", jhas_JcAnon__org__allbinary__input__automation__InputAutomationJFrame__6, jdisp_JcAnon__org__allbinary__input__automation__InputAutomationJFrame__6, jr_no_new_instance)
      jdc_JcAnon__org__allbinary__input__automation__InputAutomationJFrame__6.val = Some(d)
      d.set_super(jdesc_JcActionListener())
      d.add_slot(Q_jcap, Null)
      d.link()
      d
    }
  }
}
fn jss_JcAnon__org__allbinary__input__automation__InputAutomationJFrame__6() -> FixedArray[JV] raise JErr {
  jsv_JcAnon__org__allbinary__input__automation__InputAutomationJFrame__6
}
fn jhas_JcAnon__org__allbinary__input__automation__InputAutomationJFrame__6(s : Int) -> Bool {
  match s {
    Z_jm__actionPerformed_1 => true
    _ => false
  }
}
fn jdisp_JcAnon__org__allbinary__input__automation__InputAutomationJFrame__6(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jm__actionPerformed_1 => i_JcAnon__org__allbinary__input__automation__InputAutomationJFrame__6_m_jm__actionPerformed_1(this, a[0])
    _ => jr_no_method(this, s)
  }
}
fn i_JcAnon__org__allbinary__input__automation__InputAutomationJFrame__6_m_jm__actionPerformed_1(jself : JV, a1 : JV) -> JV raise JErr {
  let jcp = jr_getf(jself, Q_jcap)
  let mut v_this : JV = jr_cap(jcp, 0)
  let mut v_l__evt : JV = a1
  ignore(jr_send(v_this, Z_jm__optionsJMenuActionPerformed_1, [v_l__evt]))
  Null
}

//@class JcAnon_org_allbinary_input_automation_InputAutomationJFrame_7 anonymous
//@sel Z_jm__actionPerformed_1
//@fld Q_jcap
let jsv_JcAnon__org__allbinary__input__automation__InputAutomationJFrame__7 : FixedArray[JV] = [Null]
let jdc_JcAnon__org__allbinary__input__automation__InputAutomationJFrame__7 : Ref[JDesc?] = { val: None }
fn jdesc_JcAnon__org__allbinary__input__automation__InputAutomationJFrame__7() -> JDesc {
  match jdc_JcAnon__org__allbinary__input__automation__InputAutomationJFrame__7.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcAnon_org_allbinary_input_automation_InputAutomationJFrame_7", "org.allbinary.input.automation", "anonymous", jhas_JcAnon__org__allbinary__input__automation__InputAutomationJFrame__7, jdisp_JcAnon__org__allbinary__input__automation__InputAutomationJFrame__7, jr_no_new_instance)
      jdc_JcAnon__org__allbinary__input__automation__InputAutomationJFrame__7.val = Some(d)
      d.set_super(jdesc_JcActionListener())
      d.add_slot(Q_jcap, Null)
      d.link()
      d
    }
  }
}
fn jss_JcAnon__org__allbinary__input__automation__InputAutomationJFrame__7() -> FixedArray[JV] raise JErr {
  jsv_JcAnon__org__allbinary__input__automation__InputAutomationJFrame__7
}
fn jhas_JcAnon__org__allbinary__input__automation__InputAutomationJFrame__7(s : Int) -> Bool {
  match s {
    Z_jm__actionPerformed_1 => true
    _ => false
  }
}
fn jdisp_JcAnon__org__allbinary__input__automation__InputAutomationJFrame__7(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jm__actionPerformed_1 => i_JcAnon__org__allbinary__input__automation__InputAutomationJFrame__7_m_jm__actionPerformed_1(this, a[0])
    _ => jr_no_method(this, s)
  }
}
fn i_JcAnon__org__allbinary__input__automation__InputAutomationJFrame__7_m_jm__actionPerformed_1(jself : JV, a1 : JV) -> JV raise JErr {
  let jcp = jr_getf(jself, Q_jcap)
  let mut v_this : JV = jr_cap(jcp, 0)
  let mut v_l__evt : JV = a1
  ignore(jr_send(v_this, Z_jm__stopOnFocusJCheckBoxMenuItemActionPerformed_1, [v_l__evt]))
  Null
}

//@class JcAnon_org_allbinary_input_automation_InputAutomationJFrame_8 anonymous
//@sel Z_jm__actionPerformed_1
//@fld Q_jcap
let jsv_JcAnon__org__allbinary__input__automation__InputAutomationJFrame__8 : FixedArray[JV] = [Null]
let jdc_JcAnon__org__allbinary__input__automation__InputAutomationJFrame__8 : Ref[JDesc?] = { val: None }
fn jdesc_JcAnon__org__allbinary__input__automation__InputAutomationJFrame__8() -> JDesc {
  match jdc_JcAnon__org__allbinary__input__automation__InputAutomationJFrame__8.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcAnon_org_allbinary_input_automation_InputAutomationJFrame_8", "org.allbinary.input.automation", "anonymous", jhas_JcAnon__org__allbinary__input__automation__InputAutomationJFrame__8, jdisp_JcAnon__org__allbinary__input__automation__InputAutomationJFrame__8, jr_no_new_instance)
      jdc_JcAnon__org__allbinary__input__automation__InputAutomationJFrame__8.val = Some(d)
      d.set_super(jdesc_JcActionListener())
      d.add_slot(Q_jcap, Null)
      d.link()
      d
    }
  }
}
fn jss_JcAnon__org__allbinary__input__automation__InputAutomationJFrame__8() -> FixedArray[JV] raise JErr {
  jsv_JcAnon__org__allbinary__input__automation__InputAutomationJFrame__8
}
fn jhas_JcAnon__org__allbinary__input__automation__InputAutomationJFrame__8(s : Int) -> Bool {
  match s {
    Z_jm__actionPerformed_1 => true
    _ => false
  }
}
fn jdisp_JcAnon__org__allbinary__input__automation__InputAutomationJFrame__8(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jm__actionPerformed_1 => i_JcAnon__org__allbinary__input__automation__InputAutomationJFrame__8_m_jm__actionPerformed_1(this, a[0])
    _ => jr_no_method(this, s)
  }
}
fn i_JcAnon__org__allbinary__input__automation__InputAutomationJFrame__8_m_jm__actionPerformed_1(jself : JV, a1 : JV) -> JV raise JErr {
  let jcp = jr_getf(jself, Q_jcap)
  let mut v_this : JV = jr_cap(jcp, 0)
  let mut v_l__evt : JV = a1
  ignore(jr_send(v_this, Z_jm__helpJMenuItemActionPerformed_1, [v_l__evt]))
  Null
}

//@class JcAnon_org_allbinary_input_automation_InputAutomationJFrame_9 anonymous
//@sel Z_jm__actionPerformed_1
//@fld Q_jcap
let jsv_JcAnon__org__allbinary__input__automation__InputAutomationJFrame__9 : FixedArray[JV] = [Null]
let jdc_JcAnon__org__allbinary__input__automation__InputAutomationJFrame__9 : Ref[JDesc?] = { val: None }
fn jdesc_JcAnon__org__allbinary__input__automation__InputAutomationJFrame__9() -> JDesc {
  match jdc_JcAnon__org__allbinary__input__automation__InputAutomationJFrame__9.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcAnon_org_allbinary_input_automation_InputAutomationJFrame_9", "org.allbinary.input.automation", "anonymous", jhas_JcAnon__org__allbinary__input__automation__InputAutomationJFrame__9, jdisp_JcAnon__org__allbinary__input__automation__InputAutomationJFrame__9, jr_no_new_instance)
      jdc_JcAnon__org__allbinary__input__automation__InputAutomationJFrame__9.val = Some(d)
      d.set_super(jdesc_JcActionListener())
      d.add_slot(Q_jcap, Null)
      d.link()
      d
    }
  }
}
fn jss_JcAnon__org__allbinary__input__automation__InputAutomationJFrame__9() -> FixedArray[JV] raise JErr {
  jsv_JcAnon__org__allbinary__input__automation__InputAutomationJFrame__9
}
fn jhas_JcAnon__org__allbinary__input__automation__InputAutomationJFrame__9(s : Int) -> Bool {
  match s {
    Z_jm__actionPerformed_1 => true
    _ => false
  }
}
fn jdisp_JcAnon__org__allbinary__input__automation__InputAutomationJFrame__9(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jm__actionPerformed_1 => i_JcAnon__org__allbinary__input__automation__InputAutomationJFrame__9_m_jm__actionPerformed_1(this, a[0])
    _ => jr_no_method(this, s)
  }
}
fn i_JcAnon__org__allbinary__input__automation__InputAutomationJFrame__9_m_jm__actionPerformed_1(jself : JV, a1 : JV) -> JV raise JErr {
  let jcp = jr_getf(jself, Q_jcap)
  let mut v_this : JV = jr_cap(jcp, 0)
  let mut v_l__evt : JV = a1
  ignore(jr_send(v_this, Z_jm__updatesJMenuItemActionPerformed_1, [v_l__evt]))
  Null
}

//@class JcAnon_org_allbinary_input_automation_InputAutomationJFrame_10 anonymous
//@sel Z_jm__actionPerformed_1
//@fld Q_jcap
let jsv_JcAnon__org__allbinary__input__automation__InputAutomationJFrame__10 : FixedArray[JV] = [Null]
let jdc_JcAnon__org__allbinary__input__automation__InputAutomationJFrame__10 : Ref[JDesc?] = { val: None }
fn jdesc_JcAnon__org__allbinary__input__automation__InputAutomationJFrame__10() -> JDesc {
  match jdc_JcAnon__org__allbinary__input__automation__InputAutomationJFrame__10.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcAnon_org_allbinary_input_automation_InputAutomationJFrame_10", "org.allbinary.input.automation", "anonymous", jhas_JcAnon__org__allbinary__input__automation__InputAutomationJFrame__10, jdisp_JcAnon__org__allbinary__input__automation__InputAutomationJFrame__10, jr_no_new_instance)
      jdc_JcAnon__org__allbinary__input__automation__InputAutomationJFrame__10.val = Some(d)
      d.set_super(jdesc_JcActionListener())
      d.add_slot(Q_jcap, Null)
      d.link()
      d
    }
  }
}
fn jss_JcAnon__org__allbinary__input__automation__InputAutomationJFrame__10() -> FixedArray[JV] raise JErr {
  jsv_JcAnon__org__allbinary__input__automation__InputAutomationJFrame__10
}
fn jhas_JcAnon__org__allbinary__input__automation__InputAutomationJFrame__10(s : Int) -> Bool {
  match s {
    Z_jm__actionPerformed_1 => true
    _ => false
  }
}
fn jdisp_JcAnon__org__allbinary__input__automation__InputAutomationJFrame__10(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jm__actionPerformed_1 => i_JcAnon__org__allbinary__input__automation__InputAutomationJFrame__10_m_jm__actionPerformed_1(this, a[0])
    _ => jr_no_method(this, s)
  }
}
fn i_JcAnon__org__allbinary__input__automation__InputAutomationJFrame__10_m_jm__actionPerformed_1(jself : JV, a1 : JV) -> JV raise JErr {
  let jcp = jr_getf(jself, Q_jcap)
  let mut v_this : JV = jr_cap(jcp, 0)
  let mut v_l__evt : JV = a1
  ignore(jr_send(v_this, Z_jm__subscriptionJMenuItemActionPerformed_1, [v_l__evt]))
  Null
}

//@class JcAnon_org_allbinary_input_automation_InputAutomationJFrame_11 anonymous
//@sel Z_jm__actionPerformed_1
//@fld Q_jcap
let jsv_JcAnon__org__allbinary__input__automation__InputAutomationJFrame__11 : FixedArray[JV] = [Null]
let jdc_JcAnon__org__allbinary__input__automation__InputAutomationJFrame__11 : Ref[JDesc?] = { val: None }
fn jdesc_JcAnon__org__allbinary__input__automation__InputAutomationJFrame__11() -> JDesc {
  match jdc_JcAnon__org__allbinary__input__automation__InputAutomationJFrame__11.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcAnon_org_allbinary_input_automation_InputAutomationJFrame_11", "org.allbinary.input.automation", "anonymous", jhas_JcAnon__org__allbinary__input__automation__InputAutomationJFrame__11, jdisp_JcAnon__org__allbinary__input__automation__InputAutomationJFrame__11, jr_no_new_instance)
      jdc_JcAnon__org__allbinary__input__automation__InputAutomationJFrame__11.val = Some(d)
      d.set_super(jdesc_JcActionListener())
      d.add_slot(Q_jcap, Null)
      d.link()
      d
    }
  }
}
fn jss_JcAnon__org__allbinary__input__automation__InputAutomationJFrame__11() -> FixedArray[JV] raise JErr {
  jsv_JcAnon__org__allbinary__input__automation__InputAutomationJFrame__11
}
fn jhas_JcAnon__org__allbinary__input__automation__InputAutomationJFrame__11(s : Int) -> Bool {
  match s {
    Z_jm__actionPerformed_1 => true
    _ => false
  }
}
fn jdisp_JcAnon__org__allbinary__input__automation__InputAutomationJFrame__11(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jm__actionPerformed_1 => i_JcAnon__org__allbinary__input__automation__InputAutomationJFrame__11_m_jm__actionPerformed_1(this, a[0])
    _ => jr_no_method(this, s)
  }
}
fn i_JcAnon__org__allbinary__input__automation__InputAutomationJFrame__11_m_jm__actionPerformed_1(jself : JV, a1 : JV) -> JV raise JErr {
  let jcp = jr_getf(jself, Q_jcap)
  let mut v_this : JV = jr_cap(jcp, 0)
  let mut v_l__evt : JV = a1
  ignore(jr_send(v_this, Z_jm__modulesJMenuItemActionPerformed_1, [v_l__evt]))
  Null
}

//@class JcAnon_org_allbinary_input_automation_InputAutomationJFrame_12 anonymous
//@sel Z_jm__actionPerformed_1
//@fld Q_jcap
let jsv_JcAnon__org__allbinary__input__automation__InputAutomationJFrame__12 : FixedArray[JV] = [Null]
let jdc_JcAnon__org__allbinary__input__automation__InputAutomationJFrame__12 : Ref[JDesc?] = { val: None }
fn jdesc_JcAnon__org__allbinary__input__automation__InputAutomationJFrame__12() -> JDesc {
  match jdc_JcAnon__org__allbinary__input__automation__InputAutomationJFrame__12.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcAnon_org_allbinary_input_automation_InputAutomationJFrame_12", "org.allbinary.input.automation", "anonymous", jhas_JcAnon__org__allbinary__input__automation__InputAutomationJFrame__12, jdisp_JcAnon__org__allbinary__input__automation__InputAutomationJFrame__12, jr_no_new_instance)
      jdc_JcAnon__org__allbinary__input__automation__InputAutomationJFrame__12.val = Some(d)
      d.set_super(jdesc_JcActionListener())
      d.add_slot(Q_jcap, Null)
      d.link()
      d
    }
  }
}
fn jss_JcAnon__org__allbinary__input__automation__InputAutomationJFrame__12() -> FixedArray[JV] raise JErr {
  jsv_JcAnon__org__allbinary__input__automation__InputAutomationJFrame__12
}
fn jhas_JcAnon__org__allbinary__input__automation__InputAutomationJFrame__12(s : Int) -> Bool {
  match s {
    Z_jm__actionPerformed_1 => true
    _ => false
  }
}
fn jdisp_JcAnon__org__allbinary__input__automation__InputAutomationJFrame__12(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jm__actionPerformed_1 => i_JcAnon__org__allbinary__input__automation__InputAutomationJFrame__12_m_jm__actionPerformed_1(this, a[0])
    _ => jr_no_method(this, s)
  }
}
fn i_JcAnon__org__allbinary__input__automation__InputAutomationJFrame__12_m_jm__actionPerformed_1(jself : JV, a1 : JV) -> JV raise JErr {
  let jcp = jr_getf(jself, Q_jcap)
  let mut v_this : JV = jr_cap(jcp, 0)
  let mut v_l__evt : JV = a1
  ignore(jr_send(v_this, Z_jm__aboutJMenuItemActionPerformed_1, [v_l__evt]))
  Null
}

//@class JcAnon_org_allbinary_input_automation_InputAutomationJFrame_13 anonymous
//@sel Z_jm__run_0
//@fld Q_jcap
let jsv_JcAnon__org__allbinary__input__automation__InputAutomationJFrame__13 : FixedArray[JV] = [Null]
let jdc_JcAnon__org__allbinary__input__automation__InputAutomationJFrame__13 : Ref[JDesc?] = { val: None }
fn jdesc_JcAnon__org__allbinary__input__automation__InputAutomationJFrame__13() -> JDesc {
  match jdc_JcAnon__org__allbinary__input__automation__InputAutomationJFrame__13.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcAnon_org_allbinary_input_automation_InputAutomationJFrame_13", "org.allbinary.input.automation", "anonymous", jhas_JcAnon__org__allbinary__input__automation__InputAutomationJFrame__13, jdisp_JcAnon__org__allbinary__input__automation__InputAutomationJFrame__13, jr_no_new_instance)
      jdc_JcAnon__org__allbinary__input__automation__InputAutomationJFrame__13.val = Some(d)
      d.set_super(jdesc_JcARunnable())
      d.add_slot(Q_jcap, Null)
      d.link()
      d
    }
  }
}
fn jss_JcAnon__org__allbinary__input__automation__InputAutomationJFrame__13() -> FixedArray[JV] raise JErr {
  jsv_JcAnon__org__allbinary__input__automation__InputAutomationJFrame__13
}
fn jhas_JcAnon__org__allbinary__input__automation__InputAutomationJFrame__13(s : Int) -> Bool {
  match s {
    Z_jm__run_0 => true
    _ => false
  }
}
fn jdisp_JcAnon__org__allbinary__input__automation__InputAutomationJFrame__13(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jm__run_0 => i_JcAnon__org__allbinary__input__automation__InputAutomationJFrame__13_m_jm__run_0(this)
    _ => jr_no_method(this, s)
  }
}
fn i_JcAnon__org__allbinary__input__automation__InputAutomationJFrame__13_m_jm__run_0(jself : JV) -> JV raise JErr {
  let jcp = jr_getf(jself, Q_jcap)
  let mut v_l__inputAutomationBundleActivatorListenerInterface : JV = jr_cap(jcp, 0)
  let mut v_l__logUtil : JV = Null
  let mut v_l__commonStrings : JV = Null
  let mut v_l__e : JV = Null
  v_l__logUtil = s_JcLogUtil_m_jm__getInstance_0()
  v_l__commonStrings = s_JcCommonStrings_m_jm__getInstance_0()
  try {
    jr_may_raise()
    ignore(jr_send(v_l__logUtil, Z_jm__putF_3, [S("Running"), jself, jr_getf(v_l__commonStrings, Q_f__RUN)]))
    ignore(jr_sput(jss_JcInputAutomationJFrame(), X_JcInputAutomationJFrame_f_INPUTAUTOMATION__JFRAME, s_JcInputAutomationJFrame_m_jnew_0()))
    ignore(jr_send(s_JcInputRobotFactory_m_jm__getInstance_0(), Z_jm__addListener_1, [s_JcInputAutomationJFrame_m_jm__getInstance_0()]))
    if !jr_jeq(v_l__inputAutomationBundleActivatorListenerInterface, Null) {
      ignore(jr_send(v_l__inputAutomationBundleActivatorListenerInterface, Z_jm__registerAsService_0, []))
      ignore(jr_send(v_l__inputAutomationBundleActivatorListenerInterface, Z_jm__useServices_0, []))
    }
    ignore(jr_send(jss_JcInputAutomationJFrame()[X_JcInputAutomationJFrame_f_INPUTAUTOMATION__JFRAME], Z_jm__setVisible_1, [B(true)]))
  } catch {
    JThrow(jex1) => {
      if jr_catch_match(jex1, ["JcException"]) {
        v_l__e = jex1
        ignore(jr_send(v_l__logUtil, Z_jm__put_4, [jr_getf(v_l__commonStrings, Q_f__EXCEPTION), jself, jr_getf(v_l__commonStrings, Q_f__RUN), v_l__e]))
      } else {
        raise JThrow(jex1)
      }
    }
    jex1e => raise jex1e
  }
  Null
}

