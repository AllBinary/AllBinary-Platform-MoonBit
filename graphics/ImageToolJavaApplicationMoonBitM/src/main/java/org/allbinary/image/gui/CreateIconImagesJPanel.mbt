// Generated Code Do Not Modify

//@class JcCreateIconImagesJPanel class
//@sel Z_jinit__JcCreateIconImagesJPanel_1
//@sel Z_jm__process_0
//@sel Z_jm__getImageProcessorInput_0
//@sel Z_jm__setImageProcessorInput_1
//@sel Z_jm__initComponents_0
//@sel Z_jm__aboveJButtonActionPerformed_1
//@fld Q_f__logUtil
//@fld Q_f__commonStrings
//@fld Q_f__imageProcessorInput
//@fld Q_f__aboveJButton
let jsv_JcCreateIconImagesJPanel : FixedArray[JV] = [Null]
let jci_JcCreateIconImagesJPanel : Ref[Bool] = { val: false }
let jdc_JcCreateIconImagesJPanel : Ref[JDesc?] = { val: None }
fn jdesc_JcCreateIconImagesJPanel() -> JDesc {
  match jdc_JcCreateIconImagesJPanel.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcCreateIconImagesJPanel", "org.allbinary.image.gui", "class", jhas_JcCreateIconImagesJPanel, jdisp_JcCreateIconImagesJPanel, jr_no_new_instance)
      jdc_JcCreateIconImagesJPanel.val = Some(d)
      d.set_super(jdesc_JcJPanel())
      d.add_interface_name("JcImageProcessorInputCompositeInterface")
      d.add_slot(Q_f__logUtil, Null)
      d.add_slot(Q_f__commonStrings, Null)
      d.add_slot(Q_f__imageProcessorInput, Null)
      d.add_slot(Q_f__aboveJButton, Null)
      d.link()
      d
    }
  }
}
fn jss_JcCreateIconImagesJPanel() -> FixedArray[JV] raise JErr {
  ignore(s_JcCreateIconImagesJPanel_m_jclinit_0())
  jsv_JcCreateIconImagesJPanel
}
fn jhas_JcCreateIconImagesJPanel(s : Int) -> Bool {
  match s {
    Z_jinit__JcCreateIconImagesJPanel_1 | Z_jm__process_0 | Z_jm__getImageProcessorInput_0 | Z_jm__setImageProcessorInput_1 | 
    Z_jm__initComponents_0 | Z_jm__aboveJButtonActionPerformed_1 => true
    _ => false
  }
}
fn jdisp_JcCreateIconImagesJPanel(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcCreateIconImagesJPanel_1 => i_JcCreateIconImagesJPanel_m_jinit__JcCreateIconImagesJPanel_1(this, a[0])
    Z_jm__process_0 => i_JcCreateIconImagesJPanel_m_jm__process_0(this)
    Z_jm__getImageProcessorInput_0 => i_JcCreateIconImagesJPanel_m_jm__getImageProcessorInput_0(this)
    Z_jm__setImageProcessorInput_1 => i_JcCreateIconImagesJPanel_m_jm__setImageProcessorInput_1(this, a[0])
    Z_jm__initComponents_0 => i_JcCreateIconImagesJPanel_m_jm__initComponents_0(this)
    Z_jm__aboveJButtonActionPerformed_1 => i_JcCreateIconImagesJPanel_m_jm__aboveJButtonActionPerformed_1(this, a[0])
    _ => jr_no_method(this, s)
  }
}
fn s_JcCreateIconImagesJPanel_m_jclinit_0() -> JV raise JErr {
  if !jci_JcCreateIconImagesJPanel.val {
    jci_JcCreateIconImagesJPanel.val = true
    ignore(s_JcJPanel_m_jclinit_0())
  }
  Null
}
fn s_JcCreateIconImagesJPanel_m_jnew_1(a1 : JV) -> JV raise JErr {
  let mut v_l__imageProcessorInput : JV = a1
  ignore(s_JcCreateIconImagesJPanel_m_jclinit_0())
  return { let jo1 = v_l__imageProcessorInput; ignore(s_JcCreateIconImagesJPanel_m_jclinit_0()); let jo2 = jr_alloc(jdesc_JcCreateIconImagesJPanel(), false); ignore(i_JcCreateIconImagesJPanel_m_jinit__JcCreateIconImagesJPanel_1(jo2, jo1)); jo2 }
  Null
}
fn i_JcCreateIconImagesJPanel_m_jinit__JcCreateIconImagesJPanel_1(this : JV, a1 : JV) -> JV raise JErr {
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
  v_l__araster = jr_send(jr_aget(jr_send(jr_getf(this, Q_f__imageProcessorInput), Z_jm__getBufferedImageArray_0, []), I(0L)), Z_jm__getAlphaRaster_0, [])
  if jr_jeq(v_l__araster, Null) {
    ignore(jr_rt_println_1(jr_str(S("there is no Alpha channel!!!!!!!!!"))))
  } else {
    ignore(jr_rt_println_1(jr_str(S("Alpha channel found !"))))
  }
  Null
}
fn i_JcCreateIconImagesJPanel_m_jm__process_0(this : JV) -> JV raise JErr {
  ignore(jr_send({ ignore(s_JcThread_m_jclinit_0()); let jo1 = jr_alloc(jdesc_JcAnon__org__allbinary__image__gui__CreateIconImagesJPanel__1(), false); ignore(jr_setf(jo1, Q_jcap, jr_caps([this]))); ignore(i_JcThread_m_jinit__JcThread_0(jo1)); jo1 }, Z_jm__start_0, []))
  Null
}
fn i_JcCreateIconImagesJPanel_m_jm__getImageProcessorInput_0(this : JV) -> JV raise JErr {
  return jr_getf(this, Q_f__imageProcessorInput)
  Null
}
fn i_JcCreateIconImagesJPanel_m_jm__setImageProcessorInput_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__imageProcessorInput : JV = a1
  ignore(jr_setf(this, Q_f__imageProcessorInput, v_l__imageProcessorInput))
  Null
}
fn i_JcCreateIconImagesJPanel_m_jm__initComponents_0(this : JV) -> JV raise JErr {
  let mut v_l__layout : JV = Null
  ignore(jr_setf(this, Q_f__aboveJButton, s_JcJButton_m_jnew_0()))
  ignore(jr_send(jr_getf(this, Q_f__aboveJButton), Z_jm__setText_1, [S("Process")]))
  ignore(jr_send(jr_getf(this, Q_f__aboveJButton), Z_jm__addActionListener_1, [{ ignore(s_JcActionListener_m_jclinit_0()); let jo1 = jr_alloc(jdesc_JcAnon__org__allbinary__image__gui__CreateIconImagesJPanel__2(), false); ignore(jr_setf(jo1, Q_jcap, jr_caps([this]))); ignore(i_JcActionListener_m_jinit__JcActionListener_0(jo1)); jo1 }]))
  v_l__layout = s_JcGroupLayout_m_jnew_1(this)
  ignore(jr_send(this, Z_jm__setLayout_1, [v_l__layout]))
  ignore(jr_send(v_l__layout, Z_jm__setHorizontalGroup_1, [jr_send(jr_send(v_l__layout, Z_jm__createParallelGroup_1, [jr_getf(jss_JcGroupLayout()[X_JcGroupLayout_f_Alignment], Q_f__LEADING)]), Z_jm__addGroup_1, [jr_send(jr_send(jr_send(v_l__layout, Z_jm__createSequentialGroup_0, []), Z_jm__addComponent_1, [jr_getf(this, Q_f__aboveJButton)]), Z_jm__addGap_3, [I(0L), I(335L), jss_JcShort()[X_JcShort_f_MAX__VALUE]])])]))
  ignore(jr_send(v_l__layout, Z_jm__setVerticalGroup_1, [jr_send(jr_send(v_l__layout, Z_jm__createParallelGroup_1, [jr_getf(jss_JcGroupLayout()[X_JcGroupLayout_f_Alignment], Q_f__LEADING)]), Z_jm__addGroup_1, [jr_send(jr_send(jr_send(jr_send(v_l__layout, Z_jm__createSequentialGroup_0, []), Z_jm__addContainerGap_0, []), Z_jm__addComponent_1, [jr_getf(this, Q_f__aboveJButton)]), Z_jm__addContainerGap_2, [I(286L), jss_JcShort()[X_JcShort_f_MAX__VALUE]])])]))
  Null
}
fn i_JcCreateIconImagesJPanel_m_jm__aboveJButtonActionPerformed_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__evt : JV = a1
  ignore(jr_send(this, Z_jm__process_0, []))
  Null
}

//@class JcAnon_org_allbinary_image_gui_CreateIconImagesJPanel_1 anonymous
//@sel Z_jm__run_0
//@fld Q_jcap
let jsv_JcAnon__org__allbinary__image__gui__CreateIconImagesJPanel__1 : FixedArray[JV] = [Null]
let jdc_JcAnon__org__allbinary__image__gui__CreateIconImagesJPanel__1 : Ref[JDesc?] = { val: None }
fn jdesc_JcAnon__org__allbinary__image__gui__CreateIconImagesJPanel__1() -> JDesc {
  match jdc_JcAnon__org__allbinary__image__gui__CreateIconImagesJPanel__1.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcAnon_org_allbinary_image_gui_CreateIconImagesJPanel_1", "org.allbinary.image.gui", "anonymous", jhas_JcAnon__org__allbinary__image__gui__CreateIconImagesJPanel__1, jdisp_JcAnon__org__allbinary__image__gui__CreateIconImagesJPanel__1, jr_no_new_instance)
      jdc_JcAnon__org__allbinary__image__gui__CreateIconImagesJPanel__1.val = Some(d)
      d.set_super(jdesc_JcThread())
      d.add_slot(Q_jcap, Null)
      d.link()
      d
    }
  }
}
fn jss_JcAnon__org__allbinary__image__gui__CreateIconImagesJPanel__1() -> FixedArray[JV] raise JErr {
  jsv_JcAnon__org__allbinary__image__gui__CreateIconImagesJPanel__1
}
fn jhas_JcAnon__org__allbinary__image__gui__CreateIconImagesJPanel__1(s : Int) -> Bool {
  match s {
    Z_jm__run_0 => true
    _ => false
  }
}
fn jdisp_JcAnon__org__allbinary__image__gui__CreateIconImagesJPanel__1(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jm__run_0 => i_JcAnon__org__allbinary__image__gui__CreateIconImagesJPanel__1_m_jm__run_0(this)
    _ => jr_no_method(this, s)
  }
}
fn i_JcAnon__org__allbinary__image__gui__CreateIconImagesJPanel__1_m_jm__run_0(jself : JV) -> JV raise JErr {
  let jcp = jr_getf(jself, Q_jcap)
  let mut v_this : JV = jr_cap(jcp, 0)
  let mut v_l__logUtil : JV = Null
  let mut v_l__imageUtil : JV = Null
  let mut v_l__stringMaker : JV = Null
  let mut v_l__imageProcessorInput : JV = Null
  let mut v_l__files : JV = Null
  let mut v_l__iconWidthList : JV = Null
  let mut v_l__iconHeightList : JV = Null
  let mut v_l__ANDROID : JV = Null
  let mut v_l__IOS : JV = Null
  let mut v_l__size : JV = Null
  let mut v_l__width : JV = Null
  let mut v_l__height : JV = Null
  let mut v_l__index2 : JV = Null
  let mut v_l__generatedBufferedImageArray : JV = Null
  let mut v_l__imagePersistanceUtil : JV = Null
  let mut v_l__index : JV = Null
  let mut v_l__filePath : JV = Null
  let mut v_l__endIndex : JV = Null
  let mut v_l__path : JV = Null
  let mut v_l__newFilePath : JV = Null
  let mut v_l__e : JV = Null
  v_l__logUtil = s_JcLogUtil_m_jm__getInstance_0()
  try {
    jr_may_raise()
    v_l__imageUtil = s_JcImageUtil_m_jm__getInstance_0()
    v_l__stringMaker = s_JcStringMaker_m_jnew_0()
    v_l__imageProcessorInput = jr_send(v_this, Z_jm__getImageProcessorInput_0, [])
    v_l__files = jr_send(v_l__imageProcessorInput, Z_jm__getFiles_0, [])
    v_l__iconWidthList = s_JcBasicArrayListD_m_jnew_0()
    v_l__iconHeightList = s_JcBasicArrayListD_m_jnew_0()
    ignore(jr_send(v_l__iconWidthList, Z_jm__add_1, [I(864L)]))
    ignore(jr_send(v_l__iconHeightList, Z_jm__add_1, [I(864L)]))
    v_l__ANDROID = S("android-icon-")
    v_l__IOS = S("ios-icon-")
    v_l__size = jr_send(v_l__iconWidthList, Z_jm__size_0, [])
    v_l__width = I(0L)
    v_l__height = I(0L)
    v_l__index2 = I(0L)
    jl1~: while jr_lt(v_l__index2, v_l__size) {
      v_l__width = jr_send(jr_send(v_l__iconWidthList, Z_jm__get_1, [v_l__index2]), Z_jm__intValue_0, [])
      v_l__height = jr_send(jr_send(v_l__iconHeightList, Z_jm__get_1, [v_l__index2]), Z_jm__intValue_0, [])
      v_l__generatedBufferedImageArray = jr_send(v_l__imageUtil, Z_jm__createBufferedImage3_4, [jr_send(v_l__imageProcessorInput, Z_jm__getBufferedImageArray_0, []), v_l__width, v_l__height, B(true)])
      v_l__imagePersistanceUtil = s_JcImagePersistanceUtil_m_jm__getInstance_0()
      v_l__index = I(0L)
      jl2~: while jr_lt(v_l__index, jr_alen(v_l__generatedBufferedImageArray)) {
        v_l__filePath = jr_send(jr_aget(v_l__files, v_l__index), Z_jm__getAbsolutePath_0, [])
        v_l__endIndex = jr_sendh("jm_lastIndexOf", "C", v_l__filePath, Z_jm__lastIndexOf_1, [I(92L)])
        v_l__path = jr_send(v_l__filePath, Z_jm__substring_2, [I(0L), jr_op_add_i(v_l__endIndex, I(1L))])
        ignore(jr_send(v_l__stringMaker, Z_jm__delete_2, [I(0L), jr_send(v_l__stringMaker, Z_jm__length_0, [])]))
        ignore(jr_send(jr_send(jr_send(jr_send(v_l__stringMaker, Z_jm__append_1, [v_l__path]), Z_jm__append_1, [v_l__ANDROID]), Z_jm__appendint_1, [v_l__width]), Z_jm__append_1, [jr_getf(s_JcCanvasStrings_m_jm__getInstance_0(), Q_f____PNG)]))
        v_l__newFilePath = jr_send(v_l__stringMaker, Z_jm__toString_0, [])
        ignore(jr_send(v_l__imagePersistanceUtil, Z_jm__saveWithBatik_2, [s_JcAbFile_m_jm__createAbFile_1(v_l__newFilePath), jr_aget(v_l__generatedBufferedImageArray, v_l__index)]))
        ignore(jr_send(v_l__stringMaker, Z_jm__delete_2, [I(0L), jr_send(v_l__stringMaker, Z_jm__length_0, [])]))
        ignore(jr_send(jr_send(jr_send(jr_send(v_l__stringMaker, Z_jm__append_1, [v_l__path]), Z_jm__append_1, [v_l__IOS]), Z_jm__appendint_1, [v_l__width]), Z_jm__append_1, [jr_getf(s_JcCanvasStrings_m_jm__getInstance_0(), Q_f____PNG)]))
        v_l__newFilePath = jr_send(v_l__stringMaker, Z_jm__toString_0, [])
        ignore(jr_send(v_l__imagePersistanceUtil, Z_jm__saveWithBatik_2, [s_JcAbFile_m_jm__createAbFile_1(v_l__newFilePath), jr_aget(v_l__generatedBufferedImageArray, v_l__index)]))
        v_l__index = jr_inc(v_l__index, 'i', I(1L))
      }
      v_l__index2 = jr_inc(v_l__index2, 'i', I(1L))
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

//@class JcAnon_org_allbinary_image_gui_CreateIconImagesJPanel_2 anonymous
//@sel Z_jm__actionPerformed_1
//@fld Q_jcap
let jsv_JcAnon__org__allbinary__image__gui__CreateIconImagesJPanel__2 : FixedArray[JV] = [Null]
let jdc_JcAnon__org__allbinary__image__gui__CreateIconImagesJPanel__2 : Ref[JDesc?] = { val: None }
fn jdesc_JcAnon__org__allbinary__image__gui__CreateIconImagesJPanel__2() -> JDesc {
  match jdc_JcAnon__org__allbinary__image__gui__CreateIconImagesJPanel__2.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcAnon_org_allbinary_image_gui_CreateIconImagesJPanel_2", "org.allbinary.image.gui", "anonymous", jhas_JcAnon__org__allbinary__image__gui__CreateIconImagesJPanel__2, jdisp_JcAnon__org__allbinary__image__gui__CreateIconImagesJPanel__2, jr_no_new_instance)
      jdc_JcAnon__org__allbinary__image__gui__CreateIconImagesJPanel__2.val = Some(d)
      d.set_super(jdesc_JcActionListener())
      d.add_slot(Q_jcap, Null)
      d.link()
      d
    }
  }
}
fn jss_JcAnon__org__allbinary__image__gui__CreateIconImagesJPanel__2() -> FixedArray[JV] raise JErr {
  jsv_JcAnon__org__allbinary__image__gui__CreateIconImagesJPanel__2
}
fn jhas_JcAnon__org__allbinary__image__gui__CreateIconImagesJPanel__2(s : Int) -> Bool {
  match s {
    Z_jm__actionPerformed_1 => true
    _ => false
  }
}
fn jdisp_JcAnon__org__allbinary__image__gui__CreateIconImagesJPanel__2(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jm__actionPerformed_1 => i_JcAnon__org__allbinary__image__gui__CreateIconImagesJPanel__2_m_jm__actionPerformed_1(this, a[0])
    _ => jr_no_method(this, s)
  }
}
fn i_JcAnon__org__allbinary__image__gui__CreateIconImagesJPanel__2_m_jm__actionPerformed_1(jself : JV, a1 : JV) -> JV raise JErr {
  let jcp = jr_getf(jself, Q_jcap)
  let mut v_this : JV = jr_cap(jcp, 0)
  let mut v_l__evt : JV = a1
  ignore(jr_send(v_this, Z_jm__aboveJButtonActionPerformed_1, [v_l__evt]))
  Null
}

