// Generated Code Do Not Modify

//@class JcWorkAreaJTreeJPanel class
//@sel Z_jinit__JcWorkAreaJTreeJPanel_1
//@sel Z_jm__add_1
//@sel Z_jm__updateTree_0
//@sel Z_jm__getNode_1
//@sel Z_jm__getNode____1_1
//@sel Z_jm__getNode____2_1
//@sel Z_jm__deselectAll_0
//@sel Z_jm__selectGraphicItem_1
//@sel Z_jm__removeGraphicItem_1
//@sel Z_jm__removeCanvas_1
//@sel Z_jm__remove_1
//@sel Z_jm__copy_0
//@sel Z_jm__copy_1
//@sel Z_jm__rotate_2
//@sel Z_jm__getRootTreeNode_0
//@sel Z_jm__expand_0
//@sel Z_jm__expand_1
//@sel Z_jm__initComponents_0
//@sel Z_jm__rotateJMenuItemMousePressed_1
//@sel Z_jm__workAreaJTreeMousePressed_1
//@sel Z_jm__itemJPopupMenuPopupMenuWillBecomeInvisible_1
//@sel Z_jm__itemJPopupMenuPopupMenuWillBecomeVisible_1
//@sel Z_jm__copyJMenuItemMousePressed_1
//@sel Z_jm__deleteJMenuItemMousePressed_1
//@sel Z_jm__workAreaPropertiesJPanelMousePressed_1
//@fld Q_f__logUtil
//@fld Q_f__commonStrings
//@fld Q_f__rootTreeNode
//@fld Q_f__workAreaJTree
//@fld Q_f__highlightedBasicArrayList
//@fld Q_f__copyJMenuItem
//@fld Q_f__deleteJMenuItem
//@fld Q_f__itemJPopupMenu
//@fld Q_f__itemJScrollPane1
//@fld Q_f__rotateJMenuItem
//@fld Q_f__workAreaPropertiesJPanel
let jsv_JcWorkAreaJTreeJPanel : FixedArray[JV] = [Null]
let jci_JcWorkAreaJTreeJPanel : Ref[Bool] = { val: false }
let jdc_JcWorkAreaJTreeJPanel : Ref[JDesc?] = { val: None }
fn jdesc_JcWorkAreaJTreeJPanel() -> JDesc {
  match jdc_JcWorkAreaJTreeJPanel.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcWorkAreaJTreeJPanel", "org.allbinary.graphics.j2me.workarea", "class", jhas_JcWorkAreaJTreeJPanel, jdisp_JcWorkAreaJTreeJPanel, jr_no_new_instance)
      jdc_JcWorkAreaJTreeJPanel.val = Some(d)
      d.set_super(jdesc_JcJPanel())
      d.add_slot(Q_f__logUtil, Null)
      d.add_slot(Q_f__commonStrings, Null)
      d.add_slot(Q_f__rootTreeNode, Null)
      d.add_slot(Q_f__workAreaJTree, Null)
      d.add_slot(Q_f__highlightedBasicArrayList, Null)
      d.add_slot(Q_f__copyJMenuItem, Null)
      d.add_slot(Q_f__deleteJMenuItem, Null)
      d.add_slot(Q_f__itemJPopupMenu, Null)
      d.add_slot(Q_f__itemJScrollPane1, Null)
      d.add_slot(Q_f__rotateJMenuItem, Null)
      d.add_slot(Q_f__workAreaPropertiesJPanel, Null)
      d.link()
      d
    }
  }
}
fn jss_JcWorkAreaJTreeJPanel() -> FixedArray[JV] raise JErr {
  ignore(s_JcWorkAreaJTreeJPanel_m_jclinit_0())
  jsv_JcWorkAreaJTreeJPanel
}
fn jhas_JcWorkAreaJTreeJPanel(s : Int) -> Bool {
  match s {
    Z_jinit__JcWorkAreaJTreeJPanel_1 | Z_jm__add_1 | Z_jm__updateTree_0 | Z_jm__getNode_1 | 
    Z_jm__getNode____1_1 | Z_jm__getNode____2_1 | Z_jm__deselectAll_0 | Z_jm__selectGraphicItem_1 | 
    Z_jm__removeGraphicItem_1 | Z_jm__removeCanvas_1 | Z_jm__remove_1 | Z_jm__copy_0 | 
    Z_jm__copy_1 | Z_jm__rotate_2 | Z_jm__getRootTreeNode_0 | Z_jm__expand_0 | 
    Z_jm__expand_1 | Z_jm__initComponents_0 | Z_jm__rotateJMenuItemMousePressed_1 | Z_jm__workAreaJTreeMousePressed_1 | 
    Z_jm__itemJPopupMenuPopupMenuWillBecomeInvisible_1 | Z_jm__itemJPopupMenuPopupMenuWillBecomeVisible_1 | Z_jm__copyJMenuItemMousePressed_1 | Z_jm__deleteJMenuItemMousePressed_1 | 
    Z_jm__workAreaPropertiesJPanelMousePressed_1 => true
    _ => false
  }
}
fn jdisp_JcWorkAreaJTreeJPanel(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcWorkAreaJTreeJPanel_1 => i_JcWorkAreaJTreeJPanel_m_jinit__JcWorkAreaJTreeJPanel_1(this, a[0])
    Z_jm__add_1 => i_JcWorkAreaJTreeJPanel_m_jm__add_1(this, a[0])
    Z_jm__updateTree_0 => i_JcWorkAreaJTreeJPanel_m_jm__updateTree_0(this)
    Z_jm__getNode_1 => i_JcWorkAreaJTreeJPanel_m_jm__getNode_1(this, a[0])
    Z_jm__getNode____1_1 => i_JcWorkAreaJTreeJPanel_m_jm__getNode____1_1(this, a[0])
    Z_jm__getNode____2_1 => i_JcWorkAreaJTreeJPanel_m_jm__getNode____2_1(this, a[0])
    Z_jm__deselectAll_0 => i_JcWorkAreaJTreeJPanel_m_jm__deselectAll_0(this)
    Z_jm__selectGraphicItem_1 => i_JcWorkAreaJTreeJPanel_m_jm__selectGraphicItem_1(this, a[0])
    Z_jm__removeGraphicItem_1 => i_JcWorkAreaJTreeJPanel_m_jm__removeGraphicItem_1(this, a[0])
    Z_jm__removeCanvas_1 => i_JcWorkAreaJTreeJPanel_m_jm__removeCanvas_1(this, a[0])
    Z_jm__remove_1 => i_JcWorkAreaJTreeJPanel_m_jm__remove_1(this, a[0])
    Z_jm__copy_0 => i_JcWorkAreaJTreeJPanel_m_jm__copy_0(this)
    Z_jm__copy_1 => i_JcWorkAreaJTreeJPanel_m_jm__copy_1(this, a[0])
    Z_jm__rotate_2 => i_JcWorkAreaJTreeJPanel_m_jm__rotate_2(this, a[0], a[1])
    Z_jm__getRootTreeNode_0 => i_JcWorkAreaJTreeJPanel_m_jm__getRootTreeNode_0(this)
    Z_jm__expand_0 => i_JcWorkAreaJTreeJPanel_m_jm__expand_0(this)
    Z_jm__expand_1 => i_JcWorkAreaJTreeJPanel_m_jm__expand_1(this, a[0])
    Z_jm__initComponents_0 => i_JcWorkAreaJTreeJPanel_m_jm__initComponents_0(this)
    Z_jm__rotateJMenuItemMousePressed_1 => i_JcWorkAreaJTreeJPanel_m_jm__rotateJMenuItemMousePressed_1(this, a[0])
    Z_jm__workAreaJTreeMousePressed_1 => i_JcWorkAreaJTreeJPanel_m_jm__workAreaJTreeMousePressed_1(this, a[0])
    Z_jm__itemJPopupMenuPopupMenuWillBecomeInvisible_1 => i_JcWorkAreaJTreeJPanel_m_jm__itemJPopupMenuPopupMenuWillBecomeInvisible_1(this, a[0])
    Z_jm__itemJPopupMenuPopupMenuWillBecomeVisible_1 => i_JcWorkAreaJTreeJPanel_m_jm__itemJPopupMenuPopupMenuWillBecomeVisible_1(this, a[0])
    Z_jm__copyJMenuItemMousePressed_1 => i_JcWorkAreaJTreeJPanel_m_jm__copyJMenuItemMousePressed_1(this, a[0])
    Z_jm__deleteJMenuItemMousePressed_1 => i_JcWorkAreaJTreeJPanel_m_jm__deleteJMenuItemMousePressed_1(this, a[0])
    Z_jm__workAreaPropertiesJPanelMousePressed_1 => i_JcWorkAreaJTreeJPanel_m_jm__workAreaPropertiesJPanelMousePressed_1(this, a[0])
    _ => jr_no_method(this, s)
  }
}
fn s_JcWorkAreaJTreeJPanel_m_jclinit_0() -> JV raise JErr {
  if !jci_JcWorkAreaJTreeJPanel.val {
    jci_JcWorkAreaJTreeJPanel.val = true
    ignore(s_JcJPanel_m_jclinit_0())
  }
  Null
}
fn s_JcWorkAreaJTreeJPanel_m_jnew_1(a1 : JV) -> JV raise JErr {
  let mut v_l__workAreaName : JV = a1
  ignore(s_JcWorkAreaJTreeJPanel_m_jclinit_0())
  return { let jo1 = v_l__workAreaName; ignore(s_JcWorkAreaJTreeJPanel_m_jclinit_0()); let jo2 = jr_alloc(jdesc_JcWorkAreaJTreeJPanel(), false); ignore(i_JcWorkAreaJTreeJPanel_m_jinit__JcWorkAreaJTreeJPanel_1(jo2, jo1)); jo2 }
  Null
}
fn i_JcWorkAreaJTreeJPanel_m_jinit__JcWorkAreaJTreeJPanel_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__workAreaName : JV = a1
  ignore(i_JcJPanel_m_jinit__JcJPanel_0(this))
  ignore(jr_setf(this, Q_f__logUtil, s_JcLogUtil_m_jm__getInstance_0()))
  ignore(jr_setf(this, Q_f__commonStrings, s_JcCommonStrings_m_jm__getInstance_0()))
  ignore(jr_send(this, Z_jm__initComponents_0, []))
  ignore(jr_setf(this, Q_f__rootTreeNode, s_JcDefaultMutableTreeNode_m_jnew_1(v_l__workAreaName)))
  ignore(jr_send(jr_getf(this, Q_f__workAreaPropertiesJPanel), Z_jm__removeAll_0, []))
  ignore(jr_send(this, Z_jm__updateTree_0, []))
  ignore(jr_setf(this, Q_f__highlightedBasicArrayList, s_JcBasicArrayListD_m_jnew_0()))
  Null
}
fn i_JcWorkAreaJTreeJPanel_m_jm__add_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__treeNode : JV = a1
  ignore(jr_send(jr_getf(this, Q_f__rootTreeNode), Z_jm__add_1, [v_l__treeNode]))
  Null
}
fn i_JcWorkAreaJTreeJPanel_m_jm__updateTree_0(this : JV) -> JV raise JErr {
  ignore(jr_setf(this, Q_f__workAreaJTree, s_JcJTree_m_jnew_1(jr_getf(this, Q_f__rootTreeNode))))
  ignore(jr_send(jr_getf(this, Q_f__workAreaJTree), Z_jm__addMouseListener_1, [{ ignore(s_JcMouseAdapter_m_jclinit_0()); let jo1 = jr_alloc(jdesc_JcAnon__org__allbinary__graphics__j2me__workarea__WorkAreaJTreeJPanel__1(), false); ignore(jr_setf(jo1, Q_jcap, jr_caps([this]))); ignore(i_JcMouseAdapter_m_jinit__JcMouseAdapter_0(jo1)); jo1 }]))
  ignore(jr_send(jr_getf(this, Q_f__workAreaPropertiesJPanel), Z_jm__removeAll_0, []))
  ignore(jr_send(jr_getf(this, Q_f__workAreaPropertiesJPanel), Z_jm__add_1, [jr_getf(this, Q_f__workAreaJTree)]))
  Null
}
fn i_JcWorkAreaJTreeJPanel_m_jm__getNode_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__treePathArray : JV = a1
  return jr_overload_send(this, [Z_jm__getNode____1_1, Z_jm__getNode____2_1], ["jm_getNode__1", "jm_getNode__2"], ["[", "L:JcTreePath"], [v_l__treePathArray])
  Null
}
fn i_JcWorkAreaJTreeJPanel_m_jm__getNode____1_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__treePathArray : JV = a1
  let mut v_l__basicArrayList : JV = Null
  let mut v_l__index : JV = Null
  v_l__basicArrayList = s_JcBasicArrayListD_m_jnew_0()
  if !jr_jeq(v_l__treePathArray, Null) {
    v_l__index = I(0L)
    jl1~: while jr_lt(v_l__index, jr_alen(v_l__treePathArray)) {
      ignore(jr_send(v_l__basicArrayList, Z_jm__add_1, [jr_send(this, Z_jm__getNode_1, [jr_aget(v_l__treePathArray, v_l__index)])]))
      v_l__index = jr_inc(v_l__index, 'i', I(1L))
    }
  }
  return v_l__basicArrayList
  Null
}
fn i_JcWorkAreaJTreeJPanel_m_jm__getNode____2_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__treePath : JV = a1
  let mut v_l__obj : JV = Null
  let mut v_l__node : JV = Null
  if !jr_jeq(v_l__treePath, Null) {
    v_l__obj = jr_send(v_l__treePath, Z_jm__getPath_0, [])
    if !jr_jeq(v_l__obj, Null) {
      v_l__node = jr_aget(v_l__obj, jr_op_sub_i(jr_alen(v_l__obj), I(1L)))
      return v_l__node
    }
  }
  return Null
  Null
}
fn i_JcWorkAreaJTreeJPanel_m_jm__deselectAll_0(this : JV) -> JV raise JErr {
  let mut v_l__size : JV = Null
  let mut v_l__index : JV = Null
  let mut v_l__node : JV = Null
  v_l__size = jr_send(jr_getf(this, Q_f__highlightedBasicArrayList), Z_jm__size_0, [])
  ignore(jr_send(jr_getf(this, Q_f__logUtil), Z_jm__putF_3, [jr_cat(jr_str(S("size: ")), jr_str(v_l__size)), this, S("deselectAll")]))
  v_l__index = I(0L)
  jl1~: while jr_lt(v_l__index, v_l__size) {
    v_l__node = jr_send(jr_getf(this, Q_f__highlightedBasicArrayList), Z_jm__get_1, [v_l__index])
    ignore(s_JcMyGraphicItemEventService_m_jm__fire_1(s_JcMyGraphicItemEvent_m_jnew_1(s_JcMyGraphicItemEventSource_m_jnew_2(jss_JcMyGraphicItemEventService()[X_JcMyGraphicItemEventService_f_DESELECT], v_l__node))))
    v_l__index = jr_inc(v_l__index, 'i', I(1L))
  }
  ignore(jr_send(jr_getf(this, Q_f__highlightedBasicArrayList), Z_jm__clear_0, []))
  Null
}
fn i_JcWorkAreaJTreeJPanel_m_jm__selectGraphicItem_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__node : JV = a1
  ignore(jr_send(jr_getf(this, Q_f__highlightedBasicArrayList), Z_jm__add_1, [v_l__node]))
  ignore(s_JcMyGraphicItemEventService_m_jm__fire_1(s_JcMyGraphicItemEvent_m_jnew_1(s_JcMyGraphicItemEventSource_m_jnew_2(jss_JcMyGraphicItemEventService()[X_JcMyGraphicItemEventService_f_SELECT], v_l__node))))
  Null
}
fn i_JcWorkAreaJTreeJPanel_m_jm__removeGraphicItem_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__node : JV = a1
  ignore(s_JcMyGraphicItemEventService_m_jm__fire_1(s_JcMyGraphicItemEvent_m_jnew_1(s_JcMyGraphicItemEventSource_m_jnew_2(jss_JcMyGraphicItemEventService()[X_JcMyGraphicItemEventService_f_DELETE], v_l__node))))
  Null
}
fn i_JcWorkAreaJTreeJPanel_m_jm__removeCanvas_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__node : JV = a1
  ignore(s_JcMyCanvasEventService_m_jm__fire_1(s_JcMyCanvasEvent_m_jnew_1(s_JcMyCanvasEventSource_m_jnew_2(jss_JcMyCanvasEventService()[X_JcMyCanvasEventService_f_DELETE], v_l__node))))
  Null
}
fn i_JcWorkAreaJTreeJPanel_m_jm__remove_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__treePath : JV = a1
  let mut v_l__node : JV = Null
  let mut v_l__parent : JV = Null
  v_l__node = jr_send(this, Z_jm__getNode_1, [v_l__treePath])
  if !jr_jeq(v_l__node, Null) {
    if jr_inst(jr_send(v_l__node, Z_jm__getUserObject_0, []), "JcCanvasTreeLabel") {
      ignore(jr_send(this, Z_jm__removeCanvas_1, [v_l__node]))
    } else {
      ignore(jr_send(this, Z_jm__removeGraphicItem_1, [v_l__node]))
    }
  }
  v_l__parent = jr_send(v_l__node, Z_jm__getParent_0, [])
  ignore(jr_send(v_l__parent, Z_jm__remove_1, [v_l__node]))
  Null
}
fn i_JcWorkAreaJTreeJPanel_m_jm__copy_0(this : JV) -> JV raise JErr {
  let mut v_l__treePath : JV = Null
  v_l__treePath = jr_send(jr_getf(this, Q_f__workAreaJTree), Z_jm__getSelectionPath_0, [])
  ignore(jr_send(this, Z_jm__copy_1, [v_l__treePath]))
  ignore(jr_send(this, Z_jm__updateTree_0, []))
  ignore(jr_send(this, Z_jm__expand_0, []))
  ignore(jr_send(this, Z_jm__repaint_0, []))
  Null
}
fn i_JcWorkAreaJTreeJPanel_m_jm__copy_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__treePath : JV = a1
  let mut v_l__node : JV = Null
  v_l__node = jr_send(this, Z_jm__getNode_1, [v_l__treePath])
  if !jr_jeq(v_l__node, Null) {
    if jr_inst(jr_send(v_l__node, Z_jm__getUserObject_0, []), "JcCanvasTreeLabel") {
      ignore(s_JcMyCanvasEventService_m_jm__fire_1(s_JcMyCanvasEvent_m_jnew_1(s_JcMyCanvasEventSource_m_jnew_2(jss_JcMyCanvasEventService()[X_JcMyCanvasEventService_f_DUPLICATE], v_l__node))))
    } else {
      ignore(s_JcMyGraphicItemEventService_m_jm__fire_1(s_JcMyGraphicItemEvent_m_jnew_1(s_JcMyGraphicItemEventSource_m_jnew_2(jss_JcMyGraphicItemEventService()[X_JcMyGraphicItemEventService_f_DUPLICATE], v_l__node))))
    }
  }
  Null
}
fn i_JcWorkAreaJTreeJPanel_m_jm__rotate_2(this : JV, a1 : JV, a2 : JV) -> JV raise JErr {
  let mut v_l__treePath : JV = a1
  let mut v_l__angle : JV = a2
  let mut v_l__node : JV = Null
  v_l__node = jr_send(this, Z_jm__getNode_1, [v_l__treePath])
  if !jr_jeq(v_l__node, Null) {
    if jr_inst(jr_send(v_l__node, Z_jm__getUserObject_0, []), "JcCanvasTreeLabel") {
      ignore(s_JcMyCanvasEventService_m_jm__fire_1(s_JcMyCanvasEvent_m_jnew_1(s_JcMyCanvasEventSource_m_jnew_3(jss_JcMyCanvasEventService()[X_JcMyCanvasEventService_f_ROTATE], v_l__angle, v_l__node))))
    } else {
      ignore(s_JcMyGraphicItemEventService_m_jm__fire_1(s_JcMyGraphicItemEvent_m_jnew_1(s_JcMyGraphicItemEventSource_m_jnew_3(jss_JcMyGraphicItemEventService()[X_JcMyGraphicItemEventService_f_ROTATE], v_l__angle, v_l__node))))
    }
  }
  Null
}
fn i_JcWorkAreaJTreeJPanel_m_jm__getRootTreeNode_0(this : JV) -> JV raise JErr {
  return jr_getf(this, Q_f__rootTreeNode)
  Null
}
fn i_JcWorkAreaJTreeJPanel_m_jm__expand_0(this : JV) -> JV raise JErr {
  ignore(jr_send(jr_getf(this, Q_f__workAreaJTree), Z_jm__expandRow_1, [I(0L)]))
  ignore(jr_send(jr_getf(this, Q_f__workAreaJTree), Z_jm__expandRow_1, [I(1L)]))
  Null
}
fn i_JcWorkAreaJTreeJPanel_m_jm__expand_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__treePath : JV = a1
  ignore(jr_send(jr_getf(this, Q_f__workAreaJTree), Z_jm__expandPath_1, [v_l__treePath]))
  Null
}
fn i_JcWorkAreaJTreeJPanel_m_jm__initComponents_0(this : JV) -> JV raise JErr {
  ignore(jr_setf(this, Q_f__itemJPopupMenu, s_JcJPopupMenu_m_jnew_0()))
  ignore(jr_setf(this, Q_f__deleteJMenuItem, s_JcJMenuItem_m_jnew_0()))
  ignore(jr_setf(this, Q_f__copyJMenuItem, s_JcJMenuItem_m_jnew_0()))
  ignore(jr_setf(this, Q_f__rotateJMenuItem, s_JcJMenuItem_m_jnew_0()))
  ignore(jr_setf(this, Q_f__itemJScrollPane1, s_JcJScrollPane_m_jnew_0()))
  ignore(jr_setf(this, Q_f__workAreaPropertiesJPanel, s_JcJPanel_m_jnew_0()))
  ignore(jr_send(jr_getf(this, Q_f__itemJPopupMenu), Z_jm__addPopupMenuListener_1, [{ ignore(s_JcPopupMenuListener_m_jclinit_0()); let jo1 = jr_alloc(jdesc_JcAnon__org__allbinary__graphics__j2me__workarea__WorkAreaJTreeJPanel__2(), false); ignore(jr_setf(jo1, Q_jcap, jr_caps([this]))); ignore(i_JcPopupMenuListener_m_jinit__JcPopupMenuListener_0(jo1)); jo1 }]))
  ignore(jr_send(jr_getf(this, Q_f__deleteJMenuItem), Z_jm__setText_1, [S("Delete")]))
  ignore(jr_send(jr_getf(this, Q_f__deleteJMenuItem), Z_jm__addMouseListener_1, [{ ignore(s_JcMouseAdapter_m_jclinit_0()); let jo2 = jr_alloc(jdesc_JcAnon__org__allbinary__graphics__j2me__workarea__WorkAreaJTreeJPanel__3(), false); ignore(jr_setf(jo2, Q_jcap, jr_caps([this]))); ignore(i_JcMouseAdapter_m_jinit__JcMouseAdapter_0(jo2)); jo2 }]))
  ignore(jr_send(jr_getf(this, Q_f__itemJPopupMenu), Z_jm__add_1, [jr_getf(this, Q_f__deleteJMenuItem)]))
  ignore(jr_send(jr_getf(this, Q_f__copyJMenuItem), Z_jm__setText_1, [S("Copy")]))
  ignore(jr_send(jr_getf(this, Q_f__copyJMenuItem), Z_jm__addMouseListener_1, [{ ignore(s_JcMouseAdapter_m_jclinit_0()); let jo3 = jr_alloc(jdesc_JcAnon__org__allbinary__graphics__j2me__workarea__WorkAreaJTreeJPanel__4(), false); ignore(jr_setf(jo3, Q_jcap, jr_caps([this]))); ignore(i_JcMouseAdapter_m_jinit__JcMouseAdapter_0(jo3)); jo3 }]))
  ignore(jr_send(jr_getf(this, Q_f__itemJPopupMenu), Z_jm__add_1, [jr_getf(this, Q_f__copyJMenuItem)]))
  ignore(jr_send(jr_getf(this, Q_f__rotateJMenuItem), Z_jm__setText_1, [S("Rotate 45*")]))
  ignore(jr_send(jr_getf(this, Q_f__rotateJMenuItem), Z_jm__addMouseListener_1, [{ ignore(s_JcMouseAdapter_m_jclinit_0()); let jo4 = jr_alloc(jdesc_JcAnon__org__allbinary__graphics__j2me__workarea__WorkAreaJTreeJPanel__5(), false); ignore(jr_setf(jo4, Q_jcap, jr_caps([this]))); ignore(i_JcMouseAdapter_m_jinit__JcMouseAdapter_0(jo4)); jo4 }]))
  ignore(jr_send(jr_getf(this, Q_f__itemJPopupMenu), Z_jm__add_1, [jr_getf(this, Q_f__rotateJMenuItem)]))
  ignore(jr_send(this, Z_jm__setLayout_1, [s_JcGridLayout_m_jnew_2(I(1L), I(1L))]))
  ignore(jr_send(jr_getf(this, Q_f__workAreaPropertiesJPanel), Z_jm__addMouseListener_1, [{ ignore(s_JcMouseAdapter_m_jclinit_0()); let jo5 = jr_alloc(jdesc_JcAnon__org__allbinary__graphics__j2me__workarea__WorkAreaJTreeJPanel__6(), false); ignore(jr_setf(jo5, Q_jcap, jr_caps([this]))); ignore(i_JcMouseAdapter_m_jinit__JcMouseAdapter_0(jo5)); jo5 }]))
  ignore(jr_send(jr_getf(this, Q_f__workAreaPropertiesJPanel), Z_jm__setLayout_1, [s_JcGridLayout_m_jnew_2(I(1L), I(0L))]))
  ignore(jr_send(jr_getf(this, Q_f__itemJScrollPane1), Z_jm__setViewportView_1, [jr_getf(this, Q_f__workAreaPropertiesJPanel)]))
  ignore(jr_send(this, Z_jm__add_1, [jr_getf(this, Q_f__itemJScrollPane1)]))
  Null
}
fn i_JcWorkAreaJTreeJPanel_m_jm__rotateJMenuItemMousePressed_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__evt : JV = a1
  let mut v_l__treePath : JV = Null
  let mut v_l__e : JV = Null
  try {
    jr_may_raise()
    v_l__treePath = jr_send(jr_getf(this, Q_f__workAreaJTree), Z_jm__getSelectionPath_0, [])
    ignore(jr_send(this, Z_jm__rotate_2, [v_l__treePath, I(45L)]))
    ignore(jr_send(this, Z_jm__updateTree_0, []))
    ignore(jr_send(this, Z_jm__expand_0, []))
    ignore(jr_send(this, Z_jm__repaint_0, []))
  } catch {
    JThrow(jex1) => {
      if jr_catch_match(jex1, ["JcException"]) {
        v_l__e = jex1
        ignore(jr_send(jr_getf(this, Q_f__logUtil), Z_jm__put_4, [jr_getf(jr_getf(this, Q_f__commonStrings), Q_f__EXCEPTION), this, S("rotateJMenuItemMousePressed"), v_l__e]))
      } else {
        raise JThrow(jex1)
      }
    }
    jex1e => raise jex1e
  }
  Null
}
fn i_JcWorkAreaJTreeJPanel_m_jm__workAreaJTreeMousePressed_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__evt : JV = a1
  let mut v_l__selectedTreePathArray : JV = Null
  let mut v_l__list : JV = Null
  let mut v_l__index : JV = Null
  let mut v_l__defaultMutableTreeNode : JV = Null
  let mut v_l__e : JV = Null
  try {
    jr_may_raise()
    v_l__selectedTreePathArray = jr_send(jr_getf(this, Q_f__workAreaJTree), Z_jm__getSelectionPaths_0, [])
    v_l__list = jr_send(this, Z_jm__getNode_1, [v_l__selectedTreePathArray])
    if jr_gt(jr_send(v_l__list, Z_jm__size_0, []), I(0L)) {
      if jr_jeq(jr_op_and_i(jr_send(v_l__evt, Z_jm__getModifiers_0, []), jr_getf(v_l__evt, Q_f__BUTTON3__MASK)), jr_getf(v_l__evt, Q_f__BUTTON3__MASK)) {
        v_l__index = I(0L)
        jl1~: while jr_lt(v_l__index, jr_alen(v_l__selectedTreePathArray)) {
          v_l__defaultMutableTreeNode = jr_send(v_l__list, Z_jm__get_1, [v_l__index])
          if jr_inst(jr_send(v_l__defaultMutableTreeNode, Z_jm__getUserObject_0, []), "JcCanvasTreeLabel") {
            ignore(jr_send(jr_getf(this, Q_f__itemJPopupMenu), Z_jm__show_3, [this, jr_send(v_l__evt, Z_jm__getX_0, []), jr_send(v_l__evt, Z_jm__getY_0, [])]))
          } else {
            ignore(jr_send(jr_getf(this, Q_f__itemJPopupMenu), Z_jm__show_3, [this, jr_send(v_l__evt, Z_jm__getX_0, []), jr_send(v_l__evt, Z_jm__getY_0, [])]))
          }
          v_l__index = jr_inc(v_l__index, 'i', I(1L))
        }
      }
      if jr_jeq(jr_op_and_i(jr_send(v_l__evt, Z_jm__getModifiers_0, []), jr_getf(v_l__evt, Q_f__BUTTON1__MASK)), jr_getf(v_l__evt, Q_f__BUTTON1__MASK)) {
        ignore(jr_send(this, Z_jm__deselectAll_0, []))
        v_l__index = I(0L)
        jl2~: while jr_lt(v_l__index, jr_alen(v_l__selectedTreePathArray)) {
          v_l__defaultMutableTreeNode = jr_send(v_l__list, Z_jm__get_1, [v_l__index])
          if jr_inst(jr_send(v_l__defaultMutableTreeNode, Z_jm__getUserObject_0, []), "JcCanvasTreeLabel") {
            ignore(s_JcMyCanvasEventService_m_jm__fire_1(s_JcMyCanvasEvent_m_jnew_1(s_JcMyCanvasEventSource_m_jnew_2(jss_JcMyCanvasEventService()[X_JcMyCanvasEventService_f_SELECT], v_l__defaultMutableTreeNode))))
          } else {
            ignore(jr_send(this, Z_jm__selectGraphicItem_1, [v_l__defaultMutableTreeNode]))
          }
          v_l__index = jr_inc(v_l__index, 'i', I(1L))
        }
      }
    }
  } catch {
    JThrow(jex1) => {
      if jr_catch_match(jex1, ["JcException"]) {
        v_l__e = jex1
        ignore(jr_send(jr_getf(this, Q_f__logUtil), Z_jm__put_4, [jr_getf(jr_getf(this, Q_f__commonStrings), Q_f__EXCEPTION), this, S("workAreaJTreeMousePressed"), v_l__e]))
      } else {
        raise JThrow(jex1)
      }
    }
    jex1e => raise jex1e
  }
  Null
}
fn i_JcWorkAreaJTreeJPanel_m_jm__itemJPopupMenuPopupMenuWillBecomeInvisible_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__evt : JV = a1
  Null
}
fn i_JcWorkAreaJTreeJPanel_m_jm__itemJPopupMenuPopupMenuWillBecomeVisible_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__evt : JV = a1
  Null
}
fn i_JcWorkAreaJTreeJPanel_m_jm__copyJMenuItemMousePressed_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__evt : JV = a1
  let mut v_l__e : JV = Null
  try {
    jr_may_raise()
    ignore(jr_send(this, Z_jm__copy_0, []))
  } catch {
    JThrow(jex1) => {
      if jr_catch_match(jex1, ["JcException"]) {
        v_l__e = jex1
        ignore(jr_send(jr_getf(this, Q_f__logUtil), Z_jm__put_4, [jr_getf(jr_getf(this, Q_f__commonStrings), Q_f__EXCEPTION), this, S("copyJMenuItemMousePressed"), v_l__e]))
      } else {
        raise JThrow(jex1)
      }
    }
    jex1e => raise jex1e
  }
  Null
}
fn i_JcWorkAreaJTreeJPanel_m_jm__deleteJMenuItemMousePressed_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__evt : JV = a1
  let mut v_l__selectedTreePathArray : JV = Null
  let mut v_l__index : JV = Null
  let mut v_l__treePath : JV = Null
  let mut v_l__e : JV = Null
  try {
    jr_may_raise()
    v_l__selectedTreePathArray = jr_send(jr_getf(this, Q_f__workAreaJTree), Z_jm__getSelectionPaths_0, [])
    v_l__index = I(0L)
    jl1~: while jr_lt(v_l__index, jr_alen(v_l__selectedTreePathArray)) {
      v_l__treePath = jr_aget(v_l__selectedTreePathArray, v_l__index)
      ignore(jr_send(this, Z_jm__remove_1, [v_l__treePath]))
      ignore(jr_send(this, Z_jm__updateTree_0, []))
      ignore(jr_send(this, Z_jm__expand_0, []))
      ignore(jr_send(this, Z_jm__repaint_0, []))
      v_l__index = jr_inc(v_l__index, 'i', I(1L))
    }
  } catch {
    JThrow(jex1) => {
      if jr_catch_match(jex1, ["JcException"]) {
        v_l__e = jex1
        ignore(jr_send(jr_getf(this, Q_f__logUtil), Z_jm__put_4, [jr_getf(jr_getf(this, Q_f__commonStrings), Q_f__EXCEPTION), this, S("deleteJMenuItemMousePressed"), v_l__e]))
      } else {
        raise JThrow(jex1)
      }
    }
    jex1e => raise jex1e
  }
  Null
}
fn i_JcWorkAreaJTreeJPanel_m_jm__workAreaPropertiesJPanelMousePressed_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__evt : JV = a1
  Null
}

//@class JcAnon_org_allbinary_graphics_j2me_workarea_WorkAreaJTreeJPanel_1 anonymous
//@sel Z_jm__mousePressed_1
//@fld Q_jcap
let jsv_JcAnon__org__allbinary__graphics__j2me__workarea__WorkAreaJTreeJPanel__1 : FixedArray[JV] = [Null]
let jdc_JcAnon__org__allbinary__graphics__j2me__workarea__WorkAreaJTreeJPanel__1 : Ref[JDesc?] = { val: None }
fn jdesc_JcAnon__org__allbinary__graphics__j2me__workarea__WorkAreaJTreeJPanel__1() -> JDesc {
  match jdc_JcAnon__org__allbinary__graphics__j2me__workarea__WorkAreaJTreeJPanel__1.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcAnon_org_allbinary_graphics_j2me_workarea_WorkAreaJTreeJPanel_1", "org.allbinary.graphics.j2me.workarea", "anonymous", jhas_JcAnon__org__allbinary__graphics__j2me__workarea__WorkAreaJTreeJPanel__1, jdisp_JcAnon__org__allbinary__graphics__j2me__workarea__WorkAreaJTreeJPanel__1, jr_no_new_instance)
      jdc_JcAnon__org__allbinary__graphics__j2me__workarea__WorkAreaJTreeJPanel__1.val = Some(d)
      d.set_super(jdesc_JcMouseAdapter())
      d.add_slot(Q_jcap, Null)
      d.link()
      d
    }
  }
}
fn jss_JcAnon__org__allbinary__graphics__j2me__workarea__WorkAreaJTreeJPanel__1() -> FixedArray[JV] raise JErr {
  jsv_JcAnon__org__allbinary__graphics__j2me__workarea__WorkAreaJTreeJPanel__1
}
fn jhas_JcAnon__org__allbinary__graphics__j2me__workarea__WorkAreaJTreeJPanel__1(s : Int) -> Bool {
  match s {
    Z_jm__mousePressed_1 => true
    _ => false
  }
}
fn jdisp_JcAnon__org__allbinary__graphics__j2me__workarea__WorkAreaJTreeJPanel__1(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jm__mousePressed_1 => i_JcAnon__org__allbinary__graphics__j2me__workarea__WorkAreaJTreeJPanel__1_m_jm__mousePressed_1(this, a[0])
    _ => jr_no_method(this, s)
  }
}
fn i_JcAnon__org__allbinary__graphics__j2me__workarea__WorkAreaJTreeJPanel__1_m_jm__mousePressed_1(jself : JV, a1 : JV) -> JV raise JErr {
  let jcp = jr_getf(jself, Q_jcap)
  let mut v_this : JV = jr_cap(jcp, 0)
  let mut v_l__evt : JV = a1
  ignore(jr_send(v_this, Z_jm__workAreaJTreeMousePressed_1, [v_l__evt]))
  Null
}

//@class JcAnon_org_allbinary_graphics_j2me_workarea_WorkAreaJTreeJPanel_2 anonymous
//@sel Z_jm__popupMenuCanceled_1
//@sel Z_jm__popupMenuWillBecomeInvisible_1
//@sel Z_jm__popupMenuWillBecomeVisible_1
//@fld Q_jcap
let jsv_JcAnon__org__allbinary__graphics__j2me__workarea__WorkAreaJTreeJPanel__2 : FixedArray[JV] = [Null]
let jdc_JcAnon__org__allbinary__graphics__j2me__workarea__WorkAreaJTreeJPanel__2 : Ref[JDesc?] = { val: None }
fn jdesc_JcAnon__org__allbinary__graphics__j2me__workarea__WorkAreaJTreeJPanel__2() -> JDesc {
  match jdc_JcAnon__org__allbinary__graphics__j2me__workarea__WorkAreaJTreeJPanel__2.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcAnon_org_allbinary_graphics_j2me_workarea_WorkAreaJTreeJPanel_2", "org.allbinary.graphics.j2me.workarea", "anonymous", jhas_JcAnon__org__allbinary__graphics__j2me__workarea__WorkAreaJTreeJPanel__2, jdisp_JcAnon__org__allbinary__graphics__j2me__workarea__WorkAreaJTreeJPanel__2, jr_no_new_instance)
      jdc_JcAnon__org__allbinary__graphics__j2me__workarea__WorkAreaJTreeJPanel__2.val = Some(d)
      d.set_super(jdesc_JcPopupMenuListener())
      d.add_slot(Q_jcap, Null)
      d.link()
      d
    }
  }
}
fn jss_JcAnon__org__allbinary__graphics__j2me__workarea__WorkAreaJTreeJPanel__2() -> FixedArray[JV] raise JErr {
  jsv_JcAnon__org__allbinary__graphics__j2me__workarea__WorkAreaJTreeJPanel__2
}
fn jhas_JcAnon__org__allbinary__graphics__j2me__workarea__WorkAreaJTreeJPanel__2(s : Int) -> Bool {
  match s {
    Z_jm__popupMenuCanceled_1 | Z_jm__popupMenuWillBecomeInvisible_1 | Z_jm__popupMenuWillBecomeVisible_1 => true
    _ => false
  }
}
fn jdisp_JcAnon__org__allbinary__graphics__j2me__workarea__WorkAreaJTreeJPanel__2(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jm__popupMenuCanceled_1 => i_JcAnon__org__allbinary__graphics__j2me__workarea__WorkAreaJTreeJPanel__2_m_jm__popupMenuCanceled_1(this, a[0])
    Z_jm__popupMenuWillBecomeInvisible_1 => i_JcAnon__org__allbinary__graphics__j2me__workarea__WorkAreaJTreeJPanel__2_m_jm__popupMenuWillBecomeInvisible_1(this, a[0])
    Z_jm__popupMenuWillBecomeVisible_1 => i_JcAnon__org__allbinary__graphics__j2me__workarea__WorkAreaJTreeJPanel__2_m_jm__popupMenuWillBecomeVisible_1(this, a[0])
    _ => jr_no_method(this, s)
  }
}
fn i_JcAnon__org__allbinary__graphics__j2me__workarea__WorkAreaJTreeJPanel__2_m_jm__popupMenuCanceled_1(jself : JV, a1 : JV) -> JV raise JErr {
  let jcp = jr_getf(jself, Q_jcap)
  let mut v_this : JV = jr_cap(jcp, 0)
  let mut v_l__evt : JV = a1
  Null
}
fn i_JcAnon__org__allbinary__graphics__j2me__workarea__WorkAreaJTreeJPanel__2_m_jm__popupMenuWillBecomeInvisible_1(jself : JV, a1 : JV) -> JV raise JErr {
  let jcp = jr_getf(jself, Q_jcap)
  let mut v_this : JV = jr_cap(jcp, 0)
  let mut v_l__evt : JV = a1
  ignore(jr_send(v_this, Z_jm__itemJPopupMenuPopupMenuWillBecomeInvisible_1, [v_l__evt]))
  Null
}
fn i_JcAnon__org__allbinary__graphics__j2me__workarea__WorkAreaJTreeJPanel__2_m_jm__popupMenuWillBecomeVisible_1(jself : JV, a1 : JV) -> JV raise JErr {
  let jcp = jr_getf(jself, Q_jcap)
  let mut v_this : JV = jr_cap(jcp, 0)
  let mut v_l__evt : JV = a1
  ignore(jr_send(v_this, Z_jm__itemJPopupMenuPopupMenuWillBecomeVisible_1, [v_l__evt]))
  Null
}

//@class JcAnon_org_allbinary_graphics_j2me_workarea_WorkAreaJTreeJPanel_3 anonymous
//@sel Z_jm__mousePressed_1
//@fld Q_jcap
let jsv_JcAnon__org__allbinary__graphics__j2me__workarea__WorkAreaJTreeJPanel__3 : FixedArray[JV] = [Null]
let jdc_JcAnon__org__allbinary__graphics__j2me__workarea__WorkAreaJTreeJPanel__3 : Ref[JDesc?] = { val: None }
fn jdesc_JcAnon__org__allbinary__graphics__j2me__workarea__WorkAreaJTreeJPanel__3() -> JDesc {
  match jdc_JcAnon__org__allbinary__graphics__j2me__workarea__WorkAreaJTreeJPanel__3.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcAnon_org_allbinary_graphics_j2me_workarea_WorkAreaJTreeJPanel_3", "org.allbinary.graphics.j2me.workarea", "anonymous", jhas_JcAnon__org__allbinary__graphics__j2me__workarea__WorkAreaJTreeJPanel__3, jdisp_JcAnon__org__allbinary__graphics__j2me__workarea__WorkAreaJTreeJPanel__3, jr_no_new_instance)
      jdc_JcAnon__org__allbinary__graphics__j2me__workarea__WorkAreaJTreeJPanel__3.val = Some(d)
      d.set_super(jdesc_JcMouseAdapter())
      d.add_slot(Q_jcap, Null)
      d.link()
      d
    }
  }
}
fn jss_JcAnon__org__allbinary__graphics__j2me__workarea__WorkAreaJTreeJPanel__3() -> FixedArray[JV] raise JErr {
  jsv_JcAnon__org__allbinary__graphics__j2me__workarea__WorkAreaJTreeJPanel__3
}
fn jhas_JcAnon__org__allbinary__graphics__j2me__workarea__WorkAreaJTreeJPanel__3(s : Int) -> Bool {
  match s {
    Z_jm__mousePressed_1 => true
    _ => false
  }
}
fn jdisp_JcAnon__org__allbinary__graphics__j2me__workarea__WorkAreaJTreeJPanel__3(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jm__mousePressed_1 => i_JcAnon__org__allbinary__graphics__j2me__workarea__WorkAreaJTreeJPanel__3_m_jm__mousePressed_1(this, a[0])
    _ => jr_no_method(this, s)
  }
}
fn i_JcAnon__org__allbinary__graphics__j2me__workarea__WorkAreaJTreeJPanel__3_m_jm__mousePressed_1(jself : JV, a1 : JV) -> JV raise JErr {
  let jcp = jr_getf(jself, Q_jcap)
  let mut v_this : JV = jr_cap(jcp, 0)
  let mut v_l__evt : JV = a1
  ignore(jr_send(v_this, Z_jm__deleteJMenuItemMousePressed_1, [v_l__evt]))
  Null
}

//@class JcAnon_org_allbinary_graphics_j2me_workarea_WorkAreaJTreeJPanel_4 anonymous
//@sel Z_jm__mousePressed_1
//@fld Q_jcap
let jsv_JcAnon__org__allbinary__graphics__j2me__workarea__WorkAreaJTreeJPanel__4 : FixedArray[JV] = [Null]
let jdc_JcAnon__org__allbinary__graphics__j2me__workarea__WorkAreaJTreeJPanel__4 : Ref[JDesc?] = { val: None }
fn jdesc_JcAnon__org__allbinary__graphics__j2me__workarea__WorkAreaJTreeJPanel__4() -> JDesc {
  match jdc_JcAnon__org__allbinary__graphics__j2me__workarea__WorkAreaJTreeJPanel__4.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcAnon_org_allbinary_graphics_j2me_workarea_WorkAreaJTreeJPanel_4", "org.allbinary.graphics.j2me.workarea", "anonymous", jhas_JcAnon__org__allbinary__graphics__j2me__workarea__WorkAreaJTreeJPanel__4, jdisp_JcAnon__org__allbinary__graphics__j2me__workarea__WorkAreaJTreeJPanel__4, jr_no_new_instance)
      jdc_JcAnon__org__allbinary__graphics__j2me__workarea__WorkAreaJTreeJPanel__4.val = Some(d)
      d.set_super(jdesc_JcMouseAdapter())
      d.add_slot(Q_jcap, Null)
      d.link()
      d
    }
  }
}
fn jss_JcAnon__org__allbinary__graphics__j2me__workarea__WorkAreaJTreeJPanel__4() -> FixedArray[JV] raise JErr {
  jsv_JcAnon__org__allbinary__graphics__j2me__workarea__WorkAreaJTreeJPanel__4
}
fn jhas_JcAnon__org__allbinary__graphics__j2me__workarea__WorkAreaJTreeJPanel__4(s : Int) -> Bool {
  match s {
    Z_jm__mousePressed_1 => true
    _ => false
  }
}
fn jdisp_JcAnon__org__allbinary__graphics__j2me__workarea__WorkAreaJTreeJPanel__4(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jm__mousePressed_1 => i_JcAnon__org__allbinary__graphics__j2me__workarea__WorkAreaJTreeJPanel__4_m_jm__mousePressed_1(this, a[0])
    _ => jr_no_method(this, s)
  }
}
fn i_JcAnon__org__allbinary__graphics__j2me__workarea__WorkAreaJTreeJPanel__4_m_jm__mousePressed_1(jself : JV, a1 : JV) -> JV raise JErr {
  let jcp = jr_getf(jself, Q_jcap)
  let mut v_this : JV = jr_cap(jcp, 0)
  let mut v_l__evt : JV = a1
  ignore(jr_send(v_this, Z_jm__copyJMenuItemMousePressed_1, [v_l__evt]))
  Null
}

//@class JcAnon_org_allbinary_graphics_j2me_workarea_WorkAreaJTreeJPanel_5 anonymous
//@sel Z_jm__mousePressed_1
//@fld Q_jcap
let jsv_JcAnon__org__allbinary__graphics__j2me__workarea__WorkAreaJTreeJPanel__5 : FixedArray[JV] = [Null]
let jdc_JcAnon__org__allbinary__graphics__j2me__workarea__WorkAreaJTreeJPanel__5 : Ref[JDesc?] = { val: None }
fn jdesc_JcAnon__org__allbinary__graphics__j2me__workarea__WorkAreaJTreeJPanel__5() -> JDesc {
  match jdc_JcAnon__org__allbinary__graphics__j2me__workarea__WorkAreaJTreeJPanel__5.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcAnon_org_allbinary_graphics_j2me_workarea_WorkAreaJTreeJPanel_5", "org.allbinary.graphics.j2me.workarea", "anonymous", jhas_JcAnon__org__allbinary__graphics__j2me__workarea__WorkAreaJTreeJPanel__5, jdisp_JcAnon__org__allbinary__graphics__j2me__workarea__WorkAreaJTreeJPanel__5, jr_no_new_instance)
      jdc_JcAnon__org__allbinary__graphics__j2me__workarea__WorkAreaJTreeJPanel__5.val = Some(d)
      d.set_super(jdesc_JcMouseAdapter())
      d.add_slot(Q_jcap, Null)
      d.link()
      d
    }
  }
}
fn jss_JcAnon__org__allbinary__graphics__j2me__workarea__WorkAreaJTreeJPanel__5() -> FixedArray[JV] raise JErr {
  jsv_JcAnon__org__allbinary__graphics__j2me__workarea__WorkAreaJTreeJPanel__5
}
fn jhas_JcAnon__org__allbinary__graphics__j2me__workarea__WorkAreaJTreeJPanel__5(s : Int) -> Bool {
  match s {
    Z_jm__mousePressed_1 => true
    _ => false
  }
}
fn jdisp_JcAnon__org__allbinary__graphics__j2me__workarea__WorkAreaJTreeJPanel__5(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jm__mousePressed_1 => i_JcAnon__org__allbinary__graphics__j2me__workarea__WorkAreaJTreeJPanel__5_m_jm__mousePressed_1(this, a[0])
    _ => jr_no_method(this, s)
  }
}
fn i_JcAnon__org__allbinary__graphics__j2me__workarea__WorkAreaJTreeJPanel__5_m_jm__mousePressed_1(jself : JV, a1 : JV) -> JV raise JErr {
  let jcp = jr_getf(jself, Q_jcap)
  let mut v_this : JV = jr_cap(jcp, 0)
  let mut v_l__evt : JV = a1
  ignore(jr_send(v_this, Z_jm__rotateJMenuItemMousePressed_1, [v_l__evt]))
  Null
}

//@class JcAnon_org_allbinary_graphics_j2me_workarea_WorkAreaJTreeJPanel_6 anonymous
//@sel Z_jm__mousePressed_1
//@fld Q_jcap
let jsv_JcAnon__org__allbinary__graphics__j2me__workarea__WorkAreaJTreeJPanel__6 : FixedArray[JV] = [Null]
let jdc_JcAnon__org__allbinary__graphics__j2me__workarea__WorkAreaJTreeJPanel__6 : Ref[JDesc?] = { val: None }
fn jdesc_JcAnon__org__allbinary__graphics__j2me__workarea__WorkAreaJTreeJPanel__6() -> JDesc {
  match jdc_JcAnon__org__allbinary__graphics__j2me__workarea__WorkAreaJTreeJPanel__6.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcAnon_org_allbinary_graphics_j2me_workarea_WorkAreaJTreeJPanel_6", "org.allbinary.graphics.j2me.workarea", "anonymous", jhas_JcAnon__org__allbinary__graphics__j2me__workarea__WorkAreaJTreeJPanel__6, jdisp_JcAnon__org__allbinary__graphics__j2me__workarea__WorkAreaJTreeJPanel__6, jr_no_new_instance)
      jdc_JcAnon__org__allbinary__graphics__j2me__workarea__WorkAreaJTreeJPanel__6.val = Some(d)
      d.set_super(jdesc_JcMouseAdapter())
      d.add_slot(Q_jcap, Null)
      d.link()
      d
    }
  }
}
fn jss_JcAnon__org__allbinary__graphics__j2me__workarea__WorkAreaJTreeJPanel__6() -> FixedArray[JV] raise JErr {
  jsv_JcAnon__org__allbinary__graphics__j2me__workarea__WorkAreaJTreeJPanel__6
}
fn jhas_JcAnon__org__allbinary__graphics__j2me__workarea__WorkAreaJTreeJPanel__6(s : Int) -> Bool {
  match s {
    Z_jm__mousePressed_1 => true
    _ => false
  }
}
fn jdisp_JcAnon__org__allbinary__graphics__j2me__workarea__WorkAreaJTreeJPanel__6(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jm__mousePressed_1 => i_JcAnon__org__allbinary__graphics__j2me__workarea__WorkAreaJTreeJPanel__6_m_jm__mousePressed_1(this, a[0])
    _ => jr_no_method(this, s)
  }
}
fn i_JcAnon__org__allbinary__graphics__j2me__workarea__WorkAreaJTreeJPanel__6_m_jm__mousePressed_1(jself : JV, a1 : JV) -> JV raise JErr {
  let jcp = jr_getf(jself, Q_jcap)
  let mut v_this : JV = jr_cap(jcp, 0)
  let mut v_l__evt : JV = a1
  ignore(jr_send(v_this, Z_jm__workAreaPropertiesJPanelMousePressed_1, [v_l__evt]))
  Null
}

