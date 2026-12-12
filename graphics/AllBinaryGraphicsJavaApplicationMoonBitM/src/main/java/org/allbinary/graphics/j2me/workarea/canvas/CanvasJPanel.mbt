// Generated Code Do Not Modify

//@class JcCanvasJPanel class
//@sel Z_jinit__JcCanvasJPanel_4
//@sel Z_jinit__JcCanvasJPanel_3
//@sel Z_jm__initMyComponents_0
//@sel Z_jm__getTreeNode_0
//@sel Z_jm__initComponents_0
//@sel Z_jm__setCanvasSize_2
//@sel Z_jm__setGrid_1
//@sel Z_jm__setGrid_2
//@sel Z_jm__setDefaultGrid_0
//@sel Z_jm__getAngle_0
//@sel Z_jm__setAngle_1
//@sel Z_jm__addAngle_1
//@sel Z_jm__explodeAll_0
//@sel Z_jm__explode_2
//@sel Z_jm__mirror_0
//@sel Z_jm__center_0
//@sel Z_jm__setNewTool_0
//@sel Z_jm__duplicateGraphicItem_1
//@sel Z_jm__duplicateGraphicItemHashMap_1
//@sel Z_jm__getGraphicItemHashMap_0
//@sel Z_jm__getXPixelsPerWorkAreaPixel_0
//@sel Z_jm__getYPixelsPerWorkAreaPixel_0
//@sel Z_jm__getSelectedTool_0
//@sel Z_jm__drawItems_1
//@sel Z_jm__drawGrid_1
//@sel Z_jm__paint_1
//@sel Z_jm__repaint_0
//@sel Z_jm__toDom_0
//@sel Z_jm__changed_0
//@sel Z_jm__mouseClicked_1
//@sel Z_jm__mouseEntered_1
//@sel Z_jm__mouseExited_1
//@sel Z_jm__mousePressed_1
//@sel Z_jm__mouseReleased_1
//@sel Z_jm__mouseDragged_1
//@sel Z_jm__mouseMoved_1
//@sel Z_jm__logMouseEvent_1
//@sel Z_jm__keyPressed_1
//@sel Z_jm__keyReleased_1
//@sel Z_jm__keyTyped_1
//@sel Z_jm__delete_1
//@sel Z_jm__deselect_1
//@sel Z_jm__highlight_1
//@sel Z_jm__duplicate_0
//@sel Z_jm__duplicate_1
//@sel Z_jm__rotate_1
//@sel Z_jm__getCanvasDimension_0
//@sel Z_jm__setCanvasDimension_1
//@sel Z_jm__getGrid_0
//@fld Q_f__logUtil
//@fld Q_f__guiLog
//@fld Q_f__gameInputStrings
//@fld Q_f__selectedTool
//@fld Q_f__graphicItemHashMap
//@fld Q_f__canvasDimension
//@fld Q_f__angle
//@fld Q_f__canvasTreeNode
//@fld Q_f__frameLabel
//@fld Q_f__workAreaJTreeJPanel
//@fld Q_f__grid
let jsv_JcCanvasJPanel : FixedArray[JV] = [I(0L), Null, Null]
const X_JcCanvasJPanel_f_frame : Int = 0
const X_JcCanvasJPanel_f_gridColor : Int = 1
const X_JcCanvasJPanel_f_backgroundColor : Int = 2
let jci_JcCanvasJPanel : Ref[Bool] = { val: false }
let jdc_JcCanvasJPanel : Ref[JDesc?] = { val: None }
fn jdesc_JcCanvasJPanel() -> JDesc {
  match jdc_JcCanvasJPanel.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcCanvasJPanel", "org.allbinary.graphics.j2me.workarea.canvas", "class", jhas_JcCanvasJPanel, jdisp_JcCanvasJPanel, jr_no_new_instance)
      jdc_JcCanvasJPanel.val = Some(d)
      d.set_super(jdesc_JcJPanel())
      d.add_interface_name("JcMouseListener")
      d.add_interface_name("JcMouseMotionListener")
      d.add_interface_name("JcKeyListener")
      d.add_interface_name("JcMyGraphicItemEventListener")
      d.add_slot(Q_f__logUtil, Null)
      d.add_slot(Q_f__guiLog, Null)
      d.add_slot(Q_f__gameInputStrings, Null)
      d.add_slot(Q_f__selectedTool, Null)
      d.add_slot(Q_f__graphicItemHashMap, Null)
      d.add_slot(Q_f__canvasDimension, Null)
      d.add_slot(Q_f__angle, D(0.0))
      d.add_slot(Q_f__canvasTreeNode, Null)
      d.add_slot(Q_f__frameLabel, Null)
      d.add_slot(Q_f__workAreaJTreeJPanel, Null)
      d.add_slot(Q_f__grid, Null)
      d.link()
      d
    }
  }
}
fn jss_JcCanvasJPanel() -> FixedArray[JV] raise JErr {
  ignore(s_JcCanvasJPanel_m_jclinit_0())
  jsv_JcCanvasJPanel
}
fn jhas_JcCanvasJPanel(s : Int) -> Bool {
  match s {
    Z_jinit__JcCanvasJPanel_4 | Z_jinit__JcCanvasJPanel_3 | Z_jm__initMyComponents_0 | Z_jm__getTreeNode_0 | 
    Z_jm__initComponents_0 | Z_jm__setCanvasSize_2 | Z_jm__setGrid_1 | Z_jm__setGrid_2 | 
    Z_jm__setDefaultGrid_0 | Z_jm__getAngle_0 | Z_jm__setAngle_1 | Z_jm__addAngle_1 | 
    Z_jm__explodeAll_0 | Z_jm__explode_2 | Z_jm__mirror_0 | Z_jm__center_0 | 
    Z_jm__setNewTool_0 | Z_jm__duplicateGraphicItem_1 | Z_jm__duplicateGraphicItemHashMap_1 | Z_jm__getGraphicItemHashMap_0 | 
    Z_jm__getXPixelsPerWorkAreaPixel_0 | Z_jm__getYPixelsPerWorkAreaPixel_0 | Z_jm__getSelectedTool_0 | Z_jm__drawItems_1 | 
    Z_jm__drawGrid_1 | Z_jm__paint_1 | Z_jm__repaint_0 | Z_jm__toDom_0 | 
    Z_jm__changed_0 | Z_jm__mouseClicked_1 | Z_jm__mouseEntered_1 | Z_jm__mouseExited_1 | 
    Z_jm__mousePressed_1 | Z_jm__mouseReleased_1 | Z_jm__mouseDragged_1 | Z_jm__mouseMoved_1 | 
    Z_jm__logMouseEvent_1 | Z_jm__keyPressed_1 | Z_jm__keyReleased_1 | Z_jm__keyTyped_1 | 
    Z_jm__delete_1 | Z_jm__deselect_1 | Z_jm__highlight_1 | Z_jm__duplicate_0 | 
    Z_jm__duplicate_1 | Z_jm__rotate_1 | Z_jm__getCanvasDimension_0 | Z_jm__setCanvasDimension_1 | 
    Z_jm__getGrid_0 => true
    _ => false
  }
}
fn jdisp_JcCanvasJPanel(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcCanvasJPanel_4 => i_JcCanvasJPanel_m_jinit__JcCanvasJPanel_4(this, a[0], a[1], a[2], a[3])
    Z_jinit__JcCanvasJPanel_3 => i_JcCanvasJPanel_m_jinit__JcCanvasJPanel_3(this, a[0], a[1], a[2])
    Z_jm__initMyComponents_0 => i_JcCanvasJPanel_m_jm__initMyComponents_0(this)
    Z_jm__getTreeNode_0 => i_JcCanvasJPanel_m_jm__getTreeNode_0(this)
    Z_jm__initComponents_0 => i_JcCanvasJPanel_m_jm__initComponents_0(this)
    Z_jm__setCanvasSize_2 => i_JcCanvasJPanel_m_jm__setCanvasSize_2(this, a[0], a[1])
    Z_jm__setGrid_1 => i_JcCanvasJPanel_m_jm__setGrid_1(this, a[0])
    Z_jm__setGrid_2 => i_JcCanvasJPanel_m_jm__setGrid_2(this, a[0], a[1])
    Z_jm__setDefaultGrid_0 => i_JcCanvasJPanel_m_jm__setDefaultGrid_0(this)
    Z_jm__getAngle_0 => i_JcCanvasJPanel_m_jm__getAngle_0(this)
    Z_jm__setAngle_1 => i_JcCanvasJPanel_m_jm__setAngle_1(this, a[0])
    Z_jm__addAngle_1 => i_JcCanvasJPanel_m_jm__addAngle_1(this, a[0])
    Z_jm__explodeAll_0 => i_JcCanvasJPanel_m_jm__explodeAll_0(this)
    Z_jm__explode_2 => i_JcCanvasJPanel_m_jm__explode_2(this, a[0], a[1])
    Z_jm__mirror_0 => i_JcCanvasJPanel_m_jm__mirror_0(this)
    Z_jm__center_0 => i_JcCanvasJPanel_m_jm__center_0(this)
    Z_jm__setNewTool_0 => i_JcCanvasJPanel_m_jm__setNewTool_0(this)
    Z_jm__duplicateGraphicItem_1 => i_JcCanvasJPanel_m_jm__duplicateGraphicItem_1(this, a[0])
    Z_jm__duplicateGraphicItemHashMap_1 => i_JcCanvasJPanel_m_jm__duplicateGraphicItemHashMap_1(this, a[0])
    Z_jm__getGraphicItemHashMap_0 => i_JcCanvasJPanel_m_jm__getGraphicItemHashMap_0(this)
    Z_jm__getXPixelsPerWorkAreaPixel_0 => i_JcCanvasJPanel_m_jm__getXPixelsPerWorkAreaPixel_0(this)
    Z_jm__getYPixelsPerWorkAreaPixel_0 => i_JcCanvasJPanel_m_jm__getYPixelsPerWorkAreaPixel_0(this)
    Z_jm__getSelectedTool_0 => i_JcCanvasJPanel_m_jm__getSelectedTool_0(this)
    Z_jm__drawItems_1 => i_JcCanvasJPanel_m_jm__drawItems_1(this, a[0])
    Z_jm__drawGrid_1 => i_JcCanvasJPanel_m_jm__drawGrid_1(this, a[0])
    Z_jm__paint_1 => i_JcCanvasJPanel_m_jm__paint_1(this, a[0])
    Z_jm__repaint_0 => i_JcCanvasJPanel_m_jm__repaint_0(this)
    Z_jm__toDom_0 => i_JcCanvasJPanel_m_jm__toDom_0(this)
    Z_jm__changed_0 => i_JcCanvasJPanel_m_jm__changed_0(this)
    Z_jm__mouseClicked_1 => i_JcCanvasJPanel_m_jm__mouseClicked_1(this, a[0])
    Z_jm__mouseEntered_1 => i_JcCanvasJPanel_m_jm__mouseEntered_1(this, a[0])
    Z_jm__mouseExited_1 => i_JcCanvasJPanel_m_jm__mouseExited_1(this, a[0])
    Z_jm__mousePressed_1 => i_JcCanvasJPanel_m_jm__mousePressed_1(this, a[0])
    Z_jm__mouseReleased_1 => i_JcCanvasJPanel_m_jm__mouseReleased_1(this, a[0])
    Z_jm__mouseDragged_1 => i_JcCanvasJPanel_m_jm__mouseDragged_1(this, a[0])
    Z_jm__mouseMoved_1 => i_JcCanvasJPanel_m_jm__mouseMoved_1(this, a[0])
    Z_jm__logMouseEvent_1 => i_JcCanvasJPanel_m_jm__logMouseEvent_1(this, a[0])
    Z_jm__keyPressed_1 => i_JcCanvasJPanel_m_jm__keyPressed_1(this, a[0])
    Z_jm__keyReleased_1 => i_JcCanvasJPanel_m_jm__keyReleased_1(this, a[0])
    Z_jm__keyTyped_1 => i_JcCanvasJPanel_m_jm__keyTyped_1(this, a[0])
    Z_jm__delete_1 => i_JcCanvasJPanel_m_jm__delete_1(this, a[0])
    Z_jm__deselect_1 => i_JcCanvasJPanel_m_jm__deselect_1(this, a[0])
    Z_jm__highlight_1 => i_JcCanvasJPanel_m_jm__highlight_1(this, a[0])
    Z_jm__duplicate_0 => i_JcCanvasJPanel_m_jm__duplicate_0(this)
    Z_jm__duplicate_1 => i_JcCanvasJPanel_m_jm__duplicate_1(this, a[0])
    Z_jm__rotate_1 => i_JcCanvasJPanel_m_jm__rotate_1(this, a[0])
    Z_jm__getCanvasDimension_0 => i_JcCanvasJPanel_m_jm__getCanvasDimension_0(this)
    Z_jm__setCanvasDimension_1 => i_JcCanvasJPanel_m_jm__setCanvasDimension_1(this, a[0])
    Z_jm__getGrid_0 => i_JcCanvasJPanel_m_jm__getGrid_0(this)
    _ => jr_no_method(this, s)
  }
}
fn s_JcCanvasJPanel_m_jclinit_0() -> JV raise JErr {
  if !jci_JcCanvasJPanel.val {
    jci_JcCanvasJPanel.val = true
    ignore(s_JcJPanel_m_jclinit_0())
    ignore(jr_sput(jsv_JcCanvasJPanel, X_JcCanvasJPanel_f_frame, I(0L)))
    ignore(jr_sput(jsv_JcCanvasJPanel, X_JcCanvasJPanel_f_gridColor, s_JcColor_m_jnew_1(jr_send(jr_getf(s_JcBasicColorFactory_m_jm__getInstance_0(), Q_f__WHITE), Z_jm__intValue_0, []))))
    ignore(jr_sput(jsv_JcCanvasJPanel, X_JcCanvasJPanel_f_backgroundColor, s_JcColor_m_jnew_1(jr_send(jr_getf(s_JcBasicColorFactory_m_jm__getInstance_0(), Q_f__CLEAR__COLOR), Z_jm__intValue_0, []))))
  }
  Null
}
fn s_JcCanvasJPanel_m_jnew_4(a1 : JV, a2 : JV, a3 : JV, a4 : JV) -> JV raise JErr {
  let mut v_l__workAreaJTreeJPanel : JV = a1
  let mut v_l__dimension : JV = a2
  let mut v_l__x : JV = a3
  let mut v_l__y : JV = a4
  ignore(s_JcCanvasJPanel_m_jclinit_0())
  return { let jo1 = v_l__workAreaJTreeJPanel; let jo2 = v_l__dimension; let jo3 = v_l__x; let jo4 = v_l__y; ignore(s_JcCanvasJPanel_m_jclinit_0()); let jo5 = jr_alloc(jdesc_JcCanvasJPanel(), false); ignore(i_JcCanvasJPanel_m_jinit__JcCanvasJPanel_4(jo5, jo1, jo2, jo3, jo4)); jo5 }
  Null
}
fn i_JcCanvasJPanel_m_jinit__JcCanvasJPanel_4(this : JV, a1 : JV, a2 : JV, a3 : JV, a4 : JV) -> JV raise JErr {
  let mut v_l__workAreaJTreeJPanel : JV = a1
  let mut v_l__dimension : JV = a2
  let mut v_l__x : JV = a3
  let mut v_l__y : JV = a4
  let mut v_l__e : JV = Null
  ignore(i_JcJPanel_m_jinit__JcJPanel_0(this))
  ignore(jr_setf(this, Q_f__logUtil, s_JcLogUtil_m_jm__getInstance_0()))
  ignore(jr_setf(this, Q_f__guiLog, s_JcGuiLog_m_jm__getInstance_0()))
  ignore(jr_setf(this, Q_f__gameInputStrings, s_JcGameInputStrings_m_jm__getInstance_0()))
  ignore(jr_setf(this, Q_f__selectedTool, Null))
  ignore(jr_setf(this, Q_f__angle, D(0.0)))
  ignore(jr_setf(this, Q_f__grid, s_JcGrid_m_jnew_0()))
  try {
    jr_may_raise()
    ignore(jr_setf(this, Q_f__workAreaJTreeJPanel, v_l__workAreaJTreeJPanel))
    ignore(jr_send(this, Z_jm__initComponents_0, []))
    ignore(jr_send(this, Z_jm__initMyComponents_0, []))
    ignore(jr_send(this, Z_jm__setSize_1, [v_l__dimension]))
    ignore(jr_send(this, Z_jm__setCanvasSize_2, [v_l__x, v_l__y]))
  } catch {
    JThrow(jex1) => {
      if jr_catch_match(jex1, ["JcException"]) {
        v_l__e = jex1
        if jr_tb(s_JcLOGGING_m_jm__contains_1(jss_JcLOGGING()[X_JcLOGGING_f_GRAPHICSCREATION])) {
          ignore(jr_send(jr_getf(this, Q_f__guiLog), Z_jm__put_4, [S("Constructor Error"), this, S("contructor"), v_l__e]))
        }
      } else {
        raise JThrow(jex1)
      }
    }
    jex1e => raise jex1e
  }
  Null
}
fn s_JcCanvasJPanel_m_jnew_3(a1 : JV, a2 : JV, a3 : JV) -> JV raise JErr {
  let mut v_l__workAreaJTreeJPanel : JV = a1
  let mut v_l__dimension : JV = a2
  let mut v_l__canvasDom : JV = a3
  ignore(s_JcCanvasJPanel_m_jclinit_0())
  return { let jo1 = v_l__workAreaJTreeJPanel; let jo2 = v_l__dimension; let jo3 = v_l__canvasDom; ignore(s_JcCanvasJPanel_m_jclinit_0()); let jo4 = jr_alloc(jdesc_JcCanvasJPanel(), false); ignore(i_JcCanvasJPanel_m_jinit__JcCanvasJPanel_3(jo4, jo1, jo2, jo3)); jo4 }
  Null
}
fn i_JcCanvasJPanel_m_jinit__JcCanvasJPanel_3(this : JV, a1 : JV, a2 : JV, a3 : JV) -> JV raise JErr {
  let mut v_l__workAreaJTreeJPanel : JV = a1
  let mut v_l__dimension : JV = a2
  let mut v_l__canvasDom : JV = a3
  let mut v_l__graphicItemArray : JV = Null
  let mut v_l__size : JV = Null
  let mut v_l__index : JV = Null
  let mut v_l__graphicItemTreeNode : JV = Null
  let mut v_l__e : JV = Null
  ignore(i_JcJPanel_m_jinit__JcJPanel_0(this))
  ignore(jr_setf(this, Q_f__logUtil, s_JcLogUtil_m_jm__getInstance_0()))
  ignore(jr_setf(this, Q_f__guiLog, s_JcGuiLog_m_jm__getInstance_0()))
  ignore(jr_setf(this, Q_f__gameInputStrings, s_JcGameInputStrings_m_jm__getInstance_0()))
  ignore(jr_setf(this, Q_f__selectedTool, Null))
  ignore(jr_setf(this, Q_f__angle, D(0.0)))
  ignore(jr_setf(this, Q_f__grid, s_JcGrid_m_jnew_1(jr_send(v_l__canvasDom, Z_jm__getGrid_0, []))))
  try {
    jr_may_raise()
    ignore(jr_setf(this, Q_f__workAreaJTreeJPanel, v_l__workAreaJTreeJPanel))
    ignore(jr_send(this, Z_jm__initComponents_0, []))
    ignore(jr_send(this, Z_jm__initMyComponents_0, []))
    ignore(jr_send(this, Z_jm__setSize_1, [v_l__dimension]))
    ignore(jr_send(this, Z_jm__setCanvasSize_2, [jr_send(jr_send(v_l__canvasDom, Z_jm__getDimension_0, []), Z_jm__getWidth_0, []), jr_send(jr_send(v_l__canvasDom, Z_jm__getDimension_0, []), Z_jm__getHeight_0, [])]))
    ignore(jr_setf(this, Q_f__graphicItemHashMap, jr_send(v_l__canvasDom, Z_jm__getGraphicItemHashMap_0, [])))
    v_l__graphicItemArray = jr_send(jr_send(jr_getf(this, Q_f__graphicItemHashMap), Z_jm__keySet_0, []), Z_jm__toArray_0, [])
    v_l__size = jr_alen(v_l__graphicItemArray)
    v_l__index = I(0L)
    jl1~: while jr_lt(v_l__index, v_l__size) {
      v_l__graphicItemTreeNode = jr_aget(v_l__graphicItemArray, v_l__index)
      ignore(jr_send(jr_getf(this, Q_f__canvasTreeNode), Z_jm__add_1, [v_l__graphicItemTreeNode]))
      v_l__index = jr_inc(v_l__index, 'i', I(1L))
    }
    ignore(jr_send(this, Z_jm__repaint_0, []))
    ignore(jr_send(this, Z_jm__setAngle_1, [jr_send(v_l__canvasDom, Z_jm__getAngle_0, [])]))
    ignore(jr_send(jr_getf(this, Q_f__workAreaJTreeJPanel), Z_jm__updateTree_0, []))
    ignore(jr_send(jr_getf(this, Q_f__workAreaJTreeJPanel), Z_jm__expand_0, []))
    ignore(jr_send(jr_getf(this, Q_f__workAreaJTreeJPanel), Z_jm__repaint_0, []))
  } catch {
    JThrow(jex1) => {
      if jr_catch_match(jex1, ["JcException"]) {
        v_l__e = jex1
        if jr_tb(s_JcLOGGING_m_jm__contains_1(jss_JcLOGGING()[X_JcLOGGING_f_GRAPHICSCREATION])) {
          ignore(jr_send(jr_getf(this, Q_f__guiLog), Z_jm__put_4, [S("Constructor Error"), this, S("contructor"), v_l__e]))
        }
      } else {
        raise JThrow(jex1)
      }
    }
    jex1e => raise jex1e
  }
  Null
}
fn i_JcCanvasJPanel_m_jm__initMyComponents_0(this : JV) -> JV raise JErr {
  ignore(jr_setf(this, Q_f__frameLabel, s_JcCanvasTreeLabel_m_jnew_1(jr_cat(jr_str(S("FrameLabel")), jr_str(jr_send(jsv_JcCanvasJPanel[X_JcCanvasJPanel_f_frame], Z_jm__toString_0, []))))))
  ignore(jr_setf(this, Q_f__canvasTreeNode, s_JcDefaultMutableTreeNode_m_jnew_1(jr_getf(this, Q_f__frameLabel))))
  ignore(jr_sinc(jsv_JcCanvasJPanel, X_JcCanvasJPanel_f_frame, 'i', I(1L), false))
  ignore(jr_send(jr_getf(this, Q_f__workAreaJTreeJPanel), Z_jm__add_1, [jr_send(this, Z_jm__getTreeNode_0, [])]))
  ignore(jr_setf(this, Q_f__graphicItemHashMap, jr_send(s_JcStdUtil_m_jm__getInstance_0(), Z_jm__createHashMap_0, [])))
  ignore(jr_setf(jr_getf(this, Q_f__grid), Q_f__grid, jr_send(s_JcPointFactory_m_jm__getInstance_0(), Z_jm__createXY_2, [I(0L), I(0L)])))
  ignore(jr_send(this, Z_jm__setCanvasDimension_1, [s_JcIntegerDimension_m_jnew_2(I(0L), I(0L))]))
  ignore(jr_setf(this, Q_f__selectedTool, Null))
  ignore(jr_send(this, Z_jm__addKeyListener_1, [this]))
  ignore(jr_send(this, Z_jm__addMouseListener_1, [this]))
  ignore(jr_send(this, Z_jm__addMouseMotionListener_1, [this]))
  ignore(s_JcMyGraphicItemEventService_m_jm__addListener_1(this))
  Null
}
fn i_JcCanvasJPanel_m_jm__getTreeNode_0(this : JV) -> JV raise JErr {
  return jr_getf(this, Q_f__canvasTreeNode)
  Null
}
fn i_JcCanvasJPanel_m_jm__initComponents_0(this : JV) -> JV raise JErr {
  ignore(jr_send(this, Z_jm__setLayout_1, [s_JcGridLayout_m_jnew_2(I(1L), I(1L))]))
  Null
}
fn i_JcCanvasJPanel_m_jm__setCanvasSize_2(this : JV, a1 : JV, a2 : JV) -> JV raise JErr {
  let mut v_l__x : JV = a1
  let mut v_l__y : JV = a2
  ignore(jr_setf(jr_getf(this, Q_f__grid), Q_f__isGridPossible, B(true)))
  if jr_le(v_l__x, I(0L)) {
    ignore(jr_setf(jr_getf(this, Q_f__grid), Q_f__isGridPossible, B(false)))
    jr_throw(s_JcGraphicsException_m_jnew_3(jr_cat(jr_str(S("X Size Error: ")), jr_str(v_l__x)), this, S("setWorkAreaSize")))
  }
  if jr_le(v_l__y, I(0L)) {
    ignore(jr_setf(jr_getf(this, Q_f__grid), Q_f__isGridPossible, B(false)))
    jr_throw(s_JcGraphicsException_m_jnew_3(jr_cat(jr_str(S("Y Size Error: ")), jr_str(v_l__y)), this, S("setWorkAreaSize")))
  }
  if jr_gt(v_l__x, jr_send(this, Z_jm__getWidth_0, [])) {
    ignore(jr_setf(jr_getf(this, Q_f__grid), Q_f__isGridPossible, B(false)))
  }
  if jr_gt(v_l__y, jr_send(this, Z_jm__getHeight_0, [])) {
    ignore(jr_setf(jr_getf(this, Q_f__grid), Q_f__isGridPossible, B(false)))
  }
  ignore(jr_send(this, Z_jm__setCanvasDimension_1, [s_JcIntegerDimension_m_jnew_2(v_l__x, v_l__y)]))
  ignore(jr_setf(jr_getf(this, Q_f__grid), Q_f__isChanged, B(true)))
  Null
}
fn i_JcCanvasJPanel_m_jm__setGrid_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__point : JV = a1
  ignore(jr_send(this, Z_jm__setGrid_2, [jr_send(v_l__point, Z_jm__getX_0, []), jr_send(v_l__point, Z_jm__getY_0, [])]))
  Null
}
fn i_JcCanvasJPanel_m_jm__setGrid_2(this : JV, a1 : JV, a2 : JV) -> JV raise JErr {
  let mut v_l__xSize : JV = a1
  let mut v_l__ySize : JV = a2
  let mut v_l__e : JV = Null
  try {
    jr_may_raise()
    if (jr_ge(v_l__xSize, jr_op_div_i(jr_send(jr_send(this, Z_jm__getCanvasDimension_0, []), Z_jm__getWidth_0, []), I(2L))) || jr_lt(v_l__xSize, I(1L))) {
      jr_throw(s_JcGraphicsException_m_jnew_3(jr_cat(jr_str(jr_cat(jr_str(jr_cat(jr_str(S("X Size Error: ")), jr_str(v_l__xSize))), jr_str(S(" WorkArea X: ")))), jr_str(jr_send(jr_send(this, Z_jm__getCanvasDimension_0, []), Z_jm__getWidth_0, []))), this, S("setGrid")))
    }
    if (jr_ge(v_l__ySize, jr_op_div_i(jr_send(jr_send(this, Z_jm__getCanvasDimension_0, []), Z_jm__getHeight_0, []), I(2L))) || jr_lt(v_l__ySize, I(1L))) {
      jr_throw(s_JcGraphicsException_m_jnew_3(jr_cat(jr_str(jr_cat(jr_str(jr_cat(jr_str(S("Y Size Error")), jr_str(v_l__ySize))), jr_str(S(" WorkArea Y: ")))), jr_str(jr_send(jr_send(this, Z_jm__getCanvasDimension_0, []), Z_jm__getHeight_0, []))), this, S("setGrid")))
    }
    ignore(jr_setf(jr_getf(this, Q_f__grid), Q_f__grid, jr_send(s_JcPointFactory_m_jm__getInstance_0(), Z_jm__createXY_2, [v_l__xSize, v_l__ySize])))
    ignore(jr_setf(jr_getf(this, Q_f__grid), Q_f__isChanged, B(true)))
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
fn i_JcCanvasJPanel_m_jm__setDefaultGrid_0(this : JV) -> JV raise JErr {
  let mut v_l__xPixelsPerWorkAreaPixel : JV = Null
  let mut v_l__yPixelsPerWorkAreaPixel : JV = Null
  v_l__xPixelsPerWorkAreaPixel = jr_op_div_i(jr_send(this, Z_jm__getWidth_0, []), jr_send(jr_send(this, Z_jm__getCanvasDimension_0, []), Z_jm__getWidth_0, []))
  v_l__yPixelsPerWorkAreaPixel = jr_op_div_i(jr_send(this, Z_jm__getHeight_0, []), jr_send(jr_send(this, Z_jm__getCanvasDimension_0, []), Z_jm__getHeight_0, []))
  ignore(jr_send(this, Z_jm__setGrid_2, [I(1L), I(1L)]))
  ignore(jr_setf(jr_getf(this, Q_f__grid), Q_f__isChanged, B(true)))
  Null
}
fn i_JcCanvasJPanel_m_jm__getAngle_0(this : JV) -> JV raise JErr {
  return jr_getf(this, Q_f__angle)
  Null
}
fn i_JcCanvasJPanel_m_jm__setAngle_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__angle : JV = a1
  ignore(jr_setf(this, Q_f__angle, v_l__angle))
  Null
}
fn i_JcCanvasJPanel_m_jm__addAngle_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__angle : JV = a1
  ignore(jr_send(this, Z_jm__setAngle_1, [jr_op_add_d(jr_getf(this, Q_f__angle), v_l__angle)]))
  Null
}
fn i_JcCanvasJPanel_m_jm__explodeAll_0(this : JV) -> JV raise JErr {
  let mut v_l__newPoints : JV = Null
  let mut v_l__graphicItemArray : JV = Null
  let mut v_l__size : JV = Null
  let mut v_l__index : JV = Null
  let mut v_l__graphicItemNode : JV = Null
  let mut v_l__graphicItem : JV = Null
  let mut v_l__newGraphicItem : JV = Null
  let mut v_l__pointOne : JV = Null
  let mut v_l__pointTwo : JV = Null
  let mut v_l__size2 : JV = Null
  v_l__newPoints = s_JcBasicArrayListD_m_jnew_0()
  v_l__graphicItemArray = jr_send(jr_send(jr_send(this, Z_jm__getGraphicItemHashMap_0, []), Z_jm__keySet_0, []), Z_jm__toArray_0, [])
  v_l__size = jr_alen(v_l__graphicItemArray)
  v_l__index = I(0L)
  jl1~: while jr_lt(v_l__index, v_l__size) {
    v_l__graphicItemNode = jr_aget(v_l__graphicItemArray, v_l__index)
    v_l__graphicItem = jr_send(jr_send(this, Z_jm__getGraphicItemHashMap_0, []), Z_jm__get_1, [v_l__graphicItemNode])
    if jr_jeq(jr_send(v_l__graphicItem, Z_jm__getName_0, []), s_JcLinesGraphicItem_m_jm__getStaticName_0()) {
      jl2~: while jr_gt(jr_send(jr_send(v_l__graphicItem, Z_jm__getPointsInterface_0, []), Z_jm__getSize_0, []), I(2L)) {
        v_l__newGraphicItem = jr_send(jr_send(s_JcGraphicItemFactory_m_jm__getInstance_0(), Z_jm__getInstance_1, [jr_send(v_l__graphicItem, Z_jm__getName_0, [])]), Z_jm__getInstance_1, [this])
        v_l__pointOne = s_JcGPoint_m_jm__getInstance_1(jr_send(v_l__graphicItem, Z_jm__removePoint_0, []))
        v_l__pointTwo = s_JcGPoint_m_jm__getInstance_1(jr_send(v_l__graphicItem, Z_jm__removePoint_0, []))
        if (!jr_jeq(v_l__pointOne, Null) && !jr_jeq(v_l__pointTwo, Null)) {
          ignore(jr_send(v_l__newGraphicItem, Z_jm__addPoint_1, [v_l__pointOne]))
          ignore(jr_send(v_l__newGraphicItem, Z_jm__addPoint_1, [v_l__pointTwo]))
        }
        ignore(jr_send(v_l__newPoints, Z_jm__add_1, [v_l__newGraphicItem]))
      }
    }
    v_l__index = jr_inc(v_l__index, 'i', I(1L))
  }
  v_l__size2 = jr_send(v_l__newPoints, Z_jm__size_0, [])
  v_l__index = I(0L)
  jl3~: while jr_lt(v_l__index, v_l__size2) {
    v_l__newGraphicItem = jr_send(v_l__newPoints, Z_jm__get_1, [v_l__index])
    ignore(jr_send(jr_getf(this, Q_f__canvasTreeNode), Z_jm__add_1, [jr_send(v_l__newGraphicItem, Z_jm__getTreeNode_0, [])]))
    ignore(jr_send(jr_send(this, Z_jm__getGraphicItemHashMap_0, []), Z_jm__put_2, [jr_send(v_l__newGraphicItem, Z_jm__getTreeNode_0, []), v_l__newGraphicItem]))
    v_l__index = jr_inc(v_l__index, 'i', I(1L))
  }
  ignore(jr_send(jr_getf(this, Q_f__workAreaJTreeJPanel), Z_jm__updateTree_0, []))
  ignore(jr_send(jr_getf(this, Q_f__workAreaJTreeJPanel), Z_jm__expand_0, []))
  ignore(jr_send(jr_getf(this, Q_f__workAreaJTreeJPanel), Z_jm__repaint_0, []))
  Null
}
fn i_JcCanvasJPanel_m_jm__explode_2(this : JV, a1 : JV, a2 : JV) -> JV raise JErr {
  let mut v_l__howMuch : JV = a1
  let mut v_l__explosionType : JV = a2
  let mut v_l__graphicItemArray : JV = Null
  let mut v_l__size : JV = Null
  let mut v_l__index : JV = Null
  let mut v_l__item : JV = Null
  let mut v_l__basicArrayList : JV = Null
  let mut v_l__newPoints : JV = Null
  let mut v_l__angleDelta : JV = Null
  v_l__graphicItemArray = jr_send(jr_send(jr_send(this, Z_jm__getGraphicItemHashMap_0, []), Z_jm__keySet_0, []), Z_jm__toArray_0, [])
  v_l__size = jr_alen(v_l__graphicItemArray)
  v_l__index = I(0L)
  jl1~: while jr_lt(v_l__index, v_l__size) {
    v_l__item = jr_send(jr_send(this, Z_jm__getGraphicItemHashMap_0, []), Z_jm__get_1, [jr_aget(v_l__graphicItemArray, v_l__index)])
    v_l__basicArrayList = jr_send(s_JcVectorExplosionGenerator_m_jm__getInstance_0(), Z_jm__createList_3, [jr_send(jr_send(v_l__item, Z_jm__getPointsInterface_0, []), Z_jm__getPoints_0, []), v_l__howMuch, jr_getf(s_JcVectorExplosionGenerator_m_jm__getInstance_0(), Q_f__RANDOM)])
    v_l__newPoints = s_JcPoints_m_jnew_0()
    ignore(jr_send(v_l__newPoints, Z_jm__addPoints_1, [v_l__basicArrayList]))
    ignore(jr_send(v_l__item, Z_jm__setPointsInterface_1, [v_l__newPoints]))
    v_l__angleDelta = jr_send(s_JcRandomRotationFactory_m_jm__getInstance_0(), Z_jm__getNextRandomAngle_1, [v_l__howMuch])
    ignore(jr_send(v_l__item, Z_jm__setAngle_1, [v_l__angleDelta]))
    v_l__index = jr_inc(v_l__index, 'i', I(1L))
  }
  ignore(jr_send(this, Z_jm__repaint_0, []))
  Null
}
fn i_JcCanvasJPanel_m_jm__mirror_0(this : JV) -> JV raise JErr {
  let mut v_l__width : JV = Null
  let mut v_l__graphicItemArray : JV = Null
  let mut v_l__size : JV = Null
  let mut v_l__index : JV = Null
  let mut v_l__item : JV = Null
  let mut v_l__basicArrayList : JV = Null
  let mut v_l__newPoints : JV = Null
  v_l__width = jr_send(jr_send(this, Z_jm__getCanvasDimension_0, []), Z_jm__getWidth_0, [])
  v_l__graphicItemArray = jr_send(jr_send(jr_send(this, Z_jm__getGraphicItemHashMap_0, []), Z_jm__keySet_0, []), Z_jm__toArray_0, [])
  v_l__size = jr_alen(v_l__graphicItemArray)
  v_l__index = I(0L)
  jl1~: while jr_lt(v_l__index, v_l__size) {
    v_l__item = jr_send(jr_send(this, Z_jm__getGraphicItemHashMap_0, []), Z_jm__get_1, [jr_aget(v_l__graphicItemArray, v_l__index)])
    v_l__basicArrayList = jr_send(s_JcVectorMirrorGenerator_m_jm__getInstance_0(), Z_jm__getInstance_2, [jr_send(jr_send(v_l__item, Z_jm__getPointsInterface_0, []), Z_jm__getPoints_0, []), v_l__width])
    v_l__newPoints = s_JcPoints_m_jnew_0()
    ignore(jr_send(v_l__newPoints, Z_jm__addPoints_1, [v_l__basicArrayList]))
    ignore(jr_send(v_l__item, Z_jm__setPointsInterface_1, [v_l__newPoints]))
    v_l__index = jr_inc(v_l__index, 'i', I(1L))
  }
  ignore(jr_send(this, Z_jm__repaint_0, []))
  Null
}
fn i_JcCanvasJPanel_m_jm__center_0(this : JV) -> JV raise JErr {
  ignore(jr_send(s_JcVectorCenterGenerator_m_jnew_0(), Z_jm__transform_1, [jr_send(this, Z_jm__getGraphicItemHashMap_0, [])]))
  ignore(jr_send(this, Z_jm__repaint_0, []))
  Null
}
fn i_JcCanvasJPanel_m_jm__setNewTool_0(this : JV) -> JV raise JErr {
  let mut v_l__newNode : JV = Null
  let mut v_l__e : JV = Null
  try {
    jr_may_raise()
    ignore(jr_send(s_JcStatusFactory_m_jm__getInstance_0(), Z_jm__setStatus_1, [S("Tool Selected")]))
    ignore(jr_setf(this, Q_f__selectedTool, jr_send(jr_send(s_JcToolFactory_m_jm__getInstance_0(), Z_jm__getSelectedToolFactory_0, []), Z_jm__getInstance_1, [this])))
    v_l__newNode = jr_send(jr_getf(this, Q_f__selectedTool), Z_jm__getTreeNode_0, [])
    ignore(jr_send(jr_send(this, Z_jm__getGraphicItemHashMap_0, []), Z_jm__put_2, [v_l__newNode, jr_getf(this, Q_f__selectedTool)]))
    ignore(jr_send(jr_getf(this, Q_f__canvasTreeNode), Z_jm__add_1, [v_l__newNode]))
    if jr_jeq(jr_send(this, Z_jm__getSelectedTool_0, []), Null) {
      jr_throw(s_JcGraphicsException_m_jnew_3(S("No Tool Selected"), this, S("setSelectedTool")))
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
fn i_JcCanvasJPanel_m_jm__duplicateGraphicItem_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__graphicItem : JV = a1
  let mut v_l__graphicItemClone : JV = Null
  v_l__graphicItemClone = jr_send(v_l__graphicItem, Z_jm__duplicate_0, [])
  ignore(jr_send(jr_send(this, Z_jm__getGraphicItemHashMap_0, []), Z_jm__put_2, [jr_send(v_l__graphicItemClone, Z_jm__getTreeNode_0, []), v_l__graphicItemClone]))
  ignore(jr_send(jr_getf(this, Q_f__canvasTreeNode), Z_jm__add_1, [jr_send(v_l__graphicItemClone, Z_jm__getTreeNode_0, [])]))
  Null
}
fn i_JcCanvasJPanel_m_jm__duplicateGraphicItemHashMap_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__hashMap : JV = a1
  let mut v_l__mutableTreeNodeArray : JV = Null
  let mut v_l__size : JV = Null
  let mut v_l__index : JV = Null
  let mut v_l__treeNode : JV = Null
  let mut v_l__graphicItem : JV = Null
  v_l__mutableTreeNodeArray = jr_send(jr_send(v_l__hashMap, Z_jm__keySet_0, []), Z_jm__toArray_0, [])
  v_l__size = jr_alen(v_l__mutableTreeNodeArray)
  v_l__index = I(0L)
  jl1~: while jr_lt(v_l__index, v_l__size) {
    v_l__treeNode = jr_aget(v_l__mutableTreeNodeArray, v_l__index)
    v_l__graphicItem = jr_send(v_l__hashMap, Z_jm__get_1, [v_l__treeNode])
    ignore(jr_send(this, Z_jm__duplicateGraphicItem_1, [v_l__graphicItem]))
    v_l__index = jr_inc(v_l__index, 'i', I(1L))
  }
  Null
}
fn i_JcCanvasJPanel_m_jm__getGraphicItemHashMap_0(this : JV) -> JV raise JErr {
  return jr_getf(this, Q_f__graphicItemHashMap)
  Null
}
fn i_JcCanvasJPanel_m_jm__getXPixelsPerWorkAreaPixel_0(this : JV) -> JV raise JErr {
  let mut v_l__x : JV = Null
  v_l__x = jr_op_div_i(jr_op_mul_i(jr_send(jr_getf(jr_send(this, Z_jm__getGrid_0, []), Q_f__grid), Z_jm__getX_0, []), jr_op_sub_i(jr_send(this, Z_jm__getWidth_0, []), I(10L))), jr_send(jr_send(this, Z_jm__getCanvasDimension_0, []), Z_jm__getWidth_0, []))
  if jr_jeq(jr_send(jr_send(this, Z_jm__getGrid_0, []), Z_jm__getZoom_0, []), I(1L)) {
    return I(1L)
  } else {
    return v_l__x
  }
  Null
}
fn i_JcCanvasJPanel_m_jm__getYPixelsPerWorkAreaPixel_0(this : JV) -> JV raise JErr {
  let mut v_l__y : JV = Null
  v_l__y = jr_op_div_i(jr_op_mul_i(jr_send(jr_getf(jr_send(this, Z_jm__getGrid_0, []), Q_f__grid), Z_jm__getY_0, []), jr_op_sub_i(jr_send(this, Z_jm__getHeight_0, []), I(10L))), jr_send(jr_send(this, Z_jm__getCanvasDimension_0, []), Z_jm__getHeight_0, []))
  if jr_jeq(jr_send(jr_send(this, Z_jm__getGrid_0, []), Z_jm__getZoom_0, []), I(1L)) {
    return I(1L)
  } else {
    return v_l__y
  }
  Null
}
fn i_JcCanvasJPanel_m_jm__getSelectedTool_0(this : JV) -> JV raise JErr {
  return jr_getf(this, Q_f__selectedTool)
  Null
}
fn i_JcCanvasJPanel_m_jm__drawItems_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__graphics : JV = a1
  let mut v_l__angleDouble : JV = Null
  let mut v_l__graphicItemArray : JV = Null
  let mut v_l__size : JV = Null
  let mut v_l__index : JV = Null
  let mut v_l__item : JV = Null
  v_l__angleDouble = jr_getf(this, Q_f__angle)
  v_l__graphicItemArray = jr_send(jr_send(jr_send(this, Z_jm__getGraphicItemHashMap_0, []), Z_jm__keySet_0, []), Z_jm__toArray_0, [])
  v_l__size = jr_alen(v_l__graphicItemArray)
  v_l__index = I(0L)
  jl1~: while jr_lt(v_l__index, v_l__size) {
    v_l__item = jr_send(jr_send(this, Z_jm__getGraphicItemHashMap_0, []), Z_jm__get_1, [jr_aget(v_l__graphicItemArray, v_l__index)])
    ignore(jr_send(v_l__item, Z_jm__paint_5, [v_l__graphics, v_l__angleDouble, jr_send(this, Z_jm__getCanvasDimension_0, []), jr_send(this, Z_jm__getXPixelsPerWorkAreaPixel_0, []), jr_send(this, Z_jm__getYPixelsPerWorkAreaPixel_0, [])]))
    v_l__index = jr_inc(v_l__index, 'i', I(1L))
  }
  Null
}
fn i_JcCanvasJPanel_m_jm__drawGrid_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__graphics : JV = a1
  let mut v_l__xAdjust : JV = Null
  let mut v_l__yAdjust : JV = Null
  let mut v_l__xLeft : JV = Null
  let mut v_l__yUpper : JV = Null
  let mut v_l__xRight : JV = Null
  let mut v_l__yLower : JV = Null
  let mut v_l__value : JV = Null
  v_l__xAdjust = jr_op_div_i(jr_op_rem_i(jr_send(this, Z_jm__getWidth_0, []), jr_send(this, Z_jm__getXPixelsPerWorkAreaPixel_0, [])), I(2L))
  v_l__yAdjust = jr_op_div_i(jr_op_rem_i(jr_send(this, Z_jm__getHeight_0, []), jr_send(this, Z_jm__getYPixelsPerWorkAreaPixel_0, [])), I(2L))
  v_l__xLeft = v_l__xAdjust
  v_l__yUpper = v_l__yAdjust
  v_l__xRight = jr_op_sub_i(jr_send(this, Z_jm__getWidth_0, []), v_l__xAdjust)
  v_l__yLower = jr_op_sub_i(jr_send(this, Z_jm__getHeight_0, []), v_l__yAdjust)
  ignore(jr_send(v_l__graphics, Z_jm__setColor_1, [jsv_JcCanvasJPanel[X_JcCanvasJPanel_f_gridColor]]))
  v_l__value = v_l__yAdjust
  jl1~: while jr_le(v_l__value, jr_op_sub_i(jr_send(this, Z_jm__getHeight_0, []), v_l__yAdjust)) {
    ignore(jr_send(v_l__graphics, Z_jm__drawLine_4, [v_l__xLeft, v_l__value, v_l__xRight, v_l__value]))
    v_l__value = jr_op_add_i(v_l__value, jr_send(this, Z_jm__getYPixelsPerWorkAreaPixel_0, []))
  }
  v_l__value = v_l__xAdjust
  jl2~: while jr_le(v_l__value, jr_op_sub_i(jr_send(this, Z_jm__getWidth_0, []), v_l__xAdjust)) {
    ignore(jr_send(v_l__graphics, Z_jm__drawLine_4, [v_l__value, v_l__yUpper, v_l__value, v_l__yLower]))
    v_l__value = jr_op_add_i(v_l__value, jr_send(this, Z_jm__getYPixelsPerWorkAreaPixel_0, []))
  }
  Null
}
fn i_JcCanvasJPanel_m_jm__paint_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__graphics : JV = a1
  let mut v_l__e : JV = Null
  try {
    jr_may_raise()
    if jr_tb(jr_getf(jr_send(this, Z_jm__getGrid_0, []), Q_f__isChanged)) {
      ignore(jr_send(v_l__graphics, Z_jm__setColor_1, [jsv_JcCanvasJPanel[X_JcCanvasJPanel_f_backgroundColor]]))
      ignore(jr_send(v_l__graphics, Z_jm__fillRect_4, [I(0L), I(0L), jr_send(this, Z_jm__getWidth_0, []), jr_send(this, Z_jm__getHeight_0, [])]))
      if ((jr_gt(jr_send(jr_send(this, Z_jm__getGrid_0, []), Z_jm__getZoom_0, []), I(2L)) && jr_tb(jr_getf(jr_send(this, Z_jm__getGrid_0, []), Q_f__isGridOn))) && jr_tb(jr_getf(jr_send(this, Z_jm__getGrid_0, []), Q_f__isGridPossible))) {
        ignore(jr_send(this, Z_jm__setDefaultGrid_0, []))
        ignore(jr_send(this, Z_jm__drawGrid_1, [v_l__graphics]))
      }
      ignore(jr_send(this, Z_jm__drawItems_1, [v_l__graphics]))
      ignore(jr_send(v_l__graphics, Z_jm__drawString_3, [jr_send(jr_send(this, Z_jm__getAngle_0, []), Z_jm__toString_0, []), jr_op_sub_i(jr_send(this, Z_jm__getWidth_0, []), I(75L)), jr_op_sub_i(jr_send(this, Z_jm__getHeight_0, []), I(15L))]))
      ignore(jr_setf(jr_getf(this, Q_f__grid), Q_f__isChanged, B(false)))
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
fn i_JcCanvasJPanel_m_jm__repaint_0(this : JV) -> JV raise JErr {
  if !jr_jeq(jr_getf(this, Q_f__grid), Null) {
    ignore(jr_setf(jr_getf(this, Q_f__grid), Q_f__isChanged, B(true)))
  }
  ignore(jr_supsend(this, jdesc_JcJPanel(), Z_jm__repaint_0, []))
  Null
}
fn i_JcCanvasJPanel_m_jm__toDom_0(this : JV) -> JV raise JErr {
  return jr_send(s_JcCanvasDom_m_jnew_1(this), Z_jm__toDom_0, [])
  Null
}
fn i_JcCanvasJPanel_m_jm__changed_0(this : JV) -> JV raise JErr {
  ignore(jr_setf(jr_getf(this, Q_f__grid), Q_f__isChanged, B(true)))
  Null
}
fn i_JcCanvasJPanel_m_jm__mouseClicked_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__mouseEvent : JV = a1
  let mut v_l__graphicItem : JV = Null
  ignore(jr_send(s_JcStatusFactory_m_jm__getInstance_0(), Z_jm__setStatusNoLog_1, [jr_cat(jr_str(jr_getf(s_JcMouseStrings_m_jm__getInstance_0(), Q_f__MOUSE__CLICKED__LABEL)), jr_str(jr_send(this, Z_jm__logMouseEvent_1, [v_l__mouseEvent])))]))
  if (!jr_jeq(jr_send(this, Z_jm__getSelectedTool_0, []), Null) && jr_tb(jr_send(jr_send(this, Z_jm__getSelectedTool_0, []), Z_jm__isActive_0, []))) {
    v_l__graphicItem = jr_send(this, Z_jm__getSelectedTool_0, [])
    ignore(jr_send(v_l__graphicItem, Z_jm__mouseClicked_3, [v_l__mouseEvent, jr_send(this, Z_jm__getXPixelsPerWorkAreaPixel_0, []), jr_send(this, Z_jm__getYPixelsPerWorkAreaPixel_0, [])]))
  } else {
    ignore(jr_send(this, Z_jm__setNewTool_0, []))
    v_l__graphicItem = jr_send(this, Z_jm__getSelectedTool_0, [])
    if !jr_jeq(v_l__graphicItem, Null) {
      ignore(jr_send(v_l__graphicItem, Z_jm__mouseClicked_3, [v_l__mouseEvent, jr_send(this, Z_jm__getXPixelsPerWorkAreaPixel_0, []), jr_send(this, Z_jm__getYPixelsPerWorkAreaPixel_0, [])]))
    }
  }
  ignore(jr_setf(jr_getf(this, Q_f__grid), Q_f__isChanged, B(true)))
  ignore(jr_send(this, Z_jm__repaint_0, []))
  ignore(jr_send(jr_getf(this, Q_f__workAreaJTreeJPanel), Z_jm__updateTree_0, []))
  ignore(jr_send(jr_getf(this, Q_f__workAreaJTreeJPanel), Z_jm__expand_0, []))
  ignore(jr_send(jr_getf(this, Q_f__workAreaJTreeJPanel), Z_jm__repaint_0, []))
  Null
}
fn i_JcCanvasJPanel_m_jm__mouseEntered_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__mouseEvent : JV = a1
  ignore(jr_send(s_JcStatusFactory_m_jm__getInstance_0(), Z_jm__setStatusNoLog_1, [jr_send(this, Z_jm__logMouseEvent_1, [v_l__mouseEvent])]))
  Null
}
fn i_JcCanvasJPanel_m_jm__mouseExited_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__mouseEvent : JV = a1
  ignore(jr_send(s_JcStatusFactory_m_jm__getInstance_0(), Z_jm__setStatusNoLog_1, [jr_send(this, Z_jm__logMouseEvent_1, [v_l__mouseEvent])]))
  Null
}
fn i_JcCanvasJPanel_m_jm__mousePressed_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__mouseEvent : JV = a1
  let mut v_l__graphicItem : JV = Null
  ignore(jr_send(s_JcStatusFactory_m_jm__getInstance_0(), Z_jm__setStatusNoLog_1, [jr_cat(jr_str(jr_getf(s_JcMouseStrings_m_jm__getInstance_0(), Q_f__MOUSE__PRESSED__LABEL)), jr_str(jr_send(this, Z_jm__logMouseEvent_1, [v_l__mouseEvent])))]))
  if !jr_jeq(jr_send(this, Z_jm__getSelectedTool_0, []), Null) {
    v_l__graphicItem = jr_send(this, Z_jm__getSelectedTool_0, [])
    ignore(jr_send(v_l__graphicItem, Z_jm__mousePressed_3, [v_l__mouseEvent, jr_send(this, Z_jm__getXPixelsPerWorkAreaPixel_0, []), jr_send(this, Z_jm__getYPixelsPerWorkAreaPixel_0, [])]))
  }
  ignore(jr_send(this, Z_jm__requestFocus_0, []))
  ignore(jr_setf(jr_getf(this, Q_f__grid), Q_f__isChanged, B(true)))
  ignore(jr_send(this, Z_jm__repaint_0, []))
  Null
}
fn i_JcCanvasJPanel_m_jm__mouseReleased_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__mouseEvent : JV = a1
  let mut v_l__graphicItem : JV = Null
  ignore(jr_send(s_JcStatusFactory_m_jm__getInstance_0(), Z_jm__setStatusNoLog_1, [jr_cat(jr_str(jr_getf(s_JcMouseStrings_m_jm__getInstance_0(), Q_f__MOUSE__RELEASED__LABEL)), jr_str(jr_send(this, Z_jm__logMouseEvent_1, [v_l__mouseEvent])))]))
  v_l__graphicItem = jr_send(this, Z_jm__getSelectedTool_0, [])
  if !jr_jeq(v_l__graphicItem, Null) {
    ignore(jr_send(v_l__graphicItem, Z_jm__mouseReleased_3, [v_l__mouseEvent, jr_send(this, Z_jm__getXPixelsPerWorkAreaPixel_0, []), jr_send(this, Z_jm__getYPixelsPerWorkAreaPixel_0, [])]))
  }
  ignore(jr_send(this, Z_jm__requestFocus_0, []))
  ignore(jr_setf(jr_getf(this, Q_f__grid), Q_f__isChanged, B(true)))
  ignore(jr_send(this, Z_jm__repaint_0, []))
  Null
}
fn i_JcCanvasJPanel_m_jm__mouseDragged_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__mouseEvent : JV = a1
  let mut v_l__graphicItem : JV = Null
  ignore(jr_send(s_JcStatusFactory_m_jm__getInstance_0(), Z_jm__setStatusNoLog_1, [jr_cat(jr_str(jr_getf(s_JcMouseStrings_m_jm__getInstance_0(), Q_f__MOUSE__DRAGGED__LABEL)), jr_str(jr_send(this, Z_jm__logMouseEvent_1, [v_l__mouseEvent])))]))
  v_l__graphicItem = jr_send(this, Z_jm__getSelectedTool_0, [])
  if !jr_jeq(v_l__graphicItem, Null) {
    ignore(jr_send(v_l__graphicItem, Z_jm__mouseDragged_3, [v_l__mouseEvent, jr_send(this, Z_jm__getXPixelsPerWorkAreaPixel_0, []), jr_send(this, Z_jm__getYPixelsPerWorkAreaPixel_0, [])]))
  }
  ignore(jr_send(this, Z_jm__requestFocus_0, []))
  ignore(jr_setf(jr_getf(this, Q_f__grid), Q_f__isChanged, B(true)))
  ignore(jr_send(this, Z_jm__repaint_0, []))
  Null
}
fn i_JcCanvasJPanel_m_jm__mouseMoved_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__mouseEvent : JV = a1
  let mut v_l__graphicItem : JV = Null
  ignore(jr_send(s_JcStatusFactory_m_jm__getInstance_0(), Z_jm__setStatusNoLog_1, [jr_cat(jr_str(jr_getf(s_JcMouseStrings_m_jm__getInstance_0(), Q_f__MOUSE__MOVED__LABEL)), jr_str(jr_send(this, Z_jm__logMouseEvent_1, [v_l__mouseEvent])))]))
  if (!jr_jeq(jr_send(this, Z_jm__getSelectedTool_0, []), Null) && jr_tb(jr_send(jr_send(this, Z_jm__getSelectedTool_0, []), Z_jm__isActive_0, []))) {
    v_l__graphicItem = jr_send(this, Z_jm__getSelectedTool_0, [])
    ignore(jr_send(v_l__graphicItem, Z_jm__mouseMoved_3, [v_l__mouseEvent, jr_send(this, Z_jm__getXPixelsPerWorkAreaPixel_0, []), jr_send(this, Z_jm__getYPixelsPerWorkAreaPixel_0, [])]))
  }
  ignore(jr_send(this, Z_jm__requestFocus_0, []))
  ignore(jr_setf(jr_getf(this, Q_f__grid), Q_f__isChanged, B(true)))
  ignore(jr_send(this, Z_jm__repaint_0, []))
  Null
}
fn i_JcCanvasJPanel_m_jm__logMouseEvent_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__mouseEvent : JV = a1
  let mut v_l__stringBuffer : JV = Null
  v_l__stringBuffer = s_JcStringMaker_m_jnew_0()
  ignore(jr_send(v_l__stringBuffer, Z_jm__append_1, [jr_getf(s_JcPositionStrings_m_jm__getInstance_0(), Q_f__X__LABEL)]))
  ignore(jr_send(v_l__stringBuffer, Z_jm__appendint_1, [jr_op_div_i(jr_send(v_l__mouseEvent, Z_jm__getX_0, []), jr_send(this, Z_jm__getXPixelsPerWorkAreaPixel_0, []))]))
  ignore(jr_send(v_l__stringBuffer, Z_jm__append_1, [jr_getf(s_JcCommonSeps_m_jm__getInstance_0(), Q_f__SPACE)]))
  ignore(jr_send(v_l__stringBuffer, Z_jm__append_1, [jr_getf(s_JcPositionStrings_m_jm__getInstance_0(), Q_f__Y__LABEL)]))
  ignore(jr_send(v_l__stringBuffer, Z_jm__appendint_1, [jr_op_div_i(jr_send(v_l__mouseEvent, Z_jm__getY_0, []), jr_send(this, Z_jm__getYPixelsPerWorkAreaPixel_0, []))]))
  return jr_send(v_l__stringBuffer, Z_jm__toString_0, [])
  Null
}
fn i_JcCanvasJPanel_m_jm__keyPressed_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__keyEvent : JV = a1
  let mut v_l__graphicItemArray : JV = Null
  let mut v_l__size : JV = Null
  let mut v_l__index : JV = Null
  let mut v_l__graphicItemInterface : JV = Null
  let mut v_l__keyCode : JV = Null
  let mut v_l__e : JV = Null
  let mut v_l__commonStrings : JV = Null
  let mut v_l__graphicItem : JV = Null
  ignore(jr_send(s_JcStatusFactory_m_jm__getInstance_0(), Z_jm__setStatus_1, [S("Key Pressed")]))
  try {
    jr_may_raise()
    v_l__graphicItemArray = jr_send(jr_send(jr_getf(this, Q_f__graphicItemHashMap), Z_jm__keySet_0, []), Z_jm__toArray_0, [])
    v_l__size = jr_alen(v_l__graphicItemArray)
    v_l__index = I(0L)
    jl1~: while jr_lt(v_l__index, v_l__size) {
      v_l__graphicItemInterface = jr_send(jr_getf(this, Q_f__graphicItemHashMap), Z_jm__get_1, [jr_aget(v_l__graphicItemArray, v_l__index)])
      v_l__keyCode = jr_send(v_l__keyEvent, Z_jm__getKeyCode_0, [])
      if jr_tb(jr_send(v_l__graphicItemInterface, Z_jm__isActive_0, [])) {
        if jr_jeq(v_l__keyCode, jr_getf(v_l__keyEvent, Q_f__VK__UP)) {
          ignore(jr_send(v_l__graphicItemInterface, Z_jm__translate_2, [I(0L), jr_neg(I(1L), 'i')]))
        } else {
          if jr_jeq(v_l__keyCode, jr_getf(v_l__keyEvent, Q_f__VK__DOWN)) {
            ignore(jr_send(v_l__graphicItemInterface, Z_jm__translate_2, [I(0L), I(1L)]))
          } else {
            if jr_jeq(v_l__keyCode, jr_getf(v_l__keyEvent, Q_f__VK__LEFT)) {
              ignore(jr_send(v_l__graphicItemInterface, Z_jm__translate_2, [jr_neg(I(1L), 'i'), I(0L)]))
            } else {
              if jr_jeq(v_l__keyCode, jr_getf(v_l__keyEvent, Q_f__VK__RIGHT)) {
                ignore(jr_send(v_l__graphicItemInterface, Z_jm__translate_2, [I(1L), I(0L)]))
              }
            }
          }
        }
      }
      v_l__index = jr_inc(v_l__index, 'i', I(1L))
    }
  } catch {
    JThrow(jex1) => {
      if jr_catch_match(jex1, ["JcException"]) {
        v_l__e = jex1
        v_l__commonStrings = s_JcCommonStrings_m_jm__getInstance_0()
        ignore(jr_send(jr_getf(this, Q_f__logUtil), Z_jm__put_4, [jr_getf(v_l__commonStrings, Q_f__EXCEPTION), this, jr_getf(jr_getf(this, Q_f__gameInputStrings), Q_f__KEY__PRESSED), v_l__e]))
      } else {
        raise JThrow(jex1)
      }
    }
    jex1e => raise jex1e
  }
  if (!jr_jeq(jr_send(this, Z_jm__getSelectedTool_0, []), Null) && jr_tb(jr_send(jr_send(this, Z_jm__getSelectedTool_0, []), Z_jm__isActive_0, []))) {
    ignore(jr_send(s_JcStatusFactory_m_jm__getInstance_0(), Z_jm__setStatus_1, [S("Key Pressed for Tool")]))
    v_l__graphicItem = jr_send(this, Z_jm__getSelectedTool_0, [])
    ignore(jr_send(v_l__graphicItem, Z_jm__keyPressed_1, [v_l__keyEvent]))
  } else {
    ignore(jr_send(this, Z_jm__setNewTool_0, []))
  }
  ignore(jr_setf(jr_getf(this, Q_f__grid), Q_f__isChanged, B(true)))
  ignore(jr_send(this, Z_jm__repaint_0, []))
  Null
}
fn i_JcCanvasJPanel_m_jm__keyReleased_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__keyEvent : JV = a1
  Null
}
fn i_JcCanvasJPanel_m_jm__keyTyped_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__keyEvent : JV = a1
  Null
}
fn i_JcCanvasJPanel_m_jm__delete_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__evt : JV = a1
  ignore(jr_send(jr_send(this, Z_jm__getGraphicItemHashMap_0, []), Z_jm__remove_1, [jr_send(v_l__evt, Z_jm__getTreeNode_0, [])]))
  ignore(jr_send(jr_getf(this, Q_f__workAreaJTreeJPanel), Z_jm__updateTree_0, []))
  ignore(jr_send(jr_getf(this, Q_f__workAreaJTreeJPanel), Z_jm__expand_0, []))
  ignore(jr_send(jr_getf(this, Q_f__workAreaJTreeJPanel), Z_jm__repaint_0, []))
  Null
}
fn i_JcCanvasJPanel_m_jm__deselect_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__evt : JV = a1
  let mut v_l__graphicItemInterface : JV = Null
  v_l__graphicItemInterface = jr_send(jr_send(this, Z_jm__getGraphicItemHashMap_0, []), Z_jm__get_1, [jr_send(v_l__evt, Z_jm__getTreeNode_0, [])])
  if !jr_jeq(v_l__graphicItemInterface, Null) {
    ignore(jr_send(v_l__graphicItemInterface, Z_jm__setColor_1, [jss_JcColor()[X_JcColor_f_WHITE]]))
    ignore(jr_send(v_l__graphicItemInterface, Z_jm__deactivate_0, []))
    ignore(jr_send(jr_getf(this, Q_f__workAreaJTreeJPanel), Z_jm__repaint_0, []))
  }
  Null
}
fn i_JcCanvasJPanel_m_jm__highlight_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__evt : JV = a1
  let mut v_l__graphicItemInterface : JV = Null
  v_l__graphicItemInterface = jr_send(jr_send(this, Z_jm__getGraphicItemHashMap_0, []), Z_jm__get_1, [jr_send(v_l__evt, Z_jm__getTreeNode_0, [])])
  if !jr_jeq(v_l__graphicItemInterface, Null) {
    ignore(jr_send(v_l__graphicItemInterface, Z_jm__setColor_1, [jss_JcColor()[X_JcColor_f_YELLOW]]))
    ignore(jr_send(v_l__graphicItemInterface, Z_jm__activate_0, []))
    ignore(jr_send(jr_getf(this, Q_f__workAreaJTreeJPanel), Z_jm__repaint_0, []))
  }
  Null
}
fn i_JcCanvasJPanel_m_jm__duplicate_0(this : JV) -> JV raise JErr {
  let mut v_l__newCanvasJPanel : JV = Null
  v_l__newCanvasJPanel = s_JcCanvasJPanel_m_jnew_4(jr_getf(this, Q_f__workAreaJTreeJPanel), jr_send(this, Z_jm__getSize_0, []), jr_send(jr_send(this, Z_jm__getCanvasDimension_0, []), Z_jm__getWidth_0, []), jr_send(jr_send(this, Z_jm__getCanvasDimension_0, []), Z_jm__getHeight_0, []))
  ignore(jr_send(v_l__newCanvasJPanel, Z_jm__setGrid_1, [jr_send(jr_send(this, Z_jm__getGrid_0, []), Z_jm__getGrid_0, [])]))
  ignore(jr_send(v_l__newCanvasJPanel, Z_jm__setAngle_1, [jr_send(this, Z_jm__getAngle_0, [])]))
  ignore(jr_send(v_l__newCanvasJPanel, Z_jm__duplicateGraphicItemHashMap_1, [jr_send(this, Z_jm__getGraphicItemHashMap_0, [])]))
  ignore(jr_send(jr_getf(this, Q_f__workAreaJTreeJPanel), Z_jm__updateTree_0, []))
  ignore(jr_send(jr_getf(this, Q_f__workAreaJTreeJPanel), Z_jm__expand_0, []))
  ignore(jr_send(jr_getf(this, Q_f__workAreaJTreeJPanel), Z_jm__repaint_0, []))
  return v_l__newCanvasJPanel
  Null
}
fn i_JcCanvasJPanel_m_jm__duplicate_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__event : JV = a1
  let mut v_l__treeNode : JV = Null
  let mut v_l__graphicItem : JV = Null
  v_l__treeNode = jr_send(v_l__event, Z_jm__getTreeNode_0, [])
  v_l__graphicItem = jr_send(jr_send(this, Z_jm__getGraphicItemHashMap_0, []), Z_jm__get_1, [v_l__treeNode])
  if !jr_jeq(v_l__graphicItem, Null) {
    ignore(jr_send(this, Z_jm__duplicateGraphicItem_1, [v_l__graphicItem]))
    ignore(jr_send(jr_getf(this, Q_f__workAreaJTreeJPanel), Z_jm__updateTree_0, []))
    ignore(jr_send(jr_getf(this, Q_f__workAreaJTreeJPanel), Z_jm__expand_0, []))
    ignore(jr_send(jr_getf(this, Q_f__workAreaJTreeJPanel), Z_jm__repaint_0, []))
  }
  Null
}
fn i_JcCanvasJPanel_m_jm__rotate_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__event : JV = a1
  let mut v_l__treeNode : JV = Null
  let mut v_l__graphicItem : JV = Null
  v_l__treeNode = jr_send(v_l__event, Z_jm__getTreeNode_0, [])
  v_l__graphicItem = jr_send(jr_send(this, Z_jm__getGraphicItemHashMap_0, []), Z_jm__get_1, [v_l__treeNode])
  if !jr_jeq(v_l__graphicItem, Null) {
    ignore(jr_send(v_l__graphicItem, Z_jm__addAngle_1, [jr_send(v_l__event, Z_jm__getAngle_0, [])]))
  }
  Null
}
fn i_JcCanvasJPanel_m_jm__getCanvasDimension_0(this : JV) -> JV raise JErr {
  return jr_getf(this, Q_f__canvasDimension)
  Null
}
fn i_JcCanvasJPanel_m_jm__setCanvasDimension_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__canvasDimension : JV = a1
  ignore(jr_setf(this, Q_f__canvasDimension, v_l__canvasDimension))
  Null
}
fn i_JcCanvasJPanel_m_jm__getGrid_0(this : JV) -> JV raise JErr {
  return jr_getf(this, Q_f__grid)
  Null
}

