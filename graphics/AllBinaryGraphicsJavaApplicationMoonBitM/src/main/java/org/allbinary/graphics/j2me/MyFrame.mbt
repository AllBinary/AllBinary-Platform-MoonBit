// Generated Code Do Not Modify

//@class JcMyFrame class
//@sel Z_jinit__JcMyFrame_0
//@sel Z_jm__initComponents_0
//@sel Z_jm__explodeAllJMenuItemMousePressed_1
//@sel Z_jm__autoExplodeJMenuItemMousePressed_1
//@sel Z_jm__stopJjButtonMousePressed_1
//@sel Z_jm__playJButtonMousePressed_1
//@sel Z_jm__autoRotateGenerationJMenuItemMousePressed_1
//@sel Z_jm__zoomOutJMenuItemMousePressed_1
//@sel Z_jm__zoomInJMenuItemMousePressed_1
//@sel Z_jm__openJMenuItemActionPerformed_1
//@sel Z_jm__exportJMenuItem1ActionPerformed_1
//@sel Z_jm__saveJMenuItemMousePressed_1
//@sel Z_jm__jTabbedPaneStateChanged_1
//@sel Z_jm__frameJMenuActionPerformed_1
//@sel Z_jm__exitJMenuItemActionPerformed_1
//@sel Z_jm__newJMenuItemActionPerformed_1
//@sel Z_jm__fileJMenuActionPerformed_1
//@sel Z_jm__exitForm_1
//@sel Z_jm__openJButtonActionPerformed_1
//@sel Z_jm__jButton2ActionPerformed_1
//@sel Z_jm__centerJMenuItemActionPerformed_1
//@sel Z_jm__saveJButtonActionPerformed_1
//@sel Z_jm__jButton1ActionPerformed_1
//@sel Z_jm__jMenuItem1ActionPerformed_1
//@sel Z_jm__onFiles_1
//@sel Z_jm__newGraphics_0
//@sel Z_jm__openGraphics_0
//@sel Z_jm__export_0
//@sel Z_jm__save_0
//@sel Z_jm__onHashMap_1
//@sel Z_jm__getSelectedWorkArea_0
//@sel Z_jm__updateSelectedWorkArea_0
//@sel Z_jm__add_1
//@sel Z_jm__keyPressed_1
//@sel Z_jm__keyReleased_1
//@sel Z_jm__keyTyped_1
//@fld Q_f__logUtil
//@fld Q_f__commonStrings
//@fld Q_f__guiLog
//@fld Q_f__xslHelper
//@fld Q_f__JAVA__TEMPLATE
//@fld Q_f__SAVEEXTENSION
//@fld Q_f__JAVAEXTENSION
//@fld Q_f__fileJDialog
//@fld Q_f__rotateJDialog
//@fld Q_f__animateJButton
//@fld Q_f__autoDamageJMenuItem
//@fld Q_f__autoExplodeJMenuItem
//@fld Q_f__autoGrowJMenuItem
//@fld Q_f__autoRotateGenerationJMenuItem
//@fld Q_f__autoSheildMenuItem
//@fld Q_f__autoShrinkJMenuItem
//@fld Q_f__centerJMenuItem
//@fld Q_f__copyJMenuItem1
//@fld Q_f__exitJMenuItem
//@fld Q_f__explodeAllJMenuItem
//@fld Q_f__exportJMenuItem1
//@fld Q_f__fileJMenu
//@fld Q_f__frameJMenu
//@fld Q_f__generateJMenu
//@fld Q_f__insertAfterJMenuItem
//@fld Q_f__insertBeforeJMenuItem
//@fld Q_f__jButton1
//@fld Q_f__jButton2
//@fld Q_f__jButton3
//@fld Q_f__jButton4
//@fld Q_f__jButton41
//@fld Q_f__jButton5
//@fld Q_f__jMenu1
//@fld Q_f__jMenuItem1
//@fld Q_f__jPanel1
//@fld Q_f__jTabbedPane
//@fld Q_f__jToolBar1
//@fld Q_f__mainJPanel
//@fld Q_f__menuJMenuBar
//@fld Q_f__newJMenuItem
//@fld Q_f__nextFrameJMenuItem
//@fld Q_f__objectJMenu
//@fld Q_f__openJButton
//@fld Q_f__openJMenuItem
//@fld Q_f__playJButton
//@fld Q_f__previousFrameJMenuItem
//@fld Q_f__removeJMenuItem
//@fld Q_f__saveAsJMenuItem
//@fld Q_f__saveJButton
//@fld Q_f__saveJMenuItem
//@fld Q_f__statusJPanel
//@fld Q_f__stopJjButton
//@fld Q_f__viewJMenu
//@fld Q_f__zoomInJMenuItem
//@fld Q_f__zoomOutJMenuItem
let jsv_JcMyFrame : FixedArray[JV] = [I(0L), I(0L), Null, Null, Null, Null]
const X_JcMyFrame_f_MAXWORKAREAS : Int = 0
const X_JcMyFrame_f_numberOfWorkAreas : Int = 1
const X_JcMyFrame_f_PATH : Int = 2
const X_JcMyFrame_f_SAVE__PATH : Int = 3
const X_JcMyFrame_f_TEMPLATE__EXPORT__PATH : Int = 4
const X_JcMyFrame_f_statusJLabel : Int = 5
let jci_JcMyFrame : Ref[Bool] = { val: false }
let jdc_JcMyFrame : Ref[JDesc?] = { val: None }
fn jdesc_JcMyFrame() -> JDesc {
  match jdc_JcMyFrame.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcMyFrame", "org.allbinary.graphics.j2me", "class", jhas_JcMyFrame, jdisp_JcMyFrame, jnewi_JcMyFrame)
      jdc_JcMyFrame.val = Some(d)
      d.set_super(jdesc_JcJFrame())
      d.add_interface_name("JcFileJDialogListenerInterface")
      d.add_interface_name("JcHashMapJDialogListenerInterface")
      d.add_interface_name("JcKeyListener")
      d.add_slot(Q_f__logUtil, Null)
      d.add_slot(Q_f__commonStrings, Null)
      d.add_slot(Q_f__guiLog, Null)
      d.add_slot(Q_f__xslHelper, Null)
      d.add_slot(Q_f__JAVA__TEMPLATE, Null)
      d.add_slot(Q_f__SAVEEXTENSION, Null)
      d.add_slot(Q_f__JAVAEXTENSION, Null)
      d.add_slot(Q_f__fileJDialog, Null)
      d.add_slot(Q_f__rotateJDialog, Null)
      d.add_slot(Q_f__animateJButton, Null)
      d.add_slot(Q_f__autoDamageJMenuItem, Null)
      d.add_slot(Q_f__autoExplodeJMenuItem, Null)
      d.add_slot(Q_f__autoGrowJMenuItem, Null)
      d.add_slot(Q_f__autoRotateGenerationJMenuItem, Null)
      d.add_slot(Q_f__autoSheildMenuItem, Null)
      d.add_slot(Q_f__autoShrinkJMenuItem, Null)
      d.add_slot(Q_f__centerJMenuItem, Null)
      d.add_slot(Q_f__copyJMenuItem1, Null)
      d.add_slot(Q_f__exitJMenuItem, Null)
      d.add_slot(Q_f__explodeAllJMenuItem, Null)
      d.add_slot(Q_f__exportJMenuItem1, Null)
      d.add_slot(Q_f__fileJMenu, Null)
      d.add_slot(Q_f__frameJMenu, Null)
      d.add_slot(Q_f__generateJMenu, Null)
      d.add_slot(Q_f__insertAfterJMenuItem, Null)
      d.add_slot(Q_f__insertBeforeJMenuItem, Null)
      d.add_slot(Q_f__jButton1, Null)
      d.add_slot(Q_f__jButton2, Null)
      d.add_slot(Q_f__jButton3, Null)
      d.add_slot(Q_f__jButton4, Null)
      d.add_slot(Q_f__jButton41, Null)
      d.add_slot(Q_f__jButton5, Null)
      d.add_slot(Q_f__jMenu1, Null)
      d.add_slot(Q_f__jMenuItem1, Null)
      d.add_slot(Q_f__jPanel1, Null)
      d.add_slot(Q_f__jTabbedPane, Null)
      d.add_slot(Q_f__jToolBar1, Null)
      d.add_slot(Q_f__mainJPanel, Null)
      d.add_slot(Q_f__menuJMenuBar, Null)
      d.add_slot(Q_f__newJMenuItem, Null)
      d.add_slot(Q_f__nextFrameJMenuItem, Null)
      d.add_slot(Q_f__objectJMenu, Null)
      d.add_slot(Q_f__openJButton, Null)
      d.add_slot(Q_f__openJMenuItem, Null)
      d.add_slot(Q_f__playJButton, Null)
      d.add_slot(Q_f__previousFrameJMenuItem, Null)
      d.add_slot(Q_f__removeJMenuItem, Null)
      d.add_slot(Q_f__saveAsJMenuItem, Null)
      d.add_slot(Q_f__saveJButton, Null)
      d.add_slot(Q_f__saveJMenuItem, Null)
      d.add_slot(Q_f__statusJPanel, Null)
      d.add_slot(Q_f__stopJjButton, Null)
      d.add_slot(Q_f__viewJMenu, Null)
      d.add_slot(Q_f__zoomInJMenuItem, Null)
      d.add_slot(Q_f__zoomOutJMenuItem, Null)
      d.link()
      d
    }
  }
}
fn jss_JcMyFrame() -> FixedArray[JV] raise JErr {
  ignore(s_JcMyFrame_m_jclinit_0())
  jsv_JcMyFrame
}
fn jnewi_JcMyFrame() -> JV raise JErr {
  s_JcMyFrame_m_jnew_0()
}
fn jhas_JcMyFrame(s : Int) -> Bool {
  match s {
    Z_jinit__JcMyFrame_0 | Z_jm__initComponents_0 | Z_jm__explodeAllJMenuItemMousePressed_1 | Z_jm__autoExplodeJMenuItemMousePressed_1 | 
    Z_jm__stopJjButtonMousePressed_1 | Z_jm__playJButtonMousePressed_1 | Z_jm__autoRotateGenerationJMenuItemMousePressed_1 | Z_jm__zoomOutJMenuItemMousePressed_1 | 
    Z_jm__zoomInJMenuItemMousePressed_1 | Z_jm__openJMenuItemActionPerformed_1 | Z_jm__exportJMenuItem1ActionPerformed_1 | Z_jm__saveJMenuItemMousePressed_1 | 
    Z_jm__jTabbedPaneStateChanged_1 | Z_jm__frameJMenuActionPerformed_1 | Z_jm__exitJMenuItemActionPerformed_1 | Z_jm__newJMenuItemActionPerformed_1 | 
    Z_jm__fileJMenuActionPerformed_1 | Z_jm__exitForm_1 | Z_jm__openJButtonActionPerformed_1 | Z_jm__jButton2ActionPerformed_1 | 
    Z_jm__centerJMenuItemActionPerformed_1 | Z_jm__saveJButtonActionPerformed_1 | Z_jm__jButton1ActionPerformed_1 | Z_jm__jMenuItem1ActionPerformed_1 | 
    Z_jm__onFiles_1 | Z_jm__newGraphics_0 | Z_jm__openGraphics_0 | Z_jm__export_0 | 
    Z_jm__save_0 | Z_jm__onHashMap_1 | Z_jm__getSelectedWorkArea_0 | Z_jm__updateSelectedWorkArea_0 | 
    Z_jm__add_1 | Z_jm__keyPressed_1 | Z_jm__keyReleased_1 | Z_jm__keyTyped_1 => true
    _ => false
  }
}
fn jdisp_JcMyFrame(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcMyFrame_0 => i_JcMyFrame_m_jinit__JcMyFrame_0(this)
    Z_jm__initComponents_0 => i_JcMyFrame_m_jm__initComponents_0(this)
    Z_jm__explodeAllJMenuItemMousePressed_1 => i_JcMyFrame_m_jm__explodeAllJMenuItemMousePressed_1(this, a[0])
    Z_jm__autoExplodeJMenuItemMousePressed_1 => i_JcMyFrame_m_jm__autoExplodeJMenuItemMousePressed_1(this, a[0])
    Z_jm__stopJjButtonMousePressed_1 => i_JcMyFrame_m_jm__stopJjButtonMousePressed_1(this, a[0])
    Z_jm__playJButtonMousePressed_1 => i_JcMyFrame_m_jm__playJButtonMousePressed_1(this, a[0])
    Z_jm__autoRotateGenerationJMenuItemMousePressed_1 => i_JcMyFrame_m_jm__autoRotateGenerationJMenuItemMousePressed_1(this, a[0])
    Z_jm__zoomOutJMenuItemMousePressed_1 => i_JcMyFrame_m_jm__zoomOutJMenuItemMousePressed_1(this, a[0])
    Z_jm__zoomInJMenuItemMousePressed_1 => i_JcMyFrame_m_jm__zoomInJMenuItemMousePressed_1(this, a[0])
    Z_jm__openJMenuItemActionPerformed_1 => i_JcMyFrame_m_jm__openJMenuItemActionPerformed_1(this, a[0])
    Z_jm__exportJMenuItem1ActionPerformed_1 => i_JcMyFrame_m_jm__exportJMenuItem1ActionPerformed_1(this, a[0])
    Z_jm__saveJMenuItemMousePressed_1 => i_JcMyFrame_m_jm__saveJMenuItemMousePressed_1(this, a[0])
    Z_jm__jTabbedPaneStateChanged_1 => i_JcMyFrame_m_jm__jTabbedPaneStateChanged_1(this, a[0])
    Z_jm__frameJMenuActionPerformed_1 => i_JcMyFrame_m_jm__frameJMenuActionPerformed_1(this, a[0])
    Z_jm__exitJMenuItemActionPerformed_1 => i_JcMyFrame_m_jm__exitJMenuItemActionPerformed_1(this, a[0])
    Z_jm__newJMenuItemActionPerformed_1 => i_JcMyFrame_m_jm__newJMenuItemActionPerformed_1(this, a[0])
    Z_jm__fileJMenuActionPerformed_1 => i_JcMyFrame_m_jm__fileJMenuActionPerformed_1(this, a[0])
    Z_jm__exitForm_1 => i_JcMyFrame_m_jm__exitForm_1(this, a[0])
    Z_jm__openJButtonActionPerformed_1 => i_JcMyFrame_m_jm__openJButtonActionPerformed_1(this, a[0])
    Z_jm__jButton2ActionPerformed_1 => i_JcMyFrame_m_jm__jButton2ActionPerformed_1(this, a[0])
    Z_jm__centerJMenuItemActionPerformed_1 => i_JcMyFrame_m_jm__centerJMenuItemActionPerformed_1(this, a[0])
    Z_jm__saveJButtonActionPerformed_1 => i_JcMyFrame_m_jm__saveJButtonActionPerformed_1(this, a[0])
    Z_jm__jButton1ActionPerformed_1 => i_JcMyFrame_m_jm__jButton1ActionPerformed_1(this, a[0])
    Z_jm__jMenuItem1ActionPerformed_1 => i_JcMyFrame_m_jm__jMenuItem1ActionPerformed_1(this, a[0])
    Z_jm__onFiles_1 => i_JcMyFrame_m_jm__onFiles_1(this, a[0])
    Z_jm__newGraphics_0 => i_JcMyFrame_m_jm__newGraphics_0(this)
    Z_jm__openGraphics_0 => i_JcMyFrame_m_jm__openGraphics_0(this)
    Z_jm__export_0 => i_JcMyFrame_m_jm__export_0(this)
    Z_jm__save_0 => i_JcMyFrame_m_jm__save_0(this)
    Z_jm__onHashMap_1 => i_JcMyFrame_m_jm__onHashMap_1(this, a[0])
    Z_jm__getSelectedWorkArea_0 => i_JcMyFrame_m_jm__getSelectedWorkArea_0(this)
    Z_jm__updateSelectedWorkArea_0 => i_JcMyFrame_m_jm__updateSelectedWorkArea_0(this)
    Z_jm__add_1 => i_JcMyFrame_m_jm__add_1(this, a[0])
    Z_jm__keyPressed_1 => i_JcMyFrame_m_jm__keyPressed_1(this, a[0])
    Z_jm__keyReleased_1 => i_JcMyFrame_m_jm__keyReleased_1(this, a[0])
    Z_jm__keyTyped_1 => i_JcMyFrame_m_jm__keyTyped_1(this, a[0])
    _ => jr_no_method(this, s)
  }
}
fn s_JcMyFrame_m_jclinit_0() -> JV raise JErr {
  if !jci_JcMyFrame.val {
    jci_JcMyFrame.val = true
    ignore(s_JcJFrame_m_jclinit_0())
    ignore(jr_sput(jsv_JcMyFrame, X_JcMyFrame_f_MAXWORKAREAS, I(10L)))
    ignore(jr_sput(jsv_JcMyFrame, X_JcMyFrame_f_numberOfWorkAreas, I(0L)))
    ignore(jr_sput(jsv_JcMyFrame, X_JcMyFrame_f_PATH, S("G:/mnt/bc/mydev/work/graphics/AllBinaryGraphicsJavaApplication")))
    ignore(jr_sput(jsv_JcMyFrame, X_JcMyFrame_f_SAVE__PATH, jr_cat(jr_str(jsv_JcMyFrame[X_JcMyFrame_f_PATH]), jr_str(S("/save")))))
    ignore(jr_sput(jsv_JcMyFrame, X_JcMyFrame_f_TEMPLATE__EXPORT__PATH, jr_cat(jr_str(jsv_JcMyFrame[X_JcMyFrame_f_PATH]), jr_str(S("/templates/export")))))
  }
  Null
}
fn s_JcMyFrame_m_jnew_0() -> JV raise JErr {
  ignore(s_JcMyFrame_m_jclinit_0())
  return { ignore(s_JcMyFrame_m_jclinit_0()); let jo1 = jr_alloc(jdesc_JcMyFrame(), false); ignore(i_JcMyFrame_m_jinit__JcMyFrame_0(jo1)); jo1 }
  Null
}
fn i_JcMyFrame_m_jinit__JcMyFrame_0(this : JV) -> JV raise JErr {
  ignore(i_JcJFrame_m_jinit__JcJFrame_0(this))
  ignore(jr_setf(this, Q_f__logUtil, s_JcLogUtil_m_jm__getInstance_0()))
  ignore(jr_setf(this, Q_f__commonStrings, s_JcCommonStrings_m_jm__getInstance_0()))
  ignore(jr_setf(this, Q_f__guiLog, s_JcGuiLog_m_jm__getInstance_0()))
  ignore(jr_setf(this, Q_f__xslHelper, s_JcXslHelper_m_jm__getInstance_0()))
  ignore(jr_setf(this, Q_f__JAVA__TEMPLATE, S("svgExport.xsl")))
  ignore(jr_setf(this, Q_f__SAVEEXTENSION, S(".gxml")))
  ignore(jr_setf(this, Q_f__JAVAEXTENSION, S(".javax")))
  ignore(jr_send(this, Z_jm__initComponents_0, []))
  ignore(jr_send(this, Z_jm__setSize_1, [s_JcDimension_m_jnew_2(I(550L), I(400L))]))
  ignore(jr_send(jr_getf(this, Q_f__mainJPanel), Z_jm__setSize_1, [s_JcDimension_m_jnew_2(I(550L), I(400L))]))
  ignore(jr_send(jr_getf(this, Q_f__jTabbedPane), Z_jm__setSize_1, [s_JcDimension_m_jnew_2(I(550L), I(400L))]))
  ignore(jr_setf(this, Q_f__fileJDialog, s_JcFileJDialog_m_jnew_0()))
  ignore(jr_send(jr_getf(this, Q_f__fileJDialog), Z_jm__addFinishedListener_1, [this]))
  ignore(jr_setf(this, Q_f__rotateJDialog, s_JcRotateJDialog_m_jnew_2(this, B(false))))
  Null
}
fn i_JcMyFrame_m_jm__initComponents_0(this : JV) -> JV raise JErr {
  ignore(jr_setf(this, Q_f__jToolBar1, s_JcJToolBar_m_jnew_0()))
  ignore(jr_setf(this, Q_f__jButton2, s_JcJButton_m_jnew_0()))
  ignore(jr_setf(this, Q_f__saveJButton, s_JcJButton_m_jnew_0()))
  ignore(jr_setf(this, Q_f__jButton1, s_JcJButton_m_jnew_0()))
  ignore(jr_setf(this, Q_f__openJButton, s_JcJButton_m_jnew_0()))
  ignore(jr_setf(this, Q_f__jButton3, s_JcJButton_m_jnew_0()))
  ignore(jr_setf(this, Q_f__jButton4, s_JcJButton_m_jnew_0()))
  ignore(jr_setf(this, Q_f__jButton41, s_JcJButton_m_jnew_0()))
  ignore(jr_setf(this, Q_f__jButton5, s_JcJButton_m_jnew_0()))
  ignore(jr_setf(this, Q_f__animateJButton, s_JcJButton_m_jnew_0()))
  ignore(jr_setf(this, Q_f__playJButton, s_JcJButton_m_jnew_0()))
  ignore(jr_setf(this, Q_f__stopJjButton, s_JcJButton_m_jnew_0()))
  ignore(jr_setf(this, Q_f__jPanel1, s_JcJPanel_m_jnew_0()))
  ignore(jr_setf(this, Q_f__mainJPanel, s_JcJPanel_m_jnew_0()))
  ignore(jr_setf(this, Q_f__jTabbedPane, s_JcJTabbedPane_m_jnew_0()))
  ignore(jr_setf(this, Q_f__statusJPanel, s_JcJPanel_m_jnew_0()))
  ignore(jr_sput(jsv_JcMyFrame, X_JcMyFrame_f_statusJLabel, s_JcJLabel_m_jnew_0()))
  ignore(jr_setf(this, Q_f__menuJMenuBar, s_JcJMenuBar_m_jnew_0()))
  ignore(jr_setf(this, Q_f__fileJMenu, s_JcJMenu_m_jnew_0()))
  ignore(jr_setf(this, Q_f__newJMenuItem, s_JcJMenuItem_m_jnew_0()))
  ignore(jr_setf(this, Q_f__openJMenuItem, s_JcJMenuItem_m_jnew_0()))
  ignore(jr_setf(this, Q_f__saveJMenuItem, s_JcJMenuItem_m_jnew_0()))
  ignore(jr_setf(this, Q_f__saveAsJMenuItem, s_JcJMenuItem_m_jnew_0()))
  ignore(jr_setf(this, Q_f__exportJMenuItem1, s_JcJMenuItem_m_jnew_0()))
  ignore(jr_setf(this, Q_f__exitJMenuItem, s_JcJMenuItem_m_jnew_0()))
  ignore(jr_setf(this, Q_f__viewJMenu, s_JcJMenu_m_jnew_0()))
  ignore(jr_setf(this, Q_f__zoomInJMenuItem, s_JcJMenuItem_m_jnew_0()))
  ignore(jr_setf(this, Q_f__zoomOutJMenuItem, s_JcJMenuItem_m_jnew_0()))
  ignore(jr_setf(this, Q_f__objectJMenu, s_JcJMenu_m_jnew_0()))
  ignore(jr_setf(this, Q_f__explodeAllJMenuItem, s_JcJMenuItem_m_jnew_0()))
  ignore(jr_setf(this, Q_f__frameJMenu, s_JcJMenu_m_jnew_0()))
  ignore(jr_setf(this, Q_f__previousFrameJMenuItem, s_JcJMenuItem_m_jnew_0()))
  ignore(jr_setf(this, Q_f__nextFrameJMenuItem, s_JcJMenuItem_m_jnew_0()))
  ignore(jr_setf(this, Q_f__removeJMenuItem, s_JcJMenuItem_m_jnew_0()))
  ignore(jr_setf(this, Q_f__copyJMenuItem1, s_JcJMenuItem_m_jnew_0()))
  ignore(jr_setf(this, Q_f__insertAfterJMenuItem, s_JcJMenuItem_m_jnew_0()))
  ignore(jr_setf(this, Q_f__insertBeforeJMenuItem, s_JcJMenuItem_m_jnew_0()))
  ignore(jr_setf(this, Q_f__generateJMenu, s_JcJMenu_m_jnew_0()))
  ignore(jr_setf(this, Q_f__centerJMenuItem, s_JcJMenuItem_m_jnew_0()))
  ignore(jr_setf(this, Q_f__autoDamageJMenuItem, s_JcJMenuItem_m_jnew_0()))
  ignore(jr_setf(this, Q_f__autoExplodeJMenuItem, s_JcJMenuItem_m_jnew_0()))
  ignore(jr_setf(this, Q_f__autoGrowJMenuItem, s_JcJMenuItem_m_jnew_0()))
  ignore(jr_setf(this, Q_f__jMenuItem1, s_JcJMenuItem_m_jnew_0()))
  ignore(jr_setf(this, Q_f__autoRotateGenerationJMenuItem, s_JcJMenuItem_m_jnew_0()))
  ignore(jr_setf(this, Q_f__autoSheildMenuItem, s_JcJMenuItem_m_jnew_0()))
  ignore(jr_setf(this, Q_f__autoShrinkJMenuItem, s_JcJMenuItem_m_jnew_0()))
  ignore(jr_setf(this, Q_f__jMenu1, s_JcJMenu_m_jnew_0()))
  ignore(jr_send(this, Z_jm__addWindowListener_1, [{ ignore(s_JcWindowAdapter_m_jclinit_0()); let jo1 = jr_alloc(jdesc_JcAnon__org__allbinary__graphics__j2me__MyFrame__1(), false); ignore(jr_setf(jo1, Q_jcap, jr_caps([this]))); ignore(i_JcWindowAdapter_m_jinit__JcWindowAdapter_0(jo1)); jo1 }]))
  ignore(jr_send(jr_getf(this, Q_f__jButton2), Z_jm__setText_1, [S("New")]))
  ignore(jr_send(jr_getf(this, Q_f__jButton2), Z_jm__addActionListener_1, [{ ignore(s_JcActionListener_m_jclinit_0()); let jo2 = jr_alloc(jdesc_JcAnon__org__allbinary__graphics__j2me__MyFrame__2(), false); ignore(jr_setf(jo2, Q_jcap, jr_caps([this]))); ignore(i_JcActionListener_m_jinit__JcActionListener_0(jo2)); jo2 }]))
  ignore(jr_send(jr_getf(this, Q_f__jToolBar1), Z_jm__add_1, [jr_getf(this, Q_f__jButton2)]))
  ignore(jr_send(jr_getf(this, Q_f__saveJButton), Z_jm__setText_1, [S("Save")]))
  ignore(jr_send(jr_getf(this, Q_f__saveJButton), Z_jm__addActionListener_1, [{ ignore(s_JcActionListener_m_jclinit_0()); let jo3 = jr_alloc(jdesc_JcAnon__org__allbinary__graphics__j2me__MyFrame__3(), false); ignore(jr_setf(jo3, Q_jcap, jr_caps([this]))); ignore(i_JcActionListener_m_jinit__JcActionListener_0(jo3)); jo3 }]))
  ignore(jr_send(jr_getf(this, Q_f__jToolBar1), Z_jm__add_1, [jr_getf(this, Q_f__saveJButton)]))
  ignore(jr_send(jr_getf(this, Q_f__jButton1), Z_jm__setText_1, [S("Export")]))
  ignore(jr_send(jr_getf(this, Q_f__jButton1), Z_jm__addActionListener_1, [{ ignore(s_JcActionListener_m_jclinit_0()); let jo4 = jr_alloc(jdesc_JcAnon__org__allbinary__graphics__j2me__MyFrame__4(), false); ignore(jr_setf(jo4, Q_jcap, jr_caps([this]))); ignore(i_JcActionListener_m_jinit__JcActionListener_0(jo4)); jo4 }]))
  ignore(jr_send(jr_getf(this, Q_f__jToolBar1), Z_jm__add_1, [jr_getf(this, Q_f__jButton1)]))
  ignore(jr_send(jr_getf(this, Q_f__openJButton), Z_jm__setText_1, [S("Open")]))
  ignore(jr_send(jr_getf(this, Q_f__openJButton), Z_jm__addActionListener_1, [{ ignore(s_JcActionListener_m_jclinit_0()); let jo5 = jr_alloc(jdesc_JcAnon__org__allbinary__graphics__j2me__MyFrame__5(), false); ignore(jr_setf(jo5, Q_jcap, jr_caps([this]))); ignore(i_JcActionListener_m_jinit__JcActionListener_0(jo5)); jo5 }]))
  ignore(jr_send(jr_getf(this, Q_f__jToolBar1), Z_jm__add_1, [jr_getf(this, Q_f__openJButton)]))
  ignore(jr_send(jr_getf(this, Q_f__jButton3), Z_jm__setText_1, [S("Copy")]))
  ignore(jr_send(jr_getf(this, Q_f__jToolBar1), Z_jm__add_1, [jr_getf(this, Q_f__jButton3)]))
  ignore(jr_send(jr_getf(this, Q_f__jButton4), Z_jm__setText_1, [S("Insert Before")]))
  ignore(jr_send(jr_getf(this, Q_f__jToolBar1), Z_jm__add_1, [jr_getf(this, Q_f__jButton4)]))
  ignore(jr_send(jr_getf(this, Q_f__jButton41), Z_jm__setText_1, [S("Insert After")]))
  ignore(jr_send(jr_getf(this, Q_f__jToolBar1), Z_jm__add_1, [jr_getf(this, Q_f__jButton41)]))
  ignore(jr_send(jr_getf(this, Q_f__jButton5), Z_jm__setText_1, [S("Delete")]))
  ignore(jr_send(jr_getf(this, Q_f__jToolBar1), Z_jm__add_1, [jr_getf(this, Q_f__jButton5)]))
  ignore(jr_send(jr_getf(this, Q_f__animateJButton), Z_jm__setText_1, [S("AnimateEdit")]))
  ignore(jr_send(jr_getf(this, Q_f__jToolBar1), Z_jm__add_1, [jr_getf(this, Q_f__animateJButton)]))
  ignore(jr_send(jr_getf(this, Q_f__playJButton), Z_jm__setText_1, [S("Play")]))
  ignore(jr_send(jr_getf(this, Q_f__playJButton), Z_jm__addMouseListener_1, [{ ignore(s_JcMouseAdapter_m_jclinit_0()); let jo6 = jr_alloc(jdesc_JcAnon__org__allbinary__graphics__j2me__MyFrame__6(), false); ignore(jr_setf(jo6, Q_jcap, jr_caps([this]))); ignore(i_JcMouseAdapter_m_jinit__JcMouseAdapter_0(jo6)); jo6 }]))
  ignore(jr_send(jr_getf(this, Q_f__jToolBar1), Z_jm__add_1, [jr_getf(this, Q_f__playJButton)]))
  ignore(jr_send(jr_getf(this, Q_f__stopJjButton), Z_jm__setText_1, [S("Stop")]))
  ignore(jr_send(jr_getf(this, Q_f__stopJjButton), Z_jm__addMouseListener_1, [{ ignore(s_JcMouseAdapter_m_jclinit_0()); let jo7 = jr_alloc(jdesc_JcAnon__org__allbinary__graphics__j2me__MyFrame__7(), false); ignore(jr_setf(jo7, Q_jcap, jr_caps([this]))); ignore(i_JcMouseAdapter_m_jinit__JcMouseAdapter_0(jo7)); jo7 }]))
  ignore(jr_send(jr_getf(this, Q_f__jToolBar1), Z_jm__add_1, [jr_getf(this, Q_f__stopJjButton)]))
  ignore(jr_send(jr_send(this, Z_jm__getContentPane_0, []), Z_jm__add_2, [jr_getf(this, Q_f__jToolBar1), jss_JcBorderLayout()[X_JcBorderLayout_f_NORTH]]))
  ignore(jr_send(jr_getf(this, Q_f__jPanel1), Z_jm__setLayout_1, [s_JcGridLayout_m_jnew_2(I(1L), I(0L))]))
  ignore(jr_send(jr_getf(this, Q_f__mainJPanel), Z_jm__setLayout_1, [s_JcGridLayout_m_jnew_2(I(1L), I(0L))]))
  ignore(jr_send(jr_getf(this, Q_f__jTabbedPane), Z_jm__setMinimumSize_1, [s_JcDimension_m_jnew_2(I(550L), I(400L))]))
  ignore(jr_send(jr_getf(this, Q_f__jTabbedPane), Z_jm__addChangeListener_1, [{ ignore(s_JcChangeListener_m_jclinit_0()); let jo8 = jr_alloc(jdesc_JcAnon__org__allbinary__graphics__j2me__MyFrame__8(), false); ignore(jr_setf(jo8, Q_jcap, jr_caps([this]))); ignore(i_JcChangeListener_m_jinit__JcChangeListener_0(jo8)); jo8 }]))
  ignore(jr_send(jr_getf(this, Q_f__mainJPanel), Z_jm__add_1, [jr_getf(this, Q_f__jTabbedPane)]))
  ignore(jr_send(jr_getf(this, Q_f__jPanel1), Z_jm__add_1, [jr_getf(this, Q_f__mainJPanel)]))
  ignore(jr_send(jr_send(this, Z_jm__getContentPane_0, []), Z_jm__add_2, [jr_getf(this, Q_f__jPanel1), jss_JcBorderLayout()[X_JcBorderLayout_f_CENTER]]))
  ignore(jr_send(jr_getf(this, Q_f__statusJPanel), Z_jm__setLayout_1, [s_JcGridLayout_m_jnew_2(I(1L), I(0L))]))
  ignore(jr_send(jsv_JcMyFrame[X_JcMyFrame_f_statusJLabel], Z_jm__setText_1, [S("Status Bar")]))
  ignore(jr_send(jr_getf(this, Q_f__statusJPanel), Z_jm__add_1, [jsv_JcMyFrame[X_JcMyFrame_f_statusJLabel]]))
  ignore(jr_send(jr_send(this, Z_jm__getContentPane_0, []), Z_jm__add_2, [jr_getf(this, Q_f__statusJPanel), jss_JcBorderLayout()[X_JcBorderLayout_f_SOUTH]]))
  ignore(jr_send(jr_getf(this, Q_f__fileJMenu), Z_jm__setText_1, [S("File")]))
  ignore(jr_send(jr_getf(this, Q_f__fileJMenu), Z_jm__addActionListener_1, [{ ignore(s_JcActionListener_m_jclinit_0()); let jo9 = jr_alloc(jdesc_JcAnon__org__allbinary__graphics__j2me__MyFrame__9(), false); ignore(jr_setf(jo9, Q_jcap, jr_caps([this]))); ignore(i_JcActionListener_m_jinit__JcActionListener_0(jo9)); jo9 }]))
  ignore(jr_send(jr_getf(this, Q_f__newJMenuItem), Z_jm__setText_1, [S("New")]))
  ignore(jr_send(jr_getf(this, Q_f__newJMenuItem), Z_jm__addActionListener_1, [{ ignore(s_JcActionListener_m_jclinit_0()); let jo10 = jr_alloc(jdesc_JcAnon__org__allbinary__graphics__j2me__MyFrame__10(), false); ignore(jr_setf(jo10, Q_jcap, jr_caps([this]))); ignore(i_JcActionListener_m_jinit__JcActionListener_0(jo10)); jo10 }]))
  ignore(jr_send(jr_getf(this, Q_f__fileJMenu), Z_jm__add_1, [jr_getf(this, Q_f__newJMenuItem)]))
  ignore(jr_send(jr_getf(this, Q_f__openJMenuItem), Z_jm__setText_1, [S("Open")]))
  ignore(jr_send(jr_getf(this, Q_f__openJMenuItem), Z_jm__addActionListener_1, [{ ignore(s_JcActionListener_m_jclinit_0()); let jo11 = jr_alloc(jdesc_JcAnon__org__allbinary__graphics__j2me__MyFrame__11(), false); ignore(jr_setf(jo11, Q_jcap, jr_caps([this]))); ignore(i_JcActionListener_m_jinit__JcActionListener_0(jo11)); jo11 }]))
  ignore(jr_send(jr_getf(this, Q_f__fileJMenu), Z_jm__add_1, [jr_getf(this, Q_f__openJMenuItem)]))
  ignore(jr_send(jr_getf(this, Q_f__saveJMenuItem), Z_jm__setText_1, [S("Save")]))
  ignore(jr_send(jr_getf(this, Q_f__saveJMenuItem), Z_jm__addMouseListener_1, [{ ignore(s_JcMouseAdapter_m_jclinit_0()); let jo12 = jr_alloc(jdesc_JcAnon__org__allbinary__graphics__j2me__MyFrame__12(), false); ignore(jr_setf(jo12, Q_jcap, jr_caps([this]))); ignore(i_JcMouseAdapter_m_jinit__JcMouseAdapter_0(jo12)); jo12 }]))
  ignore(jr_send(jr_getf(this, Q_f__fileJMenu), Z_jm__add_1, [jr_getf(this, Q_f__saveJMenuItem)]))
  ignore(jr_send(jr_getf(this, Q_f__saveAsJMenuItem), Z_jm__setText_1, [S("SaveAs")]))
  ignore(jr_send(jr_getf(this, Q_f__fileJMenu), Z_jm__add_1, [jr_getf(this, Q_f__saveAsJMenuItem)]))
  ignore(jr_send(jr_getf(this, Q_f__exportJMenuItem1), Z_jm__setText_1, [S("Export")]))
  ignore(jr_send(jr_getf(this, Q_f__exportJMenuItem1), Z_jm__addActionListener_1, [{ ignore(s_JcActionListener_m_jclinit_0()); let jo13 = jr_alloc(jdesc_JcAnon__org__allbinary__graphics__j2me__MyFrame__13(), false); ignore(jr_setf(jo13, Q_jcap, jr_caps([this]))); ignore(i_JcActionListener_m_jinit__JcActionListener_0(jo13)); jo13 }]))
  ignore(jr_send(jr_getf(this, Q_f__fileJMenu), Z_jm__add_1, [jr_getf(this, Q_f__exportJMenuItem1)]))
  ignore(jr_send(jr_getf(this, Q_f__exitJMenuItem), Z_jm__setText_1, [S("Exit")]))
  ignore(jr_send(jr_getf(this, Q_f__exitJMenuItem), Z_jm__addActionListener_1, [{ ignore(s_JcActionListener_m_jclinit_0()); let jo14 = jr_alloc(jdesc_JcAnon__org__allbinary__graphics__j2me__MyFrame__14(), false); ignore(jr_setf(jo14, Q_jcap, jr_caps([this]))); ignore(i_JcActionListener_m_jinit__JcActionListener_0(jo14)); jo14 }]))
  ignore(jr_send(jr_getf(this, Q_f__fileJMenu), Z_jm__add_1, [jr_getf(this, Q_f__exitJMenuItem)]))
  ignore(jr_send(jr_getf(this, Q_f__menuJMenuBar), Z_jm__add_1, [jr_getf(this, Q_f__fileJMenu)]))
  ignore(jr_send(jr_getf(this, Q_f__viewJMenu), Z_jm__setText_1, [S("View")]))
  ignore(jr_send(jr_getf(this, Q_f__zoomInJMenuItem), Z_jm__setText_1, [S("Zoom In")]))
  ignore(jr_send(jr_getf(this, Q_f__zoomInJMenuItem), Z_jm__addMouseListener_1, [{ ignore(s_JcMouseAdapter_m_jclinit_0()); let jo15 = jr_alloc(jdesc_JcAnon__org__allbinary__graphics__j2me__MyFrame__15(), false); ignore(jr_setf(jo15, Q_jcap, jr_caps([this]))); ignore(i_JcMouseAdapter_m_jinit__JcMouseAdapter_0(jo15)); jo15 }]))
  ignore(jr_send(jr_getf(this, Q_f__viewJMenu), Z_jm__add_1, [jr_getf(this, Q_f__zoomInJMenuItem)]))
  ignore(jr_send(jr_getf(this, Q_f__zoomOutJMenuItem), Z_jm__setText_1, [S("Zoom Out")]))
  ignore(jr_send(jr_getf(this, Q_f__zoomOutJMenuItem), Z_jm__addMouseListener_1, [{ ignore(s_JcMouseAdapter_m_jclinit_0()); let jo16 = jr_alloc(jdesc_JcAnon__org__allbinary__graphics__j2me__MyFrame__16(), false); ignore(jr_setf(jo16, Q_jcap, jr_caps([this]))); ignore(i_JcMouseAdapter_m_jinit__JcMouseAdapter_0(jo16)); jo16 }]))
  ignore(jr_send(jr_getf(this, Q_f__viewJMenu), Z_jm__add_1, [jr_getf(this, Q_f__zoomOutJMenuItem)]))
  ignore(jr_send(jr_getf(this, Q_f__menuJMenuBar), Z_jm__add_1, [jr_getf(this, Q_f__viewJMenu)]))
  ignore(jr_send(jr_getf(this, Q_f__objectJMenu), Z_jm__setText_1, [S("Objects")]))
  ignore(jr_send(jr_getf(this, Q_f__explodeAllJMenuItem), Z_jm__setText_1, [S("Explode All")]))
  ignore(jr_send(jr_getf(this, Q_f__explodeAllJMenuItem), Z_jm__addMouseListener_1, [{ ignore(s_JcMouseAdapter_m_jclinit_0()); let jo17 = jr_alloc(jdesc_JcAnon__org__allbinary__graphics__j2me__MyFrame__17(), false); ignore(jr_setf(jo17, Q_jcap, jr_caps([this]))); ignore(i_JcMouseAdapter_m_jinit__JcMouseAdapter_0(jo17)); jo17 }]))
  ignore(jr_send(jr_getf(this, Q_f__objectJMenu), Z_jm__add_1, [jr_getf(this, Q_f__explodeAllJMenuItem)]))
  ignore(jr_send(jr_getf(this, Q_f__menuJMenuBar), Z_jm__add_1, [jr_getf(this, Q_f__objectJMenu)]))
  ignore(jr_send(jr_getf(this, Q_f__frameJMenu), Z_jm__setText_1, [S("Frame")]))
  ignore(jr_send(jr_getf(this, Q_f__frameJMenu), Z_jm__addActionListener_1, [{ ignore(s_JcActionListener_m_jclinit_0()); let jo18 = jr_alloc(jdesc_JcAnon__org__allbinary__graphics__j2me__MyFrame__18(), false); ignore(jr_setf(jo18, Q_jcap, jr_caps([this]))); ignore(i_JcActionListener_m_jinit__JcActionListener_0(jo18)); jo18 }]))
  ignore(jr_send(jr_getf(this, Q_f__previousFrameJMenuItem), Z_jm__setText_1, [S("Previous")]))
  ignore(jr_send(jr_getf(this, Q_f__frameJMenu), Z_jm__add_1, [jr_getf(this, Q_f__previousFrameJMenuItem)]))
  ignore(jr_send(jr_getf(this, Q_f__nextFrameJMenuItem), Z_jm__setText_1, [jr_getf(s_JcCommonLabels_m_jm__getInstance_0(), Q_f__NEXT)]))
  ignore(jr_send(jr_getf(this, Q_f__frameJMenu), Z_jm__add_1, [jr_getf(this, Q_f__nextFrameJMenuItem)]))
  ignore(jr_send(jr_getf(this, Q_f__removeJMenuItem), Z_jm__setText_1, [S("Remove")]))
  ignore(jr_send(jr_getf(this, Q_f__frameJMenu), Z_jm__add_1, [jr_getf(this, Q_f__removeJMenuItem)]))
  ignore(jr_send(jr_getf(this, Q_f__copyJMenuItem1), Z_jm__setText_1, [S("Copy")]))
  ignore(jr_send(jr_getf(this, Q_f__frameJMenu), Z_jm__add_1, [jr_getf(this, Q_f__copyJMenuItem1)]))
  ignore(jr_send(jr_getf(this, Q_f__insertAfterJMenuItem), Z_jm__setText_1, [S("Ins After")]))
  ignore(jr_send(jr_getf(this, Q_f__frameJMenu), Z_jm__add_1, [jr_getf(this, Q_f__insertAfterJMenuItem)]))
  ignore(jr_send(jr_getf(this, Q_f__insertBeforeJMenuItem), Z_jm__setText_1, [S("Ins Before")]))
  ignore(jr_send(jr_getf(this, Q_f__frameJMenu), Z_jm__add_1, [jr_getf(this, Q_f__insertBeforeJMenuItem)]))
  ignore(jr_send(jr_getf(this, Q_f__menuJMenuBar), Z_jm__add_1, [jr_getf(this, Q_f__frameJMenu)]))
  ignore(jr_send(jr_getf(this, Q_f__generateJMenu), Z_jm__setText_1, [S("Generate")]))
  ignore(jr_send(jr_getf(this, Q_f__centerJMenuItem), Z_jm__setText_1, [S("Center")]))
  ignore(jr_send(jr_getf(this, Q_f__centerJMenuItem), Z_jm__addActionListener_1, [{ ignore(s_JcActionListener_m_jclinit_0()); let jo19 = jr_alloc(jdesc_JcAnon__org__allbinary__graphics__j2me__MyFrame__19(), false); ignore(jr_setf(jo19, Q_jcap, jr_caps([this]))); ignore(i_JcActionListener_m_jinit__JcActionListener_0(jo19)); jo19 }]))
  ignore(jr_send(jr_getf(this, Q_f__generateJMenu), Z_jm__add_1, [jr_getf(this, Q_f__centerJMenuItem)]))
  ignore(jr_send(jr_getf(this, Q_f__autoDamageJMenuItem), Z_jm__setText_1, [S("Damage")]))
  ignore(jr_send(jr_getf(this, Q_f__generateJMenu), Z_jm__add_1, [jr_getf(this, Q_f__autoDamageJMenuItem)]))
  ignore(jr_send(jr_getf(this, Q_f__autoExplodeJMenuItem), Z_jm__setText_1, [S("Explode")]))
  ignore(jr_send(jr_getf(this, Q_f__autoExplodeJMenuItem), Z_jm__addMouseListener_1, [{ ignore(s_JcMouseAdapter_m_jclinit_0()); let jo20 = jr_alloc(jdesc_JcAnon__org__allbinary__graphics__j2me__MyFrame__20(), false); ignore(jr_setf(jo20, Q_jcap, jr_caps([this]))); ignore(i_JcMouseAdapter_m_jinit__JcMouseAdapter_0(jo20)); jo20 }]))
  ignore(jr_send(jr_getf(this, Q_f__generateJMenu), Z_jm__add_1, [jr_getf(this, Q_f__autoExplodeJMenuItem)]))
  ignore(jr_send(jr_getf(this, Q_f__autoGrowJMenuItem), Z_jm__setText_1, [S("Grow")]))
  ignore(jr_send(jr_getf(this, Q_f__generateJMenu), Z_jm__add_1, [jr_getf(this, Q_f__autoGrowJMenuItem)]))
  ignore(jr_send(jr_getf(this, Q_f__jMenuItem1), Z_jm__setText_1, [S("Mirror")]))
  ignore(jr_send(jr_getf(this, Q_f__jMenuItem1), Z_jm__addActionListener_1, [{ ignore(s_JcActionListener_m_jclinit_0()); let jo21 = jr_alloc(jdesc_JcAnon__org__allbinary__graphics__j2me__MyFrame__21(), false); ignore(jr_setf(jo21, Q_jcap, jr_caps([this]))); ignore(i_JcActionListener_m_jinit__JcActionListener_0(jo21)); jo21 }]))
  ignore(jr_send(jr_getf(this, Q_f__generateJMenu), Z_jm__add_1, [jr_getf(this, Q_f__jMenuItem1)]))
  ignore(jr_send(jr_getf(this, Q_f__autoRotateGenerationJMenuItem), Z_jm__setText_1, [S("Rotate")]))
  ignore(jr_send(jr_getf(this, Q_f__autoRotateGenerationJMenuItem), Z_jm__addMouseListener_1, [{ ignore(s_JcMouseAdapter_m_jclinit_0()); let jo22 = jr_alloc(jdesc_JcAnon__org__allbinary__graphics__j2me__MyFrame__22(), false); ignore(jr_setf(jo22, Q_jcap, jr_caps([this]))); ignore(i_JcMouseAdapter_m_jinit__JcMouseAdapter_0(jo22)); jo22 }]))
  ignore(jr_send(jr_getf(this, Q_f__generateJMenu), Z_jm__add_1, [jr_getf(this, Q_f__autoRotateGenerationJMenuItem)]))
  ignore(jr_send(jr_getf(this, Q_f__autoSheildMenuItem), Z_jm__setText_1, [S("Shield")]))
  ignore(jr_send(jr_getf(this, Q_f__generateJMenu), Z_jm__add_1, [jr_getf(this, Q_f__autoSheildMenuItem)]))
  ignore(jr_send(jr_getf(this, Q_f__autoShrinkJMenuItem), Z_jm__setText_1, [S("Shrink")]))
  ignore(jr_send(jr_getf(this, Q_f__generateJMenu), Z_jm__add_1, [jr_getf(this, Q_f__autoShrinkJMenuItem)]))
  ignore(jr_send(jr_getf(this, Q_f__menuJMenuBar), Z_jm__add_1, [jr_getf(this, Q_f__generateJMenu)]))
  ignore(jr_send(jr_getf(this, Q_f__jMenu1), Z_jm__setText_1, [S("Help")]))
  ignore(jr_send(jr_getf(this, Q_f__menuJMenuBar), Z_jm__add_1, [jr_getf(this, Q_f__jMenu1)]))
  ignore(jr_send(this, Z_jm__setJMenuBar_1, [jr_getf(this, Q_f__menuJMenuBar)]))
  ignore(jr_send(this, Z_jm__pack_0, []))
  Null
}
fn i_JcMyFrame_m_jm__explodeAllJMenuItemMousePressed_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__evt : JV = a1
  let mut v_l__e : JV = Null
  try {
    jr_may_raise()
    ignore(s_JcMyCanvasEventService_m_jm__fire_1(s_JcMyCanvasEvent_m_jnew_1(s_JcMyCanvasEventSource_m_jnew_2(jss_JcMyCanvasEventService()[X_JcMyCanvasEventService_f_EXPLODE], Null))))
  } catch {
    JThrow(jex1) => {
      if jr_catch_match(jex1, ["JcException"]) {
        v_l__e = jex1
        ignore(jr_send(jr_getf(this, Q_f__logUtil), Z_jm__put_4, [jr_getf(jr_getf(this, Q_f__commonStrings), Q_f__EXCEPTION), this, S("explodeAllJMenuItemMousePressed"), v_l__e]))
      } else {
        raise JThrow(jex1)
      }
    }
    jex1e => raise jex1e
  }
  Null
}
fn i_JcMyFrame_m_jm__autoExplodeJMenuItemMousePressed_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__evt : JV = a1
  let mut v_l__e : JV = Null
  try {
    jr_may_raise()
    ignore(s_JcMyCanvasEventService_m_jm__fire_1(s_JcMyCanvasEvent_m_jnew_1(s_JcMyCanvasEventSource_m_jnew_2(jss_JcMyCanvasEventService()[X_JcMyCanvasEventService_f_AUTOEXPLODE], Null))))
  } catch {
    JThrow(jex1) => {
      if jr_catch_match(jex1, ["JcException"]) {
        v_l__e = jex1
        ignore(jr_send(jr_getf(this, Q_f__logUtil), Z_jm__put_4, [jr_getf(jr_getf(this, Q_f__commonStrings), Q_f__EXCEPTION), this, S("autoExplodeJMenuItemMousePressed"), v_l__e]))
      } else {
        raise JThrow(jex1)
      }
    }
    jex1e => raise jex1e
  }
  Null
}
fn i_JcMyFrame_m_jm__stopJjButtonMousePressed_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__evt : JV = a1
  ignore(jr_send(jr_send(this, Z_jm__getSelectedWorkArea_0, []), Z_jm__stop_0, []))
  Null
}
fn i_JcMyFrame_m_jm__playJButtonMousePressed_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__evt : JV = a1
  ignore(jr_send(jr_send(this, Z_jm__getSelectedWorkArea_0, []), Z_jm__play_0, []))
  Null
}
fn i_JcMyFrame_m_jm__autoRotateGenerationJMenuItemMousePressed_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__evt : JV = a1
  ignore(jr_send(jr_getf(this, Q_f__rotateJDialog), Z_jm__setVisible_1, [B(true)]))
  Null
}
fn i_JcMyFrame_m_jm__zoomOutJMenuItemMousePressed_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__evt : JV = a1
  ignore(jr_send(jr_send(this, Z_jm__getSelectedWorkArea_0, []), Z_jm__changeZoom_1, [jr_neg(I(1L), 'i')]))
  Null
}
fn i_JcMyFrame_m_jm__zoomInJMenuItemMousePressed_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__evt : JV = a1
  ignore(jr_send(jr_send(this, Z_jm__getSelectedWorkArea_0, []), Z_jm__changeZoom_1, [I(1L)]))
  Null
}
fn i_JcMyFrame_m_jm__openJMenuItemActionPerformed_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__evt : JV = a1
  ignore(jr_send(this, Z_jm__openGraphics_0, []))
  Null
}
fn i_JcMyFrame_m_jm__exportJMenuItem1ActionPerformed_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__evt : JV = a1
  ignore(jr_send(this, Z_jm__export_0, []))
  Null
}
fn i_JcMyFrame_m_jm__saveJMenuItemMousePressed_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__evt : JV = a1
  ignore(jr_send(this, Z_jm__save_0, []))
  Null
}
fn i_JcMyFrame_m_jm__jTabbedPaneStateChanged_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__evt : JV = a1
  ignore(jr_send(this, Z_jm__updateSelectedWorkArea_0, []))
  Null
}
fn i_JcMyFrame_m_jm__frameJMenuActionPerformed_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__evt : JV = a1
  Null
}
fn i_JcMyFrame_m_jm__exitJMenuItemActionPerformed_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__evt : JV = a1
  ignore(s_JcSystem_m_jm__exit_1(I(0L)))
  Null
}
fn i_JcMyFrame_m_jm__newJMenuItemActionPerformed_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__evt : JV = a1
  ignore(jr_send(this, Z_jm__newGraphics_0, []))
  Null
}
fn i_JcMyFrame_m_jm__fileJMenuActionPerformed_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__evt : JV = a1
  Null
}
fn i_JcMyFrame_m_jm__exitForm_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__evt : JV = a1
  ignore(s_JcSystem_m_jm__exit_1(I(0L)))
  Null
}
fn i_JcMyFrame_m_jm__openJButtonActionPerformed_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__evt : JV = a1
  ignore(jr_send(this, Z_jm__openGraphics_0, []))
  Null
}
fn i_JcMyFrame_m_jm__jButton2ActionPerformed_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__evt : JV = a1
  ignore(jr_send(this, Z_jm__newGraphics_0, []))
  Null
}
fn i_JcMyFrame_m_jm__centerJMenuItemActionPerformed_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__evt : JV = a1
  let mut v_l__e : JV = Null
  try {
    jr_may_raise()
    ignore(s_JcMyCanvasEventService_m_jm__fire_1(s_JcMyCanvasEvent_m_jnew_1(s_JcMyCanvasEventSource_m_jnew_2(jss_JcMyCanvasEventService()[X_JcMyCanvasEventService_f_CENTER], Null))))
  } catch {
    JThrow(jex1) => {
      if jr_catch_match(jex1, ["JcException"]) {
        v_l__e = jex1
        ignore(jr_send(jr_getf(this, Q_f__logUtil), Z_jm__put_4, [jr_getf(jr_getf(this, Q_f__commonStrings), Q_f__EXCEPTION), this, S("centerJMenuItemActionPerformed"), v_l__e]))
      } else {
        raise JThrow(jex1)
      }
    }
    jex1e => raise jex1e
  }
  Null
}
fn i_JcMyFrame_m_jm__saveJButtonActionPerformed_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__evt : JV = a1
  ignore(jr_send(this, Z_jm__save_0, []))
  Null
}
fn i_JcMyFrame_m_jm__jButton1ActionPerformed_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__evt : JV = a1
  ignore(jr_send(this, Z_jm__export_0, []))
  Null
}
fn i_JcMyFrame_m_jm__jMenuItem1ActionPerformed_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__evt : JV = a1
  let mut v_l__e : JV = Null
  try {
    jr_may_raise()
    ignore(jr_send(jr_send(this, Z_jm__getSelectedWorkArea_0, []), Z_jm__autoMirror_0, []))
  } catch {
    JThrow(jex1) => {
      if jr_catch_match(jex1, ["JcException"]) {
        v_l__e = jex1
        ignore(jr_send(jr_getf(this, Q_f__logUtil), Z_jm__put_4, [jr_getf(jr_getf(this, Q_f__commonStrings), Q_f__EXCEPTION), this, S("centerJMenuItemActionPerformed"), v_l__e]))
      } else {
        raise JThrow(jex1)
      }
    }
    jex1e => raise jex1e
  }
  Null
}
fn i_JcMyFrame_m_jm__onFiles_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__files : JV = a1
  let mut v_l__index : JV = Null
  let mut v_l__document : JV = Null
  let mut v_l__workAreaJPanel : JV = Null
  let mut v_l__e : JV = Null
  try {
    jr_may_raise()
    ignore(jr_send(jr_getf(this, Q_f__logUtil), Z_jm__putF_3, [jr_cat(jr_str(S("Reading: ")), jr_str(v_l__files)), this, S("onFiles")]))
    v_l__index = I(0L)
    jl1~: while jr_lt(v_l__index, jr_alen(v_l__files)) {
      v_l__document = jr_send(s_JcDomHelper_m_jm__getInstance_0(), Z_jm__createDocument_1, [jr_aget(v_l__files, v_l__index)])
      v_l__workAreaJPanel = s_JcWorkAreaJPanel_m_jnew_2(s_JcWorkAreaDom_m_jnew_1(v_l__document), jr_send(this, Z_jm__getSize_0, []))
      ignore(jr_send(v_l__workAreaJPanel, Z_jm__setLayout_1, [s_JcGridLayout_m_jnew_2(I(1L), I(1L))]))
      ignore(jr_send(this, Z_jm__add_1, [v_l__workAreaJPanel]))
      v_l__index = jr_inc(v_l__index, 'i', I(1L))
    }
    ignore(jr_send(jr_getf(this, Q_f__fileJDialog), Z_jm__setVisible_1, [B(false)]))
  } catch {
    JThrow(jex1) => {
      if jr_catch_match(jex1, ["JcException"]) {
        v_l__e = jex1
        ignore(jr_send(jr_getf(this, Q_f__logUtil), Z_jm__put_4, [jr_getf(jr_getf(this, Q_f__commonStrings), Q_f__EXCEPTION), this, S("onFiles"), v_l__e]))
      } else {
        raise JThrow(jex1)
      }
    }
    jex1e => raise jex1e
  }
  Null
}
fn i_JcMyFrame_m_jm__newGraphics_0(this : JV) -> JV raise JErr {
  let mut v_l__newName : JV = Null
  let mut v_l__dim : JV = Null
  let mut v_l__newDialog : JV = Null
  let mut v_l__e : JV = Null
  try {
    jr_may_raise()
    v_l__newName = jr_cat(jr_str(S("graphic")), jr_str(jsv_JcMyFrame[X_JcMyFrame_f_numberOfWorkAreas]))
    v_l__dim = jr_send(this, Z_jm__getSize_0, [])
    v_l__newDialog = s_JcNewWorkAreaJDialog_m_jnew_4(this, B(false), v_l__dim, v_l__newName)
  } catch {
    JThrow(jex1) => {
      if jr_catch_match(jex1, ["JcException"]) {
        v_l__e = jex1
        if jr_tb(s_JcLOGGING_m_jm__contains_1(jss_JcLOGGING()[X_JcLOGGING_f_MENUEVENT])) {
          ignore(jr_send(jr_getf(this, Q_f__guiLog), Z_jm__put_4, [jr_getf(jr_getf(this, Q_f__commonStrings), Q_f__EXCEPTION), this, S("newJMenuItemActionPerformed"), v_l__e]))
        }
      } else {
        raise JThrow(jex1)
      }
    }
    jex1e => raise jex1e
  }
  Null
}
fn i_JcMyFrame_m_jm__openGraphics_0(this : JV) -> JV raise JErr {
  let mut v_l__e : JV = Null
  try {
    jr_may_raise()
    ignore(jr_send(jr_getf(this, Q_f__logUtil), Z_jm__putF_3, [S("Starting"), this, S("openImageJMenuItemActionPerformed")]))
    ignore(jr_send(jr_getf(this, Q_f__fileJDialog), Z_jm__setVisible_1, [B(true)]))
  } catch {
    JThrow(jex1) => {
      if jr_catch_match(jex1, ["JcException"]) {
        v_l__e = jex1
        if jr_tb(s_JcLOGGING_m_jm__contains_1(jss_JcLOGGING()[X_JcLOGGING_f_MENUEVENT])) {
          ignore(jr_send(jr_getf(this, Q_f__guiLog), Z_jm__put_4, [jr_getf(jr_getf(this, Q_f__commonStrings), Q_f__EXCEPTION), this, S("open"), v_l__e]))
        }
      } else {
        raise JThrow(jex1)
      }
    }
    jex1e => raise jex1e
  }
  Null
}
fn i_JcMyFrame_m_jm__export_0(this : JV) -> JV raise JErr {
  let mut v_l__workAreaJPanel : JV = Null
  let mut v_l__file : JV = Null
  let mut v_l__document : JV = Null
  let mut v_l__e : JV = Null
  try {
    jr_may_raise()
    v_l__workAreaJPanel = jr_send(jr_getf(this, Q_f__jTabbedPane), Z_jm__getSelectedComponent_0, [])
    v_l__file = s_JcFile_m_jnew_1(jr_cat(jr_str(jr_cat(jr_str(jr_cat(jr_str(jsv_JcMyFrame[X_JcMyFrame_f_SAVE__PATH]), jr_str(S("/")))), jr_str(jr_send(v_l__workAreaJPanel, Z_jm__getName_0, [])))), jr_str(jr_getf(this, Q_f__JAVAEXTENSION))))
    v_l__document = jr_send(v_l__workAreaJPanel, Z_jm__toDocument_0, [])
    ignore(jr_send(jr_getf(this, Q_f__logUtil), Z_jm__putF_3, [jr_cat(jr_str(S("Export: ")), jr_str(jr_send(s_JcDomHelper_m_jm__getInstance_0(), Z_jm__toString_1, [v_l__document]))), this, S("exportJMenuItem1ActionPerformed")]))
    ignore(jr_send(jr_getf(this, Q_f__xslHelper), Z_jm__export_3, [v_l__file, jr_cat(jr_str(jr_cat(jr_str(jsv_JcMyFrame[X_JcMyFrame_f_TEMPLATE__EXPORT__PATH]), jr_str(S("/")))), jr_str(jr_getf(this, Q_f__JAVA__TEMPLATE))), v_l__document]))
  } catch {
    JThrow(jex1) => {
      if jr_catch_match(jex1, ["JcException"]) {
        v_l__e = jex1
        if jr_tb(s_JcLOGGING_m_jm__contains_1(jss_JcLOGGING()[X_JcLOGGING_f_MENUEVENT])) {
          ignore(jr_send(jr_getf(this, Q_f__guiLog), Z_jm__put_4, [jr_getf(jr_getf(this, Q_f__commonStrings), Q_f__EXCEPTION), this, S("export"), v_l__e]))
        }
      } else {
        raise JThrow(jex1)
      }
    }
    jex1e => raise jex1e
  }
  Null
}
fn i_JcMyFrame_m_jm__save_0(this : JV) -> JV raise JErr {
  let mut v_l__workAreaJPanel : JV = Null
  let mut v_l__e : JV = Null
  try {
    jr_may_raise()
    v_l__workAreaJPanel = jr_send(jr_getf(this, Q_f__jTabbedPane), Z_jm__getSelectedComponent_0, [])
    ignore(jr_send(s_JcDomHelper_m_jm__getInstance_0(), Z_jm__save_2, [s_JcFile_m_jnew_1(jr_cat(jr_str(jr_cat(jr_str(jr_cat(jr_str(jsv_JcMyFrame[X_JcMyFrame_f_SAVE__PATH]), jr_str(S("/")))), jr_str(jr_send(v_l__workAreaJPanel, Z_jm__getName_0, [])))), jr_str(jr_getf(this, Q_f__SAVEEXTENSION)))), jr_send(v_l__workAreaJPanel, Z_jm__toDocument_0, [])]))
  } catch {
    JThrow(jex1) => {
      if jr_catch_match(jex1, ["JcException"]) {
        v_l__e = jex1
        if jr_tb(s_JcLOGGING_m_jm__contains_1(jss_JcLOGGING()[X_JcLOGGING_f_MENUEVENT])) {
          ignore(jr_send(jr_getf(this, Q_f__guiLog), Z_jm__put_4, [jr_getf(jr_getf(this, Q_f__commonStrings), Q_f__EXCEPTION), this, jr_getf(jr_getf(this, Q_f__commonStrings), Q_f__SAVE), v_l__e]))
        }
      } else {
        raise JThrow(jex1)
      }
    }
    jex1e => raise jex1e
  }
  Null
}
fn i_JcMyFrame_m_jm__onHashMap_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__hashMap : JV = a1
  let mut v_l__angleIncrementInteger : JV = Null
  let mut v_l__totalRotationInteger : JV = Null
  v_l__angleIncrementInteger = jr_send(v_l__hashMap, Z_jm__get_1, [I(0L)])
  v_l__totalRotationInteger = jr_send(v_l__hashMap, Z_jm__get_1, [I(1L)])
  ignore(jr_send(jr_send(this, Z_jm__getSelectedWorkArea_0, []), Z_jm__autoRotate_2, [jr_send(v_l__angleIncrementInteger, Z_jm__intValue_0, []), jr_send(v_l__totalRotationInteger, Z_jm__intValue_0, [])]))
  Null
}
fn i_JcMyFrame_m_jm__getSelectedWorkArea_0(this : JV) -> JV raise JErr {
  return jr_send(jr_getf(this, Q_f__jTabbedPane), Z_jm__getSelectedComponent_0, [])
  Null
}
fn i_JcMyFrame_m_jm__updateSelectedWorkArea_0(this : JV) -> JV raise JErr {
  let mut v_l__numberOfTabs : JV = Null
  let mut v_l__index : JV = Null
  let mut v_l__workAreaJPanel : JV = Null
  v_l__numberOfTabs = jr_send(jr_getf(this, Q_f__jTabbedPane), Z_jm__getTabCount_0, [])
  v_l__index = I(0L)
  jl1~: while jr_lt(v_l__index, v_l__numberOfTabs) {
    v_l__workAreaJPanel = jr_send(jr_getf(this, Q_f__jTabbedPane), Z_jm__getComponentAt_1, [v_l__index])
    ignore(jr_send(v_l__workAreaJPanel, Z_jm__deselect_0, []))
    v_l__index = jr_inc(v_l__index, 'i', I(1L))
  }
  v_l__workAreaJPanel = jr_send(jr_getf(this, Q_f__jTabbedPane), Z_jm__getSelectedComponent_0, [])
  if !jr_jeq(v_l__workAreaJPanel, Null) {
    ignore(jr_send(v_l__workAreaJPanel, Z_jm__select_0, []))
  }
  Null
}
fn i_JcMyFrame_m_jm__add_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__newCanvasInterface : JV = a1
  let mut v_l__animationThread : JV = Null
  let mut v_l__e : JV = Null
  try {
    jr_may_raise()
    ignore(jr_sinc(jsv_JcMyFrame, X_JcMyFrame_f_numberOfWorkAreas, 'i', I(1L), false))
    if jr_jeq(jsv_JcMyFrame[X_JcMyFrame_f_numberOfWorkAreas], jsv_JcMyFrame[X_JcMyFrame_f_MAXWORKAREAS]) {
      jr_throw(s_JcException_m_jnew_0())
    }
    ignore(jr_send(jr_getf(this, Q_f__jTabbedPane), Z_jm__addTab_2, [jr_send(v_l__newCanvasInterface, Z_jm__getName_0, []), v_l__newCanvasInterface]))
    ignore(jr_send(jr_getf(this, Q_f__jTabbedPane), Z_jm__setSelectedComponent_1, [v_l__newCanvasInterface]))
    v_l__animationThread = s_JcThread_m_jnew_1(v_l__newCanvasInterface)
    ignore(jr_send(v_l__animationThread, Z_jm__start_0, []))
    ignore(jr_send(this, Z_jm__updateSelectedWorkArea_0, []))
  } catch {
    JThrow(jex1) => {
      if jr_catch_match(jex1, ["JcException"]) {
        v_l__e = jex1
        if jr_tb(s_JcLOGGING_m_jm__contains_1(jss_JcLOGGING()[X_JcLOGGING_f_GRAPHICSCREATION])) {
          ignore(jr_send(jr_getf(this, Q_f__guiLog), Z_jm__put_4, [jr_getf(jr_getf(this, Q_f__commonStrings), Q_f__EXCEPTION), this, S("addNewCanvas"), v_l__e]))
        }
      } else {
        raise JThrow(jex1)
      }
    }
    jex1e => raise jex1e
  }
  Null
}
fn i_JcMyFrame_m_jm__keyPressed_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__keyEvent : JV = a1
  ignore(jr_send(jr_send(this, Z_jm__getSelectedWorkArea_0, []), Z_jm__keyPressed_1, [v_l__keyEvent]))
  Null
}
fn i_JcMyFrame_m_jm__keyReleased_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__keyEvent : JV = a1
  Null
}
fn i_JcMyFrame_m_jm__keyTyped_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__keyEvent : JV = a1
  Null
}
fn s_JcMyFrame_m_jm__main_1(a1 : JV) -> JV raise JErr {
  let mut v_l__args : JV = a1
  let mut v_l__e : JV = Null
  let mut v_l__logUtil : JV = Null
  ignore(s_JcMyFrame_m_jclinit_0())
  try {
    jr_may_raise()
    ignore(s_JcAngleFactory_m_jm__getInstance_0())
    ignore(jr_send(s_JcSmallIntegerSingletonFactory_m_jm__getInstance_0(), Z_jm__init_0, []))
    ignore(jr_send(s_JcMyFrame_m_jnew_0(), Z_jm__show_0, []))
  } catch {
    JThrow(jex1) => {
      if jr_catch_match(jex1, ["JcException"]) {
        v_l__e = jex1
        v_l__logUtil = s_JcLogUtil_m_jm__getInstance_0()
        ignore(jr_send(v_l__logUtil, Z_jm__put_4, [jr_getf(s_JcCommonStrings_m_jm__getInstance_0(), Q_f__EXCEPTION), Null, S("main"), v_l__e]))
      } else {
        raise JThrow(jex1)
      }
    }
    jex1e => raise jex1e
  }
  Null
}

//@class JcAnon_org_allbinary_graphics_j2me_MyFrame_1 anonymous
//@sel Z_jm__windowClosing_1
//@fld Q_jcap
let jsv_JcAnon__org__allbinary__graphics__j2me__MyFrame__1 : FixedArray[JV] = [Null]
let jdc_JcAnon__org__allbinary__graphics__j2me__MyFrame__1 : Ref[JDesc?] = { val: None }
fn jdesc_JcAnon__org__allbinary__graphics__j2me__MyFrame__1() -> JDesc {
  match jdc_JcAnon__org__allbinary__graphics__j2me__MyFrame__1.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcAnon_org_allbinary_graphics_j2me_MyFrame_1", "org.allbinary.graphics.j2me", "anonymous", jhas_JcAnon__org__allbinary__graphics__j2me__MyFrame__1, jdisp_JcAnon__org__allbinary__graphics__j2me__MyFrame__1, jr_no_new_instance)
      jdc_JcAnon__org__allbinary__graphics__j2me__MyFrame__1.val = Some(d)
      d.set_super(jdesc_JcWindowAdapter())
      d.add_slot(Q_jcap, Null)
      d.link()
      d
    }
  }
}
fn jss_JcAnon__org__allbinary__graphics__j2me__MyFrame__1() -> FixedArray[JV] raise JErr {
  jsv_JcAnon__org__allbinary__graphics__j2me__MyFrame__1
}
fn jhas_JcAnon__org__allbinary__graphics__j2me__MyFrame__1(s : Int) -> Bool {
  match s {
    Z_jm__windowClosing_1 => true
    _ => false
  }
}
fn jdisp_JcAnon__org__allbinary__graphics__j2me__MyFrame__1(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jm__windowClosing_1 => i_JcAnon__org__allbinary__graphics__j2me__MyFrame__1_m_jm__windowClosing_1(this, a[0])
    _ => jr_no_method(this, s)
  }
}
fn i_JcAnon__org__allbinary__graphics__j2me__MyFrame__1_m_jm__windowClosing_1(jself : JV, a1 : JV) -> JV raise JErr {
  let jcp = jr_getf(jself, Q_jcap)
  let mut v_this : JV = jr_cap(jcp, 0)
  let mut v_l__evt : JV = a1
  ignore(jr_send(v_this, Z_jm__exitForm_1, [v_l__evt]))
  Null
}

//@class JcAnon_org_allbinary_graphics_j2me_MyFrame_2 anonymous
//@sel Z_jm__actionPerformed_1
//@fld Q_jcap
let jsv_JcAnon__org__allbinary__graphics__j2me__MyFrame__2 : FixedArray[JV] = [Null]
let jdc_JcAnon__org__allbinary__graphics__j2me__MyFrame__2 : Ref[JDesc?] = { val: None }
fn jdesc_JcAnon__org__allbinary__graphics__j2me__MyFrame__2() -> JDesc {
  match jdc_JcAnon__org__allbinary__graphics__j2me__MyFrame__2.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcAnon_org_allbinary_graphics_j2me_MyFrame_2", "org.allbinary.graphics.j2me", "anonymous", jhas_JcAnon__org__allbinary__graphics__j2me__MyFrame__2, jdisp_JcAnon__org__allbinary__graphics__j2me__MyFrame__2, jr_no_new_instance)
      jdc_JcAnon__org__allbinary__graphics__j2me__MyFrame__2.val = Some(d)
      d.set_super(jdesc_JcActionListener())
      d.add_slot(Q_jcap, Null)
      d.link()
      d
    }
  }
}
fn jss_JcAnon__org__allbinary__graphics__j2me__MyFrame__2() -> FixedArray[JV] raise JErr {
  jsv_JcAnon__org__allbinary__graphics__j2me__MyFrame__2
}
fn jhas_JcAnon__org__allbinary__graphics__j2me__MyFrame__2(s : Int) -> Bool {
  match s {
    Z_jm__actionPerformed_1 => true
    _ => false
  }
}
fn jdisp_JcAnon__org__allbinary__graphics__j2me__MyFrame__2(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jm__actionPerformed_1 => i_JcAnon__org__allbinary__graphics__j2me__MyFrame__2_m_jm__actionPerformed_1(this, a[0])
    _ => jr_no_method(this, s)
  }
}
fn i_JcAnon__org__allbinary__graphics__j2me__MyFrame__2_m_jm__actionPerformed_1(jself : JV, a1 : JV) -> JV raise JErr {
  let jcp = jr_getf(jself, Q_jcap)
  let mut v_this : JV = jr_cap(jcp, 0)
  let mut v_l__evt : JV = a1
  ignore(jr_send(v_this, Z_jm__jButton2ActionPerformed_1, [v_l__evt]))
  Null
}

//@class JcAnon_org_allbinary_graphics_j2me_MyFrame_3 anonymous
//@sel Z_jm__actionPerformed_1
//@fld Q_jcap
let jsv_JcAnon__org__allbinary__graphics__j2me__MyFrame__3 : FixedArray[JV] = [Null]
let jdc_JcAnon__org__allbinary__graphics__j2me__MyFrame__3 : Ref[JDesc?] = { val: None }
fn jdesc_JcAnon__org__allbinary__graphics__j2me__MyFrame__3() -> JDesc {
  match jdc_JcAnon__org__allbinary__graphics__j2me__MyFrame__3.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcAnon_org_allbinary_graphics_j2me_MyFrame_3", "org.allbinary.graphics.j2me", "anonymous", jhas_JcAnon__org__allbinary__graphics__j2me__MyFrame__3, jdisp_JcAnon__org__allbinary__graphics__j2me__MyFrame__3, jr_no_new_instance)
      jdc_JcAnon__org__allbinary__graphics__j2me__MyFrame__3.val = Some(d)
      d.set_super(jdesc_JcActionListener())
      d.add_slot(Q_jcap, Null)
      d.link()
      d
    }
  }
}
fn jss_JcAnon__org__allbinary__graphics__j2me__MyFrame__3() -> FixedArray[JV] raise JErr {
  jsv_JcAnon__org__allbinary__graphics__j2me__MyFrame__3
}
fn jhas_JcAnon__org__allbinary__graphics__j2me__MyFrame__3(s : Int) -> Bool {
  match s {
    Z_jm__actionPerformed_1 => true
    _ => false
  }
}
fn jdisp_JcAnon__org__allbinary__graphics__j2me__MyFrame__3(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jm__actionPerformed_1 => i_JcAnon__org__allbinary__graphics__j2me__MyFrame__3_m_jm__actionPerformed_1(this, a[0])
    _ => jr_no_method(this, s)
  }
}
fn i_JcAnon__org__allbinary__graphics__j2me__MyFrame__3_m_jm__actionPerformed_1(jself : JV, a1 : JV) -> JV raise JErr {
  let jcp = jr_getf(jself, Q_jcap)
  let mut v_this : JV = jr_cap(jcp, 0)
  let mut v_l__evt : JV = a1
  ignore(jr_send(v_this, Z_jm__saveJButtonActionPerformed_1, [v_l__evt]))
  Null
}

//@class JcAnon_org_allbinary_graphics_j2me_MyFrame_4 anonymous
//@sel Z_jm__actionPerformed_1
//@fld Q_jcap
let jsv_JcAnon__org__allbinary__graphics__j2me__MyFrame__4 : FixedArray[JV] = [Null]
let jdc_JcAnon__org__allbinary__graphics__j2me__MyFrame__4 : Ref[JDesc?] = { val: None }
fn jdesc_JcAnon__org__allbinary__graphics__j2me__MyFrame__4() -> JDesc {
  match jdc_JcAnon__org__allbinary__graphics__j2me__MyFrame__4.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcAnon_org_allbinary_graphics_j2me_MyFrame_4", "org.allbinary.graphics.j2me", "anonymous", jhas_JcAnon__org__allbinary__graphics__j2me__MyFrame__4, jdisp_JcAnon__org__allbinary__graphics__j2me__MyFrame__4, jr_no_new_instance)
      jdc_JcAnon__org__allbinary__graphics__j2me__MyFrame__4.val = Some(d)
      d.set_super(jdesc_JcActionListener())
      d.add_slot(Q_jcap, Null)
      d.link()
      d
    }
  }
}
fn jss_JcAnon__org__allbinary__graphics__j2me__MyFrame__4() -> FixedArray[JV] raise JErr {
  jsv_JcAnon__org__allbinary__graphics__j2me__MyFrame__4
}
fn jhas_JcAnon__org__allbinary__graphics__j2me__MyFrame__4(s : Int) -> Bool {
  match s {
    Z_jm__actionPerformed_1 => true
    _ => false
  }
}
fn jdisp_JcAnon__org__allbinary__graphics__j2me__MyFrame__4(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jm__actionPerformed_1 => i_JcAnon__org__allbinary__graphics__j2me__MyFrame__4_m_jm__actionPerformed_1(this, a[0])
    _ => jr_no_method(this, s)
  }
}
fn i_JcAnon__org__allbinary__graphics__j2me__MyFrame__4_m_jm__actionPerformed_1(jself : JV, a1 : JV) -> JV raise JErr {
  let jcp = jr_getf(jself, Q_jcap)
  let mut v_this : JV = jr_cap(jcp, 0)
  let mut v_l__evt : JV = a1
  ignore(jr_send(v_this, Z_jm__jButton1ActionPerformed_1, [v_l__evt]))
  Null
}

//@class JcAnon_org_allbinary_graphics_j2me_MyFrame_5 anonymous
//@sel Z_jm__actionPerformed_1
//@fld Q_jcap
let jsv_JcAnon__org__allbinary__graphics__j2me__MyFrame__5 : FixedArray[JV] = [Null]
let jdc_JcAnon__org__allbinary__graphics__j2me__MyFrame__5 : Ref[JDesc?] = { val: None }
fn jdesc_JcAnon__org__allbinary__graphics__j2me__MyFrame__5() -> JDesc {
  match jdc_JcAnon__org__allbinary__graphics__j2me__MyFrame__5.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcAnon_org_allbinary_graphics_j2me_MyFrame_5", "org.allbinary.graphics.j2me", "anonymous", jhas_JcAnon__org__allbinary__graphics__j2me__MyFrame__5, jdisp_JcAnon__org__allbinary__graphics__j2me__MyFrame__5, jr_no_new_instance)
      jdc_JcAnon__org__allbinary__graphics__j2me__MyFrame__5.val = Some(d)
      d.set_super(jdesc_JcActionListener())
      d.add_slot(Q_jcap, Null)
      d.link()
      d
    }
  }
}
fn jss_JcAnon__org__allbinary__graphics__j2me__MyFrame__5() -> FixedArray[JV] raise JErr {
  jsv_JcAnon__org__allbinary__graphics__j2me__MyFrame__5
}
fn jhas_JcAnon__org__allbinary__graphics__j2me__MyFrame__5(s : Int) -> Bool {
  match s {
    Z_jm__actionPerformed_1 => true
    _ => false
  }
}
fn jdisp_JcAnon__org__allbinary__graphics__j2me__MyFrame__5(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jm__actionPerformed_1 => i_JcAnon__org__allbinary__graphics__j2me__MyFrame__5_m_jm__actionPerformed_1(this, a[0])
    _ => jr_no_method(this, s)
  }
}
fn i_JcAnon__org__allbinary__graphics__j2me__MyFrame__5_m_jm__actionPerformed_1(jself : JV, a1 : JV) -> JV raise JErr {
  let jcp = jr_getf(jself, Q_jcap)
  let mut v_this : JV = jr_cap(jcp, 0)
  let mut v_l__evt : JV = a1
  ignore(jr_send(v_this, Z_jm__openJButtonActionPerformed_1, [v_l__evt]))
  Null
}

//@class JcAnon_org_allbinary_graphics_j2me_MyFrame_6 anonymous
//@sel Z_jm__mousePressed_1
//@fld Q_jcap
let jsv_JcAnon__org__allbinary__graphics__j2me__MyFrame__6 : FixedArray[JV] = [Null]
let jdc_JcAnon__org__allbinary__graphics__j2me__MyFrame__6 : Ref[JDesc?] = { val: None }
fn jdesc_JcAnon__org__allbinary__graphics__j2me__MyFrame__6() -> JDesc {
  match jdc_JcAnon__org__allbinary__graphics__j2me__MyFrame__6.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcAnon_org_allbinary_graphics_j2me_MyFrame_6", "org.allbinary.graphics.j2me", "anonymous", jhas_JcAnon__org__allbinary__graphics__j2me__MyFrame__6, jdisp_JcAnon__org__allbinary__graphics__j2me__MyFrame__6, jr_no_new_instance)
      jdc_JcAnon__org__allbinary__graphics__j2me__MyFrame__6.val = Some(d)
      d.set_super(jdesc_JcMouseAdapter())
      d.add_slot(Q_jcap, Null)
      d.link()
      d
    }
  }
}
fn jss_JcAnon__org__allbinary__graphics__j2me__MyFrame__6() -> FixedArray[JV] raise JErr {
  jsv_JcAnon__org__allbinary__graphics__j2me__MyFrame__6
}
fn jhas_JcAnon__org__allbinary__graphics__j2me__MyFrame__6(s : Int) -> Bool {
  match s {
    Z_jm__mousePressed_1 => true
    _ => false
  }
}
fn jdisp_JcAnon__org__allbinary__graphics__j2me__MyFrame__6(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jm__mousePressed_1 => i_JcAnon__org__allbinary__graphics__j2me__MyFrame__6_m_jm__mousePressed_1(this, a[0])
    _ => jr_no_method(this, s)
  }
}
fn i_JcAnon__org__allbinary__graphics__j2me__MyFrame__6_m_jm__mousePressed_1(jself : JV, a1 : JV) -> JV raise JErr {
  let jcp = jr_getf(jself, Q_jcap)
  let mut v_this : JV = jr_cap(jcp, 0)
  let mut v_l__evt : JV = a1
  ignore(jr_send(v_this, Z_jm__playJButtonMousePressed_1, [v_l__evt]))
  Null
}

//@class JcAnon_org_allbinary_graphics_j2me_MyFrame_7 anonymous
//@sel Z_jm__mousePressed_1
//@fld Q_jcap
let jsv_JcAnon__org__allbinary__graphics__j2me__MyFrame__7 : FixedArray[JV] = [Null]
let jdc_JcAnon__org__allbinary__graphics__j2me__MyFrame__7 : Ref[JDesc?] = { val: None }
fn jdesc_JcAnon__org__allbinary__graphics__j2me__MyFrame__7() -> JDesc {
  match jdc_JcAnon__org__allbinary__graphics__j2me__MyFrame__7.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcAnon_org_allbinary_graphics_j2me_MyFrame_7", "org.allbinary.graphics.j2me", "anonymous", jhas_JcAnon__org__allbinary__graphics__j2me__MyFrame__7, jdisp_JcAnon__org__allbinary__graphics__j2me__MyFrame__7, jr_no_new_instance)
      jdc_JcAnon__org__allbinary__graphics__j2me__MyFrame__7.val = Some(d)
      d.set_super(jdesc_JcMouseAdapter())
      d.add_slot(Q_jcap, Null)
      d.link()
      d
    }
  }
}
fn jss_JcAnon__org__allbinary__graphics__j2me__MyFrame__7() -> FixedArray[JV] raise JErr {
  jsv_JcAnon__org__allbinary__graphics__j2me__MyFrame__7
}
fn jhas_JcAnon__org__allbinary__graphics__j2me__MyFrame__7(s : Int) -> Bool {
  match s {
    Z_jm__mousePressed_1 => true
    _ => false
  }
}
fn jdisp_JcAnon__org__allbinary__graphics__j2me__MyFrame__7(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jm__mousePressed_1 => i_JcAnon__org__allbinary__graphics__j2me__MyFrame__7_m_jm__mousePressed_1(this, a[0])
    _ => jr_no_method(this, s)
  }
}
fn i_JcAnon__org__allbinary__graphics__j2me__MyFrame__7_m_jm__mousePressed_1(jself : JV, a1 : JV) -> JV raise JErr {
  let jcp = jr_getf(jself, Q_jcap)
  let mut v_this : JV = jr_cap(jcp, 0)
  let mut v_l__evt : JV = a1
  ignore(jr_send(v_this, Z_jm__stopJjButtonMousePressed_1, [v_l__evt]))
  Null
}

//@class JcAnon_org_allbinary_graphics_j2me_MyFrame_8 anonymous
//@sel Z_jm__stateChanged_1
//@fld Q_jcap
let jsv_JcAnon__org__allbinary__graphics__j2me__MyFrame__8 : FixedArray[JV] = [Null]
let jdc_JcAnon__org__allbinary__graphics__j2me__MyFrame__8 : Ref[JDesc?] = { val: None }
fn jdesc_JcAnon__org__allbinary__graphics__j2me__MyFrame__8() -> JDesc {
  match jdc_JcAnon__org__allbinary__graphics__j2me__MyFrame__8.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcAnon_org_allbinary_graphics_j2me_MyFrame_8", "org.allbinary.graphics.j2me", "anonymous", jhas_JcAnon__org__allbinary__graphics__j2me__MyFrame__8, jdisp_JcAnon__org__allbinary__graphics__j2me__MyFrame__8, jr_no_new_instance)
      jdc_JcAnon__org__allbinary__graphics__j2me__MyFrame__8.val = Some(d)
      d.set_super(jdesc_JcChangeListener())
      d.add_slot(Q_jcap, Null)
      d.link()
      d
    }
  }
}
fn jss_JcAnon__org__allbinary__graphics__j2me__MyFrame__8() -> FixedArray[JV] raise JErr {
  jsv_JcAnon__org__allbinary__graphics__j2me__MyFrame__8
}
fn jhas_JcAnon__org__allbinary__graphics__j2me__MyFrame__8(s : Int) -> Bool {
  match s {
    Z_jm__stateChanged_1 => true
    _ => false
  }
}
fn jdisp_JcAnon__org__allbinary__graphics__j2me__MyFrame__8(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jm__stateChanged_1 => i_JcAnon__org__allbinary__graphics__j2me__MyFrame__8_m_jm__stateChanged_1(this, a[0])
    _ => jr_no_method(this, s)
  }
}
fn i_JcAnon__org__allbinary__graphics__j2me__MyFrame__8_m_jm__stateChanged_1(jself : JV, a1 : JV) -> JV raise JErr {
  let jcp = jr_getf(jself, Q_jcap)
  let mut v_this : JV = jr_cap(jcp, 0)
  let mut v_l__evt : JV = a1
  ignore(jr_send(v_this, Z_jm__jTabbedPaneStateChanged_1, [v_l__evt]))
  Null
}

//@class JcAnon_org_allbinary_graphics_j2me_MyFrame_9 anonymous
//@sel Z_jm__actionPerformed_1
//@fld Q_jcap
let jsv_JcAnon__org__allbinary__graphics__j2me__MyFrame__9 : FixedArray[JV] = [Null]
let jdc_JcAnon__org__allbinary__graphics__j2me__MyFrame__9 : Ref[JDesc?] = { val: None }
fn jdesc_JcAnon__org__allbinary__graphics__j2me__MyFrame__9() -> JDesc {
  match jdc_JcAnon__org__allbinary__graphics__j2me__MyFrame__9.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcAnon_org_allbinary_graphics_j2me_MyFrame_9", "org.allbinary.graphics.j2me", "anonymous", jhas_JcAnon__org__allbinary__graphics__j2me__MyFrame__9, jdisp_JcAnon__org__allbinary__graphics__j2me__MyFrame__9, jr_no_new_instance)
      jdc_JcAnon__org__allbinary__graphics__j2me__MyFrame__9.val = Some(d)
      d.set_super(jdesc_JcActionListener())
      d.add_slot(Q_jcap, Null)
      d.link()
      d
    }
  }
}
fn jss_JcAnon__org__allbinary__graphics__j2me__MyFrame__9() -> FixedArray[JV] raise JErr {
  jsv_JcAnon__org__allbinary__graphics__j2me__MyFrame__9
}
fn jhas_JcAnon__org__allbinary__graphics__j2me__MyFrame__9(s : Int) -> Bool {
  match s {
    Z_jm__actionPerformed_1 => true
    _ => false
  }
}
fn jdisp_JcAnon__org__allbinary__graphics__j2me__MyFrame__9(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jm__actionPerformed_1 => i_JcAnon__org__allbinary__graphics__j2me__MyFrame__9_m_jm__actionPerformed_1(this, a[0])
    _ => jr_no_method(this, s)
  }
}
fn i_JcAnon__org__allbinary__graphics__j2me__MyFrame__9_m_jm__actionPerformed_1(jself : JV, a1 : JV) -> JV raise JErr {
  let jcp = jr_getf(jself, Q_jcap)
  let mut v_this : JV = jr_cap(jcp, 0)
  let mut v_l__evt : JV = a1
  ignore(jr_send(v_this, Z_jm__fileJMenuActionPerformed_1, [v_l__evt]))
  Null
}

//@class JcAnon_org_allbinary_graphics_j2me_MyFrame_10 anonymous
//@sel Z_jm__actionPerformed_1
//@fld Q_jcap
let jsv_JcAnon__org__allbinary__graphics__j2me__MyFrame__10 : FixedArray[JV] = [Null]
let jdc_JcAnon__org__allbinary__graphics__j2me__MyFrame__10 : Ref[JDesc?] = { val: None }
fn jdesc_JcAnon__org__allbinary__graphics__j2me__MyFrame__10() -> JDesc {
  match jdc_JcAnon__org__allbinary__graphics__j2me__MyFrame__10.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcAnon_org_allbinary_graphics_j2me_MyFrame_10", "org.allbinary.graphics.j2me", "anonymous", jhas_JcAnon__org__allbinary__graphics__j2me__MyFrame__10, jdisp_JcAnon__org__allbinary__graphics__j2me__MyFrame__10, jr_no_new_instance)
      jdc_JcAnon__org__allbinary__graphics__j2me__MyFrame__10.val = Some(d)
      d.set_super(jdesc_JcActionListener())
      d.add_slot(Q_jcap, Null)
      d.link()
      d
    }
  }
}
fn jss_JcAnon__org__allbinary__graphics__j2me__MyFrame__10() -> FixedArray[JV] raise JErr {
  jsv_JcAnon__org__allbinary__graphics__j2me__MyFrame__10
}
fn jhas_JcAnon__org__allbinary__graphics__j2me__MyFrame__10(s : Int) -> Bool {
  match s {
    Z_jm__actionPerformed_1 => true
    _ => false
  }
}
fn jdisp_JcAnon__org__allbinary__graphics__j2me__MyFrame__10(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jm__actionPerformed_1 => i_JcAnon__org__allbinary__graphics__j2me__MyFrame__10_m_jm__actionPerformed_1(this, a[0])
    _ => jr_no_method(this, s)
  }
}
fn i_JcAnon__org__allbinary__graphics__j2me__MyFrame__10_m_jm__actionPerformed_1(jself : JV, a1 : JV) -> JV raise JErr {
  let jcp = jr_getf(jself, Q_jcap)
  let mut v_this : JV = jr_cap(jcp, 0)
  let mut v_l__evt : JV = a1
  ignore(jr_send(v_this, Z_jm__newJMenuItemActionPerformed_1, [v_l__evt]))
  Null
}

//@class JcAnon_org_allbinary_graphics_j2me_MyFrame_11 anonymous
//@sel Z_jm__actionPerformed_1
//@fld Q_jcap
let jsv_JcAnon__org__allbinary__graphics__j2me__MyFrame__11 : FixedArray[JV] = [Null]
let jdc_JcAnon__org__allbinary__graphics__j2me__MyFrame__11 : Ref[JDesc?] = { val: None }
fn jdesc_JcAnon__org__allbinary__graphics__j2me__MyFrame__11() -> JDesc {
  match jdc_JcAnon__org__allbinary__graphics__j2me__MyFrame__11.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcAnon_org_allbinary_graphics_j2me_MyFrame_11", "org.allbinary.graphics.j2me", "anonymous", jhas_JcAnon__org__allbinary__graphics__j2me__MyFrame__11, jdisp_JcAnon__org__allbinary__graphics__j2me__MyFrame__11, jr_no_new_instance)
      jdc_JcAnon__org__allbinary__graphics__j2me__MyFrame__11.val = Some(d)
      d.set_super(jdesc_JcActionListener())
      d.add_slot(Q_jcap, Null)
      d.link()
      d
    }
  }
}
fn jss_JcAnon__org__allbinary__graphics__j2me__MyFrame__11() -> FixedArray[JV] raise JErr {
  jsv_JcAnon__org__allbinary__graphics__j2me__MyFrame__11
}
fn jhas_JcAnon__org__allbinary__graphics__j2me__MyFrame__11(s : Int) -> Bool {
  match s {
    Z_jm__actionPerformed_1 => true
    _ => false
  }
}
fn jdisp_JcAnon__org__allbinary__graphics__j2me__MyFrame__11(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jm__actionPerformed_1 => i_JcAnon__org__allbinary__graphics__j2me__MyFrame__11_m_jm__actionPerformed_1(this, a[0])
    _ => jr_no_method(this, s)
  }
}
fn i_JcAnon__org__allbinary__graphics__j2me__MyFrame__11_m_jm__actionPerformed_1(jself : JV, a1 : JV) -> JV raise JErr {
  let jcp = jr_getf(jself, Q_jcap)
  let mut v_this : JV = jr_cap(jcp, 0)
  let mut v_l__evt : JV = a1
  ignore(jr_send(v_this, Z_jm__openJMenuItemActionPerformed_1, [v_l__evt]))
  Null
}

//@class JcAnon_org_allbinary_graphics_j2me_MyFrame_12 anonymous
//@sel Z_jm__mousePressed_1
//@fld Q_jcap
let jsv_JcAnon__org__allbinary__graphics__j2me__MyFrame__12 : FixedArray[JV] = [Null]
let jdc_JcAnon__org__allbinary__graphics__j2me__MyFrame__12 : Ref[JDesc?] = { val: None }
fn jdesc_JcAnon__org__allbinary__graphics__j2me__MyFrame__12() -> JDesc {
  match jdc_JcAnon__org__allbinary__graphics__j2me__MyFrame__12.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcAnon_org_allbinary_graphics_j2me_MyFrame_12", "org.allbinary.graphics.j2me", "anonymous", jhas_JcAnon__org__allbinary__graphics__j2me__MyFrame__12, jdisp_JcAnon__org__allbinary__graphics__j2me__MyFrame__12, jr_no_new_instance)
      jdc_JcAnon__org__allbinary__graphics__j2me__MyFrame__12.val = Some(d)
      d.set_super(jdesc_JcMouseAdapter())
      d.add_slot(Q_jcap, Null)
      d.link()
      d
    }
  }
}
fn jss_JcAnon__org__allbinary__graphics__j2me__MyFrame__12() -> FixedArray[JV] raise JErr {
  jsv_JcAnon__org__allbinary__graphics__j2me__MyFrame__12
}
fn jhas_JcAnon__org__allbinary__graphics__j2me__MyFrame__12(s : Int) -> Bool {
  match s {
    Z_jm__mousePressed_1 => true
    _ => false
  }
}
fn jdisp_JcAnon__org__allbinary__graphics__j2me__MyFrame__12(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jm__mousePressed_1 => i_JcAnon__org__allbinary__graphics__j2me__MyFrame__12_m_jm__mousePressed_1(this, a[0])
    _ => jr_no_method(this, s)
  }
}
fn i_JcAnon__org__allbinary__graphics__j2me__MyFrame__12_m_jm__mousePressed_1(jself : JV, a1 : JV) -> JV raise JErr {
  let jcp = jr_getf(jself, Q_jcap)
  let mut v_this : JV = jr_cap(jcp, 0)
  let mut v_l__evt : JV = a1
  ignore(jr_send(v_this, Z_jm__saveJMenuItemMousePressed_1, [v_l__evt]))
  Null
}

//@class JcAnon_org_allbinary_graphics_j2me_MyFrame_13 anonymous
//@sel Z_jm__actionPerformed_1
//@fld Q_jcap
let jsv_JcAnon__org__allbinary__graphics__j2me__MyFrame__13 : FixedArray[JV] = [Null]
let jdc_JcAnon__org__allbinary__graphics__j2me__MyFrame__13 : Ref[JDesc?] = { val: None }
fn jdesc_JcAnon__org__allbinary__graphics__j2me__MyFrame__13() -> JDesc {
  match jdc_JcAnon__org__allbinary__graphics__j2me__MyFrame__13.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcAnon_org_allbinary_graphics_j2me_MyFrame_13", "org.allbinary.graphics.j2me", "anonymous", jhas_JcAnon__org__allbinary__graphics__j2me__MyFrame__13, jdisp_JcAnon__org__allbinary__graphics__j2me__MyFrame__13, jr_no_new_instance)
      jdc_JcAnon__org__allbinary__graphics__j2me__MyFrame__13.val = Some(d)
      d.set_super(jdesc_JcActionListener())
      d.add_slot(Q_jcap, Null)
      d.link()
      d
    }
  }
}
fn jss_JcAnon__org__allbinary__graphics__j2me__MyFrame__13() -> FixedArray[JV] raise JErr {
  jsv_JcAnon__org__allbinary__graphics__j2me__MyFrame__13
}
fn jhas_JcAnon__org__allbinary__graphics__j2me__MyFrame__13(s : Int) -> Bool {
  match s {
    Z_jm__actionPerformed_1 => true
    _ => false
  }
}
fn jdisp_JcAnon__org__allbinary__graphics__j2me__MyFrame__13(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jm__actionPerformed_1 => i_JcAnon__org__allbinary__graphics__j2me__MyFrame__13_m_jm__actionPerformed_1(this, a[0])
    _ => jr_no_method(this, s)
  }
}
fn i_JcAnon__org__allbinary__graphics__j2me__MyFrame__13_m_jm__actionPerformed_1(jself : JV, a1 : JV) -> JV raise JErr {
  let jcp = jr_getf(jself, Q_jcap)
  let mut v_this : JV = jr_cap(jcp, 0)
  let mut v_l__evt : JV = a1
  ignore(jr_send(v_this, Z_jm__exportJMenuItem1ActionPerformed_1, [v_l__evt]))
  Null
}

//@class JcAnon_org_allbinary_graphics_j2me_MyFrame_14 anonymous
//@sel Z_jm__actionPerformed_1
//@fld Q_jcap
let jsv_JcAnon__org__allbinary__graphics__j2me__MyFrame__14 : FixedArray[JV] = [Null]
let jdc_JcAnon__org__allbinary__graphics__j2me__MyFrame__14 : Ref[JDesc?] = { val: None }
fn jdesc_JcAnon__org__allbinary__graphics__j2me__MyFrame__14() -> JDesc {
  match jdc_JcAnon__org__allbinary__graphics__j2me__MyFrame__14.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcAnon_org_allbinary_graphics_j2me_MyFrame_14", "org.allbinary.graphics.j2me", "anonymous", jhas_JcAnon__org__allbinary__graphics__j2me__MyFrame__14, jdisp_JcAnon__org__allbinary__graphics__j2me__MyFrame__14, jr_no_new_instance)
      jdc_JcAnon__org__allbinary__graphics__j2me__MyFrame__14.val = Some(d)
      d.set_super(jdesc_JcActionListener())
      d.add_slot(Q_jcap, Null)
      d.link()
      d
    }
  }
}
fn jss_JcAnon__org__allbinary__graphics__j2me__MyFrame__14() -> FixedArray[JV] raise JErr {
  jsv_JcAnon__org__allbinary__graphics__j2me__MyFrame__14
}
fn jhas_JcAnon__org__allbinary__graphics__j2me__MyFrame__14(s : Int) -> Bool {
  match s {
    Z_jm__actionPerformed_1 => true
    _ => false
  }
}
fn jdisp_JcAnon__org__allbinary__graphics__j2me__MyFrame__14(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jm__actionPerformed_1 => i_JcAnon__org__allbinary__graphics__j2me__MyFrame__14_m_jm__actionPerformed_1(this, a[0])
    _ => jr_no_method(this, s)
  }
}
fn i_JcAnon__org__allbinary__graphics__j2me__MyFrame__14_m_jm__actionPerformed_1(jself : JV, a1 : JV) -> JV raise JErr {
  let jcp = jr_getf(jself, Q_jcap)
  let mut v_this : JV = jr_cap(jcp, 0)
  let mut v_l__evt : JV = a1
  ignore(jr_send(v_this, Z_jm__exitJMenuItemActionPerformed_1, [v_l__evt]))
  Null
}

//@class JcAnon_org_allbinary_graphics_j2me_MyFrame_15 anonymous
//@sel Z_jm__mousePressed_1
//@fld Q_jcap
let jsv_JcAnon__org__allbinary__graphics__j2me__MyFrame__15 : FixedArray[JV] = [Null]
let jdc_JcAnon__org__allbinary__graphics__j2me__MyFrame__15 : Ref[JDesc?] = { val: None }
fn jdesc_JcAnon__org__allbinary__graphics__j2me__MyFrame__15() -> JDesc {
  match jdc_JcAnon__org__allbinary__graphics__j2me__MyFrame__15.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcAnon_org_allbinary_graphics_j2me_MyFrame_15", "org.allbinary.graphics.j2me", "anonymous", jhas_JcAnon__org__allbinary__graphics__j2me__MyFrame__15, jdisp_JcAnon__org__allbinary__graphics__j2me__MyFrame__15, jr_no_new_instance)
      jdc_JcAnon__org__allbinary__graphics__j2me__MyFrame__15.val = Some(d)
      d.set_super(jdesc_JcMouseAdapter())
      d.add_slot(Q_jcap, Null)
      d.link()
      d
    }
  }
}
fn jss_JcAnon__org__allbinary__graphics__j2me__MyFrame__15() -> FixedArray[JV] raise JErr {
  jsv_JcAnon__org__allbinary__graphics__j2me__MyFrame__15
}
fn jhas_JcAnon__org__allbinary__graphics__j2me__MyFrame__15(s : Int) -> Bool {
  match s {
    Z_jm__mousePressed_1 => true
    _ => false
  }
}
fn jdisp_JcAnon__org__allbinary__graphics__j2me__MyFrame__15(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jm__mousePressed_1 => i_JcAnon__org__allbinary__graphics__j2me__MyFrame__15_m_jm__mousePressed_1(this, a[0])
    _ => jr_no_method(this, s)
  }
}
fn i_JcAnon__org__allbinary__graphics__j2me__MyFrame__15_m_jm__mousePressed_1(jself : JV, a1 : JV) -> JV raise JErr {
  let jcp = jr_getf(jself, Q_jcap)
  let mut v_this : JV = jr_cap(jcp, 0)
  let mut v_l__evt : JV = a1
  ignore(jr_send(v_this, Z_jm__zoomInJMenuItemMousePressed_1, [v_l__evt]))
  Null
}

//@class JcAnon_org_allbinary_graphics_j2me_MyFrame_16 anonymous
//@sel Z_jm__mousePressed_1
//@fld Q_jcap
let jsv_JcAnon__org__allbinary__graphics__j2me__MyFrame__16 : FixedArray[JV] = [Null]
let jdc_JcAnon__org__allbinary__graphics__j2me__MyFrame__16 : Ref[JDesc?] = { val: None }
fn jdesc_JcAnon__org__allbinary__graphics__j2me__MyFrame__16() -> JDesc {
  match jdc_JcAnon__org__allbinary__graphics__j2me__MyFrame__16.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcAnon_org_allbinary_graphics_j2me_MyFrame_16", "org.allbinary.graphics.j2me", "anonymous", jhas_JcAnon__org__allbinary__graphics__j2me__MyFrame__16, jdisp_JcAnon__org__allbinary__graphics__j2me__MyFrame__16, jr_no_new_instance)
      jdc_JcAnon__org__allbinary__graphics__j2me__MyFrame__16.val = Some(d)
      d.set_super(jdesc_JcMouseAdapter())
      d.add_slot(Q_jcap, Null)
      d.link()
      d
    }
  }
}
fn jss_JcAnon__org__allbinary__graphics__j2me__MyFrame__16() -> FixedArray[JV] raise JErr {
  jsv_JcAnon__org__allbinary__graphics__j2me__MyFrame__16
}
fn jhas_JcAnon__org__allbinary__graphics__j2me__MyFrame__16(s : Int) -> Bool {
  match s {
    Z_jm__mousePressed_1 => true
    _ => false
  }
}
fn jdisp_JcAnon__org__allbinary__graphics__j2me__MyFrame__16(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jm__mousePressed_1 => i_JcAnon__org__allbinary__graphics__j2me__MyFrame__16_m_jm__mousePressed_1(this, a[0])
    _ => jr_no_method(this, s)
  }
}
fn i_JcAnon__org__allbinary__graphics__j2me__MyFrame__16_m_jm__mousePressed_1(jself : JV, a1 : JV) -> JV raise JErr {
  let jcp = jr_getf(jself, Q_jcap)
  let mut v_this : JV = jr_cap(jcp, 0)
  let mut v_l__evt : JV = a1
  ignore(jr_send(v_this, Z_jm__zoomOutJMenuItemMousePressed_1, [v_l__evt]))
  Null
}

//@class JcAnon_org_allbinary_graphics_j2me_MyFrame_17 anonymous
//@sel Z_jm__mousePressed_1
//@fld Q_jcap
let jsv_JcAnon__org__allbinary__graphics__j2me__MyFrame__17 : FixedArray[JV] = [Null]
let jdc_JcAnon__org__allbinary__graphics__j2me__MyFrame__17 : Ref[JDesc?] = { val: None }
fn jdesc_JcAnon__org__allbinary__graphics__j2me__MyFrame__17() -> JDesc {
  match jdc_JcAnon__org__allbinary__graphics__j2me__MyFrame__17.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcAnon_org_allbinary_graphics_j2me_MyFrame_17", "org.allbinary.graphics.j2me", "anonymous", jhas_JcAnon__org__allbinary__graphics__j2me__MyFrame__17, jdisp_JcAnon__org__allbinary__graphics__j2me__MyFrame__17, jr_no_new_instance)
      jdc_JcAnon__org__allbinary__graphics__j2me__MyFrame__17.val = Some(d)
      d.set_super(jdesc_JcMouseAdapter())
      d.add_slot(Q_jcap, Null)
      d.link()
      d
    }
  }
}
fn jss_JcAnon__org__allbinary__graphics__j2me__MyFrame__17() -> FixedArray[JV] raise JErr {
  jsv_JcAnon__org__allbinary__graphics__j2me__MyFrame__17
}
fn jhas_JcAnon__org__allbinary__graphics__j2me__MyFrame__17(s : Int) -> Bool {
  match s {
    Z_jm__mousePressed_1 => true
    _ => false
  }
}
fn jdisp_JcAnon__org__allbinary__graphics__j2me__MyFrame__17(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jm__mousePressed_1 => i_JcAnon__org__allbinary__graphics__j2me__MyFrame__17_m_jm__mousePressed_1(this, a[0])
    _ => jr_no_method(this, s)
  }
}
fn i_JcAnon__org__allbinary__graphics__j2me__MyFrame__17_m_jm__mousePressed_1(jself : JV, a1 : JV) -> JV raise JErr {
  let jcp = jr_getf(jself, Q_jcap)
  let mut v_this : JV = jr_cap(jcp, 0)
  let mut v_l__evt : JV = a1
  ignore(jr_send(v_this, Z_jm__explodeAllJMenuItemMousePressed_1, [v_l__evt]))
  Null
}

//@class JcAnon_org_allbinary_graphics_j2me_MyFrame_18 anonymous
//@sel Z_jm__actionPerformed_1
//@fld Q_jcap
let jsv_JcAnon__org__allbinary__graphics__j2me__MyFrame__18 : FixedArray[JV] = [Null]
let jdc_JcAnon__org__allbinary__graphics__j2me__MyFrame__18 : Ref[JDesc?] = { val: None }
fn jdesc_JcAnon__org__allbinary__graphics__j2me__MyFrame__18() -> JDesc {
  match jdc_JcAnon__org__allbinary__graphics__j2me__MyFrame__18.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcAnon_org_allbinary_graphics_j2me_MyFrame_18", "org.allbinary.graphics.j2me", "anonymous", jhas_JcAnon__org__allbinary__graphics__j2me__MyFrame__18, jdisp_JcAnon__org__allbinary__graphics__j2me__MyFrame__18, jr_no_new_instance)
      jdc_JcAnon__org__allbinary__graphics__j2me__MyFrame__18.val = Some(d)
      d.set_super(jdesc_JcActionListener())
      d.add_slot(Q_jcap, Null)
      d.link()
      d
    }
  }
}
fn jss_JcAnon__org__allbinary__graphics__j2me__MyFrame__18() -> FixedArray[JV] raise JErr {
  jsv_JcAnon__org__allbinary__graphics__j2me__MyFrame__18
}
fn jhas_JcAnon__org__allbinary__graphics__j2me__MyFrame__18(s : Int) -> Bool {
  match s {
    Z_jm__actionPerformed_1 => true
    _ => false
  }
}
fn jdisp_JcAnon__org__allbinary__graphics__j2me__MyFrame__18(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jm__actionPerformed_1 => i_JcAnon__org__allbinary__graphics__j2me__MyFrame__18_m_jm__actionPerformed_1(this, a[0])
    _ => jr_no_method(this, s)
  }
}
fn i_JcAnon__org__allbinary__graphics__j2me__MyFrame__18_m_jm__actionPerformed_1(jself : JV, a1 : JV) -> JV raise JErr {
  let jcp = jr_getf(jself, Q_jcap)
  let mut v_this : JV = jr_cap(jcp, 0)
  let mut v_l__evt : JV = a1
  ignore(jr_send(v_this, Z_jm__frameJMenuActionPerformed_1, [v_l__evt]))
  Null
}

//@class JcAnon_org_allbinary_graphics_j2me_MyFrame_19 anonymous
//@sel Z_jm__actionPerformed_1
//@fld Q_jcap
let jsv_JcAnon__org__allbinary__graphics__j2me__MyFrame__19 : FixedArray[JV] = [Null]
let jdc_JcAnon__org__allbinary__graphics__j2me__MyFrame__19 : Ref[JDesc?] = { val: None }
fn jdesc_JcAnon__org__allbinary__graphics__j2me__MyFrame__19() -> JDesc {
  match jdc_JcAnon__org__allbinary__graphics__j2me__MyFrame__19.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcAnon_org_allbinary_graphics_j2me_MyFrame_19", "org.allbinary.graphics.j2me", "anonymous", jhas_JcAnon__org__allbinary__graphics__j2me__MyFrame__19, jdisp_JcAnon__org__allbinary__graphics__j2me__MyFrame__19, jr_no_new_instance)
      jdc_JcAnon__org__allbinary__graphics__j2me__MyFrame__19.val = Some(d)
      d.set_super(jdesc_JcActionListener())
      d.add_slot(Q_jcap, Null)
      d.link()
      d
    }
  }
}
fn jss_JcAnon__org__allbinary__graphics__j2me__MyFrame__19() -> FixedArray[JV] raise JErr {
  jsv_JcAnon__org__allbinary__graphics__j2me__MyFrame__19
}
fn jhas_JcAnon__org__allbinary__graphics__j2me__MyFrame__19(s : Int) -> Bool {
  match s {
    Z_jm__actionPerformed_1 => true
    _ => false
  }
}
fn jdisp_JcAnon__org__allbinary__graphics__j2me__MyFrame__19(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jm__actionPerformed_1 => i_JcAnon__org__allbinary__graphics__j2me__MyFrame__19_m_jm__actionPerformed_1(this, a[0])
    _ => jr_no_method(this, s)
  }
}
fn i_JcAnon__org__allbinary__graphics__j2me__MyFrame__19_m_jm__actionPerformed_1(jself : JV, a1 : JV) -> JV raise JErr {
  let jcp = jr_getf(jself, Q_jcap)
  let mut v_this : JV = jr_cap(jcp, 0)
  let mut v_l__evt : JV = a1
  ignore(jr_send(v_this, Z_jm__centerJMenuItemActionPerformed_1, [v_l__evt]))
  Null
}

//@class JcAnon_org_allbinary_graphics_j2me_MyFrame_20 anonymous
//@sel Z_jm__mousePressed_1
//@fld Q_jcap
let jsv_JcAnon__org__allbinary__graphics__j2me__MyFrame__20 : FixedArray[JV] = [Null]
let jdc_JcAnon__org__allbinary__graphics__j2me__MyFrame__20 : Ref[JDesc?] = { val: None }
fn jdesc_JcAnon__org__allbinary__graphics__j2me__MyFrame__20() -> JDesc {
  match jdc_JcAnon__org__allbinary__graphics__j2me__MyFrame__20.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcAnon_org_allbinary_graphics_j2me_MyFrame_20", "org.allbinary.graphics.j2me", "anonymous", jhas_JcAnon__org__allbinary__graphics__j2me__MyFrame__20, jdisp_JcAnon__org__allbinary__graphics__j2me__MyFrame__20, jr_no_new_instance)
      jdc_JcAnon__org__allbinary__graphics__j2me__MyFrame__20.val = Some(d)
      d.set_super(jdesc_JcMouseAdapter())
      d.add_slot(Q_jcap, Null)
      d.link()
      d
    }
  }
}
fn jss_JcAnon__org__allbinary__graphics__j2me__MyFrame__20() -> FixedArray[JV] raise JErr {
  jsv_JcAnon__org__allbinary__graphics__j2me__MyFrame__20
}
fn jhas_JcAnon__org__allbinary__graphics__j2me__MyFrame__20(s : Int) -> Bool {
  match s {
    Z_jm__mousePressed_1 => true
    _ => false
  }
}
fn jdisp_JcAnon__org__allbinary__graphics__j2me__MyFrame__20(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jm__mousePressed_1 => i_JcAnon__org__allbinary__graphics__j2me__MyFrame__20_m_jm__mousePressed_1(this, a[0])
    _ => jr_no_method(this, s)
  }
}
fn i_JcAnon__org__allbinary__graphics__j2me__MyFrame__20_m_jm__mousePressed_1(jself : JV, a1 : JV) -> JV raise JErr {
  let jcp = jr_getf(jself, Q_jcap)
  let mut v_this : JV = jr_cap(jcp, 0)
  let mut v_l__evt : JV = a1
  ignore(jr_send(v_this, Z_jm__autoExplodeJMenuItemMousePressed_1, [v_l__evt]))
  Null
}

//@class JcAnon_org_allbinary_graphics_j2me_MyFrame_21 anonymous
//@sel Z_jm__actionPerformed_1
//@fld Q_jcap
let jsv_JcAnon__org__allbinary__graphics__j2me__MyFrame__21 : FixedArray[JV] = [Null]
let jdc_JcAnon__org__allbinary__graphics__j2me__MyFrame__21 : Ref[JDesc?] = { val: None }
fn jdesc_JcAnon__org__allbinary__graphics__j2me__MyFrame__21() -> JDesc {
  match jdc_JcAnon__org__allbinary__graphics__j2me__MyFrame__21.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcAnon_org_allbinary_graphics_j2me_MyFrame_21", "org.allbinary.graphics.j2me", "anonymous", jhas_JcAnon__org__allbinary__graphics__j2me__MyFrame__21, jdisp_JcAnon__org__allbinary__graphics__j2me__MyFrame__21, jr_no_new_instance)
      jdc_JcAnon__org__allbinary__graphics__j2me__MyFrame__21.val = Some(d)
      d.set_super(jdesc_JcActionListener())
      d.add_slot(Q_jcap, Null)
      d.link()
      d
    }
  }
}
fn jss_JcAnon__org__allbinary__graphics__j2me__MyFrame__21() -> FixedArray[JV] raise JErr {
  jsv_JcAnon__org__allbinary__graphics__j2me__MyFrame__21
}
fn jhas_JcAnon__org__allbinary__graphics__j2me__MyFrame__21(s : Int) -> Bool {
  match s {
    Z_jm__actionPerformed_1 => true
    _ => false
  }
}
fn jdisp_JcAnon__org__allbinary__graphics__j2me__MyFrame__21(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jm__actionPerformed_1 => i_JcAnon__org__allbinary__graphics__j2me__MyFrame__21_m_jm__actionPerformed_1(this, a[0])
    _ => jr_no_method(this, s)
  }
}
fn i_JcAnon__org__allbinary__graphics__j2me__MyFrame__21_m_jm__actionPerformed_1(jself : JV, a1 : JV) -> JV raise JErr {
  let jcp = jr_getf(jself, Q_jcap)
  let mut v_this : JV = jr_cap(jcp, 0)
  let mut v_l__evt : JV = a1
  ignore(jr_send(v_this, Z_jm__jMenuItem1ActionPerformed_1, [v_l__evt]))
  Null
}

//@class JcAnon_org_allbinary_graphics_j2me_MyFrame_22 anonymous
//@sel Z_jm__mousePressed_1
//@fld Q_jcap
let jsv_JcAnon__org__allbinary__graphics__j2me__MyFrame__22 : FixedArray[JV] = [Null]
let jdc_JcAnon__org__allbinary__graphics__j2me__MyFrame__22 : Ref[JDesc?] = { val: None }
fn jdesc_JcAnon__org__allbinary__graphics__j2me__MyFrame__22() -> JDesc {
  match jdc_JcAnon__org__allbinary__graphics__j2me__MyFrame__22.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcAnon_org_allbinary_graphics_j2me_MyFrame_22", "org.allbinary.graphics.j2me", "anonymous", jhas_JcAnon__org__allbinary__graphics__j2me__MyFrame__22, jdisp_JcAnon__org__allbinary__graphics__j2me__MyFrame__22, jr_no_new_instance)
      jdc_JcAnon__org__allbinary__graphics__j2me__MyFrame__22.val = Some(d)
      d.set_super(jdesc_JcMouseAdapter())
      d.add_slot(Q_jcap, Null)
      d.link()
      d
    }
  }
}
fn jss_JcAnon__org__allbinary__graphics__j2me__MyFrame__22() -> FixedArray[JV] raise JErr {
  jsv_JcAnon__org__allbinary__graphics__j2me__MyFrame__22
}
fn jhas_JcAnon__org__allbinary__graphics__j2me__MyFrame__22(s : Int) -> Bool {
  match s {
    Z_jm__mousePressed_1 => true
    _ => false
  }
}
fn jdisp_JcAnon__org__allbinary__graphics__j2me__MyFrame__22(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jm__mousePressed_1 => i_JcAnon__org__allbinary__graphics__j2me__MyFrame__22_m_jm__mousePressed_1(this, a[0])
    _ => jr_no_method(this, s)
  }
}
fn i_JcAnon__org__allbinary__graphics__j2me__MyFrame__22_m_jm__mousePressed_1(jself : JV, a1 : JV) -> JV raise JErr {
  let jcp = jr_getf(jself, Q_jcap)
  let mut v_this : JV = jr_cap(jcp, 0)
  let mut v_l__evt : JV = a1
  ignore(jr_send(v_this, Z_jm__autoRotateGenerationJMenuItemMousePressed_1, [v_l__evt]))
  Null
}

