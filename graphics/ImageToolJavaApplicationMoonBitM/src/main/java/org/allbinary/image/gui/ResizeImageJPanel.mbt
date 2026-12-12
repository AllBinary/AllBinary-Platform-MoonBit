// Generated Code Do Not Modify

//@class JcResizeImageJPanel class
//@sel Z_jinit__JcResizeImageJPanel_1
//@sel Z_jm__process_0
//@sel Z_jm__update_0
//@sel Z_jm__updateFor16Above_0
//@sel Z_jm__updateFor16Below_0
//@sel Z_jm__getImageProcessorInput_0
//@sel Z_jm__setImageProcessorInput_1
//@sel Z_jm__initComponents_0
//@sel Z_jm__aboveJButtonActionPerformed_1
//@sel Z_jm__updateJButtonActionPerformed_1
//@sel Z_jm__adjustFor16AboveJButtonActionPerformed_1
//@sel Z_jm__adjustFor16BelowJButtonActionPerformed_1
//@fld Q_f__logUtil
//@fld Q_f__commonStrings
//@fld Q_f__imageProcessorInput
//@fld Q_f__aboveJButton
//@fld Q_f__adjustFor16AboveJButton
//@fld Q_f__adjustFor16BelowJButton
//@fld Q_f__floatPercentJTextField
//@fld Q_f__jComboBox1
//@fld Q_f__jLabel1
//@fld Q_f__jLabel2
//@fld Q_f__jLabel3
//@fld Q_f__jTextField1
//@fld Q_f__jTextField2
//@fld Q_f__updateJButton
let jsv_JcResizeImageJPanel : FixedArray[JV] = [Null]
let jci_JcResizeImageJPanel : Ref[Bool] = { val: false }
let jdc_JcResizeImageJPanel : Ref[JDesc?] = { val: None }
fn jdesc_JcResizeImageJPanel() -> JDesc {
  match jdc_JcResizeImageJPanel.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcResizeImageJPanel", "org.allbinary.image.gui", "class", jhas_JcResizeImageJPanel, jdisp_JcResizeImageJPanel, jr_no_new_instance)
      jdc_JcResizeImageJPanel.val = Some(d)
      d.set_super(jdesc_JcJPanel())
      d.add_interface_name("JcImageProcessorInputCompositeInterface")
      d.add_slot(Q_f__logUtil, Null)
      d.add_slot(Q_f__commonStrings, Null)
      d.add_slot(Q_f__imageProcessorInput, Null)
      d.add_slot(Q_f__aboveJButton, Null)
      d.add_slot(Q_f__adjustFor16AboveJButton, Null)
      d.add_slot(Q_f__adjustFor16BelowJButton, Null)
      d.add_slot(Q_f__floatPercentJTextField, Null)
      d.add_slot(Q_f__jComboBox1, Null)
      d.add_slot(Q_f__jLabel1, Null)
      d.add_slot(Q_f__jLabel2, Null)
      d.add_slot(Q_f__jLabel3, Null)
      d.add_slot(Q_f__jTextField1, Null)
      d.add_slot(Q_f__jTextField2, Null)
      d.add_slot(Q_f__updateJButton, Null)
      d.link()
      d
    }
  }
}
fn jss_JcResizeImageJPanel() -> FixedArray[JV] raise JErr {
  ignore(s_JcResizeImageJPanel_m_jclinit_0())
  jsv_JcResizeImageJPanel
}
fn jhas_JcResizeImageJPanel(s : Int) -> Bool {
  match s {
    Z_jinit__JcResizeImageJPanel_1 | Z_jm__process_0 | Z_jm__update_0 | Z_jm__updateFor16Above_0 | 
    Z_jm__updateFor16Below_0 | Z_jm__getImageProcessorInput_0 | Z_jm__setImageProcessorInput_1 | Z_jm__initComponents_0 | 
    Z_jm__aboveJButtonActionPerformed_1 | Z_jm__updateJButtonActionPerformed_1 | Z_jm__adjustFor16AboveJButtonActionPerformed_1 | Z_jm__adjustFor16BelowJButtonActionPerformed_1 => true
    _ => false
  }
}
fn jdisp_JcResizeImageJPanel(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcResizeImageJPanel_1 => i_JcResizeImageJPanel_m_jinit__JcResizeImageJPanel_1(this, a[0])
    Z_jm__process_0 => i_JcResizeImageJPanel_m_jm__process_0(this)
    Z_jm__update_0 => i_JcResizeImageJPanel_m_jm__update_0(this)
    Z_jm__updateFor16Above_0 => i_JcResizeImageJPanel_m_jm__updateFor16Above_0(this)
    Z_jm__updateFor16Below_0 => i_JcResizeImageJPanel_m_jm__updateFor16Below_0(this)
    Z_jm__getImageProcessorInput_0 => i_JcResizeImageJPanel_m_jm__getImageProcessorInput_0(this)
    Z_jm__setImageProcessorInput_1 => i_JcResizeImageJPanel_m_jm__setImageProcessorInput_1(this, a[0])
    Z_jm__initComponents_0 => i_JcResizeImageJPanel_m_jm__initComponents_0(this)
    Z_jm__aboveJButtonActionPerformed_1 => i_JcResizeImageJPanel_m_jm__aboveJButtonActionPerformed_1(this, a[0])
    Z_jm__updateJButtonActionPerformed_1 => i_JcResizeImageJPanel_m_jm__updateJButtonActionPerformed_1(this, a[0])
    Z_jm__adjustFor16AboveJButtonActionPerformed_1 => i_JcResizeImageJPanel_m_jm__adjustFor16AboveJButtonActionPerformed_1(this, a[0])
    Z_jm__adjustFor16BelowJButtonActionPerformed_1 => i_JcResizeImageJPanel_m_jm__adjustFor16BelowJButtonActionPerformed_1(this, a[0])
    _ => jr_no_method(this, s)
  }
}
fn s_JcResizeImageJPanel_m_jclinit_0() -> JV raise JErr {
  if !jci_JcResizeImageJPanel.val {
    jci_JcResizeImageJPanel.val = true
    ignore(s_JcJPanel_m_jclinit_0())
  }
  Null
}
fn s_JcResizeImageJPanel_m_jnew_1(a1 : JV) -> JV raise JErr {
  let mut v_l__imageProcessorInput : JV = a1
  ignore(s_JcResizeImageJPanel_m_jclinit_0())
  return { let jo1 = v_l__imageProcessorInput; ignore(s_JcResizeImageJPanel_m_jclinit_0()); let jo2 = jr_alloc(jdesc_JcResizeImageJPanel(), false); ignore(i_JcResizeImageJPanel_m_jinit__JcResizeImageJPanel_1(jo2, jo1)); jo2 }
  Null
}
fn i_JcResizeImageJPanel_m_jinit__JcResizeImageJPanel_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__imageProcessorInput : JV = a1
  let mut v_l__numberStringArray : JV = Null
  let mut v_l__index : JV = Null
  let mut v_l__araster : JV = Null
  ignore(i_JcJPanel_m_jinit__JcJPanel_0(this))
  ignore(jr_setf(this, Q_f__logUtil, s_JcLogUtil_m_jm__getInstance_0()))
  ignore(jr_setf(this, Q_f__commonStrings, s_JcCommonStrings_m_jm__getInstance_0()))
  ignore(jr_send(this, Z_jm__initComponents_0, []))
  ignore(jr_setf(this, Q_f__imageProcessorInput, v_l__imageProcessorInput))
  v_l__numberStringArray = jr_newarr([I(101L)], Null)
  ignore(jr_aset(v_l__numberStringArray, I(0L), jr_str(jr_neg(I(1L), 'i'))))
  v_l__index = I(1L)
  jl1~: while jr_lt(v_l__index, I(100L)) {
    ignore(jr_aset(v_l__numberStringArray, v_l__index, jr_str(v_l__index)))
    v_l__index = jr_inc(v_l__index, 'i', I(1L))
  }
  ignore(jr_send(jr_getf(this, Q_f__jComboBox1), Z_jm__setModel_1, [s_JcDefaultComboBoxModel_m_jnew_1(v_l__numberStringArray)]))
  v_l__araster = jr_send(jr_aget(jr_send(jr_getf(this, Q_f__imageProcessorInput), Z_jm__getBufferedImageArray_0, []), I(0L)), Z_jm__getAlphaRaster_0, [])
  if jr_jeq(v_l__araster, Null) {
    ignore(jr_rt_println_1(jr_str(S("there is no Alpha channel!!!!!!!!!"))))
  } else {
    ignore(jr_rt_println_1(jr_str(S("Alpha channel found !"))))
  }
  Null
}
fn i_JcResizeImageJPanel_m_jm__process_0(this : JV) -> JV raise JErr {
  ignore(jr_send({ ignore(s_JcThread_m_jclinit_0()); let jo1 = jr_alloc(jdesc_JcAnon__org__allbinary__image__gui__ResizeImageJPanel__1(), false); ignore(jr_setf(jo1, Q_jcap, jr_caps([this]))); ignore(i_JcThread_m_jinit__JcThread_0(jo1)); jo1 }, Z_jm__start_0, []))
  Null
}
fn i_JcResizeImageJPanel_m_jm__update_0(this : JV) -> JV raise JErr {
  ignore(jr_send({ ignore(s_JcThread_m_jclinit_0()); let jo1 = jr_alloc(jdesc_JcAnon__org__allbinary__image__gui__ResizeImageJPanel__2(), false); ignore(jr_setf(jo1, Q_jcap, jr_caps([this]))); ignore(i_JcThread_m_jinit__JcThread_0(jo1)); jo1 }, Z_jm__start_0, []))
  Null
}
fn i_JcResizeImageJPanel_m_jm__updateFor16Above_0(this : JV) -> JV raise JErr {
  ignore(jr_send({ ignore(s_JcThread_m_jclinit_0()); let jo1 = jr_alloc(jdesc_JcAnon__org__allbinary__image__gui__ResizeImageJPanel__3(), false); ignore(jr_setf(jo1, Q_jcap, jr_caps([this]))); ignore(i_JcThread_m_jinit__JcThread_0(jo1)); jo1 }, Z_jm__start_0, []))
  Null
}
fn i_JcResizeImageJPanel_m_jm__updateFor16Below_0(this : JV) -> JV raise JErr {
  ignore(jr_send({ ignore(s_JcThread_m_jclinit_0()); let jo1 = jr_alloc(jdesc_JcAnon__org__allbinary__image__gui__ResizeImageJPanel__4(), false); ignore(jr_setf(jo1, Q_jcap, jr_caps([this]))); ignore(i_JcThread_m_jinit__JcThread_0(jo1)); jo1 }, Z_jm__start_0, []))
  Null
}
fn i_JcResizeImageJPanel_m_jm__getImageProcessorInput_0(this : JV) -> JV raise JErr {
  return jr_getf(this, Q_f__imageProcessorInput)
  Null
}
fn i_JcResizeImageJPanel_m_jm__setImageProcessorInput_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__imageProcessorInput : JV = a1
  ignore(jr_setf(this, Q_f__imageProcessorInput, v_l__imageProcessorInput))
  Null
}
fn i_JcResizeImageJPanel_m_jm__initComponents_0(this : JV) -> JV raise JErr {
  let mut v_l__layout : JV = Null
  ignore(jr_setf(this, Q_f__jLabel1, s_JcJLabel_m_jnew_0()))
  ignore(jr_setf(this, Q_f__jComboBox1, s_JcJComboBox_m_jnew_0()))
  ignore(jr_setf(this, Q_f__aboveJButton, s_JcJButton_m_jnew_0()))
  ignore(jr_setf(this, Q_f__jTextField1, s_JcJTextField_m_jnew_0()))
  ignore(jr_setf(this, Q_f__jLabel2, s_JcJLabel_m_jnew_0()))
  ignore(jr_setf(this, Q_f__jLabel3, s_JcJLabel_m_jnew_0()))
  ignore(jr_setf(this, Q_f__jTextField2, s_JcJTextField_m_jnew_0()))
  ignore(jr_setf(this, Q_f__updateJButton, s_JcJButton_m_jnew_0()))
  ignore(jr_setf(this, Q_f__floatPercentJTextField, s_JcJTextField_m_jnew_0()))
  ignore(jr_setf(this, Q_f__adjustFor16AboveJButton, s_JcJButton_m_jnew_0()))
  ignore(jr_setf(this, Q_f__adjustFor16BelowJButton, s_JcJButton_m_jnew_0()))
  ignore(jr_send(jr_getf(this, Q_f__jLabel1), Z_jm__setText_1, [S("Percent:")]))
  ignore(jr_send(jr_getf(this, Q_f__jComboBox1), Z_jm__setModel_1, [s_JcDefaultComboBoxModel_m_jnew_1(jr_arr([S("Item 1"), S("Item 2"), S("Item 3"), S("Item 4")]))]))
  ignore(jr_send(jr_getf(this, Q_f__aboveJButton), Z_jm__setText_1, [S("Process")]))
  ignore(jr_send(jr_getf(this, Q_f__aboveJButton), Z_jm__addActionListener_1, [{ ignore(s_JcActionListener_m_jclinit_0()); let jo1 = jr_alloc(jdesc_JcAnon__org__allbinary__image__gui__ResizeImageJPanel__5(), false); ignore(jr_setf(jo1, Q_jcap, jr_caps([this]))); ignore(i_JcActionListener_m_jinit__JcActionListener_0(jo1)); jo1 }]))
  ignore(jr_send(jr_getf(this, Q_f__jLabel2), Z_jm__setText_1, [S("Width:")]))
  ignore(jr_send(jr_getf(this, Q_f__jLabel3), Z_jm__setText_1, [S("Height:")]))
  ignore(jr_send(jr_getf(this, Q_f__updateJButton), Z_jm__setText_1, [S("Update")]))
  ignore(jr_send(jr_getf(this, Q_f__updateJButton), Z_jm__addActionListener_1, [{ ignore(s_JcActionListener_m_jclinit_0()); let jo2 = jr_alloc(jdesc_JcAnon__org__allbinary__image__gui__ResizeImageJPanel__6(), false); ignore(jr_setf(jo2, Q_jcap, jr_caps([this]))); ignore(i_JcActionListener_m_jinit__JcActionListener_0(jo2)); jo2 }]))
  ignore(jr_send(jr_getf(this, Q_f__floatPercentJTextField), Z_jm__setText_1, [S("-1.000000")]))
  ignore(jr_send(jr_getf(this, Q_f__floatPercentJTextField), Z_jm__setMinimumSize_1, [s_JcDimension_m_jnew_2(I(120L), I(22L))]))
  ignore(jr_send(jr_getf(this, Q_f__adjustFor16AboveJButton), Z_jm__setText_1, [S("Adjust for 16 Above")]))
  ignore(jr_send(jr_getf(this, Q_f__adjustFor16AboveJButton), Z_jm__addActionListener_1, [{ ignore(s_JcActionListener_m_jclinit_0()); let jo3 = jr_alloc(jdesc_JcAnon__org__allbinary__image__gui__ResizeImageJPanel__7(), false); ignore(jr_setf(jo3, Q_jcap, jr_caps([this]))); ignore(i_JcActionListener_m_jinit__JcActionListener_0(jo3)); jo3 }]))
  ignore(jr_send(jr_getf(this, Q_f__adjustFor16BelowJButton), Z_jm__setText_1, [S("Adjust for 16 Below")]))
  ignore(jr_send(jr_getf(this, Q_f__adjustFor16BelowJButton), Z_jm__addActionListener_1, [{ ignore(s_JcActionListener_m_jclinit_0()); let jo4 = jr_alloc(jdesc_JcAnon__org__allbinary__image__gui__ResizeImageJPanel__8(), false); ignore(jr_setf(jo4, Q_jcap, jr_caps([this]))); ignore(i_JcActionListener_m_jinit__JcActionListener_0(jo4)); jo4 }]))
  v_l__layout = s_JcGroupLayout_m_jnew_1(this)
  ignore(jr_send(this, Z_jm__setLayout_1, [v_l__layout]))
  ignore(jr_send(v_l__layout, Z_jm__setHorizontalGroup_1, [jr_send(jr_send(jr_send(v_l__layout, Z_jm__createParallelGroup_1, [jr_getf(jss_JcGroupLayout()[X_JcGroupLayout_f_Alignment], Q_f__LEADING)]), Z_jm__addGroup_1, [jr_send(jr_send(jr_send(jr_send(jr_send(jr_send(jr_send(jr_send(v_l__layout, Z_jm__createSequentialGroup_0, []), Z_jm__addContainerGap_0, []), Z_jm__addGroup_1, [jr_send(jr_send(jr_send(jr_send(v_l__layout, Z_jm__createParallelGroup_1, [jr_getf(jss_JcGroupLayout()[X_JcGroupLayout_f_Alignment], Q_f__LEADING)]), Z_jm__addComponent_1, [jr_getf(this, Q_f__jLabel1)]), Z_jm__addComponent_1, [jr_getf(this, Q_f__jLabel2)]), Z_jm__addComponent_1, [jr_getf(this, Q_f__jLabel3)])]), Z_jm__addPreferredGap_1, [jr_getf(jss_JcLayoutStyle()[X_JcLayoutStyle_f_ComponentPlacement], Q_f__RELATED)]), Z_jm__addGroup_1, [jr_send(jr_send(jr_send(jr_send(v_l__layout, Z_jm__createParallelGroup_2, [jr_getf(jss_JcGroupLayout()[X_JcGroupLayout_f_Alignment], Q_f__LEADING), B(false)]), Z_jm__addComponent_4, [jr_getf(this, Q_f__jComboBox1), I(0L), jss_JcGroupLayout()[X_JcGroupLayout_f_DEFAULT__SIZE], jss_JcShort()[X_JcShort_f_MAX__VALUE]]), Z_jm__addComponent_1, [jr_getf(this, Q_f__jTextField1)]), Z_jm__addComponent_1, [jr_getf(this, Q_f__jTextField2)])]), Z_jm__addPreferredGap_1, [jr_getf(jss_JcLayoutStyle()[X_JcLayoutStyle_f_ComponentPlacement], Q_f__UNRELATED)]), Z_jm__addGroup_1, [jr_send(jr_send(jr_send(jr_send(v_l__layout, Z_jm__createParallelGroup_1, [jr_getf(jss_JcGroupLayout()[X_JcGroupLayout_f_Alignment], Q_f__LEADING)]), Z_jm__addComponent_4, [jr_getf(this, Q_f__floatPercentJTextField), jss_JcGroupLayout()[X_JcGroupLayout_f_PREFERRED__SIZE], jss_JcGroupLayout()[X_JcGroupLayout_f_DEFAULT__SIZE], jss_JcGroupLayout()[X_JcGroupLayout_f_PREFERRED__SIZE]]), Z_jm__addComponent_1, [jr_getf(this, Q_f__adjustFor16AboveJButton)]), Z_jm__addComponent_1, [jr_getf(this, Q_f__adjustFor16BelowJButton)])]), Z_jm__addContainerGap_2, [jss_JcGroupLayout()[X_JcGroupLayout_f_DEFAULT__SIZE], jss_JcShort()[X_JcShort_f_MAX__VALUE]])]), Z_jm__addGroup_1, [jr_send(jr_send(jr_send(jr_send(jr_send(v_l__layout, Z_jm__createSequentialGroup_0, []), Z_jm__addComponent_1, [jr_getf(this, Q_f__updateJButton)]), Z_jm__addPreferredGap_1, [jr_getf(jss_JcLayoutStyle()[X_JcLayoutStyle_f_ComponentPlacement], Q_f__RELATED)]), Z_jm__addComponent_1, [jr_getf(this, Q_f__aboveJButton)]), Z_jm__addGap_3, [I(0L), I(250L), jss_JcShort()[X_JcShort_f_MAX__VALUE]])])]))
  ignore(jr_send(v_l__layout, Z_jm__setVerticalGroup_1, [jr_send(jr_send(v_l__layout, Z_jm__createParallelGroup_1, [jr_getf(jss_JcGroupLayout()[X_JcGroupLayout_f_Alignment], Q_f__LEADING)]), Z_jm__addGroup_1, [jr_send(jr_send(jr_send(jr_send(jr_send(jr_send(jr_send(jr_send(jr_send(jr_send(v_l__layout, Z_jm__createSequentialGroup_0, []), Z_jm__addContainerGap_0, []), Z_jm__addGroup_1, [jr_send(jr_send(jr_send(jr_send(v_l__layout, Z_jm__createParallelGroup_1, [jr_getf(jss_JcGroupLayout()[X_JcGroupLayout_f_Alignment], Q_f__BASELINE)]), Z_jm__addComponent_1, [jr_getf(this, Q_f__jLabel1)]), Z_jm__addComponent_4, [jr_getf(this, Q_f__jComboBox1), jss_JcGroupLayout()[X_JcGroupLayout_f_PREFERRED__SIZE], jss_JcGroupLayout()[X_JcGroupLayout_f_DEFAULT__SIZE], jss_JcGroupLayout()[X_JcGroupLayout_f_PREFERRED__SIZE]]), Z_jm__addComponent_4, [jr_getf(this, Q_f__floatPercentJTextField), jss_JcGroupLayout()[X_JcGroupLayout_f_PREFERRED__SIZE], jss_JcGroupLayout()[X_JcGroupLayout_f_DEFAULT__SIZE], jss_JcGroupLayout()[X_JcGroupLayout_f_PREFERRED__SIZE]])]), Z_jm__addPreferredGap_1, [jr_getf(jss_JcLayoutStyle()[X_JcLayoutStyle_f_ComponentPlacement], Q_f__RELATED)]), Z_jm__addGroup_1, [jr_send(jr_send(jr_send(jr_send(v_l__layout, Z_jm__createParallelGroup_1, [jr_getf(jss_JcGroupLayout()[X_JcGroupLayout_f_Alignment], Q_f__BASELINE)]), Z_jm__addComponent_4, [jr_getf(this, Q_f__jTextField1), jss_JcGroupLayout()[X_JcGroupLayout_f_PREFERRED__SIZE], jss_JcGroupLayout()[X_JcGroupLayout_f_DEFAULT__SIZE], jss_JcGroupLayout()[X_JcGroupLayout_f_PREFERRED__SIZE]]), Z_jm__addComponent_1, [jr_getf(this, Q_f__jLabel2)]), Z_jm__addComponent_1, [jr_getf(this, Q_f__adjustFor16AboveJButton)])]), Z_jm__addPreferredGap_1, [jr_getf(jss_JcLayoutStyle()[X_JcLayoutStyle_f_ComponentPlacement], Q_f__RELATED)]), Z_jm__addGroup_1, [jr_send(jr_send(jr_send(jr_send(v_l__layout, Z_jm__createParallelGroup_1, [jr_getf(jss_JcGroupLayout()[X_JcGroupLayout_f_Alignment], Q_f__BASELINE)]), Z_jm__addComponent_1, [jr_getf(this, Q_f__jLabel3)]), Z_jm__addComponent_4, [jr_getf(this, Q_f__jTextField2), jss_JcGroupLayout()[X_JcGroupLayout_f_PREFERRED__SIZE], jss_JcGroupLayout()[X_JcGroupLayout_f_DEFAULT__SIZE], jss_JcGroupLayout()[X_JcGroupLayout_f_PREFERRED__SIZE]]), Z_jm__addComponent_1, [jr_getf(this, Q_f__adjustFor16BelowJButton)])]), Z_jm__addGap_3, [I(18L), I(18L), I(18L)]), Z_jm__addGroup_1, [jr_send(jr_send(jr_send(v_l__layout, Z_jm__createParallelGroup_1, [jr_getf(jss_JcGroupLayout()[X_JcGroupLayout_f_Alignment], Q_f__BASELINE)]), Z_jm__addComponent_1, [jr_getf(this, Q_f__aboveJButton)]), Z_jm__addComponent_1, [jr_getf(this, Q_f__updateJButton)])]), Z_jm__addContainerGap_2, [I(175L), jss_JcShort()[X_JcShort_f_MAX__VALUE]])])]))
  Null
}
fn i_JcResizeImageJPanel_m_jm__aboveJButtonActionPerformed_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__evt : JV = a1
  ignore(jr_send(this, Z_jm__process_0, []))
  Null
}
fn i_JcResizeImageJPanel_m_jm__updateJButtonActionPerformed_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__evt : JV = a1
  ignore(jr_send(this, Z_jm__update_0, []))
  Null
}
fn i_JcResizeImageJPanel_m_jm__adjustFor16AboveJButtonActionPerformed_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__evt : JV = a1
  ignore(jr_send(this, Z_jm__updateFor16Above_0, []))
  Null
}
fn i_JcResizeImageJPanel_m_jm__adjustFor16BelowJButtonActionPerformed_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__evt : JV = a1
  ignore(jr_send(this, Z_jm__updateFor16Below_0, []))
  Null
}

//@class JcAnon_org_allbinary_image_gui_ResizeImageJPanel_1 anonymous
//@sel Z_jm__run_0
//@fld Q_jcap
let jsv_JcAnon__org__allbinary__image__gui__ResizeImageJPanel__1 : FixedArray[JV] = [Null]
let jdc_JcAnon__org__allbinary__image__gui__ResizeImageJPanel__1 : Ref[JDesc?] = { val: None }
fn jdesc_JcAnon__org__allbinary__image__gui__ResizeImageJPanel__1() -> JDesc {
  match jdc_JcAnon__org__allbinary__image__gui__ResizeImageJPanel__1.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcAnon_org_allbinary_image_gui_ResizeImageJPanel_1", "org.allbinary.image.gui", "anonymous", jhas_JcAnon__org__allbinary__image__gui__ResizeImageJPanel__1, jdisp_JcAnon__org__allbinary__image__gui__ResizeImageJPanel__1, jr_no_new_instance)
      jdc_JcAnon__org__allbinary__image__gui__ResizeImageJPanel__1.val = Some(d)
      d.set_super(jdesc_JcThread())
      d.add_slot(Q_jcap, Null)
      d.link()
      d
    }
  }
}
fn jss_JcAnon__org__allbinary__image__gui__ResizeImageJPanel__1() -> FixedArray[JV] raise JErr {
  jsv_JcAnon__org__allbinary__image__gui__ResizeImageJPanel__1
}
fn jhas_JcAnon__org__allbinary__image__gui__ResizeImageJPanel__1(s : Int) -> Bool {
  match s {
    Z_jm__run_0 => true
    _ => false
  }
}
fn jdisp_JcAnon__org__allbinary__image__gui__ResizeImageJPanel__1(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jm__run_0 => i_JcAnon__org__allbinary__image__gui__ResizeImageJPanel__1_m_jm__run_0(this)
    _ => jr_no_method(this, s)
  }
}
fn i_JcAnon__org__allbinary__image__gui__ResizeImageJPanel__1_m_jm__run_0(jself : JV) -> JV raise JErr {
  let jcp = jr_getf(jself, Q_jcap)
  let mut v_this : JV = jr_cap(jcp, 0)
  let mut v_l__logUtil : JV = Null
  let mut v_l__imageUtil : JV = Null
  let mut v_l__percent : JV = Null
  let mut v_l__percentAsFloat : JV = Null
  let mut v_l__imageProcessorInput : JV = Null
  let mut v_l__files : JV = Null
  let mut v_l__generatedBufferedImageArray : JV = Null
  let mut v_l__width : JV = Null
  let mut v_l__height : JV = Null
  let mut v_l__araster : JV = Null
  let mut v_l__imagePersistanceUtil : JV = Null
  let mut v_l__index : JV = Null
  let mut v_l__e : JV = Null
  v_l__logUtil = s_JcLogUtil_m_jm__getInstance_0()
  try {
    jr_may_raise()
    v_l__imageUtil = s_JcImageUtil_m_jm__getInstance_0()
    v_l__percent = jr_send(jr_getf(v_this, Q_f__jComboBox1), Z_jm__getSelectedItem_0, [])
    v_l__percentAsFloat = s_JcFloat_m_jm__parseFloat_1(jr_send(jr_getf(v_this, Q_f__floatPercentJTextField), Z_jm__getText_0, []))
    v_l__imageProcessorInput = jr_send(v_this, Z_jm__getImageProcessorInput_0, [])
    v_l__files = jr_send(v_l__imageProcessorInput, Z_jm__getFiles_0, [])
    v_l__generatedBufferedImageArray = Null
    if !jr_jeq(jr_send(v_l__percentAsFloat, Z_jm__intValue_0, []), jr_neg(I(1L), 'i')) {
      v_l__generatedBufferedImageArray = jr_send(v_l__imageUtil, Z_jm__createBufferedImage2_3, [jr_send(v_l__imageProcessorInput, Z_jm__getBufferedImageArray_0, []), v_l__percentAsFloat, B(true)])
    } else {
      if !jr_jeq(jr_send(v_l__percent, Z_jm__intValue_0, []), jr_neg(I(1L), 'i')) {
        v_l__generatedBufferedImageArray = jr_send(v_l__imageUtil, Z_jm__createBufferedImageForResize_3, [jr_send(v_l__imageProcessorInput, Z_jm__getBufferedImageArray_0, []), v_l__percent, B(true)])
      } else {
        v_l__width = jr_send(jr_getf(v_this, Q_f__jTextField1), Z_jm__getText_0, [])
        v_l__height = jr_send(jr_getf(v_this, Q_f__jTextField2), Z_jm__getText_0, [])
        v_l__generatedBufferedImageArray = jr_send(v_l__imageUtil, Z_jm__createBufferedImage3_4, [jr_send(v_l__imageProcessorInput, Z_jm__getBufferedImageArray_0, []), v_l__width, v_l__height, B(true)])
      }
    }
    v_l__araster = jr_send(jr_aget(v_l__generatedBufferedImageArray, I(0L)), Z_jm__getAlphaRaster_0, [])
    if jr_jeq(v_l__araster, Null) {
      ignore(jr_rt_println_1(jr_str(S("No Alpha Channel In Result"))))
    } else {
      ignore(jr_rt_println_1(jr_str(S("Found Alpha Channel In Result"))))
    }
    v_l__imagePersistanceUtil = s_JcImagePersistanceUtil_m_jm__getInstance_0()
    v_l__index = I(0L)
    jl1~: while jr_lt(v_l__index, jr_alen(v_l__generatedBufferedImageArray)) {
      ignore(jr_send(v_l__imagePersistanceUtil, Z_jm__saveWithBatik_2, [s_JcFileWrapperUtil_m_jm__wrapFile_1(jr_aget(v_l__files, v_l__index)), jr_aget(v_l__generatedBufferedImageArray, v_l__index)]))
      v_l__index = jr_inc(v_l__index, 'i', I(1L))
    }
    ignore(jr_send(jr_send(v_this, Z_jm__getParent_0, []), Z_jm__repaint_0, []))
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

//@class JcAnon_org_allbinary_image_gui_ResizeImageJPanel_2 anonymous
//@sel Z_jm__run_0
//@fld Q_jcap
let jsv_JcAnon__org__allbinary__image__gui__ResizeImageJPanel__2 : FixedArray[JV] = [Null]
let jdc_JcAnon__org__allbinary__image__gui__ResizeImageJPanel__2 : Ref[JDesc?] = { val: None }
fn jdesc_JcAnon__org__allbinary__image__gui__ResizeImageJPanel__2() -> JDesc {
  match jdc_JcAnon__org__allbinary__image__gui__ResizeImageJPanel__2.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcAnon_org_allbinary_image_gui_ResizeImageJPanel_2", "org.allbinary.image.gui", "anonymous", jhas_JcAnon__org__allbinary__image__gui__ResizeImageJPanel__2, jdisp_JcAnon__org__allbinary__image__gui__ResizeImageJPanel__2, jr_no_new_instance)
      jdc_JcAnon__org__allbinary__image__gui__ResizeImageJPanel__2.val = Some(d)
      d.set_super(jdesc_JcThread())
      d.add_slot(Q_jcap, Null)
      d.link()
      d
    }
  }
}
fn jss_JcAnon__org__allbinary__image__gui__ResizeImageJPanel__2() -> FixedArray[JV] raise JErr {
  jsv_JcAnon__org__allbinary__image__gui__ResizeImageJPanel__2
}
fn jhas_JcAnon__org__allbinary__image__gui__ResizeImageJPanel__2(s : Int) -> Bool {
  match s {
    Z_jm__run_0 => true
    _ => false
  }
}
fn jdisp_JcAnon__org__allbinary__image__gui__ResizeImageJPanel__2(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jm__run_0 => i_JcAnon__org__allbinary__image__gui__ResizeImageJPanel__2_m_jm__run_0(this)
    _ => jr_no_method(this, s)
  }
}
fn i_JcAnon__org__allbinary__image__gui__ResizeImageJPanel__2_m_jm__run_0(jself : JV) -> JV raise JErr {
  let jcp = jr_getf(jself, Q_jcap)
  let mut v_this : JV = jr_cap(jcp, 0)
  let mut v_l__logUtil : JV = Null
  let mut v_l__imageProcessorInput : JV = Null
  let mut v_l__size : JV = Null
  let mut v_l__bufferedImageArray : JV = Null
  let mut v_l__bufferedImage : JV = Null
  let mut v_l__index : JV = Null
  let mut v_l__e : JV = Null
  v_l__logUtil = s_JcLogUtil_m_jm__getInstance_0()
  try {
    jr_may_raise()
    v_l__imageProcessorInput = jr_send(v_this, Z_jm__getImageProcessorInput_0, [])
    v_l__size = jr_alen(jr_send(v_l__imageProcessorInput, Z_jm__getBufferedImageArray_0, []))
    v_l__bufferedImageArray = jr_send(v_l__imageProcessorInput, Z_jm__getBufferedImageArray_0, [])
    v_l__bufferedImage = Null
    v_l__index = I(0L)
    jl1~: while jr_lt(v_l__index, v_l__size) {
      v_l__bufferedImage = jr_aget(v_l__bufferedImageArray, I(0L))
      ignore(jr_send(jr_getf(v_this, Q_f__jTextField1), Z_jm__setText_1, [jr_str(jr_send(v_l__bufferedImage, Z_jm__getWidth_0, []))]))
      ignore(jr_send(jr_getf(v_this, Q_f__jTextField2), Z_jm__setText_1, [jr_str(jr_send(v_l__bufferedImage, Z_jm__getHeight_0, []))]))
      v_l__index = jr_inc(v_l__index, 'i', I(1L))
    }
    ignore(jr_send(jr_send(v_this, Z_jm__getParent_0, []), Z_jm__repaint_0, []))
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

//@class JcAnon_org_allbinary_image_gui_ResizeImageJPanel_3 anonymous
//@sel Z_jm__run_0
//@fld Q_jcap
let jsv_JcAnon__org__allbinary__image__gui__ResizeImageJPanel__3 : FixedArray[JV] = [Null]
let jdc_JcAnon__org__allbinary__image__gui__ResizeImageJPanel__3 : Ref[JDesc?] = { val: None }
fn jdesc_JcAnon__org__allbinary__image__gui__ResizeImageJPanel__3() -> JDesc {
  match jdc_JcAnon__org__allbinary__image__gui__ResizeImageJPanel__3.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcAnon_org_allbinary_image_gui_ResizeImageJPanel_3", "org.allbinary.image.gui", "anonymous", jhas_JcAnon__org__allbinary__image__gui__ResizeImageJPanel__3, jdisp_JcAnon__org__allbinary__image__gui__ResizeImageJPanel__3, jr_no_new_instance)
      jdc_JcAnon__org__allbinary__image__gui__ResizeImageJPanel__3.val = Some(d)
      d.set_super(jdesc_JcThread())
      d.add_slot(Q_jcap, Null)
      d.link()
      d
    }
  }
}
fn jss_JcAnon__org__allbinary__image__gui__ResizeImageJPanel__3() -> FixedArray[JV] raise JErr {
  jsv_JcAnon__org__allbinary__image__gui__ResizeImageJPanel__3
}
fn jhas_JcAnon__org__allbinary__image__gui__ResizeImageJPanel__3(s : Int) -> Bool {
  match s {
    Z_jm__run_0 => true
    _ => false
  }
}
fn jdisp_JcAnon__org__allbinary__image__gui__ResizeImageJPanel__3(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jm__run_0 => i_JcAnon__org__allbinary__image__gui__ResizeImageJPanel__3_m_jm__run_0(this)
    _ => jr_no_method(this, s)
  }
}
fn i_JcAnon__org__allbinary__image__gui__ResizeImageJPanel__3_m_jm__run_0(jself : JV) -> JV raise JErr {
  let jcp = jr_getf(jself, Q_jcap)
  let mut v_this : JV = jr_cap(jcp, 0)
  let mut v_l__logUtil : JV = Null
  let mut v_l__imageProcessorInput : JV = Null
  let mut v_l__size : JV = Null
  let mut v_l__bufferedImageArray : JV = Null
  let mut v_l__bufferedImage : JV = Null
  let mut v_l__index : JV = Null
  let mut v_l__e : JV = Null
  v_l__logUtil = s_JcLogUtil_m_jm__getInstance_0()
  try {
    jr_may_raise()
    v_l__imageProcessorInput = jr_send(v_this, Z_jm__getImageProcessorInput_0, [])
    v_l__size = jr_alen(jr_send(v_l__imageProcessorInput, Z_jm__getBufferedImageArray_0, []))
    v_l__bufferedImageArray = jr_send(v_l__imageProcessorInput, Z_jm__getBufferedImageArray_0, [])
    v_l__bufferedImage = Null
    v_l__index = I(0L)
    jl1~: while jr_lt(v_l__index, v_l__size) {
      v_l__bufferedImage = jr_aget(v_l__bufferedImageArray, I(0L))
      ignore(jr_send(jr_getf(v_this, Q_f__jTextField1), Z_jm__setText_1, [jr_str(jr_op_mul_i(jr_op_div_i(jr_send(v_l__bufferedImage, Z_jm__getWidth_0, []), I(16L)), I(16L)))]))
      ignore(jr_send(jr_getf(v_this, Q_f__jTextField2), Z_jm__setText_1, [jr_str(jr_op_mul_i(jr_op_div_i(jr_send(v_l__bufferedImage, Z_jm__getHeight_0, []), I(16L)), I(16L)))]))
      v_l__index = jr_inc(v_l__index, 'i', I(1L))
    }
    ignore(jr_send(jr_send(v_this, Z_jm__getParent_0, []), Z_jm__repaint_0, []))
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

//@class JcAnon_org_allbinary_image_gui_ResizeImageJPanel_4 anonymous
//@sel Z_jm__run_0
//@fld Q_jcap
let jsv_JcAnon__org__allbinary__image__gui__ResizeImageJPanel__4 : FixedArray[JV] = [Null]
let jdc_JcAnon__org__allbinary__image__gui__ResizeImageJPanel__4 : Ref[JDesc?] = { val: None }
fn jdesc_JcAnon__org__allbinary__image__gui__ResizeImageJPanel__4() -> JDesc {
  match jdc_JcAnon__org__allbinary__image__gui__ResizeImageJPanel__4.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcAnon_org_allbinary_image_gui_ResizeImageJPanel_4", "org.allbinary.image.gui", "anonymous", jhas_JcAnon__org__allbinary__image__gui__ResizeImageJPanel__4, jdisp_JcAnon__org__allbinary__image__gui__ResizeImageJPanel__4, jr_no_new_instance)
      jdc_JcAnon__org__allbinary__image__gui__ResizeImageJPanel__4.val = Some(d)
      d.set_super(jdesc_JcThread())
      d.add_slot(Q_jcap, Null)
      d.link()
      d
    }
  }
}
fn jss_JcAnon__org__allbinary__image__gui__ResizeImageJPanel__4() -> FixedArray[JV] raise JErr {
  jsv_JcAnon__org__allbinary__image__gui__ResizeImageJPanel__4
}
fn jhas_JcAnon__org__allbinary__image__gui__ResizeImageJPanel__4(s : Int) -> Bool {
  match s {
    Z_jm__run_0 => true
    _ => false
  }
}
fn jdisp_JcAnon__org__allbinary__image__gui__ResizeImageJPanel__4(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jm__run_0 => i_JcAnon__org__allbinary__image__gui__ResizeImageJPanel__4_m_jm__run_0(this)
    _ => jr_no_method(this, s)
  }
}
fn i_JcAnon__org__allbinary__image__gui__ResizeImageJPanel__4_m_jm__run_0(jself : JV) -> JV raise JErr {
  let jcp = jr_getf(jself, Q_jcap)
  let mut v_this : JV = jr_cap(jcp, 0)
  let mut v_l__logUtil : JV = Null
  let mut v_l__imageProcessorInput : JV = Null
  let mut v_l__size : JV = Null
  let mut v_l__bufferedImageArray : JV = Null
  let mut v_l__bufferedImage : JV = Null
  let mut v_l__index : JV = Null
  let mut v_l__e : JV = Null
  v_l__logUtil = s_JcLogUtil_m_jm__getInstance_0()
  try {
    jr_may_raise()
    v_l__imageProcessorInput = jr_send(v_this, Z_jm__getImageProcessorInput_0, [])
    v_l__size = jr_alen(jr_send(v_l__imageProcessorInput, Z_jm__getBufferedImageArray_0, []))
    v_l__bufferedImageArray = jr_send(v_l__imageProcessorInput, Z_jm__getBufferedImageArray_0, [])
    v_l__bufferedImage = Null
    v_l__index = I(0L)
    jl1~: while jr_lt(v_l__index, v_l__size) {
      v_l__bufferedImage = jr_aget(v_l__bufferedImageArray, I(0L))
      ignore(jr_send(jr_getf(v_this, Q_f__jTextField1), Z_jm__setText_1, [jr_str(jr_op_mul_i(jr_op_add_i(jr_op_div_i(jr_send(v_l__bufferedImage, Z_jm__getWidth_0, []), I(16L)), I(1L)), I(16L)))]))
      ignore(jr_send(jr_getf(v_this, Q_f__jTextField2), Z_jm__setText_1, [jr_str(jr_op_mul_i(jr_op_add_i(jr_op_div_i(jr_send(v_l__bufferedImage, Z_jm__getHeight_0, []), I(16L)), I(1L)), I(16L)))]))
      v_l__index = jr_inc(v_l__index, 'i', I(1L))
    }
    ignore(jr_send(jr_send(v_this, Z_jm__getParent_0, []), Z_jm__repaint_0, []))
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

//@class JcAnon_org_allbinary_image_gui_ResizeImageJPanel_5 anonymous
//@sel Z_jm__actionPerformed_1
//@fld Q_jcap
let jsv_JcAnon__org__allbinary__image__gui__ResizeImageJPanel__5 : FixedArray[JV] = [Null]
let jdc_JcAnon__org__allbinary__image__gui__ResizeImageJPanel__5 : Ref[JDesc?] = { val: None }
fn jdesc_JcAnon__org__allbinary__image__gui__ResizeImageJPanel__5() -> JDesc {
  match jdc_JcAnon__org__allbinary__image__gui__ResizeImageJPanel__5.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcAnon_org_allbinary_image_gui_ResizeImageJPanel_5", "org.allbinary.image.gui", "anonymous", jhas_JcAnon__org__allbinary__image__gui__ResizeImageJPanel__5, jdisp_JcAnon__org__allbinary__image__gui__ResizeImageJPanel__5, jr_no_new_instance)
      jdc_JcAnon__org__allbinary__image__gui__ResizeImageJPanel__5.val = Some(d)
      d.set_super(jdesc_JcActionListener())
      d.add_slot(Q_jcap, Null)
      d.link()
      d
    }
  }
}
fn jss_JcAnon__org__allbinary__image__gui__ResizeImageJPanel__5() -> FixedArray[JV] raise JErr {
  jsv_JcAnon__org__allbinary__image__gui__ResizeImageJPanel__5
}
fn jhas_JcAnon__org__allbinary__image__gui__ResizeImageJPanel__5(s : Int) -> Bool {
  match s {
    Z_jm__actionPerformed_1 => true
    _ => false
  }
}
fn jdisp_JcAnon__org__allbinary__image__gui__ResizeImageJPanel__5(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jm__actionPerformed_1 => i_JcAnon__org__allbinary__image__gui__ResizeImageJPanel__5_m_jm__actionPerformed_1(this, a[0])
    _ => jr_no_method(this, s)
  }
}
fn i_JcAnon__org__allbinary__image__gui__ResizeImageJPanel__5_m_jm__actionPerformed_1(jself : JV, a1 : JV) -> JV raise JErr {
  let jcp = jr_getf(jself, Q_jcap)
  let mut v_this : JV = jr_cap(jcp, 0)
  let mut v_l__evt : JV = a1
  ignore(jr_send(v_this, Z_jm__aboveJButtonActionPerformed_1, [v_l__evt]))
  Null
}

//@class JcAnon_org_allbinary_image_gui_ResizeImageJPanel_6 anonymous
//@sel Z_jm__actionPerformed_1
//@fld Q_jcap
let jsv_JcAnon__org__allbinary__image__gui__ResizeImageJPanel__6 : FixedArray[JV] = [Null]
let jdc_JcAnon__org__allbinary__image__gui__ResizeImageJPanel__6 : Ref[JDesc?] = { val: None }
fn jdesc_JcAnon__org__allbinary__image__gui__ResizeImageJPanel__6() -> JDesc {
  match jdc_JcAnon__org__allbinary__image__gui__ResizeImageJPanel__6.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcAnon_org_allbinary_image_gui_ResizeImageJPanel_6", "org.allbinary.image.gui", "anonymous", jhas_JcAnon__org__allbinary__image__gui__ResizeImageJPanel__6, jdisp_JcAnon__org__allbinary__image__gui__ResizeImageJPanel__6, jr_no_new_instance)
      jdc_JcAnon__org__allbinary__image__gui__ResizeImageJPanel__6.val = Some(d)
      d.set_super(jdesc_JcActionListener())
      d.add_slot(Q_jcap, Null)
      d.link()
      d
    }
  }
}
fn jss_JcAnon__org__allbinary__image__gui__ResizeImageJPanel__6() -> FixedArray[JV] raise JErr {
  jsv_JcAnon__org__allbinary__image__gui__ResizeImageJPanel__6
}
fn jhas_JcAnon__org__allbinary__image__gui__ResizeImageJPanel__6(s : Int) -> Bool {
  match s {
    Z_jm__actionPerformed_1 => true
    _ => false
  }
}
fn jdisp_JcAnon__org__allbinary__image__gui__ResizeImageJPanel__6(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jm__actionPerformed_1 => i_JcAnon__org__allbinary__image__gui__ResizeImageJPanel__6_m_jm__actionPerformed_1(this, a[0])
    _ => jr_no_method(this, s)
  }
}
fn i_JcAnon__org__allbinary__image__gui__ResizeImageJPanel__6_m_jm__actionPerformed_1(jself : JV, a1 : JV) -> JV raise JErr {
  let jcp = jr_getf(jself, Q_jcap)
  let mut v_this : JV = jr_cap(jcp, 0)
  let mut v_l__evt : JV = a1
  ignore(jr_send(v_this, Z_jm__updateJButtonActionPerformed_1, [v_l__evt]))
  Null
}

//@class JcAnon_org_allbinary_image_gui_ResizeImageJPanel_7 anonymous
//@sel Z_jm__actionPerformed_1
//@fld Q_jcap
let jsv_JcAnon__org__allbinary__image__gui__ResizeImageJPanel__7 : FixedArray[JV] = [Null]
let jdc_JcAnon__org__allbinary__image__gui__ResizeImageJPanel__7 : Ref[JDesc?] = { val: None }
fn jdesc_JcAnon__org__allbinary__image__gui__ResizeImageJPanel__7() -> JDesc {
  match jdc_JcAnon__org__allbinary__image__gui__ResizeImageJPanel__7.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcAnon_org_allbinary_image_gui_ResizeImageJPanel_7", "org.allbinary.image.gui", "anonymous", jhas_JcAnon__org__allbinary__image__gui__ResizeImageJPanel__7, jdisp_JcAnon__org__allbinary__image__gui__ResizeImageJPanel__7, jr_no_new_instance)
      jdc_JcAnon__org__allbinary__image__gui__ResizeImageJPanel__7.val = Some(d)
      d.set_super(jdesc_JcActionListener())
      d.add_slot(Q_jcap, Null)
      d.link()
      d
    }
  }
}
fn jss_JcAnon__org__allbinary__image__gui__ResizeImageJPanel__7() -> FixedArray[JV] raise JErr {
  jsv_JcAnon__org__allbinary__image__gui__ResizeImageJPanel__7
}
fn jhas_JcAnon__org__allbinary__image__gui__ResizeImageJPanel__7(s : Int) -> Bool {
  match s {
    Z_jm__actionPerformed_1 => true
    _ => false
  }
}
fn jdisp_JcAnon__org__allbinary__image__gui__ResizeImageJPanel__7(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jm__actionPerformed_1 => i_JcAnon__org__allbinary__image__gui__ResizeImageJPanel__7_m_jm__actionPerformed_1(this, a[0])
    _ => jr_no_method(this, s)
  }
}
fn i_JcAnon__org__allbinary__image__gui__ResizeImageJPanel__7_m_jm__actionPerformed_1(jself : JV, a1 : JV) -> JV raise JErr {
  let jcp = jr_getf(jself, Q_jcap)
  let mut v_this : JV = jr_cap(jcp, 0)
  let mut v_l__evt : JV = a1
  ignore(jr_send(v_this, Z_jm__adjustFor16AboveJButtonActionPerformed_1, [v_l__evt]))
  Null
}

//@class JcAnon_org_allbinary_image_gui_ResizeImageJPanel_8 anonymous
//@sel Z_jm__actionPerformed_1
//@fld Q_jcap
let jsv_JcAnon__org__allbinary__image__gui__ResizeImageJPanel__8 : FixedArray[JV] = [Null]
let jdc_JcAnon__org__allbinary__image__gui__ResizeImageJPanel__8 : Ref[JDesc?] = { val: None }
fn jdesc_JcAnon__org__allbinary__image__gui__ResizeImageJPanel__8() -> JDesc {
  match jdc_JcAnon__org__allbinary__image__gui__ResizeImageJPanel__8.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcAnon_org_allbinary_image_gui_ResizeImageJPanel_8", "org.allbinary.image.gui", "anonymous", jhas_JcAnon__org__allbinary__image__gui__ResizeImageJPanel__8, jdisp_JcAnon__org__allbinary__image__gui__ResizeImageJPanel__8, jr_no_new_instance)
      jdc_JcAnon__org__allbinary__image__gui__ResizeImageJPanel__8.val = Some(d)
      d.set_super(jdesc_JcActionListener())
      d.add_slot(Q_jcap, Null)
      d.link()
      d
    }
  }
}
fn jss_JcAnon__org__allbinary__image__gui__ResizeImageJPanel__8() -> FixedArray[JV] raise JErr {
  jsv_JcAnon__org__allbinary__image__gui__ResizeImageJPanel__8
}
fn jhas_JcAnon__org__allbinary__image__gui__ResizeImageJPanel__8(s : Int) -> Bool {
  match s {
    Z_jm__actionPerformed_1 => true
    _ => false
  }
}
fn jdisp_JcAnon__org__allbinary__image__gui__ResizeImageJPanel__8(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jm__actionPerformed_1 => i_JcAnon__org__allbinary__image__gui__ResizeImageJPanel__8_m_jm__actionPerformed_1(this, a[0])
    _ => jr_no_method(this, s)
  }
}
fn i_JcAnon__org__allbinary__image__gui__ResizeImageJPanel__8_m_jm__actionPerformed_1(jself : JV, a1 : JV) -> JV raise JErr {
  let jcp = jr_getf(jself, Q_jcap)
  let mut v_this : JV = jr_cap(jcp, 0)
  let mut v_l__evt : JV = a1
  ignore(jr_send(v_this, Z_jm__adjustFor16BelowJButtonActionPerformed_1, [v_l__evt]))
  Null
}

