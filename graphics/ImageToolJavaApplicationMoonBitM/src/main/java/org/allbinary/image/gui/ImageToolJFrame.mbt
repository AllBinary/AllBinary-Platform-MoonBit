// Generated Code Do Not Modify

//@class JcImageToolJFrame class
//@sel Z_jinit__JcImageToolJFrame_0
//@sel Z_jm__initComponents_0
//@sel Z_jm__createStripImageJMenuItemActionPerformed_1
//@sel Z_jm__okJButtonActionPerformed_1
//@sel Z_jm__processingJMenuActionPerformed_1
//@sel Z_jm__openImageJMenuItemActionPerformed_1
//@sel Z_jm__onFiles_1
//@sel Z_jm__fileJMenuActionPerformed_1
//@sel Z_jm__analyzeJMenuItemActionPerformed_1
//@sel Z_jm__generateRotationSpriteJMenuItemActionPerformed_1
//@sel Z_jm__generateSpriteSplitterMenuItemActionPerformed_1
//@sel Z_jm__generateRotationMenuItemActionPerformed_1
//@sel Z_jm__scaleImagesJMenuItemActionPerformed_1
//@sel Z_jm__createIconsJMenuItemActionPerformed_1
//@sel Z_jm__canvasImagesJMenuItemActionPerformed_1
//@sel Z_jm__generateMirrorSpriteMenuItemActionPerformed_1
//@sel Z_jm__mirrorJMenuItemActionPerformed_1
//@sel Z_jm__getColorRangeInterface_0
//@sel Z_jm__getMaxBlueJTextField_0
//@sel Z_jm__setMaxBlueJTextField_1
//@sel Z_jm__getMaxGreenJTextField_0
//@sel Z_jm__setMaxGreenJTextField_1
//@sel Z_jm__getMaxRedJTextField_0
//@sel Z_jm__setMaxRedJTextField_1
//@sel Z_jm__getMinBlueJTextField_0
//@sel Z_jm__setMinBlueJTextField_1
//@sel Z_jm__getMinGreenJTextField_0
//@sel Z_jm__setMinGreenJTextField_1
//@sel Z_jm__getMinRedJTextField_0
//@sel Z_jm__setMinRedJTextField_1
//@fld Q_f__logUtil
//@fld Q_f__commonStrings
//@fld Q_f__fileJDialog
//@fld Q_f__imageProcessorInput
//@fld Q_f__analysisActionJDialog
//@fld Q_f__analyzeJMenuItem
//@fld Q_f__blueJLabel
//@fld Q_f__colorRangeJLabel
//@fld Q_f__createStripImageJMenuItem
//@fld Q_f__fileJMenu
//@fld Q_f__generateSpriteSplitterMenuItem
//@fld Q_f__generateRotationMenuItem
//@fld Q_f__generateMirrorSpriteMenuItem
//@fld Q_f__generateRotationSpriteJMenuItem
//@fld Q_f__greenJLabel
//@fld Q_f__jPanel1
//@fld Q_f__mainJMenuBar
//@fld Q_f__maxBlueJTextField
//@fld Q_f__maxGreenJTextField
//@fld Q_f__maxJLabel
//@fld Q_f__maxRedJTextField
//@fld Q_f__minBlueJTextField
//@fld Q_f__minGreenJTextField
//@fld Q_f__minJLabel
//@fld Q_f__minRedJTextField
//@fld Q_f__mirrorJMenuItem
//@fld Q_f__okJButton
//@fld Q_f__openImageJMenuItem
//@fld Q_f__processingJMenu
//@fld Q_f__redJLabel
//@fld Q_f__scaleImagesJMenuItem
//@fld Q_f__canvasImagesJMenuItem
//@fld Q_f__createIconImagesJMenuItem
//@fld Q_f__titleJLabel
let jsv_JcImageToolJFrame : FixedArray[JV] = [Null]
const X_JcImageToolJFrame_f_imageProcessorInputCompositeInterface : Int = 0
let jci_JcImageToolJFrame : Ref[Bool] = { val: false }
let jdc_JcImageToolJFrame : Ref[JDesc?] = { val: None }
fn jdesc_JcImageToolJFrame() -> JDesc {
  match jdc_JcImageToolJFrame.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcImageToolJFrame", "org.allbinary.image.gui", "class", jhas_JcImageToolJFrame, jdisp_JcImageToolJFrame, jnewi_JcImageToolJFrame)
      jdc_JcImageToolJFrame.val = Some(d)
      d.set_super(jdesc_JcJFrame())
      d.add_interface_name("JcFileJDialogListenerInterface")
      d.add_slot(Q_f__logUtil, Null)
      d.add_slot(Q_f__commonStrings, Null)
      d.add_slot(Q_f__fileJDialog, Null)
      d.add_slot(Q_f__imageProcessorInput, Null)
      d.add_slot(Q_f__analysisActionJDialog, Null)
      d.add_slot(Q_f__analyzeJMenuItem, Null)
      d.add_slot(Q_f__blueJLabel, Null)
      d.add_slot(Q_f__colorRangeJLabel, Null)
      d.add_slot(Q_f__createStripImageJMenuItem, Null)
      d.add_slot(Q_f__fileJMenu, Null)
      d.add_slot(Q_f__generateSpriteSplitterMenuItem, Null)
      d.add_slot(Q_f__generateRotationMenuItem, Null)
      d.add_slot(Q_f__generateMirrorSpriteMenuItem, Null)
      d.add_slot(Q_f__generateRotationSpriteJMenuItem, Null)
      d.add_slot(Q_f__greenJLabel, Null)
      d.add_slot(Q_f__jPanel1, Null)
      d.add_slot(Q_f__mainJMenuBar, Null)
      d.add_slot(Q_f__maxBlueJTextField, Null)
      d.add_slot(Q_f__maxGreenJTextField, Null)
      d.add_slot(Q_f__maxJLabel, Null)
      d.add_slot(Q_f__maxRedJTextField, Null)
      d.add_slot(Q_f__minBlueJTextField, Null)
      d.add_slot(Q_f__minGreenJTextField, Null)
      d.add_slot(Q_f__minJLabel, Null)
      d.add_slot(Q_f__minRedJTextField, Null)
      d.add_slot(Q_f__mirrorJMenuItem, Null)
      d.add_slot(Q_f__okJButton, Null)
      d.add_slot(Q_f__openImageJMenuItem, Null)
      d.add_slot(Q_f__processingJMenu, Null)
      d.add_slot(Q_f__redJLabel, Null)
      d.add_slot(Q_f__scaleImagesJMenuItem, Null)
      d.add_slot(Q_f__canvasImagesJMenuItem, Null)
      d.add_slot(Q_f__createIconImagesJMenuItem, Null)
      d.add_slot(Q_f__titleJLabel, Null)
      d.link()
      d
    }
  }
}
fn jss_JcImageToolJFrame() -> FixedArray[JV] raise JErr {
  ignore(s_JcImageToolJFrame_m_jclinit_0())
  jsv_JcImageToolJFrame
}
fn jnewi_JcImageToolJFrame() -> JV raise JErr {
  s_JcImageToolJFrame_m_jnew_0()
}
fn jhas_JcImageToolJFrame(s : Int) -> Bool {
  match s {
    Z_jinit__JcImageToolJFrame_0 | Z_jm__initComponents_0 | Z_jm__createStripImageJMenuItemActionPerformed_1 | Z_jm__okJButtonActionPerformed_1 | 
    Z_jm__processingJMenuActionPerformed_1 | Z_jm__openImageJMenuItemActionPerformed_1 | Z_jm__onFiles_1 | Z_jm__fileJMenuActionPerformed_1 | 
    Z_jm__analyzeJMenuItemActionPerformed_1 | Z_jm__generateRotationSpriteJMenuItemActionPerformed_1 | Z_jm__generateSpriteSplitterMenuItemActionPerformed_1 | Z_jm__generateRotationMenuItemActionPerformed_1 | 
    Z_jm__scaleImagesJMenuItemActionPerformed_1 | Z_jm__createIconsJMenuItemActionPerformed_1 | Z_jm__canvasImagesJMenuItemActionPerformed_1 | Z_jm__generateMirrorSpriteMenuItemActionPerformed_1 | 
    Z_jm__mirrorJMenuItemActionPerformed_1 | Z_jm__getColorRangeInterface_0 | Z_jm__getMaxBlueJTextField_0 | Z_jm__setMaxBlueJTextField_1 | 
    Z_jm__getMaxGreenJTextField_0 | Z_jm__setMaxGreenJTextField_1 | Z_jm__getMaxRedJTextField_0 | Z_jm__setMaxRedJTextField_1 | 
    Z_jm__getMinBlueJTextField_0 | Z_jm__setMinBlueJTextField_1 | Z_jm__getMinGreenJTextField_0 | Z_jm__setMinGreenJTextField_1 | 
    Z_jm__getMinRedJTextField_0 | Z_jm__setMinRedJTextField_1 => true
    _ => false
  }
}
fn jdisp_JcImageToolJFrame(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcImageToolJFrame_0 => i_JcImageToolJFrame_m_jinit__JcImageToolJFrame_0(this)
    Z_jm__initComponents_0 => i_JcImageToolJFrame_m_jm__initComponents_0(this)
    Z_jm__createStripImageJMenuItemActionPerformed_1 => i_JcImageToolJFrame_m_jm__createStripImageJMenuItemActionPerformed_1(this, a[0])
    Z_jm__okJButtonActionPerformed_1 => i_JcImageToolJFrame_m_jm__okJButtonActionPerformed_1(this, a[0])
    Z_jm__processingJMenuActionPerformed_1 => i_JcImageToolJFrame_m_jm__processingJMenuActionPerformed_1(this, a[0])
    Z_jm__openImageJMenuItemActionPerformed_1 => i_JcImageToolJFrame_m_jm__openImageJMenuItemActionPerformed_1(this, a[0])
    Z_jm__onFiles_1 => i_JcImageToolJFrame_m_jm__onFiles_1(this, a[0])
    Z_jm__fileJMenuActionPerformed_1 => i_JcImageToolJFrame_m_jm__fileJMenuActionPerformed_1(this, a[0])
    Z_jm__analyzeJMenuItemActionPerformed_1 => i_JcImageToolJFrame_m_jm__analyzeJMenuItemActionPerformed_1(this, a[0])
    Z_jm__generateRotationSpriteJMenuItemActionPerformed_1 => i_JcImageToolJFrame_m_jm__generateRotationSpriteJMenuItemActionPerformed_1(this, a[0])
    Z_jm__generateSpriteSplitterMenuItemActionPerformed_1 => i_JcImageToolJFrame_m_jm__generateSpriteSplitterMenuItemActionPerformed_1(this, a[0])
    Z_jm__generateRotationMenuItemActionPerformed_1 => i_JcImageToolJFrame_m_jm__generateRotationMenuItemActionPerformed_1(this, a[0])
    Z_jm__scaleImagesJMenuItemActionPerformed_1 => i_JcImageToolJFrame_m_jm__scaleImagesJMenuItemActionPerformed_1(this, a[0])
    Z_jm__createIconsJMenuItemActionPerformed_1 => i_JcImageToolJFrame_m_jm__createIconsJMenuItemActionPerformed_1(this, a[0])
    Z_jm__canvasImagesJMenuItemActionPerformed_1 => i_JcImageToolJFrame_m_jm__canvasImagesJMenuItemActionPerformed_1(this, a[0])
    Z_jm__generateMirrorSpriteMenuItemActionPerformed_1 => i_JcImageToolJFrame_m_jm__generateMirrorSpriteMenuItemActionPerformed_1(this, a[0])
    Z_jm__mirrorJMenuItemActionPerformed_1 => i_JcImageToolJFrame_m_jm__mirrorJMenuItemActionPerformed_1(this, a[0])
    Z_jm__getColorRangeInterface_0 => i_JcImageToolJFrame_m_jm__getColorRangeInterface_0(this)
    Z_jm__getMaxBlueJTextField_0 => i_JcImageToolJFrame_m_jm__getMaxBlueJTextField_0(this)
    Z_jm__setMaxBlueJTextField_1 => i_JcImageToolJFrame_m_jm__setMaxBlueJTextField_1(this, a[0])
    Z_jm__getMaxGreenJTextField_0 => i_JcImageToolJFrame_m_jm__getMaxGreenJTextField_0(this)
    Z_jm__setMaxGreenJTextField_1 => i_JcImageToolJFrame_m_jm__setMaxGreenJTextField_1(this, a[0])
    Z_jm__getMaxRedJTextField_0 => i_JcImageToolJFrame_m_jm__getMaxRedJTextField_0(this)
    Z_jm__setMaxRedJTextField_1 => i_JcImageToolJFrame_m_jm__setMaxRedJTextField_1(this, a[0])
    Z_jm__getMinBlueJTextField_0 => i_JcImageToolJFrame_m_jm__getMinBlueJTextField_0(this)
    Z_jm__setMinBlueJTextField_1 => i_JcImageToolJFrame_m_jm__setMinBlueJTextField_1(this, a[0])
    Z_jm__getMinGreenJTextField_0 => i_JcImageToolJFrame_m_jm__getMinGreenJTextField_0(this)
    Z_jm__setMinGreenJTextField_1 => i_JcImageToolJFrame_m_jm__setMinGreenJTextField_1(this, a[0])
    Z_jm__getMinRedJTextField_0 => i_JcImageToolJFrame_m_jm__getMinRedJTextField_0(this)
    Z_jm__setMinRedJTextField_1 => i_JcImageToolJFrame_m_jm__setMinRedJTextField_1(this, a[0])
    _ => jr_no_method(this, s)
  }
}
fn s_JcImageToolJFrame_m_jclinit_0() -> JV raise JErr {
  if !jci_JcImageToolJFrame.val {
    jci_JcImageToolJFrame.val = true
    ignore(s_JcJFrame_m_jclinit_0())
  }
  Null
}
fn s_JcImageToolJFrame_m_jnew_0() -> JV raise JErr {
  ignore(s_JcImageToolJFrame_m_jclinit_0())
  return { ignore(s_JcImageToolJFrame_m_jclinit_0()); let jo1 = jr_alloc(jdesc_JcImageToolJFrame(), false); ignore(i_JcImageToolJFrame_m_jinit__JcImageToolJFrame_0(jo1)); jo1 }
  Null
}
fn i_JcImageToolJFrame_m_jinit__JcImageToolJFrame_0(this : JV) -> JV raise JErr {
  let mut v_l__commonPhoneStrings : JV = Null
  ignore(i_JcJFrame_m_jinit__JcJFrame_0(this))
  ignore(jr_setf(this, Q_f__logUtil, s_JcLogUtil_m_jm__getInstance_0()))
  ignore(jr_setf(this, Q_f__commonStrings, s_JcCommonStrings_m_jm__getInstance_0()))
  ignore(jr_send(this, Z_jm__initComponents_0, []))
  v_l__commonPhoneStrings = s_JcCommonPhoneStrings_m_jm__getInstance_0()
  ignore(jr_send(this, Z_jm__setSize_2, [I(640L), I(480L)]))
  ignore(jr_send(jr_send(this, Z_jm__getMaxRedJTextField_0, []), Z_jm__setText_1, [S("255")]))
  ignore(jr_send(jr_send(this, Z_jm__getMaxGreenJTextField_0, []), Z_jm__setText_1, [S("255")]))
  ignore(jr_send(jr_send(this, Z_jm__getMaxBlueJTextField_0, []), Z_jm__setText_1, [S("255")]))
  ignore(jr_send(jr_send(this, Z_jm__getMinRedJTextField_0, []), Z_jm__setText_1, [jr_getf(v_l__commonPhoneStrings, Q_f__ZERO)]))
  ignore(jr_send(jr_send(this, Z_jm__getMinGreenJTextField_0, []), Z_jm__setText_1, [jr_getf(v_l__commonPhoneStrings, Q_f__ZERO)]))
  ignore(jr_send(jr_send(this, Z_jm__getMinBlueJTextField_0, []), Z_jm__setText_1, [jr_getf(v_l__commonPhoneStrings, Q_f__ZERO)]))
  ignore(jr_setf(this, Q_f__fileJDialog, s_JcFileJDialog_m_jnew_0()))
  ignore(jr_send(jr_getf(this, Q_f__fileJDialog), Z_jm__addFinishedListener_1, [this]))
  Null
}
fn i_JcImageToolJFrame_m_jm__initComponents_0(this : JV) -> JV raise JErr {
  let mut v_l__analysisActionJDialogLayout : JV = Null
  ignore(jr_setf(this, Q_f__analysisActionJDialog, s_JcJDialog_m_jnew_0()))
  ignore(jr_setf(this, Q_f__titleJLabel, s_JcJLabel_m_jnew_0()))
  ignore(jr_setf(this, Q_f__colorRangeJLabel, s_JcJLabel_m_jnew_0()))
  ignore(jr_setf(this, Q_f__redJLabel, s_JcJLabel_m_jnew_0()))
  ignore(jr_setf(this, Q_f__minJLabel, s_JcJLabel_m_jnew_0()))
  ignore(jr_setf(this, Q_f__maxJLabel, s_JcJLabel_m_jnew_0()))
  ignore(jr_setf(this, Q_f__greenJLabel, s_JcJLabel_m_jnew_0()))
  ignore(jr_setf(this, Q_f__blueJLabel, s_JcJLabel_m_jnew_0()))
  ignore(jr_setf(this, Q_f__minRedJTextField, s_JcJTextField_m_jnew_0()))
  ignore(jr_setf(this, Q_f__maxRedJTextField, s_JcJTextField_m_jnew_0()))
  ignore(jr_setf(this, Q_f__maxGreenJTextField, s_JcJTextField_m_jnew_0()))
  ignore(jr_setf(this, Q_f__minBlueJTextField, s_JcJTextField_m_jnew_0()))
  ignore(jr_setf(this, Q_f__maxBlueJTextField, s_JcJTextField_m_jnew_0()))
  ignore(jr_setf(this, Q_f__okJButton, s_JcJButton_m_jnew_0()))
  ignore(jr_setf(this, Q_f__minGreenJTextField, s_JcJTextField_m_jnew_0()))
  ignore(jr_setf(this, Q_f__jPanel1, s_JcJPanel_m_jnew_0()))
  ignore(jr_setf(this, Q_f__mainJMenuBar, s_JcJMenuBar_m_jnew_0()))
  ignore(jr_setf(this, Q_f__fileJMenu, s_JcJMenu_m_jnew_0()))
  ignore(jr_setf(this, Q_f__openImageJMenuItem, s_JcJMenuItem_m_jnew_0()))
  ignore(jr_setf(this, Q_f__processingJMenu, s_JcJMenu_m_jnew_0()))
  ignore(jr_setf(this, Q_f__analyzeJMenuItem, s_JcJMenuItem_m_jnew_0()))
  ignore(jr_setf(this, Q_f__generateSpriteSplitterMenuItem, s_JcJMenuItem_m_jnew_0()))
  ignore(jr_setf(this, Q_f__generateRotationMenuItem, s_JcJMenuItem_m_jnew_0()))
  ignore(jr_setf(this, Q_f__generateMirrorSpriteMenuItem, s_JcJMenuItem_m_jnew_0()))
  ignore(jr_setf(this, Q_f__generateRotationSpriteJMenuItem, s_JcJMenuItem_m_jnew_0()))
  ignore(jr_setf(this, Q_f__createStripImageJMenuItem, s_JcJMenuItem_m_jnew_0()))
  ignore(jr_setf(this, Q_f__mirrorJMenuItem, s_JcJMenuItem_m_jnew_0()))
  ignore(jr_setf(this, Q_f__scaleImagesJMenuItem, s_JcJMenuItem_m_jnew_0()))
  ignore(jr_setf(this, Q_f__canvasImagesJMenuItem, s_JcJMenuItem_m_jnew_0()))
  ignore(jr_setf(this, Q_f__createIconImagesJMenuItem, s_JcJMenuItem_m_jnew_0()))
  ignore(jr_send(jr_getf(this, Q_f__analysisActionJDialog), Z_jm__setMinimumSize_1, [s_JcDimension_m_jnew_2(I(350L), I(250L))]))
  ignore(jr_send(jr_getf(this, Q_f__titleJLabel), Z_jm__setText_1, [S("              Color At Action Options            ")]))
  ignore(jr_send(jr_getf(this, Q_f__colorRangeJLabel), Z_jm__setText_1, [S("Color Range")]))
  ignore(jr_send(jr_getf(this, Q_f__redJLabel), Z_jm__setText_1, [S("Red:")]))
  ignore(jr_send(jr_getf(this, Q_f__minJLabel), Z_jm__setText_1, [S("Minimum")]))
  ignore(jr_send(jr_getf(this, Q_f__maxJLabel), Z_jm__setText_1, [S("Maximum")]))
  ignore(jr_send(jr_getf(this, Q_f__greenJLabel), Z_jm__setText_1, [S("Green:")]))
  ignore(jr_send(jr_getf(this, Q_f__blueJLabel), Z_jm__setText_1, [S("Blue:")]))
  ignore(jr_send(jr_getf(this, Q_f__okJButton), Z_jm__setText_1, [S("OK")]))
  ignore(jr_send(jr_getf(this, Q_f__okJButton), Z_jm__addActionListener_1, [{ ignore(s_JcActionListener_m_jclinit_0()); let jo1 = jr_alloc(jdesc_JcAnon__org__allbinary__image__gui__ImageToolJFrame__1(), false); ignore(jr_setf(jo1, Q_jcap, jr_caps([this]))); ignore(i_JcActionListener_m_jinit__JcActionListener_0(jo1)); jo1 }]))
  v_l__analysisActionJDialogLayout = s_JcGroupLayout_m_jnew_1(jr_send(jr_getf(this, Q_f__analysisActionJDialog), Z_jm__getContentPane_0, []))
  ignore(jr_send(jr_send(jr_getf(this, Q_f__analysisActionJDialog), Z_jm__getContentPane_0, []), Z_jm__setLayout_1, [v_l__analysisActionJDialogLayout]))
  ignore(jr_send(v_l__analysisActionJDialogLayout, Z_jm__setHorizontalGroup_1, [jr_send(jr_send(v_l__analysisActionJDialogLayout, Z_jm__createParallelGroup_1, [jss_JcGroupLayout()[X_JcGroupLayout_f_LEADING]]), Z_jm__add_1, [jr_send(jr_send(jr_send(v_l__analysisActionJDialogLayout, Z_jm__createSequentialGroup_0, []), Z_jm__addContainerGap_0, []), Z_jm__add_1, [jr_send(jr_send(jr_send(v_l__analysisActionJDialogLayout, Z_jm__createParallelGroup_1, [jss_JcGroupLayout()[X_JcGroupLayout_f_LEADING]]), Z_jm__add_1, [jr_send(jr_send(jr_send(jr_send(jr_send(jr_send(jr_send(v_l__analysisActionJDialogLayout, Z_jm__createSequentialGroup_0, []), Z_jm__add_1, [jr_send(jr_send(jr_send(jr_send(jr_send(v_l__analysisActionJDialogLayout, Z_jm__createParallelGroup_1, [jss_JcGroupLayout()[X_JcGroupLayout_f_LEADING]]), Z_jm__add_1, [jr_getf(this, Q_f__blueJLabel)]), Z_jm__add_1, [jr_getf(this, Q_f__greenJLabel)]), Z_jm__add_1, [jr_getf(this, Q_f__redJLabel)]), Z_jm__add_1, [jr_getf(this, Q_f__colorRangeJLabel)])]), Z_jm__add_3, [I(29L), I(29L), I(29L)]), Z_jm__add_1, [jr_send(jr_send(jr_send(v_l__analysisActionJDialogLayout, Z_jm__createParallelGroup_1, [jss_JcGroupLayout()[X_JcGroupLayout_f_LEADING]]), Z_jm__add_5, [jss_JcGroupLayout()[X_JcGroupLayout_f_TRAILING], jr_getf(this, Q_f__minJLabel), jss_JcGroupLayout()[X_JcGroupLayout_f_DEFAULT__SIZE], I(58L), jss_JcShort()[X_JcShort_f_MAX__VALUE]]), Z_jm__add_1, [jr_send(jr_send(jr_send(jr_send(jr_send(v_l__analysisActionJDialogLayout, Z_jm__createParallelGroup_2, [jss_JcGroupLayout()[X_JcGroupLayout_f_TRAILING], B(false)]), Z_jm__add_2, [jss_JcGroupLayout()[X_JcGroupLayout_f_LEADING], jr_getf(this, Q_f__minBlueJTextField)]), Z_jm__add_2, [jss_JcGroupLayout()[X_JcGroupLayout_f_LEADING], jr_getf(this, Q_f__minGreenJTextField)]), Z_jm__add_5, [jss_JcGroupLayout()[X_JcGroupLayout_f_LEADING], jr_getf(this, Q_f__minRedJTextField), jss_JcGroupLayout()[X_JcGroupLayout_f_DEFAULT__SIZE], I(42L), jss_JcShort()[X_JcShort_f_MAX__VALUE]]), Z_jm__add_2, [jss_JcGroupLayout()[X_JcGroupLayout_f_LEADING], jr_getf(this, Q_f__okJButton)])])]), Z_jm__addPreferredGap_1, [jss_JcLayoutStyle()[X_JcLayoutStyle_f_RELATED]]), Z_jm__add_1, [jr_send(jr_send(jr_send(v_l__analysisActionJDialogLayout, Z_jm__createParallelGroup_1, [jss_JcGroupLayout()[X_JcGroupLayout_f_TRAILING]]), Z_jm__add_2, [jss_JcGroupLayout()[X_JcGroupLayout_f_LEADING], jr_send(jr_send(jr_send(v_l__analysisActionJDialogLayout, Z_jm__createSequentialGroup_0, []), Z_jm__add_1, [jr_send(jr_send(jr_send(v_l__analysisActionJDialogLayout, Z_jm__createParallelGroup_2, [jss_JcGroupLayout()[X_JcGroupLayout_f_TRAILING], B(false)]), Z_jm__add_2, [jss_JcGroupLayout()[X_JcGroupLayout_f_LEADING], jr_getf(this, Q_f__maxRedJTextField)]), Z_jm__add_2, [jss_JcGroupLayout()[X_JcGroupLayout_f_LEADING], jr_send(jr_send(jr_send(v_l__analysisActionJDialogLayout, Z_jm__createSequentialGroup_0, []), Z_jm__add_3, [I(1L), I(1L), I(1L)]), Z_jm__add_1, [jr_send(jr_send(jr_send(v_l__analysisActionJDialogLayout, Z_jm__createParallelGroup_1, [jss_JcGroupLayout()[X_JcGroupLayout_f_LEADING]]), Z_jm__add_1, [jr_getf(this, Q_f__maxBlueJTextField)]), Z_jm__add_4, [jr_getf(this, Q_f__maxGreenJTextField), jss_JcGroupLayout()[X_JcGroupLayout_f_PREFERRED__SIZE], I(43L), jss_JcGroupLayout()[X_JcGroupLayout_f_PREFERRED__SIZE]])])])]), Z_jm__addPreferredGap_3, [jss_JcLayoutStyle()[X_JcLayoutStyle_f_RELATED], I(17L), jss_JcShort()[X_JcShort_f_MAX__VALUE]])]), Z_jm__add_5, [jss_JcGroupLayout()[X_JcGroupLayout_f_LEADING], jr_getf(this, Q_f__maxJLabel), jss_JcGroupLayout()[X_JcGroupLayout_f_DEFAULT__SIZE], I(61L), jss_JcShort()[X_JcShort_f_MAX__VALUE]])]), Z_jm__addContainerGap_0, [])]), Z_jm__add_2, [jss_JcGroupLayout()[X_JcGroupLayout_f_TRAILING], jr_send(jr_send(jr_send(v_l__analysisActionJDialogLayout, Z_jm__createSequentialGroup_0, []), Z_jm__add_1, [jr_getf(this, Q_f__titleJLabel)]), Z_jm__add_3, [I(25L), I(25L), I(25L)])])])])]))
  ignore(jr_send(v_l__analysisActionJDialogLayout, Z_jm__setVerticalGroup_1, [jr_send(jr_send(v_l__analysisActionJDialogLayout, Z_jm__createParallelGroup_1, [jss_JcGroupLayout()[X_JcGroupLayout_f_LEADING]]), Z_jm__add_1, [jr_send(jr_send(jr_send(jr_send(jr_send(jr_send(jr_send(jr_send(jr_send(jr_send(jr_send(jr_send(jr_send(v_l__analysisActionJDialogLayout, Z_jm__createSequentialGroup_0, []), Z_jm__add_1, [jr_getf(this, Q_f__titleJLabel)]), Z_jm__addPreferredGap_1, [jss_JcLayoutStyle()[X_JcLayoutStyle_f_RELATED]]), Z_jm__add_1, [jr_send(jr_send(jr_send(jr_send(v_l__analysisActionJDialogLayout, Z_jm__createParallelGroup_1, [jss_JcGroupLayout()[X_JcGroupLayout_f_BASELINE]]), Z_jm__add_1, [jr_getf(this, Q_f__minJLabel)]), Z_jm__add_1, [jr_getf(this, Q_f__colorRangeJLabel)]), Z_jm__add_1, [jr_getf(this, Q_f__maxJLabel)])]), Z_jm__addPreferredGap_1, [jss_JcLayoutStyle()[X_JcLayoutStyle_f_RELATED]]), Z_jm__add_1, [jr_send(jr_send(jr_send(v_l__analysisActionJDialogLayout, Z_jm__createParallelGroup_1, [jss_JcGroupLayout()[X_JcGroupLayout_f_TRAILING]]), Z_jm__add_1, [jr_getf(this, Q_f__redJLabel)]), Z_jm__add_1, [jr_send(jr_send(jr_send(v_l__analysisActionJDialogLayout, Z_jm__createParallelGroup_1, [jss_JcGroupLayout()[X_JcGroupLayout_f_BASELINE]]), Z_jm__add_4, [jr_getf(this, Q_f__minRedJTextField), jss_JcGroupLayout()[X_JcGroupLayout_f_PREFERRED__SIZE], jss_JcGroupLayout()[X_JcGroupLayout_f_DEFAULT__SIZE], jss_JcGroupLayout()[X_JcGroupLayout_f_PREFERRED__SIZE]]), Z_jm__add_4, [jr_getf(this, Q_f__maxRedJTextField), jss_JcGroupLayout()[X_JcGroupLayout_f_PREFERRED__SIZE], jss_JcGroupLayout()[X_JcGroupLayout_f_DEFAULT__SIZE], jss_JcGroupLayout()[X_JcGroupLayout_f_PREFERRED__SIZE]])])]), Z_jm__addPreferredGap_1, [jss_JcLayoutStyle()[X_JcLayoutStyle_f_RELATED]]), Z_jm__add_1, [jr_send(jr_send(jr_send(v_l__analysisActionJDialogLayout, Z_jm__createParallelGroup_1, [jss_JcGroupLayout()[X_JcGroupLayout_f_TRAILING]]), Z_jm__add_1, [jr_getf(this, Q_f__greenJLabel)]), Z_jm__add_1, [jr_send(jr_send(jr_send(v_l__analysisActionJDialogLayout, Z_jm__createParallelGroup_1, [jss_JcGroupLayout()[X_JcGroupLayout_f_BASELINE]]), Z_jm__add_4, [jr_getf(this, Q_f__minGreenJTextField), jss_JcGroupLayout()[X_JcGroupLayout_f_PREFERRED__SIZE], jss_JcGroupLayout()[X_JcGroupLayout_f_DEFAULT__SIZE], jss_JcGroupLayout()[X_JcGroupLayout_f_PREFERRED__SIZE]]), Z_jm__add_4, [jr_getf(this, Q_f__maxGreenJTextField), jss_JcGroupLayout()[X_JcGroupLayout_f_PREFERRED__SIZE], jss_JcGroupLayout()[X_JcGroupLayout_f_DEFAULT__SIZE], jss_JcGroupLayout()[X_JcGroupLayout_f_PREFERRED__SIZE]])])]), Z_jm__addPreferredGap_1, [jss_JcLayoutStyle()[X_JcLayoutStyle_f_RELATED]]), Z_jm__add_1, [jr_send(jr_send(jr_send(v_l__analysisActionJDialogLayout, Z_jm__createParallelGroup_1, [jss_JcGroupLayout()[X_JcGroupLayout_f_TRAILING]]), Z_jm__add_1, [jr_getf(this, Q_f__blueJLabel)]), Z_jm__add_1, [jr_send(jr_send(jr_send(v_l__analysisActionJDialogLayout, Z_jm__createParallelGroup_1, [jss_JcGroupLayout()[X_JcGroupLayout_f_BASELINE]]), Z_jm__add_4, [jr_getf(this, Q_f__minBlueJTextField), jss_JcGroupLayout()[X_JcGroupLayout_f_PREFERRED__SIZE], jss_JcGroupLayout()[X_JcGroupLayout_f_DEFAULT__SIZE], jss_JcGroupLayout()[X_JcGroupLayout_f_PREFERRED__SIZE]]), Z_jm__add_4, [jr_getf(this, Q_f__maxBlueJTextField), jss_JcGroupLayout()[X_JcGroupLayout_f_PREFERRED__SIZE], jss_JcGroupLayout()[X_JcGroupLayout_f_DEFAULT__SIZE], jss_JcGroupLayout()[X_JcGroupLayout_f_PREFERRED__SIZE]])])]), Z_jm__add_3, [I(16L), I(16L), I(16L)]), Z_jm__add_1, [jr_getf(this, Q_f__okJButton)]), Z_jm__addContainerGap_2, [jss_JcGroupLayout()[X_JcGroupLayout_f_DEFAULT__SIZE], jss_JcShort()[X_JcShort_f_MAX__VALUE]])])]))
  ignore(jr_send(this, Z_jm__setDefaultCloseOperation_1, [jss_JcWindowConstants()[X_JcWindowConstants_f_EXIT__ON__CLOSE]]))
  ignore(jr_send(jr_send(this, Z_jm__getContentPane_0, []), Z_jm__setLayout_1, [s_JcGridLayout_m_jnew_2(I(1L), I(0L))]))
  ignore(jr_send(jr_getf(this, Q_f__jPanel1), Z_jm__setLayout_1, [s_JcGridLayout_m_jnew_2(I(1L), I(0L))]))
  ignore(jr_send(jr_send(this, Z_jm__getContentPane_0, []), Z_jm__add_1, [jr_getf(this, Q_f__jPanel1)]))
  ignore(jr_send(jr_getf(this, Q_f__fileJMenu), Z_jm__setText_1, [S("File")]))
  ignore(jr_send(jr_getf(this, Q_f__fileJMenu), Z_jm__addActionListener_1, [{ ignore(s_JcActionListener_m_jclinit_0()); let jo2 = jr_alloc(jdesc_JcAnon__org__allbinary__image__gui__ImageToolJFrame__2(), false); ignore(jr_setf(jo2, Q_jcap, jr_caps([this]))); ignore(i_JcActionListener_m_jinit__JcActionListener_0(jo2)); jo2 }]))
  ignore(jr_send(jr_getf(this, Q_f__openImageJMenuItem), Z_jm__setText_1, [S("Open")]))
  ignore(jr_send(jr_getf(this, Q_f__openImageJMenuItem), Z_jm__addActionListener_1, [{ ignore(s_JcActionListener_m_jclinit_0()); let jo3 = jr_alloc(jdesc_JcAnon__org__allbinary__image__gui__ImageToolJFrame__3(), false); ignore(jr_setf(jo3, Q_jcap, jr_caps([this]))); ignore(i_JcActionListener_m_jinit__JcActionListener_0(jo3)); jo3 }]))
  ignore(jr_send(jr_getf(this, Q_f__fileJMenu), Z_jm__add_1, [jr_getf(this, Q_f__openImageJMenuItem)]))
  ignore(jr_send(jr_getf(this, Q_f__mainJMenuBar), Z_jm__add_1, [jr_getf(this, Q_f__fileJMenu)]))
  ignore(jr_send(jr_getf(this, Q_f__processingJMenu), Z_jm__setText_1, [S("Processing")]))
  ignore(jr_send(jr_getf(this, Q_f__processingJMenu), Z_jm__addActionListener_1, [{ ignore(s_JcActionListener_m_jclinit_0()); let jo4 = jr_alloc(jdesc_JcAnon__org__allbinary__image__gui__ImageToolJFrame__4(), false); ignore(jr_setf(jo4, Q_jcap, jr_caps([this]))); ignore(i_JcActionListener_m_jinit__JcActionListener_0(jo4)); jo4 }]))
  ignore(jr_send(jr_getf(this, Q_f__analyzeJMenuItem), Z_jm__setText_1, [S("Image Analyze")]))
  ignore(jr_send(jr_getf(this, Q_f__analyzeJMenuItem), Z_jm__addActionListener_1, [{ ignore(s_JcActionListener_m_jclinit_0()); let jo5 = jr_alloc(jdesc_JcAnon__org__allbinary__image__gui__ImageToolJFrame__5(), false); ignore(jr_setf(jo5, Q_jcap, jr_caps([this]))); ignore(i_JcActionListener_m_jinit__JcActionListener_0(jo5)); jo5 }]))
  ignore(jr_send(jr_getf(this, Q_f__processingJMenu), Z_jm__add_1, [jr_getf(this, Q_f__analyzeJMenuItem)]))
  ignore(jr_send(jr_getf(this, Q_f__generateMirrorSpriteMenuItem), Z_jm__setText_1, [S("Mirror Sprite Generator")]))
  ignore(jr_send(jr_getf(this, Q_f__generateMirrorSpriteMenuItem), Z_jm__addActionListener_1, [{ ignore(s_JcActionListener_m_jclinit_0()); let jo6 = jr_alloc(jdesc_JcAnon__org__allbinary__image__gui__ImageToolJFrame__6(), false); ignore(jr_setf(jo6, Q_jcap, jr_caps([this]))); ignore(i_JcActionListener_m_jinit__JcActionListener_0(jo6)); jo6 }]))
  ignore(jr_send(jr_getf(this, Q_f__processingJMenu), Z_jm__add_1, [jr_getf(this, Q_f__generateMirrorSpriteMenuItem)]))
  ignore(jr_send(jr_getf(this, Q_f__generateRotationSpriteJMenuItem), Z_jm__setText_1, [S("Rotation Sprite Generator")]))
  ignore(jr_send(jr_getf(this, Q_f__generateRotationSpriteJMenuItem), Z_jm__addActionListener_1, [{ ignore(s_JcActionListener_m_jclinit_0()); let jo7 = jr_alloc(jdesc_JcAnon__org__allbinary__image__gui__ImageToolJFrame__7(), false); ignore(jr_setf(jo7, Q_jcap, jr_caps([this]))); ignore(i_JcActionListener_m_jinit__JcActionListener_0(jo7)); jo7 }]))
  ignore(jr_send(jr_getf(this, Q_f__processingJMenu), Z_jm__add_1, [jr_getf(this, Q_f__generateRotationSpriteJMenuItem)]))
  ignore(jr_send(jr_getf(this, Q_f__generateSpriteSplitterMenuItem), Z_jm__setText_1, [S("Sprite Splitter Generator")]))
  ignore(jr_send(jr_getf(this, Q_f__generateSpriteSplitterMenuItem), Z_jm__addActionListener_1, [{ ignore(s_JcActionListener_m_jclinit_0()); let jo8 = jr_alloc(jdesc_JcAnon__org__allbinary__image__gui__ImageToolJFrame__8(), false); ignore(jr_setf(jo8, Q_jcap, jr_caps([this]))); ignore(i_JcActionListener_m_jinit__JcActionListener_0(jo8)); jo8 }]))
  ignore(jr_send(jr_getf(this, Q_f__processingJMenu), Z_jm__add_1, [jr_getf(this, Q_f__generateSpriteSplitterMenuItem)]))
  ignore(jr_send(jr_getf(this, Q_f__generateRotationMenuItem), Z_jm__setText_1, [S("Rotate Image Generator")]))
  ignore(jr_send(jr_getf(this, Q_f__generateRotationMenuItem), Z_jm__addActionListener_1, [{ ignore(s_JcActionListener_m_jclinit_0()); let jo9 = jr_alloc(jdesc_JcAnon__org__allbinary__image__gui__ImageToolJFrame__9(), false); ignore(jr_setf(jo9, Q_jcap, jr_caps([this]))); ignore(i_JcActionListener_m_jinit__JcActionListener_0(jo9)); jo9 }]))
  ignore(jr_send(jr_getf(this, Q_f__processingJMenu), Z_jm__add_1, [jr_getf(this, Q_f__generateRotationMenuItem)]))
  ignore(jr_send(jr_getf(this, Q_f__createStripImageJMenuItem), Z_jm__setText_1, [S("Multi Image Unifier")]))
  ignore(jr_send(jr_getf(this, Q_f__createStripImageJMenuItem), Z_jm__addActionListener_1, [{ ignore(s_JcActionListener_m_jclinit_0()); let jo10 = jr_alloc(jdesc_JcAnon__org__allbinary__image__gui__ImageToolJFrame__10(), false); ignore(jr_setf(jo10, Q_jcap, jr_caps([this]))); ignore(i_JcActionListener_m_jinit__JcActionListener_0(jo10)); jo10 }]))
  ignore(jr_send(jr_getf(this, Q_f__processingJMenu), Z_jm__add_1, [jr_getf(this, Q_f__createStripImageJMenuItem)]))
  ignore(jr_send(jr_getf(this, Q_f__mirrorJMenuItem), Z_jm__setText_1, [S("Mirror Image(s)")]))
  ignore(jr_send(jr_getf(this, Q_f__mirrorJMenuItem), Z_jm__addActionListener_1, [{ ignore(s_JcActionListener_m_jclinit_0()); let jo11 = jr_alloc(jdesc_JcAnon__org__allbinary__image__gui__ImageToolJFrame__11(), false); ignore(jr_setf(jo11, Q_jcap, jr_caps([this]))); ignore(i_JcActionListener_m_jinit__JcActionListener_0(jo11)); jo11 }]))
  ignore(jr_send(jr_getf(this, Q_f__processingJMenu), Z_jm__add_1, [jr_getf(this, Q_f__mirrorJMenuItem)]))
  ignore(jr_send(jr_getf(this, Q_f__scaleImagesJMenuItem), Z_jm__setText_1, [S("Scale Image(s)")]))
  ignore(jr_send(jr_getf(this, Q_f__scaleImagesJMenuItem), Z_jm__addActionListener_1, [{ ignore(s_JcActionListener_m_jclinit_0()); let jo12 = jr_alloc(jdesc_JcAnon__org__allbinary__image__gui__ImageToolJFrame__12(), false); ignore(jr_setf(jo12, Q_jcap, jr_caps([this]))); ignore(i_JcActionListener_m_jinit__JcActionListener_0(jo12)); jo12 }]))
  ignore(jr_send(jr_getf(this, Q_f__processingJMenu), Z_jm__add_1, [jr_getf(this, Q_f__scaleImagesJMenuItem)]))
  ignore(jr_send(jr_getf(this, Q_f__canvasImagesJMenuItem), Z_jm__setText_1, [S("Canvas Image(s)")]))
  ignore(jr_send(jr_getf(this, Q_f__canvasImagesJMenuItem), Z_jm__addActionListener_1, [{ ignore(s_JcActionListener_m_jclinit_0()); let jo13 = jr_alloc(jdesc_JcAnon__org__allbinary__image__gui__ImageToolJFrame__13(), false); ignore(jr_setf(jo13, Q_jcap, jr_caps([this]))); ignore(i_JcActionListener_m_jinit__JcActionListener_0(jo13)); jo13 }]))
  ignore(jr_send(jr_getf(this, Q_f__processingJMenu), Z_jm__add_1, [jr_getf(this, Q_f__canvasImagesJMenuItem)]))
  ignore(jr_send(jr_getf(this, Q_f__createIconImagesJMenuItem), Z_jm__setText_1, [S("Create Icon Image(s)")]))
  ignore(jr_send(jr_getf(this, Q_f__createIconImagesJMenuItem), Z_jm__addActionListener_1, [{ ignore(s_JcActionListener_m_jclinit_0()); let jo14 = jr_alloc(jdesc_JcAnon__org__allbinary__image__gui__ImageToolJFrame__14(), false); ignore(jr_setf(jo14, Q_jcap, jr_caps([this]))); ignore(i_JcActionListener_m_jinit__JcActionListener_0(jo14)); jo14 }]))
  ignore(jr_send(jr_getf(this, Q_f__processingJMenu), Z_jm__add_1, [jr_getf(this, Q_f__createIconImagesJMenuItem)]))
  ignore(jr_send(jr_getf(this, Q_f__mainJMenuBar), Z_jm__add_1, [jr_getf(this, Q_f__processingJMenu)]))
  ignore(jr_send(this, Z_jm__setJMenuBar_1, [jr_getf(this, Q_f__mainJMenuBar)]))
  ignore(jr_send(this, Z_jm__pack_0, []))
  Null
}
fn i_JcImageToolJFrame_m_jm__createStripImageJMenuItemActionPerformed_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__evt : JV = a1
  let mut v_l__imageUnifierJPanel : JV = Null
  let mut v_l__e : JV = Null
  try {
    jr_may_raise()
    v_l__imageUnifierJPanel = s_JcImageUnifierJPanel_m_jnew_1(jr_getf(this, Q_f__imageProcessorInput))
    ignore(jr_send(jr_getf(this, Q_f__jPanel1), Z_jm__removeAll_0, []))
    ignore(jr_send(jr_getf(this, Q_f__jPanel1), Z_jm__add_1, [v_l__imageUnifierJPanel]))
    ignore(jr_send(jr_getf(this, Q_f__jPanel1), Z_jm__updateUI_0, []))
    ignore(jr_sput(jsv_JcImageToolJFrame, X_JcImageToolJFrame_f_imageProcessorInputCompositeInterface, v_l__imageUnifierJPanel))
  } catch {
    JThrow(jex1) => {
      if jr_catch_match(jex1, ["JcException"]) {
        v_l__e = jex1
        ignore(jr_send(jr_getf(this, Q_f__logUtil), Z_jm__put_4, [jr_getf(jr_getf(this, Q_f__commonStrings), Q_f__EXCEPTION), this, S("createStripImageJMenuItemActionPerformed"), v_l__e]))
      } else {
        raise JThrow(jex1)
      }
    }
    jex1e => raise jex1e
  }
  Null
}
fn i_JcImageToolJFrame_m_jm__okJButtonActionPerformed_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__evt : JV = a1
  let mut v_l__imageAnalysisResultsArray : JV = Null
  let mut v_l__e : JV = Null
  try {
    jr_may_raise()
    ignore(jr_send(jr_getf(this, Q_f__logUtil), Z_jm__putF_3, [S("Starting"), this, S("okJButtonActionPerformed")]))
    v_l__imageAnalysisResultsArray = jr_send(s_JcImageAnalysis_m_jm__getInstance_0(), Z_jm__process_2, [jr_send(jr_getf(this, Q_f__imageProcessorInput), Z_jm__getBufferedImageArray_0, []), jr_send(this, Z_jm__getColorRangeInterface_0, [])])
    ignore(jr_send(jr_getf(this, Q_f__jPanel1), Z_jm__removeAll_0, []))
    ignore(jr_send(jr_getf(this, Q_f__jPanel1), Z_jm__add_1, [s_JcImageAnalysisResultsJPanel_m_jnew_1(v_l__imageAnalysisResultsArray)]))
    ignore(jr_send(jr_getf(this, Q_f__jPanel1), Z_jm__updateUI_0, []))
    ignore(jr_send(jr_getf(this, Q_f__analysisActionJDialog), Z_jm__setVisible_1, [B(false)]))
    ignore(jr_sput(jsv_JcImageToolJFrame, X_JcImageToolJFrame_f_imageProcessorInputCompositeInterface, Null))
  } catch {
    JThrow(jex1) => {
      if jr_catch_match(jex1, ["JcException"]) {
        v_l__e = jex1
        ignore(jr_send(jr_getf(this, Q_f__logUtil), Z_jm__put_4, [jr_getf(jr_getf(this, Q_f__commonStrings), Q_f__EXCEPTION), this, S("okJButtonActionPerformed"), v_l__e]))
      } else {
        raise JThrow(jex1)
      }
    }
    jex1e => raise jex1e
  }
  Null
}
fn i_JcImageToolJFrame_m_jm__processingJMenuActionPerformed_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__evt : JV = a1
  Null
}
fn i_JcImageToolJFrame_m_jm__openImageJMenuItemActionPerformed_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__evt : JV = a1
  let mut v_l__e : JV = Null
  try {
    jr_may_raise()
    ignore(jr_send(jr_getf(this, Q_f__logUtil), Z_jm__putF_3, [S("Starting"), this, S("openImageJMenuItemActionPerformed")]))
    ignore(jr_send(jr_getf(this, Q_f__fileJDialog), Z_jm__setVisible_1, [B(true)]))
  } catch {
    JThrow(jex1) => {
      if jr_catch_match(jex1, ["JcException"]) {
        v_l__e = jex1
        ignore(jr_send(jr_getf(this, Q_f__logUtil), Z_jm__put_4, [jr_getf(jr_getf(this, Q_f__commonStrings), Q_f__EXCEPTION), this, S("openImageJMenuItemActionPerformed"), v_l__e]))
      } else {
        raise JThrow(jex1)
      }
    }
    jex1e => raise jex1e
  }
  Null
}
fn i_JcImageToolJFrame_m_jm__onFiles_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__files : JV = a1
  let mut v_l__bufferedImageArray : JV = Null
  let mut v_l__index : JV = Null
  let mut v_l__e : JV = Null
  try {
    jr_may_raise()
    ignore(jr_send(jr_getf(this, Q_f__logUtil), Z_jm__putF_3, [jr_cat(jr_str(jr_cat(jr_str(S("Reading ")), jr_str(jr_alen(v_l__files)))), jr_str(S(" files."))), this, S("onFiles")]))
    ignore(s_JcArrays_m_jm__sort_2(v_l__files, { let jo2 = jr_alloc(jdesc_JcAnon__org__allbinary__image__gui__ImageToolJFrame__15(), false); ignore(jr_setf(jo2, Q_jcap, jr_caps([]))); ignore(i_JObject_m_jinit__JObject_0(jo2)); jo2 }))
    v_l__bufferedImageArray = jr_newarr([jr_alen(v_l__files)], Null)
    v_l__index = I(0L)
    jl1~: while jr_lt(v_l__index, jr_alen(v_l__files)) {
      ignore(jr_aset(v_l__bufferedImageArray, v_l__index, s_JcImageIO_m_jm__read_1(jr_aget(v_l__files, v_l__index))))
      if jr_jeq(jr_aget(v_l__bufferedImageArray, v_l__index), Null) {
        jr_throw(s_JcException_m_jnew_1(jr_cat(jr_str(S("Unable to read file: ")), jr_str(jr_send(jr_aget(v_l__files, v_l__index), Z_jm__getPath_0, [])))))
      }
      v_l__index = jr_inc(v_l__index, 'i', I(1L))
    }
    ignore(jr_setf(this, Q_f__imageProcessorInput, s_JcImageProcessorInput_m_jnew_2(v_l__files, v_l__bufferedImageArray)))
    ignore(jr_send(jr_getf(this, Q_f__fileJDialog), Z_jm__setVisible_1, [B(false)]))
    if !jr_jeq(jsv_JcImageToolJFrame[X_JcImageToolJFrame_f_imageProcessorInputCompositeInterface], Null) {
      ignore(jr_send(jsv_JcImageToolJFrame[X_JcImageToolJFrame_f_imageProcessorInputCompositeInterface], Z_jm__setImageProcessorInput_1, [jr_getf(this, Q_f__imageProcessorInput)]))
    }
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
fn i_JcImageToolJFrame_m_jm__fileJMenuActionPerformed_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__evt : JV = a1
  Null
}
fn i_JcImageToolJFrame_m_jm__analyzeJMenuItemActionPerformed_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__evt : JV = a1
  let mut v_l__e : JV = Null
  try {
    jr_may_raise()
    ignore(jr_send(jr_getf(this, Q_f__logUtil), Z_jm__putF_3, [S("Starting"), this, S("analyzeJMenuItemActionPerformed")]))
    ignore(jr_send(jr_getf(this, Q_f__analysisActionJDialog), Z_jm__setVisible_1, [B(true)]))
  } catch {
    JThrow(jex1) => {
      if jr_catch_match(jex1, ["JcException"]) {
        v_l__e = jex1
        ignore(jr_send(jr_getf(this, Q_f__logUtil), Z_jm__put_4, [jr_getf(jr_getf(this, Q_f__commonStrings), Q_f__EXCEPTION), this, S("analyzeJMenuItemActionPerformed"), v_l__e]))
      } else {
        raise JThrow(jex1)
      }
    }
    jex1e => raise jex1e
  }
  Null
}
fn i_JcImageToolJFrame_m_jm__generateRotationSpriteJMenuItemActionPerformed_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__evt : JV = a1
  let mut v_l__spriteImageJPanel : JV = Null
  let mut v_l__e : JV = Null
  try {
    jr_may_raise()
    ignore(jr_send(jr_getf(this, Q_f__logUtil), Z_jm__putF_3, [S("Starting"), this, S("generateRotationSpriteJMenuItemActionPerformed")]))
    v_l__spriteImageJPanel = s_JcRotationSpriteImageJPanel_m_jnew_1(jr_getf(this, Q_f__imageProcessorInput))
    ignore(jr_send(jr_getf(this, Q_f__jPanel1), Z_jm__removeAll_0, []))
    ignore(jr_send(jr_getf(this, Q_f__jPanel1), Z_jm__add_1, [v_l__spriteImageJPanel]))
    ignore(jr_send(jr_getf(this, Q_f__jPanel1), Z_jm__updateUI_0, []))
    ignore(jr_sput(jsv_JcImageToolJFrame, X_JcImageToolJFrame_f_imageProcessorInputCompositeInterface, v_l__spriteImageJPanel))
  } catch {
    JThrow(jex1) => {
      if jr_catch_match(jex1, ["JcException"]) {
        v_l__e = jex1
        ignore(jr_send(jr_getf(this, Q_f__logUtil), Z_jm__put_4, [jr_getf(jr_getf(this, Q_f__commonStrings), Q_f__EXCEPTION), this, S("generateRotationSpriteJMenuItemActionPerformed"), v_l__e]))
      } else {
        raise JThrow(jex1)
      }
    }
    jex1e => raise jex1e
  }
  Null
}
fn i_JcImageToolJFrame_m_jm__generateSpriteSplitterMenuItemActionPerformed_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__evt : JV = a1
  let mut v_l__imageJPanel : JV = Null
  let mut v_l__e : JV = Null
  try {
    jr_may_raise()
    ignore(jr_send(jr_getf(this, Q_f__logUtil), Z_jm__putF_3, [S("Starting"), this, S("generateRotationSpriteJMenuItemActionPerformed")]))
    v_l__imageJPanel = s_JcSpriteSplitterImageJPanel_m_jnew_1(jr_getf(this, Q_f__imageProcessorInput))
    ignore(jr_send(jr_getf(this, Q_f__jPanel1), Z_jm__removeAll_0, []))
    ignore(jr_send(jr_getf(this, Q_f__jPanel1), Z_jm__add_1, [v_l__imageJPanel]))
    ignore(jr_send(jr_getf(this, Q_f__jPanel1), Z_jm__updateUI_0, []))
    ignore(jr_sput(jsv_JcImageToolJFrame, X_JcImageToolJFrame_f_imageProcessorInputCompositeInterface, v_l__imageJPanel))
  } catch {
    JThrow(jex1) => {
      if jr_catch_match(jex1, ["JcException"]) {
        v_l__e = jex1
        ignore(jr_send(jr_getf(this, Q_f__logUtil), Z_jm__put_4, [jr_getf(jr_getf(this, Q_f__commonStrings), Q_f__EXCEPTION), this, S("generateRotationMenuItemActionPerformed"), v_l__e]))
      } else {
        raise JThrow(jex1)
      }
    }
    jex1e => raise jex1e
  }
  Null
}
fn i_JcImageToolJFrame_m_jm__generateRotationMenuItemActionPerformed_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__evt : JV = a1
  let mut v_l__rotationImageJPanel : JV = Null
  let mut v_l__e : JV = Null
  try {
    jr_may_raise()
    ignore(jr_send(jr_getf(this, Q_f__logUtil), Z_jm__putF_3, [S("Starting"), this, S("generateRotationSpriteJMenuItemActionPerformed")]))
    v_l__rotationImageJPanel = s_JcRotationImageJPanel_m_jnew_1(jr_getf(this, Q_f__imageProcessorInput))
    ignore(jr_send(jr_getf(this, Q_f__jPanel1), Z_jm__removeAll_0, []))
    ignore(jr_send(jr_getf(this, Q_f__jPanel1), Z_jm__add_1, [v_l__rotationImageJPanel]))
    ignore(jr_send(jr_getf(this, Q_f__jPanel1), Z_jm__updateUI_0, []))
    ignore(jr_sput(jsv_JcImageToolJFrame, X_JcImageToolJFrame_f_imageProcessorInputCompositeInterface, v_l__rotationImageJPanel))
  } catch {
    JThrow(jex1) => {
      if jr_catch_match(jex1, ["JcException"]) {
        v_l__e = jex1
        ignore(jr_send(jr_getf(this, Q_f__logUtil), Z_jm__put_4, [jr_getf(jr_getf(this, Q_f__commonStrings), Q_f__EXCEPTION), this, S("generateRotationMenuItemActionPerformed"), v_l__e]))
      } else {
        raise JThrow(jex1)
      }
    }
    jex1e => raise jex1e
  }
  Null
}
fn i_JcImageToolJFrame_m_jm__scaleImagesJMenuItemActionPerformed_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__evt : JV = a1
  let mut v_l__resizeImageJPanel : JV = Null
  let mut v_l__e : JV = Null
  try {
    jr_may_raise()
    ignore(jr_send(jr_getf(this, Q_f__logUtil), Z_jm__putF_3, [jr_getf(jr_getf(this, Q_f__commonStrings), Q_f__START), this, S("scaleImagesJMenuItemActionPerformed")]))
    v_l__resizeImageJPanel = s_JcResizeImageJPanel_m_jnew_1(jr_getf(this, Q_f__imageProcessorInput))
    ignore(jr_send(jr_getf(this, Q_f__jPanel1), Z_jm__removeAll_0, []))
    ignore(jr_send(jr_getf(this, Q_f__jPanel1), Z_jm__add_1, [v_l__resizeImageJPanel]))
    ignore(jr_send(jr_getf(this, Q_f__jPanel1), Z_jm__updateUI_0, []))
    ignore(jr_sput(jsv_JcImageToolJFrame, X_JcImageToolJFrame_f_imageProcessorInputCompositeInterface, v_l__resizeImageJPanel))
  } catch {
    JThrow(jex1) => {
      if jr_catch_match(jex1, ["JcException"]) {
        v_l__e = jex1
        ignore(jr_send(jr_getf(this, Q_f__logUtil), Z_jm__put_4, [jr_getf(jr_getf(this, Q_f__commonStrings), Q_f__EXCEPTION), this, S("scaleImagesJMenuItemActionPerformed"), v_l__e]))
      } else {
        raise JThrow(jex1)
      }
    }
    jex1e => raise jex1e
  }
  Null
}
fn i_JcImageToolJFrame_m_jm__createIconsJMenuItemActionPerformed_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__evt : JV = a1
  let mut v_l__createIconImagesJPanel : JV = Null
  let mut v_l__e : JV = Null
  try {
    jr_may_raise()
    ignore(jr_send(jr_getf(this, Q_f__logUtil), Z_jm__putF_3, [jr_getf(jr_getf(this, Q_f__commonStrings), Q_f__START), this, S("createIconsJMenuItemActionPerformed")]))
    v_l__createIconImagesJPanel = s_JcCreateIconImagesJPanel_m_jnew_1(jr_getf(this, Q_f__imageProcessorInput))
    ignore(jr_send(jr_getf(this, Q_f__jPanel1), Z_jm__removeAll_0, []))
    ignore(jr_send(jr_getf(this, Q_f__jPanel1), Z_jm__add_1, [v_l__createIconImagesJPanel]))
    ignore(jr_send(jr_getf(this, Q_f__jPanel1), Z_jm__updateUI_0, []))
    ignore(jr_sput(jsv_JcImageToolJFrame, X_JcImageToolJFrame_f_imageProcessorInputCompositeInterface, v_l__createIconImagesJPanel))
  } catch {
    JThrow(jex1) => {
      if jr_catch_match(jex1, ["JcException"]) {
        v_l__e = jex1
        ignore(jr_send(jr_getf(this, Q_f__logUtil), Z_jm__put_4, [jr_getf(jr_getf(this, Q_f__commonStrings), Q_f__EXCEPTION), this, S("scaleImagesJMenuItemActionPerformed"), v_l__e]))
      } else {
        raise JThrow(jex1)
      }
    }
    jex1e => raise jex1e
  }
  Null
}
fn i_JcImageToolJFrame_m_jm__canvasImagesJMenuItemActionPerformed_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__evt : JV = a1
  let mut v_l__resizeImageJPanel : JV = Null
  let mut v_l__e : JV = Null
  try {
    jr_may_raise()
    ignore(jr_send(jr_getf(this, Q_f__logUtil), Z_jm__putF_3, [jr_getf(jr_getf(this, Q_f__commonStrings), Q_f__START), this, S("canvasImagesJMenuItemActionPerformed")]))
    v_l__resizeImageJPanel = s_JcCanvasImageJPanel_m_jnew_1(jr_getf(this, Q_f__imageProcessorInput))
    ignore(jr_send(jr_getf(this, Q_f__jPanel1), Z_jm__removeAll_0, []))
    ignore(jr_send(jr_getf(this, Q_f__jPanel1), Z_jm__add_1, [v_l__resizeImageJPanel]))
    ignore(jr_send(jr_getf(this, Q_f__jPanel1), Z_jm__updateUI_0, []))
    ignore(jr_sput(jsv_JcImageToolJFrame, X_JcImageToolJFrame_f_imageProcessorInputCompositeInterface, v_l__resizeImageJPanel))
  } catch {
    JThrow(jex1) => {
      if jr_catch_match(jex1, ["JcException"]) {
        v_l__e = jex1
        ignore(jr_send(jr_getf(this, Q_f__logUtil), Z_jm__put_4, [jr_getf(jr_getf(this, Q_f__commonStrings), Q_f__EXCEPTION), this, S("scaleImagesJMenuItemActionPerformed"), v_l__e]))
      } else {
        raise JThrow(jex1)
      }
    }
    jex1e => raise jex1e
  }
  Null
}
fn i_JcImageToolJFrame_m_jm__generateMirrorSpriteMenuItemActionPerformed_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__evt : JV = a1
  let mut v_l__spriteImageJPanel : JV = Null
  let mut v_l__e : JV = Null
  try {
    jr_may_raise()
    ignore(jr_send(jr_getf(this, Q_f__logUtil), Z_jm__putF_3, [S("Starting"), this, S("generateMirrorSpriteJMenuItemActionPerformed")]))
    v_l__spriteImageJPanel = s_JcMirrorSpriteImageJPanel_m_jnew_1(jr_getf(this, Q_f__imageProcessorInput))
    ignore(jr_send(jr_getf(this, Q_f__jPanel1), Z_jm__removeAll_0, []))
    ignore(jr_send(jr_getf(this, Q_f__jPanel1), Z_jm__add_1, [v_l__spriteImageJPanel]))
    ignore(jr_send(jr_getf(this, Q_f__jPanel1), Z_jm__updateUI_0, []))
    ignore(jr_sput(jsv_JcImageToolJFrame, X_JcImageToolJFrame_f_imageProcessorInputCompositeInterface, v_l__spriteImageJPanel))
  } catch {
    JThrow(jex1) => {
      if jr_catch_match(jex1, ["JcException"]) {
        v_l__e = jex1
        ignore(jr_send(jr_getf(this, Q_f__logUtil), Z_jm__put_4, [jr_getf(jr_getf(this, Q_f__commonStrings), Q_f__EXCEPTION), this, S("generateMirrorSpriteJMenuItemActionPerformed"), v_l__e]))
      } else {
        raise JThrow(jex1)
      }
    }
    jex1e => raise jex1e
  }
  Null
}
fn i_JcImageToolJFrame_m_jm__mirrorJMenuItemActionPerformed_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__evt : JV = a1
  let mut v_l__mirrorImageJPanel : JV = Null
  let mut v_l__e : JV = Null
  try {
    jr_may_raise()
    ignore(jr_send(jr_getf(this, Q_f__logUtil), Z_jm__putF_3, [S("Starting"), this, S("generateMirrorJMenuItemActionPerformed")]))
    v_l__mirrorImageJPanel = s_JcMirrorImageJPanel_m_jnew_1(jr_getf(this, Q_f__imageProcessorInput))
    ignore(jr_send(jr_getf(this, Q_f__jPanel1), Z_jm__removeAll_0, []))
    ignore(jr_send(jr_getf(this, Q_f__jPanel1), Z_jm__add_1, [v_l__mirrorImageJPanel]))
    ignore(jr_send(jr_getf(this, Q_f__jPanel1), Z_jm__updateUI_0, []))
    ignore(jr_sput(jsv_JcImageToolJFrame, X_JcImageToolJFrame_f_imageProcessorInputCompositeInterface, v_l__mirrorImageJPanel))
  } catch {
    JThrow(jex1) => {
      if jr_catch_match(jex1, ["JcException"]) {
        v_l__e = jex1
        ignore(jr_send(jr_getf(this, Q_f__logUtil), Z_jm__put_4, [jr_getf(jr_getf(this, Q_f__commonStrings), Q_f__EXCEPTION), this, S("generateMirrorJMenuItemActionPerformed"), v_l__e]))
      } else {
        raise JThrow(jex1)
      }
    }
    jex1e => raise jex1e
  }
  Null
}
fn i_JcImageToolJFrame_m_jm__getColorRangeInterface_0(this : JV) -> JV raise JErr {
  let mut v_l__colorRangeInterface : JV = Null
  v_l__colorRangeInterface = s_JcColorRange_m_jnew_0()
  ignore(jr_send(v_l__colorRangeInterface, Z_jm__setMinRed_1, [jr_send(jr_send(jr_send(this, Z_jm__getMinRedJTextField_0, []), Z_jm__getText_0, []), Z_jm__intValue_0, [])]))
  ignore(jr_send(v_l__colorRangeInterface, Z_jm__setMaxRed_1, [jr_send(jr_send(jr_send(this, Z_jm__getMaxRedJTextField_0, []), Z_jm__getText_0, []), Z_jm__intValue_0, [])]))
  ignore(jr_send(v_l__colorRangeInterface, Z_jm__setMinGreen_1, [jr_send(jr_send(jr_send(this, Z_jm__getMinGreenJTextField_0, []), Z_jm__getText_0, []), Z_jm__intValue_0, [])]))
  ignore(jr_send(v_l__colorRangeInterface, Z_jm__setMaxGreen_1, [jr_send(jr_send(jr_send(this, Z_jm__getMaxGreenJTextField_0, []), Z_jm__getText_0, []), Z_jm__intValue_0, [])]))
  ignore(jr_send(v_l__colorRangeInterface, Z_jm__setMinBlue_1, [jr_send(jr_send(jr_send(this, Z_jm__getMinBlueJTextField_0, []), Z_jm__getText_0, []), Z_jm__intValue_0, [])]))
  ignore(jr_send(v_l__colorRangeInterface, Z_jm__setMaxBlue_1, [jr_send(jr_send(jr_send(this, Z_jm__getMaxBlueJTextField_0, []), Z_jm__getText_0, []), Z_jm__intValue_0, [])]))
  return v_l__colorRangeInterface
  Null
}
fn i_JcImageToolJFrame_m_jm__getMaxBlueJTextField_0(this : JV) -> JV raise JErr {
  return jr_getf(this, Q_f__maxBlueJTextField)
  Null
}
fn i_JcImageToolJFrame_m_jm__setMaxBlueJTextField_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__maxBlueJTextField : JV = a1
  ignore(jr_setf(this, Q_f__maxBlueJTextField, jr_getf(this, Q_f__maxBlueJTextField)))
  Null
}
fn i_JcImageToolJFrame_m_jm__getMaxGreenJTextField_0(this : JV) -> JV raise JErr {
  return jr_getf(this, Q_f__maxGreenJTextField)
  Null
}
fn i_JcImageToolJFrame_m_jm__setMaxGreenJTextField_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__maxGreenJTextField : JV = a1
  ignore(jr_setf(this, Q_f__maxGreenJTextField, jr_getf(this, Q_f__maxGreenJTextField)))
  Null
}
fn i_JcImageToolJFrame_m_jm__getMaxRedJTextField_0(this : JV) -> JV raise JErr {
  return jr_getf(this, Q_f__maxRedJTextField)
  Null
}
fn i_JcImageToolJFrame_m_jm__setMaxRedJTextField_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__maxRedJTextField : JV = a1
  ignore(jr_setf(this, Q_f__maxRedJTextField, jr_getf(this, Q_f__maxRedJTextField)))
  Null
}
fn i_JcImageToolJFrame_m_jm__getMinBlueJTextField_0(this : JV) -> JV raise JErr {
  return jr_getf(this, Q_f__minBlueJTextField)
  Null
}
fn i_JcImageToolJFrame_m_jm__setMinBlueJTextField_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__minBlueJTextField : JV = a1
  ignore(jr_setf(this, Q_f__minBlueJTextField, jr_getf(this, Q_f__minBlueJTextField)))
  Null
}
fn i_JcImageToolJFrame_m_jm__getMinGreenJTextField_0(this : JV) -> JV raise JErr {
  return jr_getf(this, Q_f__minGreenJTextField)
  Null
}
fn i_JcImageToolJFrame_m_jm__setMinGreenJTextField_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__minGreenJTextField : JV = a1
  ignore(jr_setf(this, Q_f__minGreenJTextField, jr_getf(this, Q_f__minGreenJTextField)))
  Null
}
fn i_JcImageToolJFrame_m_jm__getMinRedJTextField_0(this : JV) -> JV raise JErr {
  return jr_getf(this, Q_f__minRedJTextField)
  Null
}
fn i_JcImageToolJFrame_m_jm__setMinRedJTextField_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__minRedJTextField : JV = a1
  ignore(jr_setf(this, Q_f__minRedJTextField, jr_getf(this, Q_f__minRedJTextField)))
  Null
}

//@class JcAnon_org_allbinary_image_gui_ImageToolJFrame_1 anonymous
//@sel Z_jm__actionPerformed_1
//@fld Q_jcap
let jsv_JcAnon__org__allbinary__image__gui__ImageToolJFrame__1 : FixedArray[JV] = [Null]
let jdc_JcAnon__org__allbinary__image__gui__ImageToolJFrame__1 : Ref[JDesc?] = { val: None }
fn jdesc_JcAnon__org__allbinary__image__gui__ImageToolJFrame__1() -> JDesc {
  match jdc_JcAnon__org__allbinary__image__gui__ImageToolJFrame__1.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcAnon_org_allbinary_image_gui_ImageToolJFrame_1", "org.allbinary.image.gui", "anonymous", jhas_JcAnon__org__allbinary__image__gui__ImageToolJFrame__1, jdisp_JcAnon__org__allbinary__image__gui__ImageToolJFrame__1, jr_no_new_instance)
      jdc_JcAnon__org__allbinary__image__gui__ImageToolJFrame__1.val = Some(d)
      d.set_super(jdesc_JcActionListener())
      d.add_slot(Q_jcap, Null)
      d.link()
      d
    }
  }
}
fn jss_JcAnon__org__allbinary__image__gui__ImageToolJFrame__1() -> FixedArray[JV] raise JErr {
  jsv_JcAnon__org__allbinary__image__gui__ImageToolJFrame__1
}
fn jhas_JcAnon__org__allbinary__image__gui__ImageToolJFrame__1(s : Int) -> Bool {
  match s {
    Z_jm__actionPerformed_1 => true
    _ => false
  }
}
fn jdisp_JcAnon__org__allbinary__image__gui__ImageToolJFrame__1(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jm__actionPerformed_1 => i_JcAnon__org__allbinary__image__gui__ImageToolJFrame__1_m_jm__actionPerformed_1(this, a[0])
    _ => jr_no_method(this, s)
  }
}
fn i_JcAnon__org__allbinary__image__gui__ImageToolJFrame__1_m_jm__actionPerformed_1(jself : JV, a1 : JV) -> JV raise JErr {
  let jcp = jr_getf(jself, Q_jcap)
  let mut v_this : JV = jr_cap(jcp, 0)
  let mut v_l__evt : JV = a1
  ignore(jr_send(v_this, Z_jm__okJButtonActionPerformed_1, [v_l__evt]))
  Null
}

//@class JcAnon_org_allbinary_image_gui_ImageToolJFrame_2 anonymous
//@sel Z_jm__actionPerformed_1
//@fld Q_jcap
let jsv_JcAnon__org__allbinary__image__gui__ImageToolJFrame__2 : FixedArray[JV] = [Null]
let jdc_JcAnon__org__allbinary__image__gui__ImageToolJFrame__2 : Ref[JDesc?] = { val: None }
fn jdesc_JcAnon__org__allbinary__image__gui__ImageToolJFrame__2() -> JDesc {
  match jdc_JcAnon__org__allbinary__image__gui__ImageToolJFrame__2.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcAnon_org_allbinary_image_gui_ImageToolJFrame_2", "org.allbinary.image.gui", "anonymous", jhas_JcAnon__org__allbinary__image__gui__ImageToolJFrame__2, jdisp_JcAnon__org__allbinary__image__gui__ImageToolJFrame__2, jr_no_new_instance)
      jdc_JcAnon__org__allbinary__image__gui__ImageToolJFrame__2.val = Some(d)
      d.set_super(jdesc_JcActionListener())
      d.add_slot(Q_jcap, Null)
      d.link()
      d
    }
  }
}
fn jss_JcAnon__org__allbinary__image__gui__ImageToolJFrame__2() -> FixedArray[JV] raise JErr {
  jsv_JcAnon__org__allbinary__image__gui__ImageToolJFrame__2
}
fn jhas_JcAnon__org__allbinary__image__gui__ImageToolJFrame__2(s : Int) -> Bool {
  match s {
    Z_jm__actionPerformed_1 => true
    _ => false
  }
}
fn jdisp_JcAnon__org__allbinary__image__gui__ImageToolJFrame__2(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jm__actionPerformed_1 => i_JcAnon__org__allbinary__image__gui__ImageToolJFrame__2_m_jm__actionPerformed_1(this, a[0])
    _ => jr_no_method(this, s)
  }
}
fn i_JcAnon__org__allbinary__image__gui__ImageToolJFrame__2_m_jm__actionPerformed_1(jself : JV, a1 : JV) -> JV raise JErr {
  let jcp = jr_getf(jself, Q_jcap)
  let mut v_this : JV = jr_cap(jcp, 0)
  let mut v_l__evt : JV = a1
  ignore(jr_send(v_this, Z_jm__fileJMenuActionPerformed_1, [v_l__evt]))
  Null
}

//@class JcAnon_org_allbinary_image_gui_ImageToolJFrame_3 anonymous
//@sel Z_jm__actionPerformed_1
//@fld Q_jcap
let jsv_JcAnon__org__allbinary__image__gui__ImageToolJFrame__3 : FixedArray[JV] = [Null]
let jdc_JcAnon__org__allbinary__image__gui__ImageToolJFrame__3 : Ref[JDesc?] = { val: None }
fn jdesc_JcAnon__org__allbinary__image__gui__ImageToolJFrame__3() -> JDesc {
  match jdc_JcAnon__org__allbinary__image__gui__ImageToolJFrame__3.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcAnon_org_allbinary_image_gui_ImageToolJFrame_3", "org.allbinary.image.gui", "anonymous", jhas_JcAnon__org__allbinary__image__gui__ImageToolJFrame__3, jdisp_JcAnon__org__allbinary__image__gui__ImageToolJFrame__3, jr_no_new_instance)
      jdc_JcAnon__org__allbinary__image__gui__ImageToolJFrame__3.val = Some(d)
      d.set_super(jdesc_JcActionListener())
      d.add_slot(Q_jcap, Null)
      d.link()
      d
    }
  }
}
fn jss_JcAnon__org__allbinary__image__gui__ImageToolJFrame__3() -> FixedArray[JV] raise JErr {
  jsv_JcAnon__org__allbinary__image__gui__ImageToolJFrame__3
}
fn jhas_JcAnon__org__allbinary__image__gui__ImageToolJFrame__3(s : Int) -> Bool {
  match s {
    Z_jm__actionPerformed_1 => true
    _ => false
  }
}
fn jdisp_JcAnon__org__allbinary__image__gui__ImageToolJFrame__3(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jm__actionPerformed_1 => i_JcAnon__org__allbinary__image__gui__ImageToolJFrame__3_m_jm__actionPerformed_1(this, a[0])
    _ => jr_no_method(this, s)
  }
}
fn i_JcAnon__org__allbinary__image__gui__ImageToolJFrame__3_m_jm__actionPerformed_1(jself : JV, a1 : JV) -> JV raise JErr {
  let jcp = jr_getf(jself, Q_jcap)
  let mut v_this : JV = jr_cap(jcp, 0)
  let mut v_l__evt : JV = a1
  ignore(jr_send(v_this, Z_jm__openImageJMenuItemActionPerformed_1, [v_l__evt]))
  Null
}

//@class JcAnon_org_allbinary_image_gui_ImageToolJFrame_4 anonymous
//@sel Z_jm__actionPerformed_1
//@fld Q_jcap
let jsv_JcAnon__org__allbinary__image__gui__ImageToolJFrame__4 : FixedArray[JV] = [Null]
let jdc_JcAnon__org__allbinary__image__gui__ImageToolJFrame__4 : Ref[JDesc?] = { val: None }
fn jdesc_JcAnon__org__allbinary__image__gui__ImageToolJFrame__4() -> JDesc {
  match jdc_JcAnon__org__allbinary__image__gui__ImageToolJFrame__4.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcAnon_org_allbinary_image_gui_ImageToolJFrame_4", "org.allbinary.image.gui", "anonymous", jhas_JcAnon__org__allbinary__image__gui__ImageToolJFrame__4, jdisp_JcAnon__org__allbinary__image__gui__ImageToolJFrame__4, jr_no_new_instance)
      jdc_JcAnon__org__allbinary__image__gui__ImageToolJFrame__4.val = Some(d)
      d.set_super(jdesc_JcActionListener())
      d.add_slot(Q_jcap, Null)
      d.link()
      d
    }
  }
}
fn jss_JcAnon__org__allbinary__image__gui__ImageToolJFrame__4() -> FixedArray[JV] raise JErr {
  jsv_JcAnon__org__allbinary__image__gui__ImageToolJFrame__4
}
fn jhas_JcAnon__org__allbinary__image__gui__ImageToolJFrame__4(s : Int) -> Bool {
  match s {
    Z_jm__actionPerformed_1 => true
    _ => false
  }
}
fn jdisp_JcAnon__org__allbinary__image__gui__ImageToolJFrame__4(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jm__actionPerformed_1 => i_JcAnon__org__allbinary__image__gui__ImageToolJFrame__4_m_jm__actionPerformed_1(this, a[0])
    _ => jr_no_method(this, s)
  }
}
fn i_JcAnon__org__allbinary__image__gui__ImageToolJFrame__4_m_jm__actionPerformed_1(jself : JV, a1 : JV) -> JV raise JErr {
  let jcp = jr_getf(jself, Q_jcap)
  let mut v_this : JV = jr_cap(jcp, 0)
  let mut v_l__evt : JV = a1
  ignore(jr_send(v_this, Z_jm__processingJMenuActionPerformed_1, [v_l__evt]))
  Null
}

//@class JcAnon_org_allbinary_image_gui_ImageToolJFrame_5 anonymous
//@sel Z_jm__actionPerformed_1
//@fld Q_jcap
let jsv_JcAnon__org__allbinary__image__gui__ImageToolJFrame__5 : FixedArray[JV] = [Null]
let jdc_JcAnon__org__allbinary__image__gui__ImageToolJFrame__5 : Ref[JDesc?] = { val: None }
fn jdesc_JcAnon__org__allbinary__image__gui__ImageToolJFrame__5() -> JDesc {
  match jdc_JcAnon__org__allbinary__image__gui__ImageToolJFrame__5.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcAnon_org_allbinary_image_gui_ImageToolJFrame_5", "org.allbinary.image.gui", "anonymous", jhas_JcAnon__org__allbinary__image__gui__ImageToolJFrame__5, jdisp_JcAnon__org__allbinary__image__gui__ImageToolJFrame__5, jr_no_new_instance)
      jdc_JcAnon__org__allbinary__image__gui__ImageToolJFrame__5.val = Some(d)
      d.set_super(jdesc_JcActionListener())
      d.add_slot(Q_jcap, Null)
      d.link()
      d
    }
  }
}
fn jss_JcAnon__org__allbinary__image__gui__ImageToolJFrame__5() -> FixedArray[JV] raise JErr {
  jsv_JcAnon__org__allbinary__image__gui__ImageToolJFrame__5
}
fn jhas_JcAnon__org__allbinary__image__gui__ImageToolJFrame__5(s : Int) -> Bool {
  match s {
    Z_jm__actionPerformed_1 => true
    _ => false
  }
}
fn jdisp_JcAnon__org__allbinary__image__gui__ImageToolJFrame__5(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jm__actionPerformed_1 => i_JcAnon__org__allbinary__image__gui__ImageToolJFrame__5_m_jm__actionPerformed_1(this, a[0])
    _ => jr_no_method(this, s)
  }
}
fn i_JcAnon__org__allbinary__image__gui__ImageToolJFrame__5_m_jm__actionPerformed_1(jself : JV, a1 : JV) -> JV raise JErr {
  let jcp = jr_getf(jself, Q_jcap)
  let mut v_this : JV = jr_cap(jcp, 0)
  let mut v_l__evt : JV = a1
  ignore(jr_send(v_this, Z_jm__analyzeJMenuItemActionPerformed_1, [v_l__evt]))
  Null
}

//@class JcAnon_org_allbinary_image_gui_ImageToolJFrame_6 anonymous
//@sel Z_jm__actionPerformed_1
//@fld Q_jcap
let jsv_JcAnon__org__allbinary__image__gui__ImageToolJFrame__6 : FixedArray[JV] = [Null]
let jdc_JcAnon__org__allbinary__image__gui__ImageToolJFrame__6 : Ref[JDesc?] = { val: None }
fn jdesc_JcAnon__org__allbinary__image__gui__ImageToolJFrame__6() -> JDesc {
  match jdc_JcAnon__org__allbinary__image__gui__ImageToolJFrame__6.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcAnon_org_allbinary_image_gui_ImageToolJFrame_6", "org.allbinary.image.gui", "anonymous", jhas_JcAnon__org__allbinary__image__gui__ImageToolJFrame__6, jdisp_JcAnon__org__allbinary__image__gui__ImageToolJFrame__6, jr_no_new_instance)
      jdc_JcAnon__org__allbinary__image__gui__ImageToolJFrame__6.val = Some(d)
      d.set_super(jdesc_JcActionListener())
      d.add_slot(Q_jcap, Null)
      d.link()
      d
    }
  }
}
fn jss_JcAnon__org__allbinary__image__gui__ImageToolJFrame__6() -> FixedArray[JV] raise JErr {
  jsv_JcAnon__org__allbinary__image__gui__ImageToolJFrame__6
}
fn jhas_JcAnon__org__allbinary__image__gui__ImageToolJFrame__6(s : Int) -> Bool {
  match s {
    Z_jm__actionPerformed_1 => true
    _ => false
  }
}
fn jdisp_JcAnon__org__allbinary__image__gui__ImageToolJFrame__6(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jm__actionPerformed_1 => i_JcAnon__org__allbinary__image__gui__ImageToolJFrame__6_m_jm__actionPerformed_1(this, a[0])
    _ => jr_no_method(this, s)
  }
}
fn i_JcAnon__org__allbinary__image__gui__ImageToolJFrame__6_m_jm__actionPerformed_1(jself : JV, a1 : JV) -> JV raise JErr {
  let jcp = jr_getf(jself, Q_jcap)
  let mut v_this : JV = jr_cap(jcp, 0)
  let mut v_l__evt : JV = a1
  ignore(jr_send(v_this, Z_jm__generateMirrorSpriteMenuItemActionPerformed_1, [v_l__evt]))
  Null
}

//@class JcAnon_org_allbinary_image_gui_ImageToolJFrame_7 anonymous
//@sel Z_jm__actionPerformed_1
//@fld Q_jcap
let jsv_JcAnon__org__allbinary__image__gui__ImageToolJFrame__7 : FixedArray[JV] = [Null]
let jdc_JcAnon__org__allbinary__image__gui__ImageToolJFrame__7 : Ref[JDesc?] = { val: None }
fn jdesc_JcAnon__org__allbinary__image__gui__ImageToolJFrame__7() -> JDesc {
  match jdc_JcAnon__org__allbinary__image__gui__ImageToolJFrame__7.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcAnon_org_allbinary_image_gui_ImageToolJFrame_7", "org.allbinary.image.gui", "anonymous", jhas_JcAnon__org__allbinary__image__gui__ImageToolJFrame__7, jdisp_JcAnon__org__allbinary__image__gui__ImageToolJFrame__7, jr_no_new_instance)
      jdc_JcAnon__org__allbinary__image__gui__ImageToolJFrame__7.val = Some(d)
      d.set_super(jdesc_JcActionListener())
      d.add_slot(Q_jcap, Null)
      d.link()
      d
    }
  }
}
fn jss_JcAnon__org__allbinary__image__gui__ImageToolJFrame__7() -> FixedArray[JV] raise JErr {
  jsv_JcAnon__org__allbinary__image__gui__ImageToolJFrame__7
}
fn jhas_JcAnon__org__allbinary__image__gui__ImageToolJFrame__7(s : Int) -> Bool {
  match s {
    Z_jm__actionPerformed_1 => true
    _ => false
  }
}
fn jdisp_JcAnon__org__allbinary__image__gui__ImageToolJFrame__7(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jm__actionPerformed_1 => i_JcAnon__org__allbinary__image__gui__ImageToolJFrame__7_m_jm__actionPerformed_1(this, a[0])
    _ => jr_no_method(this, s)
  }
}
fn i_JcAnon__org__allbinary__image__gui__ImageToolJFrame__7_m_jm__actionPerformed_1(jself : JV, a1 : JV) -> JV raise JErr {
  let jcp = jr_getf(jself, Q_jcap)
  let mut v_this : JV = jr_cap(jcp, 0)
  let mut v_l__evt : JV = a1
  ignore(jr_send(v_this, Z_jm__generateRotationSpriteJMenuItemActionPerformed_1, [v_l__evt]))
  Null
}

//@class JcAnon_org_allbinary_image_gui_ImageToolJFrame_8 anonymous
//@sel Z_jm__actionPerformed_1
//@fld Q_jcap
let jsv_JcAnon__org__allbinary__image__gui__ImageToolJFrame__8 : FixedArray[JV] = [Null]
let jdc_JcAnon__org__allbinary__image__gui__ImageToolJFrame__8 : Ref[JDesc?] = { val: None }
fn jdesc_JcAnon__org__allbinary__image__gui__ImageToolJFrame__8() -> JDesc {
  match jdc_JcAnon__org__allbinary__image__gui__ImageToolJFrame__8.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcAnon_org_allbinary_image_gui_ImageToolJFrame_8", "org.allbinary.image.gui", "anonymous", jhas_JcAnon__org__allbinary__image__gui__ImageToolJFrame__8, jdisp_JcAnon__org__allbinary__image__gui__ImageToolJFrame__8, jr_no_new_instance)
      jdc_JcAnon__org__allbinary__image__gui__ImageToolJFrame__8.val = Some(d)
      d.set_super(jdesc_JcActionListener())
      d.add_slot(Q_jcap, Null)
      d.link()
      d
    }
  }
}
fn jss_JcAnon__org__allbinary__image__gui__ImageToolJFrame__8() -> FixedArray[JV] raise JErr {
  jsv_JcAnon__org__allbinary__image__gui__ImageToolJFrame__8
}
fn jhas_JcAnon__org__allbinary__image__gui__ImageToolJFrame__8(s : Int) -> Bool {
  match s {
    Z_jm__actionPerformed_1 => true
    _ => false
  }
}
fn jdisp_JcAnon__org__allbinary__image__gui__ImageToolJFrame__8(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jm__actionPerformed_1 => i_JcAnon__org__allbinary__image__gui__ImageToolJFrame__8_m_jm__actionPerformed_1(this, a[0])
    _ => jr_no_method(this, s)
  }
}
fn i_JcAnon__org__allbinary__image__gui__ImageToolJFrame__8_m_jm__actionPerformed_1(jself : JV, a1 : JV) -> JV raise JErr {
  let jcp = jr_getf(jself, Q_jcap)
  let mut v_this : JV = jr_cap(jcp, 0)
  let mut v_l__evt : JV = a1
  ignore(jr_send(v_this, Z_jm__generateSpriteSplitterMenuItemActionPerformed_1, [v_l__evt]))
  Null
}

//@class JcAnon_org_allbinary_image_gui_ImageToolJFrame_9 anonymous
//@sel Z_jm__actionPerformed_1
//@fld Q_jcap
let jsv_JcAnon__org__allbinary__image__gui__ImageToolJFrame__9 : FixedArray[JV] = [Null]
let jdc_JcAnon__org__allbinary__image__gui__ImageToolJFrame__9 : Ref[JDesc?] = { val: None }
fn jdesc_JcAnon__org__allbinary__image__gui__ImageToolJFrame__9() -> JDesc {
  match jdc_JcAnon__org__allbinary__image__gui__ImageToolJFrame__9.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcAnon_org_allbinary_image_gui_ImageToolJFrame_9", "org.allbinary.image.gui", "anonymous", jhas_JcAnon__org__allbinary__image__gui__ImageToolJFrame__9, jdisp_JcAnon__org__allbinary__image__gui__ImageToolJFrame__9, jr_no_new_instance)
      jdc_JcAnon__org__allbinary__image__gui__ImageToolJFrame__9.val = Some(d)
      d.set_super(jdesc_JcActionListener())
      d.add_slot(Q_jcap, Null)
      d.link()
      d
    }
  }
}
fn jss_JcAnon__org__allbinary__image__gui__ImageToolJFrame__9() -> FixedArray[JV] raise JErr {
  jsv_JcAnon__org__allbinary__image__gui__ImageToolJFrame__9
}
fn jhas_JcAnon__org__allbinary__image__gui__ImageToolJFrame__9(s : Int) -> Bool {
  match s {
    Z_jm__actionPerformed_1 => true
    _ => false
  }
}
fn jdisp_JcAnon__org__allbinary__image__gui__ImageToolJFrame__9(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jm__actionPerformed_1 => i_JcAnon__org__allbinary__image__gui__ImageToolJFrame__9_m_jm__actionPerformed_1(this, a[0])
    _ => jr_no_method(this, s)
  }
}
fn i_JcAnon__org__allbinary__image__gui__ImageToolJFrame__9_m_jm__actionPerformed_1(jself : JV, a1 : JV) -> JV raise JErr {
  let jcp = jr_getf(jself, Q_jcap)
  let mut v_this : JV = jr_cap(jcp, 0)
  let mut v_l__evt : JV = a1
  ignore(jr_send(v_this, Z_jm__generateRotationMenuItemActionPerformed_1, [v_l__evt]))
  Null
}

//@class JcAnon_org_allbinary_image_gui_ImageToolJFrame_10 anonymous
//@sel Z_jm__actionPerformed_1
//@fld Q_jcap
let jsv_JcAnon__org__allbinary__image__gui__ImageToolJFrame__10 : FixedArray[JV] = [Null]
let jdc_JcAnon__org__allbinary__image__gui__ImageToolJFrame__10 : Ref[JDesc?] = { val: None }
fn jdesc_JcAnon__org__allbinary__image__gui__ImageToolJFrame__10() -> JDesc {
  match jdc_JcAnon__org__allbinary__image__gui__ImageToolJFrame__10.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcAnon_org_allbinary_image_gui_ImageToolJFrame_10", "org.allbinary.image.gui", "anonymous", jhas_JcAnon__org__allbinary__image__gui__ImageToolJFrame__10, jdisp_JcAnon__org__allbinary__image__gui__ImageToolJFrame__10, jr_no_new_instance)
      jdc_JcAnon__org__allbinary__image__gui__ImageToolJFrame__10.val = Some(d)
      d.set_super(jdesc_JcActionListener())
      d.add_slot(Q_jcap, Null)
      d.link()
      d
    }
  }
}
fn jss_JcAnon__org__allbinary__image__gui__ImageToolJFrame__10() -> FixedArray[JV] raise JErr {
  jsv_JcAnon__org__allbinary__image__gui__ImageToolJFrame__10
}
fn jhas_JcAnon__org__allbinary__image__gui__ImageToolJFrame__10(s : Int) -> Bool {
  match s {
    Z_jm__actionPerformed_1 => true
    _ => false
  }
}
fn jdisp_JcAnon__org__allbinary__image__gui__ImageToolJFrame__10(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jm__actionPerformed_1 => i_JcAnon__org__allbinary__image__gui__ImageToolJFrame__10_m_jm__actionPerformed_1(this, a[0])
    _ => jr_no_method(this, s)
  }
}
fn i_JcAnon__org__allbinary__image__gui__ImageToolJFrame__10_m_jm__actionPerformed_1(jself : JV, a1 : JV) -> JV raise JErr {
  let jcp = jr_getf(jself, Q_jcap)
  let mut v_this : JV = jr_cap(jcp, 0)
  let mut v_l__evt : JV = a1
  ignore(jr_send(v_this, Z_jm__createStripImageJMenuItemActionPerformed_1, [v_l__evt]))
  Null
}

//@class JcAnon_org_allbinary_image_gui_ImageToolJFrame_11 anonymous
//@sel Z_jm__actionPerformed_1
//@fld Q_jcap
let jsv_JcAnon__org__allbinary__image__gui__ImageToolJFrame__11 : FixedArray[JV] = [Null]
let jdc_JcAnon__org__allbinary__image__gui__ImageToolJFrame__11 : Ref[JDesc?] = { val: None }
fn jdesc_JcAnon__org__allbinary__image__gui__ImageToolJFrame__11() -> JDesc {
  match jdc_JcAnon__org__allbinary__image__gui__ImageToolJFrame__11.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcAnon_org_allbinary_image_gui_ImageToolJFrame_11", "org.allbinary.image.gui", "anonymous", jhas_JcAnon__org__allbinary__image__gui__ImageToolJFrame__11, jdisp_JcAnon__org__allbinary__image__gui__ImageToolJFrame__11, jr_no_new_instance)
      jdc_JcAnon__org__allbinary__image__gui__ImageToolJFrame__11.val = Some(d)
      d.set_super(jdesc_JcActionListener())
      d.add_slot(Q_jcap, Null)
      d.link()
      d
    }
  }
}
fn jss_JcAnon__org__allbinary__image__gui__ImageToolJFrame__11() -> FixedArray[JV] raise JErr {
  jsv_JcAnon__org__allbinary__image__gui__ImageToolJFrame__11
}
fn jhas_JcAnon__org__allbinary__image__gui__ImageToolJFrame__11(s : Int) -> Bool {
  match s {
    Z_jm__actionPerformed_1 => true
    _ => false
  }
}
fn jdisp_JcAnon__org__allbinary__image__gui__ImageToolJFrame__11(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jm__actionPerformed_1 => i_JcAnon__org__allbinary__image__gui__ImageToolJFrame__11_m_jm__actionPerformed_1(this, a[0])
    _ => jr_no_method(this, s)
  }
}
fn i_JcAnon__org__allbinary__image__gui__ImageToolJFrame__11_m_jm__actionPerformed_1(jself : JV, a1 : JV) -> JV raise JErr {
  let jcp = jr_getf(jself, Q_jcap)
  let mut v_this : JV = jr_cap(jcp, 0)
  let mut v_l__evt : JV = a1
  ignore(jr_send(v_this, Z_jm__mirrorJMenuItemActionPerformed_1, [v_l__evt]))
  Null
}

//@class JcAnon_org_allbinary_image_gui_ImageToolJFrame_12 anonymous
//@sel Z_jm__actionPerformed_1
//@fld Q_jcap
let jsv_JcAnon__org__allbinary__image__gui__ImageToolJFrame__12 : FixedArray[JV] = [Null]
let jdc_JcAnon__org__allbinary__image__gui__ImageToolJFrame__12 : Ref[JDesc?] = { val: None }
fn jdesc_JcAnon__org__allbinary__image__gui__ImageToolJFrame__12() -> JDesc {
  match jdc_JcAnon__org__allbinary__image__gui__ImageToolJFrame__12.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcAnon_org_allbinary_image_gui_ImageToolJFrame_12", "org.allbinary.image.gui", "anonymous", jhas_JcAnon__org__allbinary__image__gui__ImageToolJFrame__12, jdisp_JcAnon__org__allbinary__image__gui__ImageToolJFrame__12, jr_no_new_instance)
      jdc_JcAnon__org__allbinary__image__gui__ImageToolJFrame__12.val = Some(d)
      d.set_super(jdesc_JcActionListener())
      d.add_slot(Q_jcap, Null)
      d.link()
      d
    }
  }
}
fn jss_JcAnon__org__allbinary__image__gui__ImageToolJFrame__12() -> FixedArray[JV] raise JErr {
  jsv_JcAnon__org__allbinary__image__gui__ImageToolJFrame__12
}
fn jhas_JcAnon__org__allbinary__image__gui__ImageToolJFrame__12(s : Int) -> Bool {
  match s {
    Z_jm__actionPerformed_1 => true
    _ => false
  }
}
fn jdisp_JcAnon__org__allbinary__image__gui__ImageToolJFrame__12(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jm__actionPerformed_1 => i_JcAnon__org__allbinary__image__gui__ImageToolJFrame__12_m_jm__actionPerformed_1(this, a[0])
    _ => jr_no_method(this, s)
  }
}
fn i_JcAnon__org__allbinary__image__gui__ImageToolJFrame__12_m_jm__actionPerformed_1(jself : JV, a1 : JV) -> JV raise JErr {
  let jcp = jr_getf(jself, Q_jcap)
  let mut v_this : JV = jr_cap(jcp, 0)
  let mut v_l__evt : JV = a1
  ignore(jr_send(v_this, Z_jm__scaleImagesJMenuItemActionPerformed_1, [v_l__evt]))
  Null
}

//@class JcAnon_org_allbinary_image_gui_ImageToolJFrame_13 anonymous
//@sel Z_jm__actionPerformed_1
//@fld Q_jcap
let jsv_JcAnon__org__allbinary__image__gui__ImageToolJFrame__13 : FixedArray[JV] = [Null]
let jdc_JcAnon__org__allbinary__image__gui__ImageToolJFrame__13 : Ref[JDesc?] = { val: None }
fn jdesc_JcAnon__org__allbinary__image__gui__ImageToolJFrame__13() -> JDesc {
  match jdc_JcAnon__org__allbinary__image__gui__ImageToolJFrame__13.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcAnon_org_allbinary_image_gui_ImageToolJFrame_13", "org.allbinary.image.gui", "anonymous", jhas_JcAnon__org__allbinary__image__gui__ImageToolJFrame__13, jdisp_JcAnon__org__allbinary__image__gui__ImageToolJFrame__13, jr_no_new_instance)
      jdc_JcAnon__org__allbinary__image__gui__ImageToolJFrame__13.val = Some(d)
      d.set_super(jdesc_JcActionListener())
      d.add_slot(Q_jcap, Null)
      d.link()
      d
    }
  }
}
fn jss_JcAnon__org__allbinary__image__gui__ImageToolJFrame__13() -> FixedArray[JV] raise JErr {
  jsv_JcAnon__org__allbinary__image__gui__ImageToolJFrame__13
}
fn jhas_JcAnon__org__allbinary__image__gui__ImageToolJFrame__13(s : Int) -> Bool {
  match s {
    Z_jm__actionPerformed_1 => true
    _ => false
  }
}
fn jdisp_JcAnon__org__allbinary__image__gui__ImageToolJFrame__13(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jm__actionPerformed_1 => i_JcAnon__org__allbinary__image__gui__ImageToolJFrame__13_m_jm__actionPerformed_1(this, a[0])
    _ => jr_no_method(this, s)
  }
}
fn i_JcAnon__org__allbinary__image__gui__ImageToolJFrame__13_m_jm__actionPerformed_1(jself : JV, a1 : JV) -> JV raise JErr {
  let jcp = jr_getf(jself, Q_jcap)
  let mut v_this : JV = jr_cap(jcp, 0)
  let mut v_l__evt : JV = a1
  ignore(jr_send(v_this, Z_jm__canvasImagesJMenuItemActionPerformed_1, [v_l__evt]))
  Null
}

//@class JcAnon_org_allbinary_image_gui_ImageToolJFrame_14 anonymous
//@sel Z_jm__actionPerformed_1
//@fld Q_jcap
let jsv_JcAnon__org__allbinary__image__gui__ImageToolJFrame__14 : FixedArray[JV] = [Null]
let jdc_JcAnon__org__allbinary__image__gui__ImageToolJFrame__14 : Ref[JDesc?] = { val: None }
fn jdesc_JcAnon__org__allbinary__image__gui__ImageToolJFrame__14() -> JDesc {
  match jdc_JcAnon__org__allbinary__image__gui__ImageToolJFrame__14.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcAnon_org_allbinary_image_gui_ImageToolJFrame_14", "org.allbinary.image.gui", "anonymous", jhas_JcAnon__org__allbinary__image__gui__ImageToolJFrame__14, jdisp_JcAnon__org__allbinary__image__gui__ImageToolJFrame__14, jr_no_new_instance)
      jdc_JcAnon__org__allbinary__image__gui__ImageToolJFrame__14.val = Some(d)
      d.set_super(jdesc_JcActionListener())
      d.add_slot(Q_jcap, Null)
      d.link()
      d
    }
  }
}
fn jss_JcAnon__org__allbinary__image__gui__ImageToolJFrame__14() -> FixedArray[JV] raise JErr {
  jsv_JcAnon__org__allbinary__image__gui__ImageToolJFrame__14
}
fn jhas_JcAnon__org__allbinary__image__gui__ImageToolJFrame__14(s : Int) -> Bool {
  match s {
    Z_jm__actionPerformed_1 => true
    _ => false
  }
}
fn jdisp_JcAnon__org__allbinary__image__gui__ImageToolJFrame__14(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jm__actionPerformed_1 => i_JcAnon__org__allbinary__image__gui__ImageToolJFrame__14_m_jm__actionPerformed_1(this, a[0])
    _ => jr_no_method(this, s)
  }
}
fn i_JcAnon__org__allbinary__image__gui__ImageToolJFrame__14_m_jm__actionPerformed_1(jself : JV, a1 : JV) -> JV raise JErr {
  let jcp = jr_getf(jself, Q_jcap)
  let mut v_this : JV = jr_cap(jcp, 0)
  let mut v_l__evt : JV = a1
  ignore(jr_send(v_this, Z_jm__createIconsJMenuItemActionPerformed_1, [v_l__evt]))
  Null
}

//@class JcAnon_org_allbinary_image_gui_ImageToolJFrame_15 anonymous
//@sel Z_jm__compare_2
//@sel Z_jm__extractIndexNumberIfAnyFromFileName_1
//@fld Q_jcap
let jsv_JcAnon__org__allbinary__image__gui__ImageToolJFrame__15 : FixedArray[JV] = [Null]
let jdc_JcAnon__org__allbinary__image__gui__ImageToolJFrame__15 : Ref[JDesc?] = { val: None }
fn jdesc_JcAnon__org__allbinary__image__gui__ImageToolJFrame__15() -> JDesc {
  match jdc_JcAnon__org__allbinary__image__gui__ImageToolJFrame__15.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcAnon_org_allbinary_image_gui_ImageToolJFrame_15", "org.allbinary.image.gui", "anonymous", jhas_JcAnon__org__allbinary__image__gui__ImageToolJFrame__15, jdisp_JcAnon__org__allbinary__image__gui__ImageToolJFrame__15, jr_no_new_instance)
      jdc_JcAnon__org__allbinary__image__gui__ImageToolJFrame__15.val = Some(d)
      d.set_super(jdesc_JObject())
      d.add_interface_name("JcComparator")
      d.add_slot(Q_jcap, Null)
      d.link()
      d
    }
  }
}
fn jss_JcAnon__org__allbinary__image__gui__ImageToolJFrame__15() -> FixedArray[JV] raise JErr {
  jsv_JcAnon__org__allbinary__image__gui__ImageToolJFrame__15
}
fn jhas_JcAnon__org__allbinary__image__gui__ImageToolJFrame__15(s : Int) -> Bool {
  match s {
    Z_jm__compare_2 | Z_jm__extractIndexNumberIfAnyFromFileName_1 => true
    _ => false
  }
}
fn jdisp_JcAnon__org__allbinary__image__gui__ImageToolJFrame__15(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jm__compare_2 => i_JcAnon__org__allbinary__image__gui__ImageToolJFrame__15_m_jm__compare_2(this, a[0], a[1])
    Z_jm__extractIndexNumberIfAnyFromFileName_1 => i_JcAnon__org__allbinary__image__gui__ImageToolJFrame__15_m_jm__extractIndexNumberIfAnyFromFileName_1(this, a[0])
    _ => jr_no_method(this, s)
  }
}
fn i_JcAnon__org__allbinary__image__gui__ImageToolJFrame__15_m_jm__compare_2(jself : JV, a1 : JV, a2 : JV) -> JV raise JErr {
  let mut v_l__file1 : JV = a1
  let mut v_l__file2 : JV = a2
  let mut v_l__fileNameIndexValue1 : JV = Null
  let mut v_l__fileNameIndexValue2 : JV = Null
  v_l__fileNameIndexValue1 = jr_send(jself, Z_jm__extractIndexNumberIfAnyFromFileName_1, [jr_send(v_l__file1, Z_jm__getName_0, [])])
  v_l__fileNameIndexValue2 = jr_send(jself, Z_jm__extractIndexNumberIfAnyFromFileName_1, [jr_send(v_l__file2, Z_jm__getName_0, [])])
  return jr_op_sub_i(v_l__fileNameIndexValue1, v_l__fileNameIndexValue2)
  Null
}
fn i_JcAnon__org__allbinary__image__gui__ImageToolJFrame__15_m_jm__extractIndexNumberIfAnyFromFileName_1(jself : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__name : JV = a1
  let mut v_l__i : JV = Null
  let mut v_l__start : JV = Null
  let mut v_l__end : JV = Null
  let mut v_l__number : JV = Null
  let mut v_l__e : JV = Null
  v_l__i = I(0L)
  try {
    jr_may_raise()
    v_l__start = jr_op_add_i(jr_sendh("jm_lastIndexOf", "C", v_l__name, Z_jm__lastIndexOf_1, [I(95L)]), I(1L))
    v_l__end = jr_sendh("jm_lastIndexOf", "C", v_l__name, Z_jm__lastIndexOf_1, [I(46L)])
    v_l__number = jr_send(v_l__name, Z_jm__substring_2, [v_l__start, v_l__end])
    v_l__i = s_JcInteger_m_jm__parseInt_1(v_l__number)
  } catch {
    JThrow(jex1) => {
      if jr_catch_match(jex1, ["JcException"]) {
        v_l__e = jex1
        v_l__i = I(0L)
      } else {
        raise JThrow(jex1)
      }
    }
    jex1e => raise jex1e
  }
  return v_l__i
  Null
}

