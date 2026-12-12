// Generated Code Do Not Modify

//@class JcImageUnifierJPanel class
//@sel Z_jinit__JcImageUnifierJPanel_1
//@sel Z_jm__init_0
//@sel Z_jm__updateImage_0
//@sel Z_jm__updateImageWithFudgedImages_0
//@sel Z_jm__updateImage_1
//@sel Z_jm__updateOnPropertiesChange_0
//@sel Z_jm__initComponents_0
//@sel Z_jm__jButton2ActionPerformed_1
//@sel Z_jm__columnsJTextFieldKeyPressed_1
//@sel Z_jm__columnsJTextFieldKeyTyped_1
//@sel Z_jm__columnsJTextFieldPropertyChange_1
//@sel Z_jm__fudgeItJButtonActionPerformed_1
//@sel Z_jm__cellHeightJTextFieldActionPerformed_1
//@sel Z_jm__cellWidthJTextFieldActionPerformed_1
//@sel Z_jm__columnsJTextFieldActionPerformed_1
//@sel Z_jm__rowsJTextFieldActionPerformed_1
//@sel Z_jm__jButton1ActionPerformed_1
//@sel Z_jm__downJButtonActionPerformed_1
//@sel Z_jm__upJButtonActionPerformed_1
//@sel Z_jm__jButtonOrderActionPerformed_1
//@sel Z_jm__getImageProcessorInput_0
//@sel Z_jm__setImageProcessorInput_1
//@fld Q_f__logUtil
//@fld Q_f__commonStrings
//@fld Q_f__imageStrings
//@fld Q_f__imagesRatioUtil
//@fld Q_f__imageProcessorInput
//@fld Q_f__icon
//@fld Q_f__imageUnifierProperties
//@fld Q_f__result
//@fld Q_f__isImageFillIn
//@fld Q_f__avgRatioJTextField
//@fld Q_f__cellHeightJTextField
//@fld Q_f__cellRatioJTextField
//@fld Q_f__cellWidthJTextField
//@fld Q_f__columnsJTextField
//@fld Q_f__downJButton
//@fld Q_f__fudgeItJButton
//@fld Q_f__imageJList
//@fld Q_f__jButton1
//@fld Q_f__jButton2
//@fld Q_f__jButtonOrder
//@fld Q_f__jLabel1
//@fld Q_f__jLabel2
//@fld Q_f__jLabel3
//@fld Q_f__jLabel4
//@fld Q_f__jLabel5
//@fld Q_f__jLabel6
//@fld Q_f__jPanel1
//@fld Q_f__jScrollPane1
//@fld Q_f__jScrollPane2
//@fld Q_f__rowsJTextField
//@fld Q_f__upJButton
let jsv_JcImageUnifierJPanel : FixedArray[JV] = [Null]
let jci_JcImageUnifierJPanel : Ref[Bool] = { val: false }
let jdc_JcImageUnifierJPanel : Ref[JDesc?] = { val: None }
fn jdesc_JcImageUnifierJPanel() -> JDesc {
  match jdc_JcImageUnifierJPanel.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcImageUnifierJPanel", "org.allbinary.image.gui", "class", jhas_JcImageUnifierJPanel, jdisp_JcImageUnifierJPanel, jr_no_new_instance)
      jdc_JcImageUnifierJPanel.val = Some(d)
      d.set_super(jdesc_JcJPanel())
      d.add_interface_name("JcImageProcessorInputCompositeInterface")
      d.add_slot(Q_f__logUtil, Null)
      d.add_slot(Q_f__commonStrings, Null)
      d.add_slot(Q_f__imageStrings, Null)
      d.add_slot(Q_f__imagesRatioUtil, Null)
      d.add_slot(Q_f__imageProcessorInput, Null)
      d.add_slot(Q_f__icon, Null)
      d.add_slot(Q_f__imageUnifierProperties, Null)
      d.add_slot(Q_f__result, Null)
      d.add_slot(Q_f__isImageFillIn, B(false))
      d.add_slot(Q_f__avgRatioJTextField, Null)
      d.add_slot(Q_f__cellHeightJTextField, Null)
      d.add_slot(Q_f__cellRatioJTextField, Null)
      d.add_slot(Q_f__cellWidthJTextField, Null)
      d.add_slot(Q_f__columnsJTextField, Null)
      d.add_slot(Q_f__downJButton, Null)
      d.add_slot(Q_f__fudgeItJButton, Null)
      d.add_slot(Q_f__imageJList, Null)
      d.add_slot(Q_f__jButton1, Null)
      d.add_slot(Q_f__jButton2, Null)
      d.add_slot(Q_f__jButtonOrder, Null)
      d.add_slot(Q_f__jLabel1, Null)
      d.add_slot(Q_f__jLabel2, Null)
      d.add_slot(Q_f__jLabel3, Null)
      d.add_slot(Q_f__jLabel4, Null)
      d.add_slot(Q_f__jLabel5, Null)
      d.add_slot(Q_f__jLabel6, Null)
      d.add_slot(Q_f__jPanel1, Null)
      d.add_slot(Q_f__jScrollPane1, Null)
      d.add_slot(Q_f__jScrollPane2, Null)
      d.add_slot(Q_f__rowsJTextField, Null)
      d.add_slot(Q_f__upJButton, Null)
      d.link()
      d
    }
  }
}
fn jss_JcImageUnifierJPanel() -> FixedArray[JV] raise JErr {
  ignore(s_JcImageUnifierJPanel_m_jclinit_0())
  jsv_JcImageUnifierJPanel
}
fn jhas_JcImageUnifierJPanel(s : Int) -> Bool {
  match s {
    Z_jinit__JcImageUnifierJPanel_1 | Z_jm__init_0 | Z_jm__updateImage_0 | Z_jm__updateImageWithFudgedImages_0 | 
    Z_jm__updateImage_1 | Z_jm__updateOnPropertiesChange_0 | Z_jm__initComponents_0 | Z_jm__jButton2ActionPerformed_1 | 
    Z_jm__columnsJTextFieldKeyPressed_1 | Z_jm__columnsJTextFieldKeyTyped_1 | Z_jm__columnsJTextFieldPropertyChange_1 | Z_jm__fudgeItJButtonActionPerformed_1 | 
    Z_jm__cellHeightJTextFieldActionPerformed_1 | Z_jm__cellWidthJTextFieldActionPerformed_1 | Z_jm__columnsJTextFieldActionPerformed_1 | Z_jm__rowsJTextFieldActionPerformed_1 | 
    Z_jm__jButton1ActionPerformed_1 | Z_jm__downJButtonActionPerformed_1 | Z_jm__upJButtonActionPerformed_1 | Z_jm__jButtonOrderActionPerformed_1 | 
    Z_jm__getImageProcessorInput_0 | Z_jm__setImageProcessorInput_1 => true
    _ => false
  }
}
fn jdisp_JcImageUnifierJPanel(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcImageUnifierJPanel_1 => i_JcImageUnifierJPanel_m_jinit__JcImageUnifierJPanel_1(this, a[0])
    Z_jm__init_0 => i_JcImageUnifierJPanel_m_jm__init_0(this)
    Z_jm__updateImage_0 => i_JcImageUnifierJPanel_m_jm__updateImage_0(this)
    Z_jm__updateImageWithFudgedImages_0 => i_JcImageUnifierJPanel_m_jm__updateImageWithFudgedImages_0(this)
    Z_jm__updateImage_1 => i_JcImageUnifierJPanel_m_jm__updateImage_1(this, a[0])
    Z_jm__updateOnPropertiesChange_0 => i_JcImageUnifierJPanel_m_jm__updateOnPropertiesChange_0(this)
    Z_jm__initComponents_0 => i_JcImageUnifierJPanel_m_jm__initComponents_0(this)
    Z_jm__jButton2ActionPerformed_1 => i_JcImageUnifierJPanel_m_jm__jButton2ActionPerformed_1(this, a[0])
    Z_jm__columnsJTextFieldKeyPressed_1 => i_JcImageUnifierJPanel_m_jm__columnsJTextFieldKeyPressed_1(this, a[0])
    Z_jm__columnsJTextFieldKeyTyped_1 => i_JcImageUnifierJPanel_m_jm__columnsJTextFieldKeyTyped_1(this, a[0])
    Z_jm__columnsJTextFieldPropertyChange_1 => i_JcImageUnifierJPanel_m_jm__columnsJTextFieldPropertyChange_1(this, a[0])
    Z_jm__fudgeItJButtonActionPerformed_1 => i_JcImageUnifierJPanel_m_jm__fudgeItJButtonActionPerformed_1(this, a[0])
    Z_jm__cellHeightJTextFieldActionPerformed_1 => i_JcImageUnifierJPanel_m_jm__cellHeightJTextFieldActionPerformed_1(this, a[0])
    Z_jm__cellWidthJTextFieldActionPerformed_1 => i_JcImageUnifierJPanel_m_jm__cellWidthJTextFieldActionPerformed_1(this, a[0])
    Z_jm__columnsJTextFieldActionPerformed_1 => i_JcImageUnifierJPanel_m_jm__columnsJTextFieldActionPerformed_1(this, a[0])
    Z_jm__rowsJTextFieldActionPerformed_1 => i_JcImageUnifierJPanel_m_jm__rowsJTextFieldActionPerformed_1(this, a[0])
    Z_jm__jButton1ActionPerformed_1 => i_JcImageUnifierJPanel_m_jm__jButton1ActionPerformed_1(this, a[0])
    Z_jm__downJButtonActionPerformed_1 => i_JcImageUnifierJPanel_m_jm__downJButtonActionPerformed_1(this, a[0])
    Z_jm__upJButtonActionPerformed_1 => i_JcImageUnifierJPanel_m_jm__upJButtonActionPerformed_1(this, a[0])
    Z_jm__jButtonOrderActionPerformed_1 => i_JcImageUnifierJPanel_m_jm__jButtonOrderActionPerformed_1(this, a[0])
    Z_jm__getImageProcessorInput_0 => i_JcImageUnifierJPanel_m_jm__getImageProcessorInput_0(this)
    Z_jm__setImageProcessorInput_1 => i_JcImageUnifierJPanel_m_jm__setImageProcessorInput_1(this, a[0])
    _ => jr_no_method(this, s)
  }
}
fn s_JcImageUnifierJPanel_m_jclinit_0() -> JV raise JErr {
  if !jci_JcImageUnifierJPanel.val {
    jci_JcImageUnifierJPanel.val = true
    ignore(s_JcJPanel_m_jclinit_0())
  }
  Null
}
fn s_JcImageUnifierJPanel_m_jnew_1(a1 : JV) -> JV raise JErr {
  let mut v_l__imageProcessorInput : JV = a1
  ignore(s_JcImageUnifierJPanel_m_jclinit_0())
  return { let jo1 = v_l__imageProcessorInput; ignore(s_JcImageUnifierJPanel_m_jclinit_0()); let jo2 = jr_alloc(jdesc_JcImageUnifierJPanel(), false); ignore(i_JcImageUnifierJPanel_m_jinit__JcImageUnifierJPanel_1(jo2, jo1)); jo2 }
  Null
}
fn i_JcImageUnifierJPanel_m_jinit__JcImageUnifierJPanel_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__imageProcessorInput : JV = a1
  ignore(i_JcJPanel_m_jinit__JcJPanel_0(this))
  ignore(jr_setf(this, Q_f__logUtil, s_JcLogUtil_m_jm__getInstance_0()))
  ignore(jr_setf(this, Q_f__commonStrings, s_JcCommonStrings_m_jm__getInstance_0()))
  ignore(jr_setf(this, Q_f__imageStrings, s_JcImageStrings_m_jm__getInstance_0()))
  ignore(jr_setf(this, Q_f__imagesRatioUtil, s_JcImagesRatioUtil_m_jm__getInstance_0()))
  ignore(jr_setf(this, Q_f__isImageFillIn, B(true)))
  ignore(jr_send(this, Z_jm__initComponents_0, []))
  ignore(jr_send(this, Z_jm__setImageProcessorInput_1, [v_l__imageProcessorInput]))
  Null
}
fn i_JcImageUnifierJPanel_m_jm__init_0(this : JV) -> JV raise JErr {
  let mut v_l__imageProcessorInput : JV = Null
  let mut v_l__bufferedImageArray : JV = Null
  let mut v_l__defaultListModel : JV = Null
  let mut v_l__index : JV = Null
  let mut v_l__width : JV = Null
  let mut v_l__height : JV = Null
  let mut v_l__newWidth : JV = Null
  let mut v_l__oldRatio : JV = Null
  let mut v_l__newHeight : JV = Null
  let mut v_l__iconBufferedImage : JV = Null
  let mut v_l__e : JV = Null
  try {
    jr_may_raise()
    v_l__imageProcessorInput = jr_send(this, Z_jm__getImageProcessorInput_0, [])
    v_l__bufferedImageArray = jr_send(v_l__imageProcessorInput, Z_jm__getBufferedImageArray_0, [])
    ignore(jr_setf(this, Q_f__icon, jr_newarr([jr_alen(v_l__bufferedImageArray)], Null)))
    v_l__defaultListModel = s_JcDefaultListModel_m_jnew_0()
    v_l__index = I(0L)
    jl1~: while jr_lt(v_l__index, jr_alen(v_l__bufferedImageArray)) {
      v_l__width = jr_send(jr_aget(v_l__bufferedImageArray, v_l__index), Z_jm__getWidth_0, [])
      v_l__height = jr_send(jr_aget(v_l__bufferedImageArray, v_l__index), Z_jm__getHeight_0, [])
      v_l__newWidth = I(52L)
      v_l__oldRatio = jr_op_div_d(v_l__width, v_l__height)
      v_l__newHeight = jr_conv(jr_op_div_d(jr_conv(v_l__newWidth, 'd'), v_l__oldRatio), 'i')
      v_l__iconBufferedImage = jr_send(s_JcImageUtil_m_jm__getInstance_0(), Z_jm__createBufferedImage_4, [jr_aget(v_l__bufferedImageArray, v_l__index), v_l__newWidth, v_l__newHeight, B(true)])
      ignore(jr_aset(jr_getf(this, Q_f__icon), v_l__index, s_JcImageIconUnique_m_jnew_2(v_l__iconBufferedImage, v_l__index)))
      ignore(jr_send(v_l__defaultListModel, Z_jm__addElement_1, [jr_aget(jr_getf(this, Q_f__icon), v_l__index)]))
      v_l__index = jr_inc(v_l__index, 'i', I(1L))
    }
    ignore(jr_send(jr_getf(this, Q_f__imageJList), Z_jm__setModel_1, [v_l__defaultListModel]))
    ignore(jr_send(this, Z_jm__updateOnPropertiesChange_0, []))
  } catch {
    JThrow(jex1) => {
      if jr_catch_match(jex1, ["JcException"]) {
        v_l__e = jex1
        ignore(jr_send(jr_getf(this, Q_f__logUtil), Z_jm__put_4, [jr_getf(jr_getf(this, Q_f__commonStrings), Q_f__EXCEPTION), this, jr_getf(jr_getf(this, Q_f__commonStrings), Q_f__INIT), v_l__e]))
      } else {
        raise JThrow(jex1)
      }
    }
    jex1e => raise jex1e
  }
  Null
}
fn i_JcImageUnifierJPanel_m_jm__updateImage_0(this : JV) -> JV raise JErr {
  let mut v_l__bufferedImageArray : JV = Null
  let mut v_l__tempBufferedImageArray : JV = Null
  let mut v_l__index : JV = Null
  let mut v_l__indexedImageIcon : JV = Null
  let mut v_l__bufferedImage : JV = Null
  let mut v_l__totalImages : JV = Null
  let mut v_l__averageRatio : JV = Null
  let mut v_l__averageRatioString : JV = Null
  let mut v_l__e : JV = Null
  try {
    jr_may_raise()
    v_l__bufferedImageArray = jr_send(jr_send(this, Z_jm__getImageProcessorInput_0, []), Z_jm__getBufferedImageArray_0, [])
    v_l__tempBufferedImageArray = jr_newarr([jr_alen(v_l__bufferedImageArray)], Null)
    v_l__index = I(0L)
    jl1~: while jr_lt(v_l__index, jr_alen(v_l__bufferedImageArray)) {
      v_l__indexedImageIcon = jr_send(jr_send(jr_getf(this, Q_f__imageJList), Z_jm__getModel_0, []), Z_jm__getElementAt_1, [v_l__index])
      v_l__bufferedImage = jr_send(s_JcImageUtil_m_jm__getInstance_0(), Z_jm__createBufferedImage_4, [jr_aget(v_l__bufferedImageArray, jr_send(v_l__indexedImageIcon, Z_jm__getId_0, [])), jr_send(jr_send(jr_getf(this, Q_f__imageUnifierProperties), Z_jm__getImageUnifierCell_0, []), Z_jm__getWidth_0, []), jr_send(jr_send(jr_getf(this, Q_f__imageUnifierProperties), Z_jm__getImageUnifierCell_0, []), Z_jm__getHeight_0, []), B(false)])
      ignore(jr_aset(v_l__tempBufferedImageArray, v_l__index, v_l__bufferedImage))
      v_l__index = jr_inc(v_l__index, 'i', I(1L))
    }
    v_l__totalImages = jr_op_mul_i(jr_send(jr_getf(this, Q_f__imageUnifierProperties), Z_jm__getRows_0, []), jr_send(jr_getf(this, Q_f__imageUnifierProperties), Z_jm__getColumns_0, []))
    v_l__averageRatio = jr_send(jr_getf(this, Q_f__imagesRatioUtil), Z_jm__getAverage_2, [v_l__tempBufferedImageArray, v_l__totalImages])
    v_l__averageRatioString = jr_send(v_l__averageRatio, Z_jm__toString_0, [])
    if jr_gt(jr_send(v_l__averageRatioString, Z_jm__length_0, []), I(4L)) {
      v_l__averageRatioString = jr_send(v_l__averageRatioString, Z_jm__substring_2, [I(0L), I(4L)])
    }
    ignore(jr_send(jr_getf(this, Q_f__avgRatioJTextField), Z_jm__setText_1, [v_l__averageRatioString]))
    ignore(jr_send(jr_getf(this, Q_f__fudgeItJButton), Z_jm__setEnabled_1, [B(false)]))
    if !(jr_tb(jr_send(jr_getf(this, Q_f__imagesRatioUtil), Z_jm__isEqual_2, [v_l__tempBufferedImageArray, v_l__totalImages]))) {
      if jr_tb(jr_getf(this, Q_f__isImageFillIn)) {
        ignore(jr_send(jr_getf(this, Q_f__fudgeItJButton), Z_jm__setEnabled_1, [B(true)]))
      }
    }
    ignore(jr_send(this, Z_jm__updateImage_1, [v_l__tempBufferedImageArray]))
  } catch {
    JThrow(jex1) => {
      if jr_catch_match(jex1, ["JcException"]) {
        v_l__e = jex1
        ignore(jr_send(jr_getf(this, Q_f__logUtil), Z_jm__put_4, [jr_getf(jr_getf(this, Q_f__commonStrings), Q_f__EXCEPTION), this, S("updateImage"), v_l__e]))
      } else {
        raise JThrow(jex1)
      }
    }
    jex1e => raise jex1e
  }
  Null
}
fn i_JcImageUnifierJPanel_m_jm__updateImageWithFudgedImages_0(this : JV) -> JV raise JErr {
  let mut v_l__bufferedImageArray : JV = Null
  let mut v_l__tempBufferedImageArray : JV = Null
  let mut v_l__index : JV = Null
  let mut v_l__indexedImageIcon : JV = Null
  let mut v_l__bufferedImage : JV = Null
  let mut v_l__totalImages : JV = Null
  let mut v_l__averageRatio : JV = Null
  let mut v_l__fudgedBufferedImageArray : JV = Null
  let mut v_l__e : JV = Null
  try {
    jr_may_raise()
    v_l__bufferedImageArray = jr_send(jr_send(this, Z_jm__getImageProcessorInput_0, []), Z_jm__getBufferedImageArray_0, [])
    v_l__tempBufferedImageArray = jr_newarr([jr_alen(v_l__bufferedImageArray)], Null)
    v_l__index = I(0L)
    jl1~: while jr_lt(v_l__index, jr_alen(v_l__bufferedImageArray)) {
      v_l__indexedImageIcon = jr_send(jr_send(jr_getf(this, Q_f__imageJList), Z_jm__getModel_0, []), Z_jm__getElementAt_1, [v_l__index])
      v_l__bufferedImage = jr_send(s_JcImageUtil_m_jm__getInstance_0(), Z_jm__createBufferedImage_4, [jr_aget(v_l__bufferedImageArray, jr_send(v_l__indexedImageIcon, Z_jm__getId_0, [])), jr_send(jr_send(jr_getf(this, Q_f__imageUnifierProperties), Z_jm__getImageUnifierCell_0, []), Z_jm__getWidth_0, []), jr_send(jr_send(jr_getf(this, Q_f__imageUnifierProperties), Z_jm__getImageUnifierCell_0, []), Z_jm__getHeight_0, []), B(false)])
      ignore(jr_aset(v_l__tempBufferedImageArray, v_l__index, v_l__bufferedImage))
      v_l__index = jr_inc(v_l__index, 'i', I(1L))
    }
    v_l__totalImages = jr_op_mul_i(jr_send(jr_getf(this, Q_f__imageUnifierProperties), Z_jm__getRows_0, []), jr_send(jr_getf(this, Q_f__imageUnifierProperties), Z_jm__getColumns_0, []))
    v_l__averageRatio = jr_send(jr_getf(this, Q_f__imagesRatioUtil), Z_jm__getAverage_2, [v_l__tempBufferedImageArray, v_l__totalImages])
    v_l__fudgedBufferedImageArray = jr_send(jr_getf(this, Q_f__imagesRatioUtil), Z_jm__fudge_3, [v_l__tempBufferedImageArray, v_l__totalImages, v_l__averageRatio])
    ignore(jr_send(this, Z_jm__updateImage_1, [v_l__fudgedBufferedImageArray]))
  } catch {
    JThrow(jex1) => {
      if jr_catch_match(jex1, ["JcException"]) {
        v_l__e = jex1
        ignore(jr_send(jr_getf(this, Q_f__logUtil), Z_jm__put_4, [jr_getf(jr_getf(this, Q_f__commonStrings), Q_f__EXCEPTION), this, S("updateImageWithFudgedImages"), v_l__e]))
      } else {
        raise JThrow(jex1)
      }
    }
    jex1e => raise jex1e
  }
  Null
}
fn i_JcImageUnifierJPanel_m_jm__updateImage_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__tempBufferedImageArray : JV = a1
  let mut v_l__image : JV = Null
  let mut v_l__label : JV = Null
  ignore(jr_setf(this, Q_f__result, jr_send(s_JcImageUnifierUtil_m_jm__getInstance_0(), Z_jm__getImage_2, [v_l__tempBufferedImageArray, jr_getf(this, Q_f__imageUnifierProperties)])))
  v_l__image = s_JcImageIcon_m_jnew_1(jr_getf(this, Q_f__result))
  v_l__label = s_JcJLabel_m_jnew_1(v_l__image)
  ignore(jr_send(jr_send(jr_getf(this, Q_f__jScrollPane2), Z_jm__getViewport_0, []), Z_jm__add_1, [v_l__label]))
  ignore(jr_send(this, Z_jm__updateUI_0, []))
  Null
}
fn i_JcImageUnifierJPanel_m_jm__updateOnPropertiesChange_0(this : JV) -> JV raise JErr {
  let mut v_l__imageUnifierCell : JV = Null
  let mut v_l__cellRatio : JV = Null
  let mut v_l__cellRatioString : JV = Null
  if (((jr_gt(jr_send(jr_send(jr_getf(this, Q_f__rowsJTextField), Z_jm__getText_0, []), Z_jm__length_0, []), I(0L)) && jr_gt(jr_send(jr_send(jr_getf(this, Q_f__columnsJTextField), Z_jm__getText_0, []), Z_jm__length_0, []), I(0L))) && jr_gt(jr_send(jr_send(jr_getf(this, Q_f__cellWidthJTextField), Z_jm__getText_0, []), Z_jm__length_0, []), I(0L))) && jr_gt(jr_send(jr_send(jr_getf(this, Q_f__cellHeightJTextField), Z_jm__getText_0, []), Z_jm__length_0, []), I(0L))) {
    ignore(jr_setf(this, Q_f__imageUnifierProperties, s_JcImageUnifierProperties_m_jnew_0()))
    ignore(jr_send(jr_getf(this, Q_f__imageUnifierProperties), Z_jm__setRows_1, [jr_send(jr_getf(this, Q_f__rowsJTextField), Z_jm__getText_0, [])]))
    ignore(jr_send(jr_getf(this, Q_f__imageUnifierProperties), Z_jm__setColumns_1, [jr_send(jr_getf(this, Q_f__columnsJTextField), Z_jm__getText_0, [])]))
    v_l__imageUnifierCell = s_JcImageUnifierCell_m_jnew_2(jr_send(jr_getf(this, Q_f__cellWidthJTextField), Z_jm__getText_0, []), jr_send(jr_getf(this, Q_f__cellHeightJTextField), Z_jm__getText_0, []))
    ignore(jr_send(jr_getf(this, Q_f__imageUnifierProperties), Z_jm__setImageUnifierCell_1, [v_l__imageUnifierCell]))
    v_l__cellRatio = jr_op_div_d(jr_conv(jr_send(v_l__imageUnifierCell, Z_jm__getWidth_0, []), 'd'), jr_send(v_l__imageUnifierCell, Z_jm__getHeight_0, []))
    v_l__cellRatioString = jr_send(v_l__cellRatio, Z_jm__toString_0, [])
    if jr_gt(jr_send(v_l__cellRatioString, Z_jm__length_0, []), I(4L)) {
      v_l__cellRatioString = jr_send(v_l__cellRatioString, Z_jm__substring_2, [I(0L), I(4L)])
    }
    ignore(jr_send(jr_getf(this, Q_f__cellRatioJTextField), Z_jm__setText_1, [v_l__cellRatioString]))
    ignore(jr_send(this, Z_jm__updateImage_0, []))
  }
  Null
}
fn i_JcImageUnifierJPanel_m_jm__initComponents_0(this : JV) -> JV raise JErr {
  let mut v_l__commonPhoneStrings : JV = Null
  let mut v_l__jPanel1Layout : JV = Null
  let mut v_l__layout : JV = Null
  v_l__commonPhoneStrings = s_JcCommonPhoneStrings_m_jm__getInstance_0()
  ignore(jr_setf(this, Q_f__jScrollPane1, s_JcJScrollPane_m_jnew_0()))
  ignore(jr_setf(this, Q_f__imageJList, s_JcJList_m_jnew_0()))
  ignore(jr_setf(this, Q_f__jScrollPane2, s_JcJScrollPane_m_jnew_0()))
  ignore(jr_setf(this, Q_f__jPanel1, s_JcJPanel_m_jnew_0()))
  ignore(jr_setf(this, Q_f__jButton1, s_JcJButton_m_jnew_0()))
  ignore(jr_setf(this, Q_f__upJButton, s_JcJButton_m_jnew_0()))
  ignore(jr_setf(this, Q_f__downJButton, s_JcJButton_m_jnew_0()))
  ignore(jr_setf(this, Q_f__fudgeItJButton, s_JcJButton_m_jnew_0()))
  ignore(jr_setf(this, Q_f__jLabel2, s_JcJLabel_m_jnew_0()))
  ignore(jr_setf(this, Q_f__columnsJTextField, s_JcJTextField_m_jnew_0()))
  ignore(jr_setf(this, Q_f__jLabel1, s_JcJLabel_m_jnew_0()))
  ignore(jr_setf(this, Q_f__rowsJTextField, s_JcJTextField_m_jnew_0()))
  ignore(jr_setf(this, Q_f__jLabel3, s_JcJLabel_m_jnew_0()))
  ignore(jr_setf(this, Q_f__cellWidthJTextField, s_JcJTextField_m_jnew_0()))
  ignore(jr_setf(this, Q_f__jLabel4, s_JcJLabel_m_jnew_0()))
  ignore(jr_setf(this, Q_f__cellHeightJTextField, s_JcJTextField_m_jnew_0()))
  ignore(jr_setf(this, Q_f__jLabel5, s_JcJLabel_m_jnew_0()))
  ignore(jr_setf(this, Q_f__cellRatioJTextField, s_JcJTextField_m_jnew_0()))
  ignore(jr_setf(this, Q_f__jLabel6, s_JcJLabel_m_jnew_0()))
  ignore(jr_setf(this, Q_f__avgRatioJTextField, s_JcJTextField_m_jnew_0()))
  ignore(jr_setf(this, Q_f__jButton2, s_JcJButton_m_jnew_0()))
  ignore(jr_setf(this, Q_f__jButtonOrder, s_JcJButton_m_jnew_0()))
  ignore(jr_send(this, Z_jm__setMinimumSize_1, [s_JcDimension_m_jnew_2(I(500L), I(375L))]))
  ignore(jr_send(this, Z_jm__setPreferredSize_1, [s_JcDimension_m_jnew_2(I(0L), I(0L))]))
  ignore(jr_send(jr_getf(this, Q_f__imageJList), Z_jm__setMinimumSize_1, [s_JcDimension_m_jnew_2(I(50L), I(0L))]))
  ignore(jr_send(jr_getf(this, Q_f__jScrollPane1), Z_jm__setViewportView_1, [jr_getf(this, Q_f__imageJList)]))
  ignore(jr_send(jr_getf(this, Q_f__jButton1), Z_jm__setText_1, [S("Save")]))
  ignore(jr_send(jr_getf(this, Q_f__jButton1), Z_jm__addActionListener_1, [{ ignore(s_JcActionListener_m_jclinit_0()); let jo1 = jr_alloc(jdesc_JcAnon__org__allbinary__image__gui__ImageUnifierJPanel__1(), false); ignore(jr_setf(jo1, Q_jcap, jr_caps([this]))); ignore(i_JcActionListener_m_jinit__JcActionListener_0(jo1)); jo1 }]))
  ignore(jr_send(jr_getf(this, Q_f__upJButton), Z_jm__setText_1, [S("Up")]))
  ignore(jr_send(jr_getf(this, Q_f__upJButton), Z_jm__addActionListener_1, [{ ignore(s_JcActionListener_m_jclinit_0()); let jo2 = jr_alloc(jdesc_JcAnon__org__allbinary__image__gui__ImageUnifierJPanel__2(), false); ignore(jr_setf(jo2, Q_jcap, jr_caps([this]))); ignore(i_JcActionListener_m_jinit__JcActionListener_0(jo2)); jo2 }]))
  ignore(jr_send(jr_getf(this, Q_f__downJButton), Z_jm__setText_1, [S("Down")]))
  ignore(jr_send(jr_getf(this, Q_f__downJButton), Z_jm__addActionListener_1, [{ ignore(s_JcActionListener_m_jclinit_0()); let jo3 = jr_alloc(jdesc_JcAnon__org__allbinary__image__gui__ImageUnifierJPanel__3(), false); ignore(jr_setf(jo3, Q_jcap, jr_caps([this]))); ignore(i_JcActionListener_m_jinit__JcActionListener_0(jo3)); jo3 }]))
  ignore(jr_send(jr_getf(this, Q_f__fudgeItJButton), Z_jm__setText_1, [S("Fudge It!")]))
  ignore(jr_send(jr_getf(this, Q_f__fudgeItJButton), Z_jm__addActionListener_1, [{ ignore(s_JcActionListener_m_jclinit_0()); let jo4 = jr_alloc(jdesc_JcAnon__org__allbinary__image__gui__ImageUnifierJPanel__4(), false); ignore(jr_setf(jo4, Q_jcap, jr_caps([this]))); ignore(i_JcActionListener_m_jinit__JcActionListener_0(jo4)); jo4 }]))
  ignore(jr_send(jr_getf(this, Q_f__jLabel2), Z_jm__setText_1, [S("Columns:")]))
  ignore(jr_send(jr_getf(this, Q_f__columnsJTextField), Z_jm__setText_1, [jr_getf(v_l__commonPhoneStrings, Q_f__TWO)]))
  ignore(jr_send(jr_getf(this, Q_f__columnsJTextField), Z_jm__addActionListener_1, [{ ignore(s_JcActionListener_m_jclinit_0()); let jo5 = jr_alloc(jdesc_JcAnon__org__allbinary__image__gui__ImageUnifierJPanel__5(), false); ignore(jr_setf(jo5, Q_jcap, jr_caps([this]))); ignore(i_JcActionListener_m_jinit__JcActionListener_0(jo5)); jo5 }]))
  ignore(jr_send(jr_getf(this, Q_f__columnsJTextField), Z_jm__addPropertyChangeListener_1, [{ ignore(s_JcPropertyChangeListener_m_jclinit_0()); let jo6 = jr_alloc(jdesc_JcAnon__org__allbinary__image__gui__ImageUnifierJPanel__6(), false); ignore(jr_setf(jo6, Q_jcap, jr_caps([this]))); ignore(i_JcPropertyChangeListener_m_jinit__JcPropertyChangeListener_0(jo6)); jo6 }]))
  ignore(jr_send(jr_getf(this, Q_f__columnsJTextField), Z_jm__addKeyListener_1, [{ ignore(s_JcKeyAdapter_m_jclinit_0()); let jo7 = jr_alloc(jdesc_JcAnon__org__allbinary__image__gui__ImageUnifierJPanel__7(), false); ignore(jr_setf(jo7, Q_jcap, jr_caps([this]))); ignore(i_JcKeyAdapter_m_jinit__JcKeyAdapter_0(jo7)); jo7 }]))
  ignore(jr_send(jr_getf(this, Q_f__jLabel1), Z_jm__setText_1, [S("Rows:")]))
  ignore(jr_send(jr_getf(this, Q_f__rowsJTextField), Z_jm__setText_1, [jr_getf(v_l__commonPhoneStrings, Q_f__TWO)]))
  ignore(jr_send(jr_getf(this, Q_f__rowsJTextField), Z_jm__addActionListener_1, [{ ignore(s_JcActionListener_m_jclinit_0()); let jo8 = jr_alloc(jdesc_JcAnon__org__allbinary__image__gui__ImageUnifierJPanel__8(), false); ignore(jr_setf(jo8, Q_jcap, jr_caps([this]))); ignore(i_JcActionListener_m_jinit__JcActionListener_0(jo8)); jo8 }]))
  ignore(jr_send(jr_getf(this, Q_f__jLabel3), Z_jm__setText_1, [S("Cell Width:")]))
  ignore(jr_send(jr_getf(this, Q_f__cellWidthJTextField), Z_jm__setText_1, [S("200")]))
  ignore(jr_send(jr_getf(this, Q_f__cellWidthJTextField), Z_jm__addActionListener_1, [{ ignore(s_JcActionListener_m_jclinit_0()); let jo9 = jr_alloc(jdesc_JcAnon__org__allbinary__image__gui__ImageUnifierJPanel__9(), false); ignore(jr_setf(jo9, Q_jcap, jr_caps([this]))); ignore(i_JcActionListener_m_jinit__JcActionListener_0(jo9)); jo9 }]))
  ignore(jr_send(jr_getf(this, Q_f__jLabel4), Z_jm__setText_1, [S("Cell Height:")]))
  ignore(jr_send(jr_getf(this, Q_f__cellHeightJTextField), Z_jm__setText_1, [S("150")]))
  ignore(jr_send(jr_getf(this, Q_f__cellHeightJTextField), Z_jm__addActionListener_1, [{ ignore(s_JcActionListener_m_jclinit_0()); let jo10 = jr_alloc(jdesc_JcAnon__org__allbinary__image__gui__ImageUnifierJPanel__10(), false); ignore(jr_setf(jo10, Q_jcap, jr_caps([this]))); ignore(i_JcActionListener_m_jinit__JcActionListener_0(jo10)); jo10 }]))
  ignore(jr_send(jr_getf(this, Q_f__jLabel5), Z_jm__setText_1, [S("Cell Ratio:")]))
  ignore(jr_send(jr_getf(this, Q_f__cellRatioJTextField), Z_jm__setEditable_1, [B(false)]))
  ignore(jr_send(jr_getf(this, Q_f__jLabel6), Z_jm__setText_1, [S("Avg Image Ratio:")]))
  ignore(jr_send(jr_getf(this, Q_f__avgRatioJTextField), Z_jm__setEditable_1, [B(false)]))
  ignore(jr_send(jr_getf(this, Q_f__jButton2), Z_jm__setText_1, [jr_getf(jr_getf(this, Q_f__commonStrings), Q_f__UPDATE)]))
  ignore(jr_send(jr_getf(this, Q_f__jButton2), Z_jm__addActionListener_1, [{ ignore(s_JcActionListener_m_jclinit_0()); let jo11 = jr_alloc(jdesc_JcAnon__org__allbinary__image__gui__ImageUnifierJPanel__11(), false); ignore(jr_setf(jo11, Q_jcap, jr_caps([this]))); ignore(i_JcActionListener_m_jinit__JcActionListener_0(jo11)); jo11 }]))
  ignore(jr_send(jr_getf(this, Q_f__jButtonOrder), Z_jm__setText_1, [S("Order")]))
  ignore(jr_send(jr_getf(this, Q_f__jButtonOrder), Z_jm__addActionListener_1, [{ ignore(s_JcActionListener_m_jclinit_0()); let jo12 = jr_alloc(jdesc_JcAnon__org__allbinary__image__gui__ImageUnifierJPanel__12(), false); ignore(jr_setf(jo12, Q_jcap, jr_caps([this]))); ignore(i_JcActionListener_m_jinit__JcActionListener_0(jo12)); jo12 }]))
  v_l__jPanel1Layout = s_JcGroupLayout_m_jnew_1(jr_getf(this, Q_f__jPanel1))
  ignore(jr_send(jr_getf(this, Q_f__jPanel1), Z_jm__setLayout_1, [v_l__jPanel1Layout]))
  ignore(jr_send(v_l__jPanel1Layout, Z_jm__setHorizontalGroup_1, [jr_send(jr_send(v_l__jPanel1Layout, Z_jm__createParallelGroup_1, [jr_getf(jss_JcGroupLayout()[X_JcGroupLayout_f_Alignment], Q_f__LEADING)]), Z_jm__addGroup_2, [jr_getf(jss_JcGroupLayout()[X_JcGroupLayout_f_Alignment], Q_f__TRAILING), jr_send(jr_send(jr_send(jr_send(v_l__jPanel1Layout, Z_jm__createSequentialGroup_0, []), Z_jm__addContainerGap_0, []), Z_jm__addGroup_1, [jr_send(jr_send(jr_send(jr_send(jr_send(jr_send(jr_send(jr_send(jr_send(jr_send(jr_send(jr_send(jr_send(jr_send(jr_send(v_l__jPanel1Layout, Z_jm__createParallelGroup_1, [jr_getf(jss_JcGroupLayout()[X_JcGroupLayout_f_Alignment], Q_f__TRAILING)]), Z_jm__addComponent_4, [jr_getf(this, Q_f__jButton1), jss_JcGroupLayout()[X_JcGroupLayout_f_DEFAULT__SIZE], I(151L), jss_JcShort()[X_JcShort_f_MAX__VALUE]]), Z_jm__addGroup_1, [jr_send(jr_send(jr_send(jr_send(v_l__jPanel1Layout, Z_jm__createSequentialGroup_0, []), Z_jm__addComponent_4, [jr_getf(this, Q_f__upJButton), jss_JcGroupLayout()[X_JcGroupLayout_f_PREFERRED__SIZE], I(71L), jss_JcGroupLayout()[X_JcGroupLayout_f_PREFERRED__SIZE]]), Z_jm__addPreferredGap_3, [jr_getf(jss_JcLayoutStyle()[X_JcLayoutStyle_f_ComponentPlacement], Q_f__RELATED), I(10L), jss_JcShort()[X_JcShort_f_MAX__VALUE]]), Z_jm__addComponent_4, [jr_getf(this, Q_f__downJButton), jss_JcGroupLayout()[X_JcGroupLayout_f_PREFERRED__SIZE], I(70L), jss_JcGroupLayout()[X_JcGroupLayout_f_PREFERRED__SIZE]])]), Z_jm__addComponent_5, [jr_getf(this, Q_f__fudgeItJButton), jr_getf(jss_JcGroupLayout()[X_JcGroupLayout_f_Alignment], Q_f__LEADING), jss_JcGroupLayout()[X_JcGroupLayout_f_DEFAULT__SIZE], I(151L), jss_JcShort()[X_JcShort_f_MAX__VALUE]]), Z_jm__addGroup_2, [jr_getf(jss_JcGroupLayout()[X_JcGroupLayout_f_Alignment], Q_f__LEADING), jr_send(jr_send(jr_send(v_l__jPanel1Layout, Z_jm__createSequentialGroup_0, []), Z_jm__addComponent_1, [jr_getf(this, Q_f__jLabel3)]), Z_jm__addPreferredGap_3, [jr_getf(jss_JcLayoutStyle()[X_JcLayoutStyle_f_ComponentPlacement], Q_f__RELATED), I(99L), jss_JcGroupLayout()[X_JcGroupLayout_f_PREFERRED__SIZE]])]), Z_jm__addGroup_2, [jr_getf(jss_JcGroupLayout()[X_JcGroupLayout_f_Alignment], Q_f__LEADING), jr_send(jr_send(jr_send(v_l__jPanel1Layout, Z_jm__createSequentialGroup_0, []), Z_jm__addComponent_1, [jr_getf(this, Q_f__jLabel4)]), Z_jm__addPreferredGap_3, [jr_getf(jss_JcLayoutStyle()[X_JcLayoutStyle_f_ComponentPlacement], Q_f__RELATED), I(96L), jss_JcGroupLayout()[X_JcGroupLayout_f_PREFERRED__SIZE]])]), Z_jm__addComponent_5, [jr_getf(this, Q_f__avgRatioJTextField), jr_getf(jss_JcGroupLayout()[X_JcGroupLayout_f_Alignment], Q_f__LEADING), jss_JcGroupLayout()[X_JcGroupLayout_f_DEFAULT__SIZE], I(151L), jss_JcShort()[X_JcShort_f_MAX__VALUE]]), Z_jm__addComponent_5, [jr_getf(this, Q_f__jLabel6), jr_getf(jss_JcGroupLayout()[X_JcGroupLayout_f_Alignment], Q_f__LEADING), jss_JcGroupLayout()[X_JcGroupLayout_f_DEFAULT__SIZE], I(151L), jss_JcShort()[X_JcShort_f_MAX__VALUE]]), Z_jm__addComponent_5, [jr_getf(this, Q_f__cellRatioJTextField), jr_getf(jss_JcGroupLayout()[X_JcGroupLayout_f_Alignment], Q_f__LEADING), jss_JcGroupLayout()[X_JcGroupLayout_f_DEFAULT__SIZE], I(151L), jss_JcShort()[X_JcShort_f_MAX__VALUE]]), Z_jm__addComponent_5, [jr_getf(this, Q_f__jLabel5), jr_getf(jss_JcGroupLayout()[X_JcGroupLayout_f_Alignment], Q_f__LEADING), jss_JcGroupLayout()[X_JcGroupLayout_f_DEFAULT__SIZE], I(151L), jss_JcShort()[X_JcShort_f_MAX__VALUE]]), Z_jm__addComponent_5, [jr_getf(this, Q_f__cellHeightJTextField), jr_getf(jss_JcGroupLayout()[X_JcGroupLayout_f_Alignment], Q_f__LEADING), jss_JcGroupLayout()[X_JcGroupLayout_f_DEFAULT__SIZE], I(151L), jss_JcShort()[X_JcShort_f_MAX__VALUE]]), Z_jm__addComponent_5, [jr_getf(this, Q_f__cellWidthJTextField), jr_getf(jss_JcGroupLayout()[X_JcGroupLayout_f_Alignment], Q_f__LEADING), jss_JcGroupLayout()[X_JcGroupLayout_f_DEFAULT__SIZE], I(151L), jss_JcShort()[X_JcShort_f_MAX__VALUE]]), Z_jm__addComponent_5, [jr_getf(this, Q_f__jButton2), jr_getf(jss_JcGroupLayout()[X_JcGroupLayout_f_Alignment], Q_f__LEADING), jss_JcGroupLayout()[X_JcGroupLayout_f_DEFAULT__SIZE], I(151L), jss_JcShort()[X_JcShort_f_MAX__VALUE]]), Z_jm__addGroup_2, [jr_getf(jss_JcGroupLayout()[X_JcGroupLayout_f_Alignment], Q_f__LEADING), jr_send(jr_send(jr_send(jr_send(v_l__jPanel1Layout, Z_jm__createSequentialGroup_0, []), Z_jm__addGroup_1, [jr_send(jr_send(jr_send(v_l__jPanel1Layout, Z_jm__createParallelGroup_1, [jr_getf(jss_JcGroupLayout()[X_JcGroupLayout_f_Alignment], Q_f__LEADING)]), Z_jm__addComponent_1, [jr_getf(this, Q_f__jLabel2)]), Z_jm__addComponent_1, [jr_getf(this, Q_f__jLabel1)])]), Z_jm__addPreferredGap_1, [jr_getf(jss_JcLayoutStyle()[X_JcLayoutStyle_f_ComponentPlacement], Q_f__RELATED)]), Z_jm__addGroup_1, [jr_send(jr_send(jr_send(v_l__jPanel1Layout, Z_jm__createParallelGroup_1, [jr_getf(jss_JcGroupLayout()[X_JcGroupLayout_f_Alignment], Q_f__LEADING)]), Z_jm__addComponent_4, [jr_getf(this, Q_f__rowsJTextField), jss_JcGroupLayout()[X_JcGroupLayout_f_DEFAULT__SIZE], I(103L), jss_JcShort()[X_JcShort_f_MAX__VALUE]]), Z_jm__addGroup_1, [jr_send(jr_send(jr_send(v_l__jPanel1Layout, Z_jm__createSequentialGroup_0, []), Z_jm__addComponent_4, [jr_getf(this, Q_f__columnsJTextField), jss_JcGroupLayout()[X_JcGroupLayout_f_DEFAULT__SIZE], I(102L), jss_JcShort()[X_JcShort_f_MAX__VALUE]]), Z_jm__addGap_3, [I(1L), I(1L), I(1L)])])])]), Z_jm__addComponent_4, [jr_getf(this, Q_f__jButtonOrder), jss_JcGroupLayout()[X_JcGroupLayout_f_DEFAULT__SIZE], I(151L), jss_JcShort()[X_JcShort_f_MAX__VALUE]])]), Z_jm__addContainerGap_0, [])])]))
  ignore(jr_send(v_l__jPanel1Layout, Z_jm__setVerticalGroup_1, [jr_send(jr_send(v_l__jPanel1Layout, Z_jm__createParallelGroup_1, [jr_getf(jss_JcGroupLayout()[X_JcGroupLayout_f_Alignment], Q_f__LEADING)]), Z_jm__addGroup_1, [jr_send(jr_send(jr_send(jr_send(jr_send(jr_send(jr_send(jr_send(jr_send(jr_send(jr_send(jr_send(jr_send(jr_send(jr_send(jr_send(jr_send(jr_send(jr_send(jr_send(jr_send(jr_send(jr_send(jr_send(jr_send(jr_send(jr_send(jr_send(jr_send(jr_send(jr_send(jr_send(v_l__jPanel1Layout, Z_jm__createSequentialGroup_0, []), Z_jm__addContainerGap_0, []), Z_jm__addComponent_1, [jr_getf(this, Q_f__jButton1)]), Z_jm__addPreferredGap_1, [jr_getf(jss_JcLayoutStyle()[X_JcLayoutStyle_f_ComponentPlacement], Q_f__RELATED)]), Z_jm__addGroup_1, [jr_send(jr_send(jr_send(v_l__jPanel1Layout, Z_jm__createParallelGroup_1, [jr_getf(jss_JcGroupLayout()[X_JcGroupLayout_f_Alignment], Q_f__BASELINE)]), Z_jm__addComponent_1, [jr_getf(this, Q_f__upJButton)]), Z_jm__addComponent_1, [jr_getf(this, Q_f__downJButton)])]), Z_jm__addPreferredGap_1, [jr_getf(jss_JcLayoutStyle()[X_JcLayoutStyle_f_ComponentPlacement], Q_f__RELATED)]), Z_jm__addComponent_1, [jr_getf(this, Q_f__jButtonOrder)]), Z_jm__addPreferredGap_1, [jr_getf(jss_JcLayoutStyle()[X_JcLayoutStyle_f_ComponentPlacement], Q_f__RELATED)]), Z_jm__addComponent_1, [jr_getf(this, Q_f__fudgeItJButton)]), Z_jm__addPreferredGap_1, [jr_getf(jss_JcLayoutStyle()[X_JcLayoutStyle_f_ComponentPlacement], Q_f__RELATED)]), Z_jm__addGroup_1, [jr_send(jr_send(jr_send(v_l__jPanel1Layout, Z_jm__createParallelGroup_1, [jr_getf(jss_JcGroupLayout()[X_JcGroupLayout_f_Alignment], Q_f__BASELINE)]), Z_jm__addComponent_1, [jr_getf(this, Q_f__jLabel2)]), Z_jm__addComponent_4, [jr_getf(this, Q_f__columnsJTextField), jss_JcGroupLayout()[X_JcGroupLayout_f_PREFERRED__SIZE], jss_JcGroupLayout()[X_JcGroupLayout_f_DEFAULT__SIZE], jss_JcGroupLayout()[X_JcGroupLayout_f_PREFERRED__SIZE]])]), Z_jm__addPreferredGap_1, [jr_getf(jss_JcLayoutStyle()[X_JcLayoutStyle_f_ComponentPlacement], Q_f__RELATED)]), Z_jm__addGroup_1, [jr_send(jr_send(jr_send(v_l__jPanel1Layout, Z_jm__createParallelGroup_1, [jr_getf(jss_JcGroupLayout()[X_JcGroupLayout_f_Alignment], Q_f__BASELINE)]), Z_jm__addComponent_1, [jr_getf(this, Q_f__jLabel1)]), Z_jm__addComponent_4, [jr_getf(this, Q_f__rowsJTextField), jss_JcGroupLayout()[X_JcGroupLayout_f_PREFERRED__SIZE], jss_JcGroupLayout()[X_JcGroupLayout_f_DEFAULT__SIZE], jss_JcGroupLayout()[X_JcGroupLayout_f_PREFERRED__SIZE]])]), Z_jm__addPreferredGap_1, [jr_getf(jss_JcLayoutStyle()[X_JcLayoutStyle_f_ComponentPlacement], Q_f__RELATED)]), Z_jm__addComponent_1, [jr_getf(this, Q_f__jLabel3)]), Z_jm__addPreferredGap_1, [jr_getf(jss_JcLayoutStyle()[X_JcLayoutStyle_f_ComponentPlacement], Q_f__RELATED)]), Z_jm__addComponent_4, [jr_getf(this, Q_f__cellWidthJTextField), jss_JcGroupLayout()[X_JcGroupLayout_f_PREFERRED__SIZE], jss_JcGroupLayout()[X_JcGroupLayout_f_DEFAULT__SIZE], jss_JcGroupLayout()[X_JcGroupLayout_f_PREFERRED__SIZE]]), Z_jm__addPreferredGap_1, [jr_getf(jss_JcLayoutStyle()[X_JcLayoutStyle_f_ComponentPlacement], Q_f__RELATED)]), Z_jm__addComponent_1, [jr_getf(this, Q_f__jLabel4)]), Z_jm__addPreferredGap_1, [jr_getf(jss_JcLayoutStyle()[X_JcLayoutStyle_f_ComponentPlacement], Q_f__RELATED)]), Z_jm__addComponent_4, [jr_getf(this, Q_f__cellHeightJTextField), jss_JcGroupLayout()[X_JcGroupLayout_f_PREFERRED__SIZE], jss_JcGroupLayout()[X_JcGroupLayout_f_DEFAULT__SIZE], jss_JcGroupLayout()[X_JcGroupLayout_f_PREFERRED__SIZE]]), Z_jm__addPreferredGap_1, [jr_getf(jss_JcLayoutStyle()[X_JcLayoutStyle_f_ComponentPlacement], Q_f__RELATED)]), Z_jm__addComponent_1, [jr_getf(this, Q_f__jButton2)]), Z_jm__addPreferredGap_1, [jr_getf(jss_JcLayoutStyle()[X_JcLayoutStyle_f_ComponentPlacement], Q_f__RELATED)]), Z_jm__addComponent_1, [jr_getf(this, Q_f__jLabel5)]), Z_jm__addPreferredGap_3, [jr_getf(jss_JcLayoutStyle()[X_JcLayoutStyle_f_ComponentPlacement], Q_f__RELATED), jss_JcGroupLayout()[X_JcGroupLayout_f_DEFAULT__SIZE], jss_JcShort()[X_JcShort_f_MAX__VALUE]]), Z_jm__addComponent_4, [jr_getf(this, Q_f__cellRatioJTextField), jss_JcGroupLayout()[X_JcGroupLayout_f_PREFERRED__SIZE], jss_JcGroupLayout()[X_JcGroupLayout_f_DEFAULT__SIZE], jss_JcGroupLayout()[X_JcGroupLayout_f_PREFERRED__SIZE]]), Z_jm__addGap_3, [I(7L), I(7L), I(7L)]), Z_jm__addComponent_1, [jr_getf(this, Q_f__jLabel6)]), Z_jm__addPreferredGap_1, [jr_getf(jss_JcLayoutStyle()[X_JcLayoutStyle_f_ComponentPlacement], Q_f__RELATED)]), Z_jm__addComponent_4, [jr_getf(this, Q_f__avgRatioJTextField), jss_JcGroupLayout()[X_JcGroupLayout_f_PREFERRED__SIZE], jss_JcGroupLayout()[X_JcGroupLayout_f_DEFAULT__SIZE], jss_JcGroupLayout()[X_JcGroupLayout_f_PREFERRED__SIZE]]), Z_jm__addGap_3, [I(66L), I(66L), I(66L)])])]))
  v_l__layout = s_JcGroupLayout_m_jnew_1(this)
  ignore(jr_send(this, Z_jm__setLayout_1, [v_l__layout]))
  ignore(jr_send(v_l__layout, Z_jm__setHorizontalGroup_1, [jr_send(jr_send(v_l__layout, Z_jm__createParallelGroup_1, [jr_getf(jss_JcGroupLayout()[X_JcGroupLayout_f_Alignment], Q_f__LEADING)]), Z_jm__addGroup_1, [jr_send(jr_send(jr_send(jr_send(jr_send(jr_send(v_l__layout, Z_jm__createSequentialGroup_0, []), Z_jm__addComponent_4, [jr_getf(this, Q_f__jScrollPane1), jss_JcGroupLayout()[X_JcGroupLayout_f_PREFERRED__SIZE], I(84L), jss_JcGroupLayout()[X_JcGroupLayout_f_PREFERRED__SIZE]]), Z_jm__addPreferredGap_1, [jr_getf(jss_JcLayoutStyle()[X_JcLayoutStyle_f_ComponentPlacement], Q_f__RELATED)]), Z_jm__addComponent_4, [jr_getf(this, Q_f__jPanel1), jss_JcGroupLayout()[X_JcGroupLayout_f_PREFERRED__SIZE], jss_JcGroupLayout()[X_JcGroupLayout_f_DEFAULT__SIZE], jss_JcGroupLayout()[X_JcGroupLayout_f_PREFERRED__SIZE]]), Z_jm__addPreferredGap_1, [jr_getf(jss_JcLayoutStyle()[X_JcLayoutStyle_f_ComponentPlacement], Q_f__RELATED)]), Z_jm__addComponent_4, [jr_getf(this, Q_f__jScrollPane2), jss_JcGroupLayout()[X_JcGroupLayout_f_DEFAULT__SIZE], I(527L), jss_JcShort()[X_JcShort_f_MAX__VALUE]])])]))
  ignore(jr_send(v_l__layout, Z_jm__setVerticalGroup_1, [jr_send(jr_send(v_l__layout, Z_jm__createParallelGroup_1, [jr_getf(jss_JcGroupLayout()[X_JcGroupLayout_f_Alignment], Q_f__LEADING)]), Z_jm__addGroup_2, [jr_getf(jss_JcGroupLayout()[X_JcGroupLayout_f_Alignment], Q_f__TRAILING), jr_send(jr_send(jr_send(v_l__layout, Z_jm__createSequentialGroup_0, []), Z_jm__addGroup_1, [jr_send(jr_send(jr_send(jr_send(v_l__layout, Z_jm__createParallelGroup_1, [jr_getf(jss_JcGroupLayout()[X_JcGroupLayout_f_Alignment], Q_f__TRAILING)]), Z_jm__addComponent_5, [jr_getf(this, Q_f__jPanel1), jr_getf(jss_JcGroupLayout()[X_JcGroupLayout_f_Alignment], Q_f__LEADING), I(0L), I(445L), jss_JcShort()[X_JcShort_f_MAX__VALUE]]), Z_jm__addComponent_5, [jr_getf(this, Q_f__jScrollPane2), jr_getf(jss_JcGroupLayout()[X_JcGroupLayout_f_Alignment], Q_f__LEADING), jss_JcGroupLayout()[X_JcGroupLayout_f_DEFAULT__SIZE], I(445L), jss_JcShort()[X_JcShort_f_MAX__VALUE]]), Z_jm__addComponent_5, [jr_getf(this, Q_f__jScrollPane1), jr_getf(jss_JcGroupLayout()[X_JcGroupLayout_f_Alignment], Q_f__LEADING), jss_JcGroupLayout()[X_JcGroupLayout_f_DEFAULT__SIZE], I(445L), jss_JcShort()[X_JcShort_f_MAX__VALUE]])]), Z_jm__addContainerGap_0, [])])]))
  Null
}
fn i_JcImageUnifierJPanel_m_jm__jButton2ActionPerformed_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__evt : JV = a1
  ignore(jr_send(this, Z_jm__updateOnPropertiesChange_0, []))
  Null
}
fn i_JcImageUnifierJPanel_m_jm__columnsJTextFieldKeyPressed_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__evt : JV = a1
  Null
}
fn i_JcImageUnifierJPanel_m_jm__columnsJTextFieldKeyTyped_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__evt : JV = a1
  Null
}
fn i_JcImageUnifierJPanel_m_jm__columnsJTextFieldPropertyChange_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__evt : JV = a1
  Null
}
fn i_JcImageUnifierJPanel_m_jm__fudgeItJButtonActionPerformed_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__evt : JV = a1
  ignore(jr_send(this, Z_jm__updateImageWithFudgedImages_0, []))
  Null
}
fn i_JcImageUnifierJPanel_m_jm__cellHeightJTextFieldActionPerformed_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__evt : JV = a1
  ignore(jr_send(this, Z_jm__updateOnPropertiesChange_0, []))
  Null
}
fn i_JcImageUnifierJPanel_m_jm__cellWidthJTextFieldActionPerformed_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__evt : JV = a1
  ignore(jr_send(this, Z_jm__updateOnPropertiesChange_0, []))
  Null
}
fn i_JcImageUnifierJPanel_m_jm__columnsJTextFieldActionPerformed_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__evt : JV = a1
  ignore(jr_send(this, Z_jm__updateOnPropertiesChange_0, []))
  Null
}
fn i_JcImageUnifierJPanel_m_jm__rowsJTextFieldActionPerformed_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__evt : JV = a1
  ignore(jr_send(this, Z_jm__updateOnPropertiesChange_0, []))
  Null
}
fn i_JcImageUnifierJPanel_m_jm__jButton1ActionPerformed_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__evt : JV = a1
  let mut v_l__fileArray : JV = Null
  let mut v_l__file : JV = Null
  let mut v_l__filePath : JV = Null
  let mut v_l__extensionIndex : JV = Null
  let mut v_l__outputFile : JV = Null
  let mut v_l__e : JV = Null
  try {
    jr_may_raise()
    v_l__fileArray = jr_send(jr_getf(this, Q_f__imageProcessorInput), Z_jm__getFiles_0, [])
    v_l__file = jr_aget(v_l__fileArray, I(0L))
    v_l__filePath = jr_send(v_l__file, Z_jm__getAbsolutePath_0, [])
    v_l__extensionIndex = jr_send(v_l__filePath, Z_jm__indexOf_1, [jr_getf(jr_getf(this, Q_f__imageStrings), Q_f__PNG__EXTENSION)])
    v_l__filePath = jr_send(jr_send(jr_send(jr_send(jr_send(jr_send(jr_send(jr_send(s_JcStringMaker_m_jnew_0(), Z_jm__append_1, [jr_send(v_l__filePath, Z_jm__substring_2, [I(0L), v_l__extensionIndex])]), Z_jm__append_1, [jr_getf(s_JcCommonSeps_m_jm__getInstance_0(), Q_f__UNDERSCORE)]), Z_jm__appendint_1, [jr_conv(jr_send(jr_getf(this, Q_f__imageUnifierProperties), Z_jm__getColumns_0, []), 'i')]), Z_jm__append_1, [S("_By_")]), Z_jm__appendint_1, [jr_conv(jr_send(jr_getf(this, Q_f__imageUnifierProperties), Z_jm__getRows_0, []), 'i')]), Z_jm__append_1, [S("_Unified")]), Z_jm__append_1, [jr_getf(jr_getf(this, Q_f__imageStrings), Q_f__PNG__EXTENSION)]), Z_jm__toString_0, [])
    ignore(jr_send(jr_getf(this, Q_f__logUtil), Z_jm__putF_3, [jr_cat(jr_str(S("New File Path: ")), jr_str(v_l__filePath)), this, jr_getf(s_JcStringUtil_m_jm__getInstance_0(), Q_f__EMPTY__STRING)]))
    v_l__outputFile = s_JcFile_m_jnew_1(v_l__filePath)
    ignore(jr_send(s_JcImagePersistanceUtil_m_jm__getInstance_0(), Z_jm__saveWithBatik_2, [s_JcFileWrapperUtil_m_jm__wrapFile_1(v_l__outputFile), jr_getf(this, Q_f__result)]))
  } catch {
    JThrow(jex1) => {
      if jr_catch_match(jex1, ["JcException"]) {
        v_l__e = jex1
        ignore(jr_send(jr_getf(this, Q_f__logUtil), Z_jm__put_4, [jr_getf(jr_getf(this, Q_f__commonStrings), Q_f__EXCEPTION), this, S("jButton1ActionPerformed"), v_l__e]))
      } else {
        raise JThrow(jex1)
      }
    }
    jex1e => raise jex1e
  }
  Null
}
fn i_JcImageUnifierJPanel_m_jm__downJButtonActionPerformed_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__evt : JV = a1
  let mut v_l__index : JV = Null
  let mut v_l__defaultListModel : JV = Null
  let mut v_l__indexedImageIcon : JV = Null
  v_l__index = jr_send(jr_getf(this, Q_f__imageJList), Z_jm__getSelectedIndex_0, [])
  v_l__defaultListModel = jr_send(jr_getf(this, Q_f__imageJList), Z_jm__getModel_0, [])
  if (jr_ge(v_l__index, I(0L)) && jr_lt(jr_op_add_i(v_l__index, I(1L)), jr_send(v_l__defaultListModel, Z_jm__size_0, []))) {
    v_l__indexedImageIcon = jr_send(v_l__defaultListModel, Z_jm__remove_1, [v_l__index])
    ignore(jr_send(v_l__defaultListModel, Z_jm__insertElementAt_2, [v_l__indexedImageIcon, jr_op_add_i(v_l__index, I(1L))]))
    ignore(jr_send(jr_getf(this, Q_f__imageJList), Z_jm__setSelectedIndex_1, [jr_op_add_i(v_l__index, I(1L))]))
    ignore(jr_send(this, Z_jm__updateImage_0, []))
  }
  Null
}
fn i_JcImageUnifierJPanel_m_jm__upJButtonActionPerformed_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__evt : JV = a1
  let mut v_l__index : JV = Null
  let mut v_l__defaultListModel : JV = Null
  let mut v_l__indexedImageIcon : JV = Null
  v_l__index = jr_send(jr_getf(this, Q_f__imageJList), Z_jm__getSelectedIndex_0, [])
  if jr_gt(v_l__index, I(0L)) {
    v_l__defaultListModel = jr_send(jr_getf(this, Q_f__imageJList), Z_jm__getModel_0, [])
    v_l__indexedImageIcon = jr_send(v_l__defaultListModel, Z_jm__remove_1, [v_l__index])
    ignore(jr_send(v_l__defaultListModel, Z_jm__insertElementAt_2, [v_l__indexedImageIcon, jr_op_sub_i(v_l__index, I(1L))]))
    ignore(jr_send(jr_getf(this, Q_f__imageJList), Z_jm__setSelectedIndex_1, [jr_op_sub_i(v_l__index, I(1L))]))
    ignore(jr_send(this, Z_jm__updateImage_0, []))
  }
  Null
}
fn i_JcImageUnifierJPanel_m_jm__jButtonOrderActionPerformed_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__evt : JV = a1
  let mut v_l__defaultListModel : JV = Null
  let mut v_l__size : JV = Null
  let mut v_l__last : JV = Null
  let mut v_l__index : JV = Null
  let mut v_l__indexedImageIcon : JV = Null
  v_l__defaultListModel = jr_send(jr_getf(this, Q_f__imageJList), Z_jm__getModel_0, [])
  v_l__size = jr_send(v_l__defaultListModel, Z_jm__size_0, [])
  v_l__last = jr_op_sub_i(v_l__size, I(1L))
  v_l__index = v_l__last
  jl1~: while jr_ge(v_l__index, I(0L)) {
    v_l__indexedImageIcon = jr_send(v_l__defaultListModel, Z_jm__remove_1, [v_l__last])
    ignore(jr_send(v_l__defaultListModel, Z_jm__insertElementAt_2, [v_l__indexedImageIcon, jr_op_sub_i(v_l__last, v_l__index)]))
    v_l__index = jr_inc(v_l__index, 'i', I(-1L))
  }
  if jr_gt(v_l__size, I(0L)) {
    ignore(jr_send(jr_getf(this, Q_f__imageJList), Z_jm__setSelectedIndex_1, [I(0L)]))
    ignore(jr_send(this, Z_jm__updateImage_0, []))
  }
  Null
}
fn i_JcImageUnifierJPanel_m_jm__getImageProcessorInput_0(this : JV) -> JV raise JErr {
  return jr_getf(this, Q_f__imageProcessorInput)
  Null
}
fn i_JcImageUnifierJPanel_m_jm__setImageProcessorInput_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__imageProcessorInput : JV = a1
  ignore(jr_setf(this, Q_f__imageProcessorInput, v_l__imageProcessorInput))
  ignore(jr_send(this, Z_jm__init_0, []))
  Null
}

//@class JcAnon_org_allbinary_image_gui_ImageUnifierJPanel_1 anonymous
//@sel Z_jm__actionPerformed_1
//@fld Q_jcap
let jsv_JcAnon__org__allbinary__image__gui__ImageUnifierJPanel__1 : FixedArray[JV] = [Null]
let jdc_JcAnon__org__allbinary__image__gui__ImageUnifierJPanel__1 : Ref[JDesc?] = { val: None }
fn jdesc_JcAnon__org__allbinary__image__gui__ImageUnifierJPanel__1() -> JDesc {
  match jdc_JcAnon__org__allbinary__image__gui__ImageUnifierJPanel__1.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcAnon_org_allbinary_image_gui_ImageUnifierJPanel_1", "org.allbinary.image.gui", "anonymous", jhas_JcAnon__org__allbinary__image__gui__ImageUnifierJPanel__1, jdisp_JcAnon__org__allbinary__image__gui__ImageUnifierJPanel__1, jr_no_new_instance)
      jdc_JcAnon__org__allbinary__image__gui__ImageUnifierJPanel__1.val = Some(d)
      d.set_super(jdesc_JcActionListener())
      d.add_slot(Q_jcap, Null)
      d.link()
      d
    }
  }
}
fn jss_JcAnon__org__allbinary__image__gui__ImageUnifierJPanel__1() -> FixedArray[JV] raise JErr {
  jsv_JcAnon__org__allbinary__image__gui__ImageUnifierJPanel__1
}
fn jhas_JcAnon__org__allbinary__image__gui__ImageUnifierJPanel__1(s : Int) -> Bool {
  match s {
    Z_jm__actionPerformed_1 => true
    _ => false
  }
}
fn jdisp_JcAnon__org__allbinary__image__gui__ImageUnifierJPanel__1(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jm__actionPerformed_1 => i_JcAnon__org__allbinary__image__gui__ImageUnifierJPanel__1_m_jm__actionPerformed_1(this, a[0])
    _ => jr_no_method(this, s)
  }
}
fn i_JcAnon__org__allbinary__image__gui__ImageUnifierJPanel__1_m_jm__actionPerformed_1(jself : JV, a1 : JV) -> JV raise JErr {
  let jcp = jr_getf(jself, Q_jcap)
  let mut v_this : JV = jr_cap(jcp, 0)
  let mut v_l__evt : JV = a1
  ignore(jr_send(v_this, Z_jm__jButton1ActionPerformed_1, [v_l__evt]))
  Null
}

//@class JcAnon_org_allbinary_image_gui_ImageUnifierJPanel_2 anonymous
//@sel Z_jm__actionPerformed_1
//@fld Q_jcap
let jsv_JcAnon__org__allbinary__image__gui__ImageUnifierJPanel__2 : FixedArray[JV] = [Null]
let jdc_JcAnon__org__allbinary__image__gui__ImageUnifierJPanel__2 : Ref[JDesc?] = { val: None }
fn jdesc_JcAnon__org__allbinary__image__gui__ImageUnifierJPanel__2() -> JDesc {
  match jdc_JcAnon__org__allbinary__image__gui__ImageUnifierJPanel__2.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcAnon_org_allbinary_image_gui_ImageUnifierJPanel_2", "org.allbinary.image.gui", "anonymous", jhas_JcAnon__org__allbinary__image__gui__ImageUnifierJPanel__2, jdisp_JcAnon__org__allbinary__image__gui__ImageUnifierJPanel__2, jr_no_new_instance)
      jdc_JcAnon__org__allbinary__image__gui__ImageUnifierJPanel__2.val = Some(d)
      d.set_super(jdesc_JcActionListener())
      d.add_slot(Q_jcap, Null)
      d.link()
      d
    }
  }
}
fn jss_JcAnon__org__allbinary__image__gui__ImageUnifierJPanel__2() -> FixedArray[JV] raise JErr {
  jsv_JcAnon__org__allbinary__image__gui__ImageUnifierJPanel__2
}
fn jhas_JcAnon__org__allbinary__image__gui__ImageUnifierJPanel__2(s : Int) -> Bool {
  match s {
    Z_jm__actionPerformed_1 => true
    _ => false
  }
}
fn jdisp_JcAnon__org__allbinary__image__gui__ImageUnifierJPanel__2(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jm__actionPerformed_1 => i_JcAnon__org__allbinary__image__gui__ImageUnifierJPanel__2_m_jm__actionPerformed_1(this, a[0])
    _ => jr_no_method(this, s)
  }
}
fn i_JcAnon__org__allbinary__image__gui__ImageUnifierJPanel__2_m_jm__actionPerformed_1(jself : JV, a1 : JV) -> JV raise JErr {
  let jcp = jr_getf(jself, Q_jcap)
  let mut v_this : JV = jr_cap(jcp, 0)
  let mut v_l__evt : JV = a1
  ignore(jr_send(v_this, Z_jm__upJButtonActionPerformed_1, [v_l__evt]))
  Null
}

//@class JcAnon_org_allbinary_image_gui_ImageUnifierJPanel_3 anonymous
//@sel Z_jm__actionPerformed_1
//@fld Q_jcap
let jsv_JcAnon__org__allbinary__image__gui__ImageUnifierJPanel__3 : FixedArray[JV] = [Null]
let jdc_JcAnon__org__allbinary__image__gui__ImageUnifierJPanel__3 : Ref[JDesc?] = { val: None }
fn jdesc_JcAnon__org__allbinary__image__gui__ImageUnifierJPanel__3() -> JDesc {
  match jdc_JcAnon__org__allbinary__image__gui__ImageUnifierJPanel__3.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcAnon_org_allbinary_image_gui_ImageUnifierJPanel_3", "org.allbinary.image.gui", "anonymous", jhas_JcAnon__org__allbinary__image__gui__ImageUnifierJPanel__3, jdisp_JcAnon__org__allbinary__image__gui__ImageUnifierJPanel__3, jr_no_new_instance)
      jdc_JcAnon__org__allbinary__image__gui__ImageUnifierJPanel__3.val = Some(d)
      d.set_super(jdesc_JcActionListener())
      d.add_slot(Q_jcap, Null)
      d.link()
      d
    }
  }
}
fn jss_JcAnon__org__allbinary__image__gui__ImageUnifierJPanel__3() -> FixedArray[JV] raise JErr {
  jsv_JcAnon__org__allbinary__image__gui__ImageUnifierJPanel__3
}
fn jhas_JcAnon__org__allbinary__image__gui__ImageUnifierJPanel__3(s : Int) -> Bool {
  match s {
    Z_jm__actionPerformed_1 => true
    _ => false
  }
}
fn jdisp_JcAnon__org__allbinary__image__gui__ImageUnifierJPanel__3(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jm__actionPerformed_1 => i_JcAnon__org__allbinary__image__gui__ImageUnifierJPanel__3_m_jm__actionPerformed_1(this, a[0])
    _ => jr_no_method(this, s)
  }
}
fn i_JcAnon__org__allbinary__image__gui__ImageUnifierJPanel__3_m_jm__actionPerformed_1(jself : JV, a1 : JV) -> JV raise JErr {
  let jcp = jr_getf(jself, Q_jcap)
  let mut v_this : JV = jr_cap(jcp, 0)
  let mut v_l__evt : JV = a1
  ignore(jr_send(v_this, Z_jm__downJButtonActionPerformed_1, [v_l__evt]))
  Null
}

//@class JcAnon_org_allbinary_image_gui_ImageUnifierJPanel_4 anonymous
//@sel Z_jm__actionPerformed_1
//@fld Q_jcap
let jsv_JcAnon__org__allbinary__image__gui__ImageUnifierJPanel__4 : FixedArray[JV] = [Null]
let jdc_JcAnon__org__allbinary__image__gui__ImageUnifierJPanel__4 : Ref[JDesc?] = { val: None }
fn jdesc_JcAnon__org__allbinary__image__gui__ImageUnifierJPanel__4() -> JDesc {
  match jdc_JcAnon__org__allbinary__image__gui__ImageUnifierJPanel__4.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcAnon_org_allbinary_image_gui_ImageUnifierJPanel_4", "org.allbinary.image.gui", "anonymous", jhas_JcAnon__org__allbinary__image__gui__ImageUnifierJPanel__4, jdisp_JcAnon__org__allbinary__image__gui__ImageUnifierJPanel__4, jr_no_new_instance)
      jdc_JcAnon__org__allbinary__image__gui__ImageUnifierJPanel__4.val = Some(d)
      d.set_super(jdesc_JcActionListener())
      d.add_slot(Q_jcap, Null)
      d.link()
      d
    }
  }
}
fn jss_JcAnon__org__allbinary__image__gui__ImageUnifierJPanel__4() -> FixedArray[JV] raise JErr {
  jsv_JcAnon__org__allbinary__image__gui__ImageUnifierJPanel__4
}
fn jhas_JcAnon__org__allbinary__image__gui__ImageUnifierJPanel__4(s : Int) -> Bool {
  match s {
    Z_jm__actionPerformed_1 => true
    _ => false
  }
}
fn jdisp_JcAnon__org__allbinary__image__gui__ImageUnifierJPanel__4(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jm__actionPerformed_1 => i_JcAnon__org__allbinary__image__gui__ImageUnifierJPanel__4_m_jm__actionPerformed_1(this, a[0])
    _ => jr_no_method(this, s)
  }
}
fn i_JcAnon__org__allbinary__image__gui__ImageUnifierJPanel__4_m_jm__actionPerformed_1(jself : JV, a1 : JV) -> JV raise JErr {
  let jcp = jr_getf(jself, Q_jcap)
  let mut v_this : JV = jr_cap(jcp, 0)
  let mut v_l__evt : JV = a1
  ignore(jr_send(v_this, Z_jm__fudgeItJButtonActionPerformed_1, [v_l__evt]))
  Null
}

//@class JcAnon_org_allbinary_image_gui_ImageUnifierJPanel_5 anonymous
//@sel Z_jm__actionPerformed_1
//@fld Q_jcap
let jsv_JcAnon__org__allbinary__image__gui__ImageUnifierJPanel__5 : FixedArray[JV] = [Null]
let jdc_JcAnon__org__allbinary__image__gui__ImageUnifierJPanel__5 : Ref[JDesc?] = { val: None }
fn jdesc_JcAnon__org__allbinary__image__gui__ImageUnifierJPanel__5() -> JDesc {
  match jdc_JcAnon__org__allbinary__image__gui__ImageUnifierJPanel__5.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcAnon_org_allbinary_image_gui_ImageUnifierJPanel_5", "org.allbinary.image.gui", "anonymous", jhas_JcAnon__org__allbinary__image__gui__ImageUnifierJPanel__5, jdisp_JcAnon__org__allbinary__image__gui__ImageUnifierJPanel__5, jr_no_new_instance)
      jdc_JcAnon__org__allbinary__image__gui__ImageUnifierJPanel__5.val = Some(d)
      d.set_super(jdesc_JcActionListener())
      d.add_slot(Q_jcap, Null)
      d.link()
      d
    }
  }
}
fn jss_JcAnon__org__allbinary__image__gui__ImageUnifierJPanel__5() -> FixedArray[JV] raise JErr {
  jsv_JcAnon__org__allbinary__image__gui__ImageUnifierJPanel__5
}
fn jhas_JcAnon__org__allbinary__image__gui__ImageUnifierJPanel__5(s : Int) -> Bool {
  match s {
    Z_jm__actionPerformed_1 => true
    _ => false
  }
}
fn jdisp_JcAnon__org__allbinary__image__gui__ImageUnifierJPanel__5(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jm__actionPerformed_1 => i_JcAnon__org__allbinary__image__gui__ImageUnifierJPanel__5_m_jm__actionPerformed_1(this, a[0])
    _ => jr_no_method(this, s)
  }
}
fn i_JcAnon__org__allbinary__image__gui__ImageUnifierJPanel__5_m_jm__actionPerformed_1(jself : JV, a1 : JV) -> JV raise JErr {
  let jcp = jr_getf(jself, Q_jcap)
  let mut v_this : JV = jr_cap(jcp, 0)
  let mut v_l__evt : JV = a1
  ignore(jr_send(v_this, Z_jm__columnsJTextFieldActionPerformed_1, [v_l__evt]))
  Null
}

//@class JcAnon_org_allbinary_image_gui_ImageUnifierJPanel_6 anonymous
//@sel Z_jm__propertyChange_1
//@fld Q_jcap
let jsv_JcAnon__org__allbinary__image__gui__ImageUnifierJPanel__6 : FixedArray[JV] = [Null]
let jdc_JcAnon__org__allbinary__image__gui__ImageUnifierJPanel__6 : Ref[JDesc?] = { val: None }
fn jdesc_JcAnon__org__allbinary__image__gui__ImageUnifierJPanel__6() -> JDesc {
  match jdc_JcAnon__org__allbinary__image__gui__ImageUnifierJPanel__6.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcAnon_org_allbinary_image_gui_ImageUnifierJPanel_6", "org.allbinary.image.gui", "anonymous", jhas_JcAnon__org__allbinary__image__gui__ImageUnifierJPanel__6, jdisp_JcAnon__org__allbinary__image__gui__ImageUnifierJPanel__6, jr_no_new_instance)
      jdc_JcAnon__org__allbinary__image__gui__ImageUnifierJPanel__6.val = Some(d)
      d.set_super(jdesc_JcPropertyChangeListener())
      d.add_slot(Q_jcap, Null)
      d.link()
      d
    }
  }
}
fn jss_JcAnon__org__allbinary__image__gui__ImageUnifierJPanel__6() -> FixedArray[JV] raise JErr {
  jsv_JcAnon__org__allbinary__image__gui__ImageUnifierJPanel__6
}
fn jhas_JcAnon__org__allbinary__image__gui__ImageUnifierJPanel__6(s : Int) -> Bool {
  match s {
    Z_jm__propertyChange_1 => true
    _ => false
  }
}
fn jdisp_JcAnon__org__allbinary__image__gui__ImageUnifierJPanel__6(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jm__propertyChange_1 => i_JcAnon__org__allbinary__image__gui__ImageUnifierJPanel__6_m_jm__propertyChange_1(this, a[0])
    _ => jr_no_method(this, s)
  }
}
fn i_JcAnon__org__allbinary__image__gui__ImageUnifierJPanel__6_m_jm__propertyChange_1(jself : JV, a1 : JV) -> JV raise JErr {
  let jcp = jr_getf(jself, Q_jcap)
  let mut v_this : JV = jr_cap(jcp, 0)
  let mut v_l__evt : JV = a1
  ignore(jr_send(v_this, Z_jm__columnsJTextFieldPropertyChange_1, [v_l__evt]))
  Null
}

//@class JcAnon_org_allbinary_image_gui_ImageUnifierJPanel_7 anonymous
//@sel Z_jm__keyPressed_1
//@sel Z_jm__keyTyped_1
//@fld Q_jcap
let jsv_JcAnon__org__allbinary__image__gui__ImageUnifierJPanel__7 : FixedArray[JV] = [Null]
let jdc_JcAnon__org__allbinary__image__gui__ImageUnifierJPanel__7 : Ref[JDesc?] = { val: None }
fn jdesc_JcAnon__org__allbinary__image__gui__ImageUnifierJPanel__7() -> JDesc {
  match jdc_JcAnon__org__allbinary__image__gui__ImageUnifierJPanel__7.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcAnon_org_allbinary_image_gui_ImageUnifierJPanel_7", "org.allbinary.image.gui", "anonymous", jhas_JcAnon__org__allbinary__image__gui__ImageUnifierJPanel__7, jdisp_JcAnon__org__allbinary__image__gui__ImageUnifierJPanel__7, jr_no_new_instance)
      jdc_JcAnon__org__allbinary__image__gui__ImageUnifierJPanel__7.val = Some(d)
      d.set_super(jdesc_JcKeyAdapter())
      d.add_slot(Q_jcap, Null)
      d.link()
      d
    }
  }
}
fn jss_JcAnon__org__allbinary__image__gui__ImageUnifierJPanel__7() -> FixedArray[JV] raise JErr {
  jsv_JcAnon__org__allbinary__image__gui__ImageUnifierJPanel__7
}
fn jhas_JcAnon__org__allbinary__image__gui__ImageUnifierJPanel__7(s : Int) -> Bool {
  match s {
    Z_jm__keyPressed_1 | Z_jm__keyTyped_1 => true
    _ => false
  }
}
fn jdisp_JcAnon__org__allbinary__image__gui__ImageUnifierJPanel__7(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jm__keyPressed_1 => i_JcAnon__org__allbinary__image__gui__ImageUnifierJPanel__7_m_jm__keyPressed_1(this, a[0])
    Z_jm__keyTyped_1 => i_JcAnon__org__allbinary__image__gui__ImageUnifierJPanel__7_m_jm__keyTyped_1(this, a[0])
    _ => jr_no_method(this, s)
  }
}
fn i_JcAnon__org__allbinary__image__gui__ImageUnifierJPanel__7_m_jm__keyPressed_1(jself : JV, a1 : JV) -> JV raise JErr {
  let jcp = jr_getf(jself, Q_jcap)
  let mut v_this : JV = jr_cap(jcp, 0)
  let mut v_l__evt : JV = a1
  ignore(jr_send(v_this, Z_jm__columnsJTextFieldKeyPressed_1, [v_l__evt]))
  Null
}
fn i_JcAnon__org__allbinary__image__gui__ImageUnifierJPanel__7_m_jm__keyTyped_1(jself : JV, a1 : JV) -> JV raise JErr {
  let jcp = jr_getf(jself, Q_jcap)
  let mut v_this : JV = jr_cap(jcp, 0)
  let mut v_l__evt : JV = a1
  ignore(jr_send(v_this, Z_jm__columnsJTextFieldKeyTyped_1, [v_l__evt]))
  Null
}

//@class JcAnon_org_allbinary_image_gui_ImageUnifierJPanel_8 anonymous
//@sel Z_jm__actionPerformed_1
//@fld Q_jcap
let jsv_JcAnon__org__allbinary__image__gui__ImageUnifierJPanel__8 : FixedArray[JV] = [Null]
let jdc_JcAnon__org__allbinary__image__gui__ImageUnifierJPanel__8 : Ref[JDesc?] = { val: None }
fn jdesc_JcAnon__org__allbinary__image__gui__ImageUnifierJPanel__8() -> JDesc {
  match jdc_JcAnon__org__allbinary__image__gui__ImageUnifierJPanel__8.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcAnon_org_allbinary_image_gui_ImageUnifierJPanel_8", "org.allbinary.image.gui", "anonymous", jhas_JcAnon__org__allbinary__image__gui__ImageUnifierJPanel__8, jdisp_JcAnon__org__allbinary__image__gui__ImageUnifierJPanel__8, jr_no_new_instance)
      jdc_JcAnon__org__allbinary__image__gui__ImageUnifierJPanel__8.val = Some(d)
      d.set_super(jdesc_JcActionListener())
      d.add_slot(Q_jcap, Null)
      d.link()
      d
    }
  }
}
fn jss_JcAnon__org__allbinary__image__gui__ImageUnifierJPanel__8() -> FixedArray[JV] raise JErr {
  jsv_JcAnon__org__allbinary__image__gui__ImageUnifierJPanel__8
}
fn jhas_JcAnon__org__allbinary__image__gui__ImageUnifierJPanel__8(s : Int) -> Bool {
  match s {
    Z_jm__actionPerformed_1 => true
    _ => false
  }
}
fn jdisp_JcAnon__org__allbinary__image__gui__ImageUnifierJPanel__8(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jm__actionPerformed_1 => i_JcAnon__org__allbinary__image__gui__ImageUnifierJPanel__8_m_jm__actionPerformed_1(this, a[0])
    _ => jr_no_method(this, s)
  }
}
fn i_JcAnon__org__allbinary__image__gui__ImageUnifierJPanel__8_m_jm__actionPerformed_1(jself : JV, a1 : JV) -> JV raise JErr {
  let jcp = jr_getf(jself, Q_jcap)
  let mut v_this : JV = jr_cap(jcp, 0)
  let mut v_l__evt : JV = a1
  ignore(jr_send(v_this, Z_jm__rowsJTextFieldActionPerformed_1, [v_l__evt]))
  Null
}

//@class JcAnon_org_allbinary_image_gui_ImageUnifierJPanel_9 anonymous
//@sel Z_jm__actionPerformed_1
//@fld Q_jcap
let jsv_JcAnon__org__allbinary__image__gui__ImageUnifierJPanel__9 : FixedArray[JV] = [Null]
let jdc_JcAnon__org__allbinary__image__gui__ImageUnifierJPanel__9 : Ref[JDesc?] = { val: None }
fn jdesc_JcAnon__org__allbinary__image__gui__ImageUnifierJPanel__9() -> JDesc {
  match jdc_JcAnon__org__allbinary__image__gui__ImageUnifierJPanel__9.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcAnon_org_allbinary_image_gui_ImageUnifierJPanel_9", "org.allbinary.image.gui", "anonymous", jhas_JcAnon__org__allbinary__image__gui__ImageUnifierJPanel__9, jdisp_JcAnon__org__allbinary__image__gui__ImageUnifierJPanel__9, jr_no_new_instance)
      jdc_JcAnon__org__allbinary__image__gui__ImageUnifierJPanel__9.val = Some(d)
      d.set_super(jdesc_JcActionListener())
      d.add_slot(Q_jcap, Null)
      d.link()
      d
    }
  }
}
fn jss_JcAnon__org__allbinary__image__gui__ImageUnifierJPanel__9() -> FixedArray[JV] raise JErr {
  jsv_JcAnon__org__allbinary__image__gui__ImageUnifierJPanel__9
}
fn jhas_JcAnon__org__allbinary__image__gui__ImageUnifierJPanel__9(s : Int) -> Bool {
  match s {
    Z_jm__actionPerformed_1 => true
    _ => false
  }
}
fn jdisp_JcAnon__org__allbinary__image__gui__ImageUnifierJPanel__9(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jm__actionPerformed_1 => i_JcAnon__org__allbinary__image__gui__ImageUnifierJPanel__9_m_jm__actionPerformed_1(this, a[0])
    _ => jr_no_method(this, s)
  }
}
fn i_JcAnon__org__allbinary__image__gui__ImageUnifierJPanel__9_m_jm__actionPerformed_1(jself : JV, a1 : JV) -> JV raise JErr {
  let jcp = jr_getf(jself, Q_jcap)
  let mut v_this : JV = jr_cap(jcp, 0)
  let mut v_l__evt : JV = a1
  ignore(jr_send(v_this, Z_jm__cellWidthJTextFieldActionPerformed_1, [v_l__evt]))
  Null
}

//@class JcAnon_org_allbinary_image_gui_ImageUnifierJPanel_10 anonymous
//@sel Z_jm__actionPerformed_1
//@fld Q_jcap
let jsv_JcAnon__org__allbinary__image__gui__ImageUnifierJPanel__10 : FixedArray[JV] = [Null]
let jdc_JcAnon__org__allbinary__image__gui__ImageUnifierJPanel__10 : Ref[JDesc?] = { val: None }
fn jdesc_JcAnon__org__allbinary__image__gui__ImageUnifierJPanel__10() -> JDesc {
  match jdc_JcAnon__org__allbinary__image__gui__ImageUnifierJPanel__10.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcAnon_org_allbinary_image_gui_ImageUnifierJPanel_10", "org.allbinary.image.gui", "anonymous", jhas_JcAnon__org__allbinary__image__gui__ImageUnifierJPanel__10, jdisp_JcAnon__org__allbinary__image__gui__ImageUnifierJPanel__10, jr_no_new_instance)
      jdc_JcAnon__org__allbinary__image__gui__ImageUnifierJPanel__10.val = Some(d)
      d.set_super(jdesc_JcActionListener())
      d.add_slot(Q_jcap, Null)
      d.link()
      d
    }
  }
}
fn jss_JcAnon__org__allbinary__image__gui__ImageUnifierJPanel__10() -> FixedArray[JV] raise JErr {
  jsv_JcAnon__org__allbinary__image__gui__ImageUnifierJPanel__10
}
fn jhas_JcAnon__org__allbinary__image__gui__ImageUnifierJPanel__10(s : Int) -> Bool {
  match s {
    Z_jm__actionPerformed_1 => true
    _ => false
  }
}
fn jdisp_JcAnon__org__allbinary__image__gui__ImageUnifierJPanel__10(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jm__actionPerformed_1 => i_JcAnon__org__allbinary__image__gui__ImageUnifierJPanel__10_m_jm__actionPerformed_1(this, a[0])
    _ => jr_no_method(this, s)
  }
}
fn i_JcAnon__org__allbinary__image__gui__ImageUnifierJPanel__10_m_jm__actionPerformed_1(jself : JV, a1 : JV) -> JV raise JErr {
  let jcp = jr_getf(jself, Q_jcap)
  let mut v_this : JV = jr_cap(jcp, 0)
  let mut v_l__evt : JV = a1
  ignore(jr_send(v_this, Z_jm__cellHeightJTextFieldActionPerformed_1, [v_l__evt]))
  Null
}

//@class JcAnon_org_allbinary_image_gui_ImageUnifierJPanel_11 anonymous
//@sel Z_jm__actionPerformed_1
//@fld Q_jcap
let jsv_JcAnon__org__allbinary__image__gui__ImageUnifierJPanel__11 : FixedArray[JV] = [Null]
let jdc_JcAnon__org__allbinary__image__gui__ImageUnifierJPanel__11 : Ref[JDesc?] = { val: None }
fn jdesc_JcAnon__org__allbinary__image__gui__ImageUnifierJPanel__11() -> JDesc {
  match jdc_JcAnon__org__allbinary__image__gui__ImageUnifierJPanel__11.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcAnon_org_allbinary_image_gui_ImageUnifierJPanel_11", "org.allbinary.image.gui", "anonymous", jhas_JcAnon__org__allbinary__image__gui__ImageUnifierJPanel__11, jdisp_JcAnon__org__allbinary__image__gui__ImageUnifierJPanel__11, jr_no_new_instance)
      jdc_JcAnon__org__allbinary__image__gui__ImageUnifierJPanel__11.val = Some(d)
      d.set_super(jdesc_JcActionListener())
      d.add_slot(Q_jcap, Null)
      d.link()
      d
    }
  }
}
fn jss_JcAnon__org__allbinary__image__gui__ImageUnifierJPanel__11() -> FixedArray[JV] raise JErr {
  jsv_JcAnon__org__allbinary__image__gui__ImageUnifierJPanel__11
}
fn jhas_JcAnon__org__allbinary__image__gui__ImageUnifierJPanel__11(s : Int) -> Bool {
  match s {
    Z_jm__actionPerformed_1 => true
    _ => false
  }
}
fn jdisp_JcAnon__org__allbinary__image__gui__ImageUnifierJPanel__11(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jm__actionPerformed_1 => i_JcAnon__org__allbinary__image__gui__ImageUnifierJPanel__11_m_jm__actionPerformed_1(this, a[0])
    _ => jr_no_method(this, s)
  }
}
fn i_JcAnon__org__allbinary__image__gui__ImageUnifierJPanel__11_m_jm__actionPerformed_1(jself : JV, a1 : JV) -> JV raise JErr {
  let jcp = jr_getf(jself, Q_jcap)
  let mut v_this : JV = jr_cap(jcp, 0)
  let mut v_l__evt : JV = a1
  ignore(jr_send(v_this, Z_jm__jButton2ActionPerformed_1, [v_l__evt]))
  Null
}

//@class JcAnon_org_allbinary_image_gui_ImageUnifierJPanel_12 anonymous
//@sel Z_jm__actionPerformed_1
//@fld Q_jcap
let jsv_JcAnon__org__allbinary__image__gui__ImageUnifierJPanel__12 : FixedArray[JV] = [Null]
let jdc_JcAnon__org__allbinary__image__gui__ImageUnifierJPanel__12 : Ref[JDesc?] = { val: None }
fn jdesc_JcAnon__org__allbinary__image__gui__ImageUnifierJPanel__12() -> JDesc {
  match jdc_JcAnon__org__allbinary__image__gui__ImageUnifierJPanel__12.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcAnon_org_allbinary_image_gui_ImageUnifierJPanel_12", "org.allbinary.image.gui", "anonymous", jhas_JcAnon__org__allbinary__image__gui__ImageUnifierJPanel__12, jdisp_JcAnon__org__allbinary__image__gui__ImageUnifierJPanel__12, jr_no_new_instance)
      jdc_JcAnon__org__allbinary__image__gui__ImageUnifierJPanel__12.val = Some(d)
      d.set_super(jdesc_JcActionListener())
      d.add_slot(Q_jcap, Null)
      d.link()
      d
    }
  }
}
fn jss_JcAnon__org__allbinary__image__gui__ImageUnifierJPanel__12() -> FixedArray[JV] raise JErr {
  jsv_JcAnon__org__allbinary__image__gui__ImageUnifierJPanel__12
}
fn jhas_JcAnon__org__allbinary__image__gui__ImageUnifierJPanel__12(s : Int) -> Bool {
  match s {
    Z_jm__actionPerformed_1 => true
    _ => false
  }
}
fn jdisp_JcAnon__org__allbinary__image__gui__ImageUnifierJPanel__12(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jm__actionPerformed_1 => i_JcAnon__org__allbinary__image__gui__ImageUnifierJPanel__12_m_jm__actionPerformed_1(this, a[0])
    _ => jr_no_method(this, s)
  }
}
fn i_JcAnon__org__allbinary__image__gui__ImageUnifierJPanel__12_m_jm__actionPerformed_1(jself : JV, a1 : JV) -> JV raise JErr {
  let jcp = jr_getf(jself, Q_jcap)
  let mut v_this : JV = jr_cap(jcp, 0)
  let mut v_l__evt : JV = a1
  ignore(jr_send(v_this, Z_jm__jButtonOrderActionPerformed_1, [v_l__evt]))
  Null
}

