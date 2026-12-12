// Generated Code Do Not Modify

//@class JcSelectionTool class
//@sel Z_jinit__JcSelectionTool_1
//@sel Z_jm__setColor_1
//@sel Z_jm__getTreeNode_0
//@sel Z_jm__getPointsInterface_0
//@sel Z_jm__setPointsInterface_1
//@sel Z_jm__isValid_0
//@sel Z_jm__isActive_0
//@sel Z_jm__deactivate_0
//@sel Z_jm__activate_0
//@sel Z_jm__setFulcrumPoint_1
//@sel Z_jm__translate_2
//@sel Z_jm__setRotate_1
//@sel Z_jm__addRotate_1
//@sel Z_jm__setAngle_1
//@sel Z_jm__addAngle_1
//@sel Z_jm__getAngle_0
//@sel Z_jm__makeSelection_0
//@sel Z_jm__getXRect_0
//@sel Z_jm__getYRect_0
//@sel Z_jm__paint_5
//@sel Z_jm__toDom_1
//@sel Z_jm__removePoint_0
//@sel Z_jm__addPoint_1
//@sel Z_jm__getName_0
//@sel Z_jm__mouseClicked_3
//@sel Z_jm__mouseMoved_3
//@sel Z_jm__mouseEntered_1
//@sel Z_jm__mouseExited_1
//@sel Z_jm__mousePressed_3
//@sel Z_jm__mouseReleased_3
//@sel Z_jm__mouseDragged_3
//@sel Z_jm__keyPressed_1
//@sel Z_jm__keyReleased_1
//@sel Z_jm__keyTyped_1
//@sel Z_jm__duplicate_0
//@fld Q_f__logUtil
//@fld Q_f__commonStrings
//@fld Q_f__canvasJPanel
//@fld Q_f__active
//@fld Q_f__controlIdDown
//@fld Q_f__rectColor
//@fld Q_f__startPoint
//@fld Q_f__endPoint
let jsv_JcSelectionTool : FixedArray[JV] = [Null]
const X_JcSelectionTool_f_NAME : Int = 0
let jci_JcSelectionTool : Ref[Bool] = { val: false }
let jdc_JcSelectionTool : Ref[JDesc?] = { val: None }
fn jdesc_JcSelectionTool() -> JDesc {
  match jdc_JcSelectionTool.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcSelectionTool", "org.allbinary.graphics.j2me.workarea.tools", "class", jhas_JcSelectionTool, jdisp_JcSelectionTool, jr_no_new_instance)
      jdc_JcSelectionTool.val = Some(d)
      d.set_super(jdesc_JObject())
      d.add_interface_name("JcGraphicItemInterface")
      d.add_slot(Q_f__logUtil, Null)
      d.add_slot(Q_f__commonStrings, Null)
      d.add_slot(Q_f__canvasJPanel, Null)
      d.add_slot(Q_f__active, B(false))
      d.add_slot(Q_f__controlIdDown, B(false))
      d.add_slot(Q_f__rectColor, Null)
      d.add_slot(Q_f__startPoint, Null)
      d.add_slot(Q_f__endPoint, Null)
      d.link()
      d
    }
  }
}
fn jss_JcSelectionTool() -> FixedArray[JV] raise JErr {
  ignore(s_JcSelectionTool_m_jclinit_0())
  jsv_JcSelectionTool
}
fn jhas_JcSelectionTool(s : Int) -> Bool {
  match s {
    Z_jinit__JcSelectionTool_1 | Z_jm__setColor_1 | Z_jm__getTreeNode_0 | Z_jm__getPointsInterface_0 | 
    Z_jm__setPointsInterface_1 | Z_jm__isValid_0 | Z_jm__isActive_0 | Z_jm__deactivate_0 | 
    Z_jm__activate_0 | Z_jm__setFulcrumPoint_1 | Z_jm__translate_2 | Z_jm__setRotate_1 | 
    Z_jm__addRotate_1 | Z_jm__setAngle_1 | Z_jm__addAngle_1 | Z_jm__getAngle_0 | 
    Z_jm__makeSelection_0 | Z_jm__getXRect_0 | Z_jm__getYRect_0 | Z_jm__paint_5 | 
    Z_jm__toDom_1 | Z_jm__removePoint_0 | Z_jm__addPoint_1 | Z_jm__getName_0 | 
    Z_jm__mouseClicked_3 | Z_jm__mouseMoved_3 | Z_jm__mouseEntered_1 | Z_jm__mouseExited_1 | 
    Z_jm__mousePressed_3 | Z_jm__mouseReleased_3 | Z_jm__mouseDragged_3 | Z_jm__keyPressed_1 | 
    Z_jm__keyReleased_1 | Z_jm__keyTyped_1 | Z_jm__duplicate_0 => true
    _ => false
  }
}
fn jdisp_JcSelectionTool(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcSelectionTool_1 => i_JcSelectionTool_m_jinit__JcSelectionTool_1(this, a[0])
    Z_jm__setColor_1 => i_JcSelectionTool_m_jm__setColor_1(this, a[0])
    Z_jm__getTreeNode_0 => i_JcSelectionTool_m_jm__getTreeNode_0(this)
    Z_jm__getPointsInterface_0 => i_JcSelectionTool_m_jm__getPointsInterface_0(this)
    Z_jm__setPointsInterface_1 => i_JcSelectionTool_m_jm__setPointsInterface_1(this, a[0])
    Z_jm__isValid_0 => i_JcSelectionTool_m_jm__isValid_0(this)
    Z_jm__isActive_0 => i_JcSelectionTool_m_jm__isActive_0(this)
    Z_jm__deactivate_0 => i_JcSelectionTool_m_jm__deactivate_0(this)
    Z_jm__activate_0 => i_JcSelectionTool_m_jm__activate_0(this)
    Z_jm__setFulcrumPoint_1 => i_JcSelectionTool_m_jm__setFulcrumPoint_1(this, a[0])
    Z_jm__translate_2 => i_JcSelectionTool_m_jm__translate_2(this, a[0], a[1])
    Z_jm__setRotate_1 => i_JcSelectionTool_m_jm__setRotate_1(this, a[0])
    Z_jm__addRotate_1 => i_JcSelectionTool_m_jm__addRotate_1(this, a[0])
    Z_jm__setAngle_1 => i_JcSelectionTool_m_jm__setAngle_1(this, a[0])
    Z_jm__addAngle_1 => i_JcSelectionTool_m_jm__addAngle_1(this, a[0])
    Z_jm__getAngle_0 => i_JcSelectionTool_m_jm__getAngle_0(this)
    Z_jm__makeSelection_0 => i_JcSelectionTool_m_jm__makeSelection_0(this)
    Z_jm__getXRect_0 => i_JcSelectionTool_m_jm__getXRect_0(this)
    Z_jm__getYRect_0 => i_JcSelectionTool_m_jm__getYRect_0(this)
    Z_jm__paint_5 => i_JcSelectionTool_m_jm__paint_5(this, a[0], a[1], a[2], a[3], a[4])
    Z_jm__toDom_1 => i_JcSelectionTool_m_jm__toDom_1(this, a[0])
    Z_jm__removePoint_0 => i_JcSelectionTool_m_jm__removePoint_0(this)
    Z_jm__addPoint_1 => i_JcSelectionTool_m_jm__addPoint_1(this, a[0])
    Z_jm__getName_0 => i_JcSelectionTool_m_jm__getName_0(this)
    Z_jm__mouseClicked_3 => i_JcSelectionTool_m_jm__mouseClicked_3(this, a[0], a[1], a[2])
    Z_jm__mouseMoved_3 => i_JcSelectionTool_m_jm__mouseMoved_3(this, a[0], a[1], a[2])
    Z_jm__mouseEntered_1 => i_JcSelectionTool_m_jm__mouseEntered_1(this, a[0])
    Z_jm__mouseExited_1 => i_JcSelectionTool_m_jm__mouseExited_1(this, a[0])
    Z_jm__mousePressed_3 => i_JcSelectionTool_m_jm__mousePressed_3(this, a[0], a[1], a[2])
    Z_jm__mouseReleased_3 => i_JcSelectionTool_m_jm__mouseReleased_3(this, a[0], a[1], a[2])
    Z_jm__mouseDragged_3 => i_JcSelectionTool_m_jm__mouseDragged_3(this, a[0], a[1], a[2])
    Z_jm__keyPressed_1 => i_JcSelectionTool_m_jm__keyPressed_1(this, a[0])
    Z_jm__keyReleased_1 => i_JcSelectionTool_m_jm__keyReleased_1(this, a[0])
    Z_jm__keyTyped_1 => i_JcSelectionTool_m_jm__keyTyped_1(this, a[0])
    Z_jm__duplicate_0 => i_JcSelectionTool_m_jm__duplicate_0(this)
    _ => jr_no_method(this, s)
  }
}
fn s_JcSelectionTool_m_jclinit_0() -> JV raise JErr {
  if !jci_JcSelectionTool.val {
    jci_JcSelectionTool.val = true
    ignore(jr_sput(jsv_JcSelectionTool, X_JcSelectionTool_f_NAME, S("Selection Tool")))
  }
  Null
}
fn s_JcSelectionTool_m_jnew_1(a1 : JV) -> JV raise JErr {
  let mut v_l__canvasJPanel : JV = a1
  ignore(s_JcSelectionTool_m_jclinit_0())
  return { let jo1 = v_l__canvasJPanel; ignore(s_JcSelectionTool_m_jclinit_0()); let jo2 = jr_alloc(jdesc_JcSelectionTool(), false); ignore(i_JcSelectionTool_m_jinit__JcSelectionTool_1(jo2, jo1)); jo2 }
  Null
}
fn i_JcSelectionTool_m_jinit__JcSelectionTool_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__canvasJPanel : JV = a1
  ignore(i_JObject_m_jinit__JObject_0(this))
  ignore(jr_setf(this, Q_f__logUtil, s_JcLogUtil_m_jm__getInstance_0()))
  ignore(jr_setf(this, Q_f__commonStrings, s_JcCommonStrings_m_jm__getInstance_0()))
  ignore(jr_setf(this, Q_f__active, B(true)))
  ignore(jr_setf(this, Q_f__rectColor, s_JcColor_m_jnew_1(jr_send(jr_getf(s_JcBasicColorFactory_m_jm__getInstance_0(), Q_f__RED), Z_jm__intValue_0, []))))
  ignore(jr_setf(this, Q_f__startPoint, jr_getf(s_JcPointFactory_m_jm__getInstance_0(), Q_f__ZERO__ZERO)))
  ignore(jr_setf(this, Q_f__endPoint, jr_getf(this, Q_f__startPoint)))
  ignore(jr_setf(this, Q_f__canvasJPanel, v_l__canvasJPanel))
  Null
}
fn i_JcSelectionTool_m_jm__setColor_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__color : JV = a1
  Null
}
fn i_JcSelectionTool_m_jm__getTreeNode_0(this : JV) -> JV raise JErr {
  return Null
  Null
}
fn i_JcSelectionTool_m_jm__getPointsInterface_0(this : JV) -> JV raise JErr {
  return Null
  Null
}
fn i_JcSelectionTool_m_jm__setPointsInterface_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__points : JV = a1
  Null
}
fn i_JcSelectionTool_m_jm__isValid_0(this : JV) -> JV raise JErr {
  return B(true)
  Null
}
fn i_JcSelectionTool_m_jm__isActive_0(this : JV) -> JV raise JErr {
  return jr_getf(this, Q_f__active)
  Null
}
fn i_JcSelectionTool_m_jm__deactivate_0(this : JV) -> JV raise JErr {
  Null
}
fn i_JcSelectionTool_m_jm__activate_0(this : JV) -> JV raise JErr {
  Null
}
fn i_JcSelectionTool_m_jm__setFulcrumPoint_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__point : JV = a1
  Null
}
fn i_JcSelectionTool_m_jm__translate_2(this : JV, a1 : JV, a2 : JV) -> JV raise JErr {
  let mut v_l__x : JV = a1
  let mut v_l__y : JV = a2
  Null
}
fn i_JcSelectionTool_m_jm__setRotate_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__theta : JV = a1
  Null
}
fn i_JcSelectionTool_m_jm__addRotate_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__theta : JV = a1
  Null
}
fn i_JcSelectionTool_m_jm__setAngle_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__angle : JV = a1
  Null
}
fn i_JcSelectionTool_m_jm__addAngle_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__angle : JV = a1
  Null
}
fn i_JcSelectionTool_m_jm__getAngle_0(this : JV) -> JV raise JErr {
  return D(0.0)
  Null
}
fn i_JcSelectionTool_m_jm__makeSelection_0(this : JV) -> JV raise JErr {
  let mut v_l__xRect : JV = Null
  let mut v_l__xRect2 : JV = Null
  let mut v_l__yRect : JV = Null
  let mut v_l__yRect2 : JV = Null
  let mut v_l__hashMap : JV = Null
  let mut v_l__graphicItemArray : JV = Null
  let mut v_l__size : JV = Null
  let mut v_l__index : JV = Null
  let mut v_l__item : JV = Null
  v_l__xRect = jr_send(this, Z_jm__getXRect_0, [])
  v_l__xRect2 = jr_op_add_i(jr_rt_math__abs_1(jr_op_sub_i(jr_send(jr_getf(this, Q_f__endPoint), Z_jm__getX_0, []), jr_send(jr_getf(this, Q_f__startPoint), Z_jm__getX_0, []))), v_l__xRect)
  v_l__yRect = jr_send(this, Z_jm__getYRect_0, [])
  v_l__yRect2 = jr_op_add_i(jr_rt_math__abs_1(jr_op_sub_i(jr_send(jr_getf(this, Q_f__endPoint), Z_jm__getY_0, []), jr_send(jr_getf(this, Q_f__startPoint), Z_jm__getY_0, []))), v_l__yRect)
  v_l__hashMap = jr_send(jr_getf(this, Q_f__canvasJPanel), Z_jm__getGraphicItemHashMap_0, [])
  v_l__graphicItemArray = jr_send(jr_send(v_l__hashMap, Z_jm__keySet_0, []), Z_jm__toArray_0, [])
  v_l__size = jr_alen(v_l__graphicItemArray)
  v_l__index = I(0L)
  jl1~: while jr_lt(v_l__index, v_l__size) {
    v_l__item = jr_send(v_l__hashMap, Z_jm__get_1, [jr_aget(v_l__graphicItemArray, v_l__index)])
    if jr_jeq(jr_send(v_l__item, Z_jm__getName_0, []), s_JcLinesGraphicItem_m_jm__getStaticName_0()) {
      if jr_tb(s_JcRectangleCollisionPointUtil_m_jm__allPointsInsideCell_7(v_l__xRect, v_l__yRect, v_l__xRect2, v_l__yRect2, jr_send(jr_send(v_l__item, Z_jm__getPointsInterface_0, []), Z_jm__getPoints_0, []), jr_send(jr_getf(this, Q_f__canvasJPanel), Z_jm__getXPixelsPerWorkAreaPixel_0, []), jr_send(jr_getf(this, Q_f__canvasJPanel), Z_jm__getYPixelsPerWorkAreaPixel_0, []))) {
        ignore(jr_send(v_l__item, Z_jm__setColor_1, [jss_JcColor()[X_JcColor_f_YELLOW]]))
        ignore(jr_send(v_l__item, Z_jm__activate_0, []))
      } else {
        if !(jr_tb(jr_getf(this, Q_f__controlIdDown))) {
          ignore(jr_send(v_l__item, Z_jm__setColor_1, [jss_JcColor()[X_JcColor_f_WHITE]]))
          ignore(jr_send(v_l__item, Z_jm__deactivate_0, []))
        }
      }
    }
    v_l__index = jr_inc(v_l__index, 'i', I(1L))
  }
  Null
}
fn i_JcSelectionTool_m_jm__getXRect_0(this : JV) -> JV raise JErr {
  let mut v_l__xDiff : JV = Null
  let mut v_l__xRect : JV = Null
  v_l__xDiff = jr_op_sub_i(jr_send(jr_getf(this, Q_f__endPoint), Z_jm__getX_0, []), jr_send(jr_getf(this, Q_f__startPoint), Z_jm__getX_0, []))
  v_l__xRect = jr_send(jr_getf(this, Q_f__startPoint), Z_jm__getX_0, [])
  if jr_lt(v_l__xDiff, I(0L)) {
    v_l__xRect = jr_send(jr_getf(this, Q_f__endPoint), Z_jm__getX_0, [])
  }
  return v_l__xRect
  Null
}
fn i_JcSelectionTool_m_jm__getYRect_0(this : JV) -> JV raise JErr {
  let mut v_l__yDiff : JV = Null
  let mut v_l__yRect : JV = Null
  v_l__yDiff = jr_op_sub_i(jr_send(jr_getf(this, Q_f__endPoint), Z_jm__getY_0, []), jr_send(jr_getf(this, Q_f__startPoint), Z_jm__getY_0, []))
  v_l__yRect = jr_send(jr_getf(this, Q_f__startPoint), Z_jm__getY_0, [])
  if jr_lt(v_l__yDiff, I(0L)) {
    v_l__yRect = jr_send(jr_getf(this, Q_f__endPoint), Z_jm__getY_0, [])
  }
  return v_l__yRect
  Null
}
fn i_JcSelectionTool_m_jm__paint_5(this : JV, a1 : JV, a2 : JV, a3 : JV, a4 : JV, a5 : JV) -> JV raise JErr {
  let mut v_l__g : JV = a1
  let mut v_l__canvasAngle : JV = a2
  let mut v_l__dimension : JV = a3
  let mut v_l__x : JV = a4
  let mut v_l__y : JV = a5
  let mut v_l__xRect : JV = Null
  let mut v_l__width : JV = Null
  let mut v_l__yRect : JV = Null
  let mut v_l__height : JV = Null
  ignore(jr_send(v_l__g, Z_jm__setColor_1, [jr_getf(this, Q_f__rectColor)]))
  v_l__xRect = jr_send(this, Z_jm__getXRect_0, [])
  v_l__width = jr_rt_math__abs_1(jr_op_sub_i(jr_send(jr_getf(this, Q_f__endPoint), Z_jm__getX_0, []), jr_send(jr_getf(this, Q_f__startPoint), Z_jm__getX_0, [])))
  v_l__yRect = jr_send(this, Z_jm__getYRect_0, [])
  v_l__height = jr_rt_math__abs_1(jr_op_sub_i(jr_send(jr_getf(this, Q_f__endPoint), Z_jm__getY_0, []), jr_send(jr_getf(this, Q_f__startPoint), Z_jm__getY_0, [])))
  ignore(jr_send(v_l__g, Z_jm__drawRect_4, [v_l__xRect, v_l__yRect, v_l__width, v_l__height]))
  Null
}
fn i_JcSelectionTool_m_jm__toDom_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__canvasDom : JV = a1
  return Null
  Null
}
fn i_JcSelectionTool_m_jm__removePoint_0(this : JV) -> JV raise JErr {
  return Null
  Null
}
fn i_JcSelectionTool_m_jm__addPoint_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__point : JV = a1
  Null
}
fn i_JcSelectionTool_m_jm__getName_0(this : JV) -> JV raise JErr {
  return jsv_JcSelectionTool[X_JcSelectionTool_f_NAME]
  Null
}
fn s_JcSelectionTool_m_jm__getStaticName_0() -> JV raise JErr {
  ignore(s_JcSelectionTool_m_jclinit_0())
  return jsv_JcSelectionTool[X_JcSelectionTool_f_NAME]
  Null
}
fn i_JcSelectionTool_m_jm__mouseClicked_3(this : JV, a1 : JV, a2 : JV, a3 : JV) -> JV raise JErr {
  let mut v_l__mouseEvent : JV = a1
  let mut v_l__xPixelsPerCell : JV = a2
  let mut v_l__yPixelsPerCell : JV = a3
  Null
}
fn i_JcSelectionTool_m_jm__mouseMoved_3(this : JV, a1 : JV, a2 : JV, a3 : JV) -> JV raise JErr {
  let mut v_l__mouseEvent : JV = a1
  let mut v_l__xPixelsPerCell : JV = a2
  let mut v_l__yPixelsPerCell : JV = a3
  Null
}
fn i_JcSelectionTool_m_jm__mouseEntered_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__mouseEvent : JV = a1
  Null
}
fn i_JcSelectionTool_m_jm__mouseExited_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__mouseEvent : JV = a1
  Null
}
fn i_JcSelectionTool_m_jm__mousePressed_3(this : JV, a1 : JV, a2 : JV, a3 : JV) -> JV raise JErr {
  let mut v_l__mouseEvent : JV = a1
  let mut v_l__xPixelsPerCell : JV = a2
  let mut v_l__yPixelsPerCell : JV = a3
  ignore(jr_send(jr_getf(this, Q_f__logUtil), Z_jm__putF_3, [jr_getf(jr_getf(this, Q_f__commonStrings), Q_f__START), this, jr_getf(s_JcMouseStrings_m_jm__getInstance_0(), Q_f__MOUSE__PRESSED)]))
  ignore(jr_setf(this, Q_f__startPoint, jr_send(s_JcPointFactory_m_jm__getInstance_0(), Z_jm__createXY_2, [jr_send(v_l__mouseEvent, Z_jm__getX_0, []), jr_send(v_l__mouseEvent, Z_jm__getY_0, [])])))
  ignore(jr_setf(this, Q_f__endPoint, jr_getf(this, Q_f__startPoint)))
  Null
}
fn i_JcSelectionTool_m_jm__mouseReleased_3(this : JV, a1 : JV, a2 : JV, a3 : JV) -> JV raise JErr {
  let mut v_l__mouseEvent : JV = a1
  let mut v_l__xPixelsPerCell : JV = a2
  let mut v_l__yPixelsPerCell : JV = a3
  ignore(jr_send(jr_getf(this, Q_f__logUtil), Z_jm__putF_3, [jr_getf(jr_getf(this, Q_f__commonStrings), Q_f__START), this, jr_getf(s_JcMouseStrings_m_jm__getInstance_0(), Q_f__MOUSE__RELEASED)]))
  ignore(jr_setf(this, Q_f__endPoint, jr_send(s_JcPointFactory_m_jm__getInstance_0(), Z_jm__createXY_2, [jr_send(v_l__mouseEvent, Z_jm__getX_0, []), jr_send(v_l__mouseEvent, Z_jm__getY_0, [])])))
  ignore(jr_setf(this, Q_f__active, B(false)))
  ignore(jr_send(this, Z_jm__makeSelection_0, []))
  Null
}
fn i_JcSelectionTool_m_jm__mouseDragged_3(this : JV, a1 : JV, a2 : JV, a3 : JV) -> JV raise JErr {
  let mut v_l__mouseEvent : JV = a1
  let mut v_l__xPixelsPerCell : JV = a2
  let mut v_l__yPixelsPerCell : JV = a3
  ignore(jr_setf(this, Q_f__endPoint, jr_send(s_JcPointFactory_m_jm__getInstance_0(), Z_jm__createXY_2, [jr_send(v_l__mouseEvent, Z_jm__getX_0, []), jr_send(v_l__mouseEvent, Z_jm__getY_0, [])])))
  Null
}
fn i_JcSelectionTool_m_jm__keyPressed_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__keyEvent : JV = a1
  if jr_jeq(jr_send(v_l__keyEvent, Z_jm__getKeyCode_0, []), jr_getf(v_l__keyEvent, Q_f__VK__CONTROL)) {
    ignore(jr_setf(this, Q_f__controlIdDown, B(true)))
  }
  Null
}
fn i_JcSelectionTool_m_jm__keyReleased_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__keyEvent : JV = a1
  if jr_jeq(jr_send(v_l__keyEvent, Z_jm__getKeyCode_0, []), jr_getf(v_l__keyEvent, Q_f__VK__CONTROL)) {
    ignore(jr_setf(this, Q_f__controlIdDown, B(false)))
  }
  Null
}
fn i_JcSelectionTool_m_jm__keyTyped_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__keyEvent : JV = a1
  Null
}
fn i_JcSelectionTool_m_jm__duplicate_0(this : JV) -> JV raise JErr {
  return Null
  Null
}

