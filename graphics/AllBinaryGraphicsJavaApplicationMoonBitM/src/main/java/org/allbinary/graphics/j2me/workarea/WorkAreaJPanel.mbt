// Generated Code Do Not Modify

//@class JcWorkAreaJPanel class
//@sel Z_jinit__JcWorkAreaJPanel_4
//@sel Z_jinit__JcWorkAreaJPanel_2
//@sel Z_jm__initMyComponents_1
//@sel Z_jm__getCanvasHashMap_0
//@sel Z_jm__play_0
//@sel Z_jm__stop_0
//@sel Z_jm__isPlaying_0
//@sel Z_jm__getName_0
//@sel Z_jm__setName_1
//@sel Z_jm__disableCanvas_0
//@sel Z_jm__enableCanvas_0
//@sel Z_jm__deselect_0
//@sel Z_jm__select_0
//@sel Z_jm__changeZoom_1
//@sel Z_jm__getCurrentFrame_0
//@sel Z_jm__initDuplicate_1
//@sel Z_jm__duplicate_1
//@sel Z_jm__duplicate____1_1
//@sel Z_jm__autoRotate_2
//@sel Z_jm__explodeAll_0
//@sel Z_jm__autoExplode_2
//@sel Z_jm__autoMirror_0
//@sel Z_jm__select_1
//@sel Z_jm__select____1_1
//@sel Z_jm__select____2_1
//@sel Z_jm__toDocument_0
//@sel Z_jm__initComponents_0
//@sel Z_jm__innerJPanelKeyReleased_1
//@sel Z_jm__innerJPanelKeyPressed_1
//@sel Z_jm__innerJPanelKeyTyped_1
//@sel Z_jm__keyPressed_1
//@sel Z_jm__keyReleased_1
//@sel Z_jm__keyTyped_1
//@sel Z_jm__delete_1
//@sel Z_jm__duplicate____2_1
//@sel Z_jm__select____3_1
//@sel Z_jm__rotate_1
//@sel Z_jm__explode_1
//@sel Z_jm__autoExplode_1
//@sel Z_jm__center_0
//@sel Z_jm__center_1
//@sel Z_jm__run_0
//@fld Q_f__logUtil
//@fld Q_f__canvasJPanelList
//@fld Q_f__canvasHolderJPanel
//@fld Q_f__name
//@fld Q_f__selectedFrame
//@fld Q_f__propertiesJPanel
//@fld Q_f__workAreaJTreeJPanel
//@fld Q_f__isPlaying
//@fld Q_f__innerJPanel
let jsv_JcWorkAreaJPanel : FixedArray[JV] = [Null]
const X_JcWorkAreaJPanel_f_document : Int = 0
let jci_JcWorkAreaJPanel : Ref[Bool] = { val: false }
let jdc_JcWorkAreaJPanel : Ref[JDesc?] = { val: None }
fn jdesc_JcWorkAreaJPanel() -> JDesc {
  match jdc_JcWorkAreaJPanel.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcWorkAreaJPanel", "org.allbinary.graphics.j2me.workarea", "class", jhas_JcWorkAreaJPanel, jdisp_JcWorkAreaJPanel, jr_no_new_instance)
      jdc_JcWorkAreaJPanel.val = Some(d)
      d.set_super(jdesc_JcJPanel())
      d.add_interface_name("JcWorkAreaJPanelInterface")
      d.add_interface_name("JcMyCanvasEventListener")
      d.add_interface_name("JcEventListener")
      d.add_interface_name("JcRunnable")
      d.add_slot(Q_f__logUtil, Null)
      d.add_slot(Q_f__canvasJPanelList, Null)
      d.add_slot(Q_f__canvasHolderJPanel, Null)
      d.add_slot(Q_f__name, Null)
      d.add_slot(Q_f__selectedFrame, I(0L))
      d.add_slot(Q_f__propertiesJPanel, Null)
      d.add_slot(Q_f__workAreaJTreeJPanel, Null)
      d.add_slot(Q_f__isPlaying, B(false))
      d.add_slot(Q_f__innerJPanel, Null)
      d.link()
      d
    }
  }
}
fn jss_JcWorkAreaJPanel() -> FixedArray[JV] raise JErr {
  ignore(s_JcWorkAreaJPanel_m_jclinit_0())
  jsv_JcWorkAreaJPanel
}
fn jhas_JcWorkAreaJPanel(s : Int) -> Bool {
  match s {
    Z_jinit__JcWorkAreaJPanel_4 | Z_jinit__JcWorkAreaJPanel_2 | Z_jm__initMyComponents_1 | Z_jm__getCanvasHashMap_0 | 
    Z_jm__play_0 | Z_jm__stop_0 | Z_jm__isPlaying_0 | Z_jm__getName_0 | 
    Z_jm__setName_1 | Z_jm__disableCanvas_0 | Z_jm__enableCanvas_0 | Z_jm__deselect_0 | 
    Z_jm__select_0 | Z_jm__changeZoom_1 | Z_jm__getCurrentFrame_0 | Z_jm__initDuplicate_1 | 
    Z_jm__duplicate_1 | Z_jm__duplicate____1_1 | Z_jm__autoRotate_2 | Z_jm__explodeAll_0 | 
    Z_jm__autoExplode_2 | Z_jm__autoMirror_0 | Z_jm__select_1 | Z_jm__select____1_1 | 
    Z_jm__select____2_1 | Z_jm__toDocument_0 | Z_jm__initComponents_0 | Z_jm__innerJPanelKeyReleased_1 | 
    Z_jm__innerJPanelKeyPressed_1 | Z_jm__innerJPanelKeyTyped_1 | Z_jm__keyPressed_1 | Z_jm__keyReleased_1 | 
    Z_jm__keyTyped_1 | Z_jm__delete_1 | Z_jm__duplicate____2_1 | Z_jm__select____3_1 | 
    Z_jm__rotate_1 | Z_jm__explode_1 | Z_jm__autoExplode_1 | Z_jm__center_0 | 
    Z_jm__center_1 | Z_jm__run_0 => true
    _ => false
  }
}
fn jdisp_JcWorkAreaJPanel(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcWorkAreaJPanel_4 => i_JcWorkAreaJPanel_m_jinit__JcWorkAreaJPanel_4(this, a[0], a[1], a[2], a[3])
    Z_jinit__JcWorkAreaJPanel_2 => i_JcWorkAreaJPanel_m_jinit__JcWorkAreaJPanel_2(this, a[0], a[1])
    Z_jm__initMyComponents_1 => i_JcWorkAreaJPanel_m_jm__initMyComponents_1(this, a[0])
    Z_jm__getCanvasHashMap_0 => i_JcWorkAreaJPanel_m_jm__getCanvasHashMap_0(this)
    Z_jm__play_0 => i_JcWorkAreaJPanel_m_jm__play_0(this)
    Z_jm__stop_0 => i_JcWorkAreaJPanel_m_jm__stop_0(this)
    Z_jm__isPlaying_0 => i_JcWorkAreaJPanel_m_jm__isPlaying_0(this)
    Z_jm__getName_0 => i_JcWorkAreaJPanel_m_jm__getName_0(this)
    Z_jm__setName_1 => i_JcWorkAreaJPanel_m_jm__setName_1(this, a[0])
    Z_jm__disableCanvas_0 => i_JcWorkAreaJPanel_m_jm__disableCanvas_0(this)
    Z_jm__enableCanvas_0 => i_JcWorkAreaJPanel_m_jm__enableCanvas_0(this)
    Z_jm__deselect_0 => i_JcWorkAreaJPanel_m_jm__deselect_0(this)
    Z_jm__select_0 => i_JcWorkAreaJPanel_m_jm__select_0(this)
    Z_jm__changeZoom_1 => i_JcWorkAreaJPanel_m_jm__changeZoom_1(this, a[0])
    Z_jm__getCurrentFrame_0 => i_JcWorkAreaJPanel_m_jm__getCurrentFrame_0(this)
    Z_jm__initDuplicate_1 => i_JcWorkAreaJPanel_m_jm__initDuplicate_1(this, a[0])
    Z_jm__duplicate_1 => i_JcWorkAreaJPanel_m_jm__duplicate_1(this, a[0])
    Z_jm__duplicate____1_1 => i_JcWorkAreaJPanel_m_jm__duplicate____1_1(this, a[0])
    Z_jm__autoRotate_2 => i_JcWorkAreaJPanel_m_jm__autoRotate_2(this, a[0], a[1])
    Z_jm__explodeAll_0 => i_JcWorkAreaJPanel_m_jm__explodeAll_0(this)
    Z_jm__autoExplode_2 => i_JcWorkAreaJPanel_m_jm__autoExplode_2(this, a[0], a[1])
    Z_jm__autoMirror_0 => i_JcWorkAreaJPanel_m_jm__autoMirror_0(this)
    Z_jm__select_1 => i_JcWorkAreaJPanel_m_jm__select_1(this, a[0])
    Z_jm__select____1_1 => i_JcWorkAreaJPanel_m_jm__select____1_1(this, a[0])
    Z_jm__select____2_1 => i_JcWorkAreaJPanel_m_jm__select____2_1(this, a[0])
    Z_jm__toDocument_0 => i_JcWorkAreaJPanel_m_jm__toDocument_0(this)
    Z_jm__initComponents_0 => i_JcWorkAreaJPanel_m_jm__initComponents_0(this)
    Z_jm__innerJPanelKeyReleased_1 => i_JcWorkAreaJPanel_m_jm__innerJPanelKeyReleased_1(this, a[0])
    Z_jm__innerJPanelKeyPressed_1 => i_JcWorkAreaJPanel_m_jm__innerJPanelKeyPressed_1(this, a[0])
    Z_jm__innerJPanelKeyTyped_1 => i_JcWorkAreaJPanel_m_jm__innerJPanelKeyTyped_1(this, a[0])
    Z_jm__keyPressed_1 => i_JcWorkAreaJPanel_m_jm__keyPressed_1(this, a[0])
    Z_jm__keyReleased_1 => i_JcWorkAreaJPanel_m_jm__keyReleased_1(this, a[0])
    Z_jm__keyTyped_1 => i_JcWorkAreaJPanel_m_jm__keyTyped_1(this, a[0])
    Z_jm__delete_1 => i_JcWorkAreaJPanel_m_jm__delete_1(this, a[0])
    Z_jm__duplicate____2_1 => i_JcWorkAreaJPanel_m_jm__duplicate____2_1(this, a[0])
    Z_jm__select____3_1 => i_JcWorkAreaJPanel_m_jm__select____3_1(this, a[0])
    Z_jm__rotate_1 => i_JcWorkAreaJPanel_m_jm__rotate_1(this, a[0])
    Z_jm__explode_1 => i_JcWorkAreaJPanel_m_jm__explode_1(this, a[0])
    Z_jm__autoExplode_1 => i_JcWorkAreaJPanel_m_jm__autoExplode_1(this, a[0])
    Z_jm__center_0 => i_JcWorkAreaJPanel_m_jm__center_0(this)
    Z_jm__center_1 => i_JcWorkAreaJPanel_m_jm__center_1(this, a[0])
    Z_jm__run_0 => i_JcWorkAreaJPanel_m_jm__run_0(this)
    _ => jr_no_method(this, s)
  }
}
fn s_JcWorkAreaJPanel_m_jclinit_0() -> JV raise JErr {
  if !jci_JcWorkAreaJPanel.val {
    jci_JcWorkAreaJPanel.val = true
    ignore(s_JcJPanel_m_jclinit_0())
  }
  Null
}
fn s_JcWorkAreaJPanel_m_jnew_4(a1 : JV, a2 : JV, a3 : JV, a4 : JV) -> JV raise JErr {
  let mut v_l__name : JV = a1
  let mut v_l__dimension : JV = a2
  let mut v_l__x : JV = a3
  let mut v_l__y : JV = a4
  ignore(s_JcWorkAreaJPanel_m_jclinit_0())
  return { let jo1 = v_l__name; let jo2 = v_l__dimension; let jo3 = v_l__x; let jo4 = v_l__y; ignore(s_JcWorkAreaJPanel_m_jclinit_0()); let jo5 = jr_alloc(jdesc_JcWorkAreaJPanel(), false); ignore(i_JcWorkAreaJPanel_m_jinit__JcWorkAreaJPanel_4(jo5, jo1, jo2, jo3, jo4)); jo5 }
  Null
}
fn i_JcWorkAreaJPanel_m_jinit__JcWorkAreaJPanel_4(this : JV, a1 : JV, a2 : JV, a3 : JV, a4 : JV) -> JV raise JErr {
  let mut v_l__name : JV = a1
  let mut v_l__dimension : JV = a2
  let mut v_l__x : JV = a3
  let mut v_l__y : JV = a4
  let mut v_l__canvasJPanel : JV = Null
  let mut v_l__e : JV = Null
  ignore(i_JcJPanel_m_jinit__JcJPanel_0(this))
  ignore(jr_setf(this, Q_f__logUtil, s_JcLogUtil_m_jm__getInstance_0()))
  ignore(jr_setf(this, Q_f__isPlaying, B(false)))
  try {
    jr_may_raise()
    ignore(jr_send(this, Z_jm__initComponents_0, []))
    ignore(jr_setf(this, Q_f__name, v_l__name))
    ignore(jr_send(this, Z_jm__initMyComponents_1, [v_l__dimension]))
    ignore(jr_setf(this, Q_f__workAreaJTreeJPanel, s_JcWorkAreaJTreeJPanel_m_jnew_1(jr_getf(this, Q_f__name))))
    v_l__canvasJPanel = s_JcCanvasJPanel_m_jnew_4(jr_getf(this, Q_f__workAreaJTreeJPanel), jr_send(this, Z_jm__getSize_0, []), v_l__x, v_l__y)
    ignore(jr_send(jr_getf(this, Q_f__canvasJPanelList), Z_jm__add_1, [v_l__canvasJPanel]))
    ignore(jr_setf(this, Q_f__selectedFrame, I(0L)))
    ignore(jr_send(jr_getf(this, Q_f__propertiesJPanel), Z_jm__set_1, [jr_getf(this, Q_f__workAreaJTreeJPanel)]))
    ignore(jr_send(jr_getf(this, Q_f__canvasHolderJPanel), Z_jm__add_1, [v_l__canvasJPanel]))
  } catch {
    JThrow(jex1) => {
      if jr_catch_match(jex1, ["JcException"]) {
        v_l__e = jex1
        jr_throw(v_l__e)
      } else {
        raise JThrow(jex1)
      }
    }
    jex1e => raise jex1e
  }
  Null
}
fn s_JcWorkAreaJPanel_m_jnew_2(a1 : JV, a2 : JV) -> JV raise JErr {
  let mut v_l__workAreaDom : JV = a1
  let mut v_l__dimension : JV = a2
  ignore(s_JcWorkAreaJPanel_m_jclinit_0())
  return { let jo1 = v_l__workAreaDom; let jo2 = v_l__dimension; ignore(s_JcWorkAreaJPanel_m_jclinit_0()); let jo3 = jr_alloc(jdesc_JcWorkAreaJPanel(), false); ignore(i_JcWorkAreaJPanel_m_jinit__JcWorkAreaJPanel_2(jo3, jo1, jo2)); jo3 }
  Null
}
fn i_JcWorkAreaJPanel_m_jinit__JcWorkAreaJPanel_2(this : JV, a1 : JV, a2 : JV) -> JV raise JErr {
  let mut v_l__workAreaDom : JV = a1
  let mut v_l__dimension : JV = a2
  let mut v_l__canvasNodeList : JV = Null
  let mut v_l__numberOfFrames : JV = Null
  let mut v_l__index : JV = Null
  let mut v_l__node : JV = Null
  let mut v_l__canvasJPanel : JV = Null
  let mut v_l__e : JV = Null
  ignore(i_JcJPanel_m_jinit__JcJPanel_0(this))
  ignore(jr_setf(this, Q_f__logUtil, s_JcLogUtil_m_jm__getInstance_0()))
  ignore(jr_setf(this, Q_f__isPlaying, B(false)))
  try {
    jr_may_raise()
    ignore(jr_send(this, Z_jm__initComponents_0, []))
    ignore(jr_setf(this, Q_f__name, jr_send(v_l__workAreaDom, Z_jm__getName_0, [])))
    ignore(jr_send(this, Z_jm__initMyComponents_1, [v_l__dimension]))
    v_l__canvasNodeList = jr_send(v_l__workAreaDom, Z_jm__getCanvasNodes_0, [])
    v_l__numberOfFrames = jr_send(v_l__canvasNodeList, Z_jm__size_0, [])
    v_l__index = I(0L)
    jl1~: while jr_lt(v_l__index, v_l__numberOfFrames) {
      v_l__node = jr_send(v_l__canvasNodeList, Z_jm__get_1, [v_l__index])
      v_l__canvasJPanel = s_JcCanvasJPanel_m_jnew_3(jr_getf(this, Q_f__workAreaJTreeJPanel), jr_send(this, Z_jm__getSize_0, []), s_JcCanvasDom_m_jnew_1(v_l__node))
      ignore(jr_send(jr_getf(this, Q_f__canvasJPanelList), Z_jm__add_1, [v_l__canvasJPanel]))
      v_l__index = jr_inc(v_l__index, 'i', I(1L))
    }
    ignore(jr_setf(this, Q_f__selectedFrame, I(0L)))
    ignore(jr_send(jr_getf(this, Q_f__canvasHolderJPanel), Z_jm__add_1, [jr_send(this, Z_jm__getCurrentFrame_0, [])]))
    ignore(jr_send(jr_getf(this, Q_f__propertiesJPanel), Z_jm__set_1, [jr_getf(this, Q_f__workAreaJTreeJPanel)]))
  } catch {
    JThrow(jex1) => {
      if jr_catch_match(jex1, ["JcException"]) {
        v_l__e = jex1
        if jr_tb(s_JcLOGGING_m_jm__contains_1(jss_JcLOGGING()[X_JcLOGGING_f_LOADINGERROR])) {
          ignore(jr_send(jr_getf(this, Q_f__logUtil), Z_jm__put_4, [S("Constructor Error"), this, S("WorkAreaJPanel"), v_l__e]))
        }
        jr_throw(v_l__e)
      } else {
        raise JThrow(jex1)
      }
    }
    jex1e => raise jex1e
  }
  Null
}
fn i_JcWorkAreaJPanel_m_jm__initMyComponents_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__dimension : JV = a1
  let mut v_l__gridBagLayout : JV = Null
  let mut v_l__gridBagConstraints : JV = Null
  let mut v_l__toolJPanel : JV = Null
  ignore(jr_setf(this, Q_f__workAreaJTreeJPanel, s_JcWorkAreaJTreeJPanel_m_jnew_1(jr_getf(this, Q_f__name))))
  ignore(jr_setf(this, Q_f__canvasHolderJPanel, s_JcJPanel_m_jnew_0()))
  ignore(jr_send(jr_getf(this, Q_f__canvasHolderJPanel), Z_jm__setSize_1, [v_l__dimension]))
  ignore(jr_send(jr_getf(this, Q_f__canvasHolderJPanel), Z_jm__setLayout_1, [s_JcGridLayout_m_jnew_2(I(1L), I(1L))]))
  ignore(jr_send(this, Z_jm__setSize_1, [v_l__dimension]))
  ignore(jr_setf(this, Q_f__canvasJPanelList, s_JcLinkedList_m_jnew_0()))
  v_l__gridBagLayout = s_JcGridBagLayout_m_jnew_0()
  v_l__gridBagConstraints = s_JcGridBagConstraints_m_jnew_0()
  ignore(jr_send(jr_getf(this, Q_f__innerJPanel), Z_jm__setLayout_1, [v_l__gridBagLayout]))
  ignore(jr_setf(v_l__gridBagConstraints, Q_f__gridx, I(0L)))
  ignore(jr_setf(v_l__gridBagConstraints, Q_f__gridy, I(0L)))
  ignore(jr_setf(v_l__gridBagConstraints, Q_f__gridwidth, I(1L)))
  ignore(jr_setf(v_l__gridBagConstraints, Q_f__fill, jss_JcGridBagConstraints()[X_JcGridBagConstraints_f_BOTH]))
  ignore(jr_setf(v_l__gridBagConstraints, Q_f__weightx, D(jr_dbl_bits(4587366580439587226L))))
  ignore(jr_setf(v_l__gridBagConstraints, Q_f__weighty, D(jr_dbl_bits(4587366580439587226L))))
  v_l__toolJPanel = s_JcToolJPanel_m_jnew_0()
  ignore(jr_send(v_l__gridBagLayout, Z_jm__setConstraints_2, [v_l__toolJPanel, v_l__gridBagConstraints]))
  ignore(jr_send(jr_getf(this, Q_f__innerJPanel), Z_jm__add_1, [v_l__toolJPanel]))
  v_l__gridBagConstraints = s_JcGridBagConstraints_m_jnew_0()
  ignore(jr_setf(v_l__gridBagConstraints, Q_f__gridx, I(1L)))
  ignore(jr_setf(v_l__gridBagConstraints, Q_f__gridy, I(0L)))
  ignore(jr_setf(v_l__gridBagConstraints, Q_f__gridwidth, I(6L)))
  ignore(jr_setf(v_l__gridBagConstraints, Q_f__fill, jss_JcGridBagConstraints()[X_JcGridBagConstraints_f_BOTH]))
  ignore(jr_setf(v_l__gridBagConstraints, Q_f__weightx, I(1L)))
  ignore(jr_setf(v_l__gridBagConstraints, Q_f__weighty, I(1L)))
  ignore(jr_send(v_l__gridBagLayout, Z_jm__setConstraints_2, [jr_getf(this, Q_f__canvasHolderJPanel), v_l__gridBagConstraints]))
  ignore(jr_send(jr_getf(this, Q_f__innerJPanel), Z_jm__add_1, [jr_getf(this, Q_f__canvasHolderJPanel)]))
  v_l__gridBagConstraints = s_JcGridBagConstraints_m_jnew_0()
  ignore(jr_setf(v_l__gridBagConstraints, Q_f__gridx, I(8L)))
  ignore(jr_setf(v_l__gridBagConstraints, Q_f__gridy, I(0L)))
  ignore(jr_setf(v_l__gridBagConstraints, Q_f__gridwidth, jss_JcGridBagConstraints()[X_JcGridBagConstraints_f_REMAINDER]))
  ignore(jr_setf(v_l__gridBagConstraints, Q_f__fill, jss_JcGridBagConstraints()[X_JcGridBagConstraints_f_BOTH]))
  ignore(jr_setf(v_l__gridBagConstraints, Q_f__weightx, D(jr_dbl_bits(4591870180066957722L))))
  ignore(jr_setf(v_l__gridBagConstraints, Q_f__weighty, D(jr_dbl_bits(4591870180066957722L))))
  ignore(jr_setf(this, Q_f__propertiesJPanel, s_JcPropertiesJPanel_m_jnew_0()))
  ignore(jr_send(v_l__gridBagLayout, Z_jm__setConstraints_2, [jr_getf(this, Q_f__propertiesJPanel), v_l__gridBagConstraints]))
  ignore(jr_send(jr_getf(this, Q_f__innerJPanel), Z_jm__add_1, [jr_getf(this, Q_f__propertiesJPanel)]))
  ignore(s_JcMyCanvasEventService_m_jm__addListener_1(this))
  Null
}
fn i_JcWorkAreaJPanel_m_jm__getCanvasHashMap_0(this : JV) -> JV raise JErr {
  let mut v_l__canvasJPanelHashMap : JV = Null
  let mut v_l__size : JV = Null
  let mut v_l__index : JV = Null
  let mut v_l__canvasJPanel : JV = Null
  v_l__canvasJPanelHashMap = jr_send(s_JcStdUtil_m_jm__getInstance_0(), Z_jm__createHashMap_0, [])
  v_l__size = jr_send(jr_getf(this, Q_f__canvasJPanelList), Z_jm__size_0, [])
  v_l__index = I(0L)
  jl1~: while jr_lt(v_l__index, v_l__size) {
    v_l__canvasJPanel = jr_send(jr_getf(this, Q_f__canvasJPanelList), Z_jm__get_1, [v_l__index])
    ignore(jr_send(v_l__canvasJPanelHashMap, Z_jm__put_2, [jr_send(v_l__canvasJPanel, Z_jm__getTreeNode_0, []), v_l__index]))
    v_l__index = jr_inc(v_l__index, 'i', I(1L))
  }
  return v_l__canvasJPanelHashMap
  Null
}
fn i_JcWorkAreaJPanel_m_jm__play_0(this : JV) -> JV raise JErr {
  ignore(jr_setf(this, Q_f__isPlaying, B(true)))
  Null
}
fn i_JcWorkAreaJPanel_m_jm__stop_0(this : JV) -> JV raise JErr {
  ignore(jr_setf(this, Q_f__isPlaying, B(false)))
  Null
}
fn i_JcWorkAreaJPanel_m_jm__isPlaying_0(this : JV) -> JV raise JErr {
  return jr_getf(this, Q_f__isPlaying)
  Null
}
fn i_JcWorkAreaJPanel_m_jm__getName_0(this : JV) -> JV raise JErr {
  return jr_getf(this, Q_f__name)
  Null
}
fn i_JcWorkAreaJPanel_m_jm__setName_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__value : JV = a1
  ignore(jr_setf(this, Q_f__name, v_l__value))
  Null
}
fn i_JcWorkAreaJPanel_m_jm__disableCanvas_0(this : JV) -> JV raise JErr {
  ignore(jr_send(jr_getf(this, Q_f__canvasHolderJPanel), Z_jm__removeAll_0, []))
  Null
}
fn i_JcWorkAreaJPanel_m_jm__enableCanvas_0(this : JV) -> JV raise JErr {
  ignore(jr_send(jr_getf(this, Q_f__canvasHolderJPanel), Z_jm__add_1, [jr_send(this, Z_jm__getCurrentFrame_0, [])]))
  Null
}
fn i_JcWorkAreaJPanel_m_jm__deselect_0(this : JV) -> JV raise JErr {
  ignore(jr_supsend(this, jdesc_JcJPanel(), Z_jm__setVisible_1, [B(false)]))
  Null
}
fn i_JcWorkAreaJPanel_m_jm__select_0(this : JV) -> JV raise JErr {
  let mut v_l__component : JV = Null
  ignore(jr_supsend(this, jdesc_JcJPanel(), Z_jm__setVisible_1, [B(true)]))
  if jr_jeq(jr_send(jr_getf(this, Q_f__canvasHolderJPanel), Z_jm__getComponentCount_0, []), I(1L)) {
    v_l__component = jr_send(jr_getf(this, Q_f__canvasHolderJPanel), Z_jm__getComponent_1, [I(0L)])
    if !jr_jeq(v_l__component, Null) {
      ignore(jr_send(v_l__component, Z_jm__repaint_0, []))
    }
  }
  Null
}
fn i_JcWorkAreaJPanel_m_jm__changeZoom_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__factor : JV = a1
  let mut v_l__size : JV = Null
  let mut v_l__index : JV = Null
  let mut v_l__canvasJPanel : JV = Null
  v_l__size = jr_send(jr_getf(this, Q_f__canvasJPanelList), Z_jm__size_0, [])
  v_l__index = I(0L)
  jl1~: while jr_lt(v_l__index, v_l__size) {
    v_l__canvasJPanel = jr_send(jr_getf(this, Q_f__canvasJPanelList), Z_jm__get_1, [v_l__index])
    ignore(jr_send(jr_send(v_l__canvasJPanel, Z_jm__getGrid_0, []), Z_jm__setZoom_1, [jr_op_add_i(jr_send(jr_send(v_l__canvasJPanel, Z_jm__getGrid_0, []), Z_jm__getZoom_0, []), v_l__factor)]))
    v_l__index = jr_inc(v_l__index, 'i', I(1L))
  }
  Null
}
fn i_JcWorkAreaJPanel_m_jm__getCurrentFrame_0(this : JV) -> JV raise JErr {
  return jr_send(jr_getf(this, Q_f__canvasJPanelList), Z_jm__get_1, [jr_getf(this, Q_f__selectedFrame)])
  Null
}
fn i_JcWorkAreaJPanel_m_jm__initDuplicate_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__newCanvasJPanel : JV = a1
  if !jr_jeq(v_l__newCanvasJPanel, Null) {
    ignore(jr_send(jr_getf(this, Q_f__canvasJPanelList), Z_jm__add_1, [v_l__newCanvasJPanel]))
    ignore(jr_send(this, Z_jm__select_1, [jr_op_sub_i(jr_send(jr_getf(this, Q_f__canvasJPanelList), Z_jm__size_0, []), I(1L))]))
  }
  Null
}
fn i_JcWorkAreaJPanel_m_jm__duplicate_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__treeNode : JV = a1
  return jr_overload_send(this, [Z_jm__duplicate____1_1, Z_jm__duplicate____2_1], ["jm_duplicate__1", "jm_duplicate__2"], ["L:JcMutableTreeNode", "L:JcMyCanvasEvent"], [v_l__treeNode])
  Null
}
fn i_JcWorkAreaJPanel_m_jm__duplicate____1_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__treeNode : JV = a1
  let mut v_l__canvasJPanelHashMap : JV = Null
  let mut v_l__frameInteger : JV = Null
  let mut v_l__canvasJPanel : JV = Null
  v_l__canvasJPanelHashMap = jr_send(this, Z_jm__getCanvasHashMap_0, [])
  if jr_tb(jr_send(v_l__canvasJPanelHashMap, Z_jm__containsKey_1, [v_l__treeNode])) {
    v_l__frameInteger = jr_send(v_l__canvasJPanelHashMap, Z_jm__get_1, [v_l__treeNode])
    v_l__canvasJPanel = jr_send(jr_getf(this, Q_f__canvasJPanelList), Z_jm__get_1, [jr_send(v_l__frameInteger, Z_jm__intValue_0, [])])
    ignore(jr_send(this, Z_jm__initDuplicate_1, [jr_send(v_l__canvasJPanel, Z_jm__duplicate_0, [])]))
  }
  Null
}
fn i_JcWorkAreaJPanel_m_jm__autoRotate_2(this : JV, a1 : JV, a2 : JV) -> JV raise JErr {
  let mut v_l__increments : JV = a1
  let mut v_l__totalAngle : JV = a2
  let mut v_l__incrementAngle : JV = Null
  let mut v_l__index : JV = Null
  let mut v_l__canvasJPanel : JV = Null
  let mut v_l__newCanvasJPanel : JV = Null
  v_l__incrementAngle = jr_op_div_i(v_l__totalAngle, v_l__increments)
  v_l__index = I(1L)
  jl1~: while jr_lt(v_l__index, v_l__increments) {
    v_l__canvasJPanel = jr_send(this, Z_jm__getCurrentFrame_0, [])
    v_l__newCanvasJPanel = jr_send(v_l__canvasJPanel, Z_jm__duplicate_0, [])
    ignore(jr_send(v_l__newCanvasJPanel, Z_jm__setAngle_1, [jr_op_mul_i(v_l__incrementAngle, v_l__index)]))
    ignore(jr_send(this, Z_jm__initDuplicate_1, [v_l__newCanvasJPanel]))
    v_l__index = jr_inc(v_l__index, 'i', I(1L))
  }
  Null
}
fn i_JcWorkAreaJPanel_m_jm__explodeAll_0(this : JV) -> JV raise JErr {
  let mut v_l__canvasJPanel : JV = Null
  v_l__canvasJPanel = jr_send(this, Z_jm__getCurrentFrame_0, [])
  ignore(jr_send(v_l__canvasJPanel, Z_jm__explodeAll_0, []))
  Null
}
fn i_JcWorkAreaJPanel_m_jm__autoExplode_2(this : JV, a1 : JV, a2 : JV) -> JV raise JErr {
  let mut v_l__numberOfFrames : JV = a1
  let mut v_l__explodeType : JV = a2
  let mut v_l__index : JV = Null
  let mut v_l__canvasJPanel : JV = Null
  let mut v_l__newCanvasJPanel : JV = Null
  v_l__index = I(1L)
  jl1~: while jr_lt(v_l__index, v_l__numberOfFrames) {
    v_l__canvasJPanel = jr_send(this, Z_jm__getCurrentFrame_0, [])
    v_l__newCanvasJPanel = jr_send(v_l__canvasJPanel, Z_jm__duplicate_0, [])
    ignore(jr_send(v_l__newCanvasJPanel, Z_jm__explode_2, [jr_op_add_i(v_l__index, I(1L)), v_l__explodeType]))
    ignore(jr_send(this, Z_jm__initDuplicate_1, [v_l__newCanvasJPanel]))
    v_l__index = jr_inc(v_l__index, 'i', I(1L))
  }
  Null
}
fn i_JcWorkAreaJPanel_m_jm__autoMirror_0(this : JV) -> JV raise JErr {
  let mut v_l__canvasJPanel : JV = Null
  let mut v_l__newCanvasJPanel : JV = Null
  v_l__canvasJPanel = jr_send(this, Z_jm__getCurrentFrame_0, [])
  v_l__newCanvasJPanel = jr_send(v_l__canvasJPanel, Z_jm__duplicate_0, [])
  ignore(jr_send(v_l__newCanvasJPanel, Z_jm__mirror_0, []))
  ignore(jr_send(this, Z_jm__initDuplicate_1, [v_l__newCanvasJPanel]))
  Null
}
fn i_JcWorkAreaJPanel_m_jm__select_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__index : JV = a1
  return jr_overload_send(this, [Z_jm__select____1_1, Z_jm__select____2_1, Z_jm__select____3_1], ["jm_select__1", "jm_select__2", "jm_select__3"], ["I", "L:JcMutableTreeNode", "L:JcMyCanvasEvent"], [v_l__index])
  Null
}
fn i_JcWorkAreaJPanel_m_jm__select____1_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__index : JV = a1
  let mut v_l__canvasJPanel : JV = Null
  if jr_lt(v_l__index, jr_send(jr_getf(this, Q_f__canvasJPanelList), Z_jm__size_0, [])) {
    v_l__canvasJPanel = jr_send(jr_getf(this, Q_f__canvasJPanelList), Z_jm__get_1, [v_l__index])
    if !jr_jeq(v_l__canvasJPanel, Null) {
      ignore(jr_send(jr_getf(this, Q_f__canvasHolderJPanel), Z_jm__removeAll_0, []))
      ignore(jr_send(jr_getf(this, Q_f__canvasHolderJPanel), Z_jm__add_1, [v_l__canvasJPanel]))
      ignore(jr_setf(this, Q_f__selectedFrame, v_l__index))
      ignore(jr_send(v_l__canvasJPanel, Z_jm__changed_0, []))
      ignore(jr_send(jr_getf(this, Q_f__canvasHolderJPanel), Z_jm__repaint_0, []))
      ignore(jr_send(v_l__canvasJPanel, Z_jm__repaint_0, []))
    }
  }
  Null
}
fn i_JcWorkAreaJPanel_m_jm__select____2_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__treeNode : JV = a1
  let mut v_l__canvasJPanelHashMap : JV = Null
  let mut v_l__frameInteger : JV = Null
  v_l__canvasJPanelHashMap = jr_send(this, Z_jm__getCanvasHashMap_0, [])
  v_l__frameInteger = jr_send(v_l__canvasJPanelHashMap, Z_jm__get_1, [v_l__treeNode])
  if !jr_jeq(v_l__frameInteger, Null) {
    ignore(jr_send(this, Z_jm__select_1, [jr_send(v_l__frameInteger, Z_jm__intValue_0, [])]))
  }
  Null
}
fn s_JcWorkAreaJPanel_m_jm__getDocument_0() -> JV raise JErr {
  ignore(s_JcWorkAreaJPanel_m_jclinit_0())
  return jsv_JcWorkAreaJPanel[X_JcWorkAreaJPanel_f_document]
  Null
}
fn i_JcWorkAreaJPanel_m_jm__toDocument_0(this : JV) -> JV raise JErr {
  let mut v_l__workAreaNode : JV = Null
  let mut v_l__nameNode : JV = Null
  let mut v_l__nameTextNode : JV = Null
  let mut v_l__framesNode : JV = Null
  let mut v_l__size : JV = Null
  let mut v_l__index : JV = Null
  let mut v_l__canvasJPanel : JV = Null
  ignore(jr_sput(jsv_JcWorkAreaJPanel, X_JcWorkAreaJPanel_f_document, jr_send(s_JcDomHelper_m_jm__getInstance_0(), Z_jm__createDocument_0, [])))
  v_l__workAreaNode = jr_send(jsv_JcWorkAreaJPanel[X_JcWorkAreaJPanel_f_document], Z_jm__createElement_1, [jss_JcWorkAreaDom()[X_JcWorkAreaDom_f_WORKAREA]])
  v_l__nameNode = jr_send(jsv_JcWorkAreaJPanel[X_JcWorkAreaJPanel_f_document], Z_jm__createElement_1, [jss_JcWorkAreaDom()[X_JcWorkAreaDom_f_NAME]])
  v_l__nameTextNode = jr_send(jsv_JcWorkAreaJPanel[X_JcWorkAreaJPanel_f_document], Z_jm__createTextNode_1, [jr_getf(this, Q_f__name)])
  ignore(jr_send(v_l__nameNode, Z_jm__appendChild_1, [v_l__nameTextNode]))
  v_l__framesNode = jr_send(jsv_JcWorkAreaJPanel[X_JcWorkAreaJPanel_f_document], Z_jm__createElement_1, [jss_JcWorkAreaDom()[X_JcWorkAreaDom_f_FRAMES]])
  v_l__size = jr_send(jr_getf(this, Q_f__canvasJPanelList), Z_jm__size_0, [])
  v_l__index = I(0L)
  jl1~: while jr_lt(v_l__index, v_l__size) {
    v_l__canvasJPanel = jr_send(jr_getf(this, Q_f__canvasJPanelList), Z_jm__get_1, [v_l__index])
    ignore(jr_send(v_l__framesNode, Z_jm__appendChild_1, [jr_send(v_l__canvasJPanel, Z_jm__toDom_0, [])]))
    v_l__index = jr_inc(v_l__index, 'i', I(1L))
  }
  ignore(jr_send(v_l__workAreaNode, Z_jm__appendChild_1, [v_l__nameNode]))
  ignore(jr_send(v_l__workAreaNode, Z_jm__appendChild_1, [v_l__framesNode]))
  ignore(jr_send(jsv_JcWorkAreaJPanel[X_JcWorkAreaJPanel_f_document], Z_jm__appendChild_1, [v_l__workAreaNode]))
  return jsv_JcWorkAreaJPanel[X_JcWorkAreaJPanel_f_document]
  Null
}
fn i_JcWorkAreaJPanel_m_jm__initComponents_0(this : JV) -> JV raise JErr {
  ignore(jr_setf(this, Q_f__innerJPanel, s_JcJPanel_m_jnew_0()))
  ignore(jr_send(this, Z_jm__setLayout_1, [s_JcGridLayout_m_jnew_2(I(1L), I(1L))]))
  ignore(jr_send(jr_getf(this, Q_f__innerJPanel), Z_jm__addKeyListener_1, [{ ignore(s_JcKeyAdapter_m_jclinit_0()); let jo1 = jr_alloc(jdesc_JcAnon__org__allbinary__graphics__j2me__workarea__WorkAreaJPanel__1(), false); ignore(jr_setf(jo1, Q_jcap, jr_caps([this]))); ignore(i_JcKeyAdapter_m_jinit__JcKeyAdapter_0(jo1)); jo1 }]))
  ignore(jr_send(this, Z_jm__add_1, [jr_getf(this, Q_f__innerJPanel)]))
  Null
}
fn i_JcWorkAreaJPanel_m_jm__innerJPanelKeyReleased_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__evt : JV = a1
  ignore(jr_send(s_JcStatusFactory_m_jm__getInstance_0(), Z_jm__setStatus_1, [S("Key Pressed1")]))
  Null
}
fn i_JcWorkAreaJPanel_m_jm__innerJPanelKeyPressed_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__evt : JV = a1
  ignore(jr_send(s_JcStatusFactory_m_jm__getInstance_0(), Z_jm__setStatus_1, [S("Key Pressed2")]))
  Null
}
fn i_JcWorkAreaJPanel_m_jm__innerJPanelKeyTyped_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__evt : JV = a1
  ignore(jr_send(s_JcStatusFactory_m_jm__getInstance_0(), Z_jm__setStatus_1, [S("Key Pressed3")]))
  Null
}
fn i_JcWorkAreaJPanel_m_jm__keyPressed_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__keyEvent : JV = a1
  ignore(jr_send(jr_send(this, Z_jm__getCurrentFrame_0, []), Z_jm__keyPressed_1, [v_l__keyEvent]))
  Null
}
fn i_JcWorkAreaJPanel_m_jm__keyReleased_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__keyEvent : JV = a1
  Null
}
fn i_JcWorkAreaJPanel_m_jm__keyTyped_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__keyEvent : JV = a1
  Null
}
fn i_JcWorkAreaJPanel_m_jm__delete_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__evt : JV = a1
  let mut v_l__canvasJPanelHashMap : JV = Null
  let mut v_l__frameInt : JV = Null
  v_l__canvasJPanelHashMap = jr_send(this, Z_jm__getCanvasHashMap_0, [])
  if jr_tb(jr_send(v_l__canvasJPanelHashMap, Z_jm__containsKey_1, [jr_send(v_l__evt, Z_jm__getTreeNode_0, [])])) {
    ignore(jr_send(jr_getf(this, Q_f__canvasHolderJPanel), Z_jm__removeAll_0, []))
    v_l__frameInt = jr_send(v_l__canvasJPanelHashMap, Z_jm__get_1, [jr_send(v_l__evt, Z_jm__getTreeNode_0, [])])
    ignore(jr_send(jr_getf(this, Q_f__canvasJPanelList), Z_jm__remove_1, [jr_send(v_l__frameInt, Z_jm__intValue_0, [])]))
    ignore(jr_send(this, Z_jm__select_1, [jr_send(v_l__frameInt, Z_jm__intValue_0, [])]))
  }
  Null
}
fn i_JcWorkAreaJPanel_m_jm__duplicate____2_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__evt : JV = a1
  ignore(jr_send(this, Z_jm__duplicate_1, [jr_send(v_l__evt, Z_jm__getTreeNode_0, [])]))
  Null
}
fn i_JcWorkAreaJPanel_m_jm__select____3_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__evt : JV = a1
  ignore(jr_send(this, Z_jm__select_1, [jr_send(v_l__evt, Z_jm__getTreeNode_0, [])]))
  ignore(jr_send(s_JcStatusFactory_m_jm__getInstance_0(), Z_jm__setStatus_1, [S("Frame Selected")]))
  Null
}
fn i_JcWorkAreaJPanel_m_jm__rotate_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__evt : JV = a1
  let mut v_l__canvasJPanelHashMap : JV = Null
  let mut v_l__treeNode : JV = Null
  let mut v_l__frameInt : JV = Null
  let mut v_l__canvasJPanel : JV = Null
  v_l__canvasJPanelHashMap = jr_send(this, Z_jm__getCanvasHashMap_0, [])
  v_l__treeNode = jr_send(v_l__evt, Z_jm__getTreeNode_0, [])
  v_l__frameInt = jr_send(v_l__canvasJPanelHashMap, Z_jm__get_1, [jr_send(v_l__evt, Z_jm__getTreeNode_0, [])])
  v_l__canvasJPanel = jr_send(jr_getf(this, Q_f__canvasJPanelList), Z_jm__get_1, [jr_send(v_l__frameInt, Z_jm__intValue_0, [])])
  if !jr_jeq(v_l__canvasJPanel, Null) {
    ignore(jr_send(v_l__canvasJPanel, Z_jm__addAngle_1, [jr_send(v_l__evt, Z_jm__getAngle_0, [])]))
    ignore(jr_send(this, Z_jm__select_1, [jr_send(v_l__frameInt, Z_jm__intValue_0, [])]))
  }
  ignore(jr_send(s_JcStatusFactory_m_jm__getInstance_0(), Z_jm__setStatus_1, [S("Canvas Rotated")]))
  Null
}
fn i_JcWorkAreaJPanel_m_jm__explode_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__evt : JV = a1
  ignore(jr_send(this, Z_jm__explodeAll_0, []))
  Null
}
fn i_JcWorkAreaJPanel_m_jm__autoExplode_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__evt : JV = a1
  ignore(jr_send(this, Z_jm__autoExplode_2, [I(10L), I(0L)]))
  Null
}
fn i_JcWorkAreaJPanel_m_jm__center_0(this : JV) -> JV raise JErr {
  let mut v_l__canvasJPanel : JV = Null
  v_l__canvasJPanel = jr_send(this, Z_jm__getCurrentFrame_0, [])
  ignore(jr_send(v_l__canvasJPanel, Z_jm__center_0, []))
  Null
}
fn i_JcWorkAreaJPanel_m_jm__center_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__evt : JV = a1
  ignore(jr_send(this, Z_jm__center_0, []))
  Null
}
fn i_JcWorkAreaJPanel_m_jm__run_0(this : JV) -> JV raise JErr {
  let mut v_l__size : JV = Null
  let mut v_l__index : JV = Null
  let mut v_l__e : JV = Null
  try {
    jr_may_raise()
    jl1~: while true {
      if jr_tb(jr_send(this, Z_jm__isPlaying_0, [])) {
        v_l__size = jr_send(jr_getf(this, Q_f__canvasJPanelList), Z_jm__size_0, [])
        v_l__index = I(0L)
        jl2~: while jr_lt(v_l__index, v_l__size) {
          if !(jr_tb(jr_send(this, Z_jm__isPlaying_0, []))) {
            break jl2~
          }
          ignore(jr_send(this, Z_jm__select_1, [v_l__index]))
          ignore(s_JcThread_m_jm__sleep_1(I(100L)))
          v_l__index = jr_inc(v_l__index, 'i', I(1L))
        }
      } else {
        ignore(s_JcThread_m_jm__sleep_1(I(500L)))
      }
      ignore(s_JcThread_m_jm__sleep_1(I(250L)))
    }
  } catch {
    JThrow(jex1) => {
      if jr_catch_match(jex1, ["JcException"]) {
        v_l__e = jex1
      } else {
        raise JThrow(jex1)
      }
    }
    jex1e => raise jex1e
  }
  Null
}

//@class JcAnon_org_allbinary_graphics_j2me_workarea_WorkAreaJPanel_1 anonymous
//@sel Z_jm__keyTyped_1
//@sel Z_jm__keyPressed_1
//@sel Z_jm__keyReleased_1
//@fld Q_jcap
let jsv_JcAnon__org__allbinary__graphics__j2me__workarea__WorkAreaJPanel__1 : FixedArray[JV] = [Null]
let jdc_JcAnon__org__allbinary__graphics__j2me__workarea__WorkAreaJPanel__1 : Ref[JDesc?] = { val: None }
fn jdesc_JcAnon__org__allbinary__graphics__j2me__workarea__WorkAreaJPanel__1() -> JDesc {
  match jdc_JcAnon__org__allbinary__graphics__j2me__workarea__WorkAreaJPanel__1.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcAnon_org_allbinary_graphics_j2me_workarea_WorkAreaJPanel_1", "org.allbinary.graphics.j2me.workarea", "anonymous", jhas_JcAnon__org__allbinary__graphics__j2me__workarea__WorkAreaJPanel__1, jdisp_JcAnon__org__allbinary__graphics__j2me__workarea__WorkAreaJPanel__1, jr_no_new_instance)
      jdc_JcAnon__org__allbinary__graphics__j2me__workarea__WorkAreaJPanel__1.val = Some(d)
      d.set_super(jdesc_JcKeyAdapter())
      d.add_slot(Q_jcap, Null)
      d.link()
      d
    }
  }
}
fn jss_JcAnon__org__allbinary__graphics__j2me__workarea__WorkAreaJPanel__1() -> FixedArray[JV] raise JErr {
  jsv_JcAnon__org__allbinary__graphics__j2me__workarea__WorkAreaJPanel__1
}
fn jhas_JcAnon__org__allbinary__graphics__j2me__workarea__WorkAreaJPanel__1(s : Int) -> Bool {
  match s {
    Z_jm__keyTyped_1 | Z_jm__keyPressed_1 | Z_jm__keyReleased_1 => true
    _ => false
  }
}
fn jdisp_JcAnon__org__allbinary__graphics__j2me__workarea__WorkAreaJPanel__1(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jm__keyTyped_1 => i_JcAnon__org__allbinary__graphics__j2me__workarea__WorkAreaJPanel__1_m_jm__keyTyped_1(this, a[0])
    Z_jm__keyPressed_1 => i_JcAnon__org__allbinary__graphics__j2me__workarea__WorkAreaJPanel__1_m_jm__keyPressed_1(this, a[0])
    Z_jm__keyReleased_1 => i_JcAnon__org__allbinary__graphics__j2me__workarea__WorkAreaJPanel__1_m_jm__keyReleased_1(this, a[0])
    _ => jr_no_method(this, s)
  }
}
fn i_JcAnon__org__allbinary__graphics__j2me__workarea__WorkAreaJPanel__1_m_jm__keyTyped_1(jself : JV, a1 : JV) -> JV raise JErr {
  let jcp = jr_getf(jself, Q_jcap)
  let mut v_this : JV = jr_cap(jcp, 0)
  let mut v_l__evt : JV = a1
  ignore(jr_send(v_this, Z_jm__innerJPanelKeyTyped_1, [v_l__evt]))
  Null
}
fn i_JcAnon__org__allbinary__graphics__j2me__workarea__WorkAreaJPanel__1_m_jm__keyPressed_1(jself : JV, a1 : JV) -> JV raise JErr {
  let jcp = jr_getf(jself, Q_jcap)
  let mut v_this : JV = jr_cap(jcp, 0)
  let mut v_l__evt : JV = a1
  ignore(jr_send(v_this, Z_jm__innerJPanelKeyPressed_1, [v_l__evt]))
  Null
}
fn i_JcAnon__org__allbinary__graphics__j2me__workarea__WorkAreaJPanel__1_m_jm__keyReleased_1(jself : JV, a1 : JV) -> JV raise JErr {
  let jcp = jr_getf(jself, Q_jcap)
  let mut v_this : JV = jr_cap(jcp, 0)
  let mut v_l__evt : JV = a1
  ignore(jr_send(v_this, Z_jm__innerJPanelKeyReleased_1, [v_l__evt]))
  Null
}

