// Generated Code Do Not Modify

//@class JcCanvasDom class
//@sel Z_jinit__JcCanvasDom_1
//@sel Z_jinit__JcCanvasDom____1_1
//@sel Z_jinit__JcCanvasDom____2_1
//@sel Z_jm__getAngle_0
//@sel Z_jm__getGraphicItemHashMap_0
//@sel Z_jm__setAngle_1
//@sel Z_jm__setWorkArea_2
//@sel Z_jm__setGrid_2
//@sel Z_jm__getPointNode_2
//@sel Z_jm__toDom_0
//@sel Z_jm__getDimension_0
//@sel Z_jm__setDimension_1
//@sel Z_jm__getGrid_0
//@fld Q_f__graphicsStrings
//@fld Q_f__graphicItemHashMap
//@fld Q_f__angle
//@fld Q_f__dimension
//@fld Q_f__grid
let jsv_JcCanvasDom : FixedArray[JV] = [Null, Null, Null, Null, Null, Null, Null, Null, Null, Null, Null]
const X_JcCanvasDom_f_FRAME : Int = 0
const X_JcCanvasDom_f_ROTATE : Int = 1
const X_JcCanvasDom_f_SIZE : Int = 2
const X_JcCanvasDom_f_X : Int = 3
const X_JcCanvasDom_f_Y : Int = 4
const X_JcCanvasDom_f_ZOOM : Int = 5
const X_JcCanvasDom_f_GRID : Int = 6
const X_JcCanvasDom_f_ENABLED : Int = 7
const X_JcCanvasDom_f_POSSIBLE : Int = 8
const X_JcCanvasDom_f_GRAPHICITEMS : Int = 9
const X_JcCanvasDom_f_REAL__SIZE : Int = 10
let jci_JcCanvasDom : Ref[Bool] = { val: false }
let jdc_JcCanvasDom : Ref[JDesc?] = { val: None }
fn jdesc_JcCanvasDom() -> JDesc {
  match jdc_JcCanvasDom.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcCanvasDom", "org.allbinary.graphics.j2me.workarea.canvas", "class", jhas_JcCanvasDom, jdisp_JcCanvasDom, jr_no_new_instance)
      jdc_JcCanvasDom.val = Some(d)
      d.set_super(jdesc_JObject())
      d.add_slot(Q_f__graphicsStrings, Null)
      d.add_slot(Q_f__graphicItemHashMap, Null)
      d.add_slot(Q_f__angle, D(0.0))
      d.add_slot(Q_f__dimension, Null)
      d.add_slot(Q_f__grid, Null)
      d.link()
      d
    }
  }
}
fn jss_JcCanvasDom() -> FixedArray[JV] raise JErr {
  ignore(s_JcCanvasDom_m_jclinit_0())
  jsv_JcCanvasDom
}
fn jhas_JcCanvasDom(s : Int) -> Bool {
  match s {
    Z_jinit__JcCanvasDom_1 | Z_jinit__JcCanvasDom____1_1 | Z_jinit__JcCanvasDom____2_1 | Z_jm__getAngle_0 | 
    Z_jm__getGraphicItemHashMap_0 | Z_jm__setAngle_1 | Z_jm__setWorkArea_2 | Z_jm__setGrid_2 | 
    Z_jm__getPointNode_2 | Z_jm__toDom_0 | Z_jm__getDimension_0 | Z_jm__setDimension_1 | 
    Z_jm__getGrid_0 => true
    _ => false
  }
}
fn jdisp_JcCanvasDom(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcCanvasDom_1 => i_JcCanvasDom_m_jinit__JcCanvasDom_1(this, a[0])
    Z_jinit__JcCanvasDom____1_1 => i_JcCanvasDom_m_jinit__JcCanvasDom____1_1(this, a[0])
    Z_jinit__JcCanvasDom____2_1 => i_JcCanvasDom_m_jinit__JcCanvasDom____2_1(this, a[0])
    Z_jm__getAngle_0 => i_JcCanvasDom_m_jm__getAngle_0(this)
    Z_jm__getGraphicItemHashMap_0 => i_JcCanvasDom_m_jm__getGraphicItemHashMap_0(this)
    Z_jm__setAngle_1 => i_JcCanvasDom_m_jm__setAngle_1(this, a[0])
    Z_jm__setWorkArea_2 => i_JcCanvasDom_m_jm__setWorkArea_2(this, a[0], a[1])
    Z_jm__setGrid_2 => i_JcCanvasDom_m_jm__setGrid_2(this, a[0], a[1])
    Z_jm__getPointNode_2 => i_JcCanvasDom_m_jm__getPointNode_2(this, a[0], a[1])
    Z_jm__toDom_0 => i_JcCanvasDom_m_jm__toDom_0(this)
    Z_jm__getDimension_0 => i_JcCanvasDom_m_jm__getDimension_0(this)
    Z_jm__setDimension_1 => i_JcCanvasDom_m_jm__setDimension_1(this, a[0])
    Z_jm__getGrid_0 => i_JcCanvasDom_m_jm__getGrid_0(this)
    _ => jr_no_method(this, s)
  }
}
fn s_JcCanvasDom_m_jclinit_0() -> JV raise JErr {
  if !jci_JcCanvasDom.val {
    jci_JcCanvasDom.val = true
    ignore(jr_sput(jsv_JcCanvasDom, X_JcCanvasDom_f_FRAME, S("frame")))
    ignore(jr_sput(jsv_JcCanvasDom, X_JcCanvasDom_f_ROTATE, S("rotate")))
    ignore(jr_sput(jsv_JcCanvasDom, X_JcCanvasDom_f_SIZE, S("size")))
    ignore(jr_sput(jsv_JcCanvasDom, X_JcCanvasDom_f_X, S("X")))
    ignore(jr_sput(jsv_JcCanvasDom, X_JcCanvasDom_f_Y, S("Y")))
    ignore(jr_sput(jsv_JcCanvasDom, X_JcCanvasDom_f_ZOOM, S("zoom")))
    ignore(jr_sput(jsv_JcCanvasDom, X_JcCanvasDom_f_GRID, S("grid")))
    ignore(jr_sput(jsv_JcCanvasDom, X_JcCanvasDom_f_ENABLED, S("enabled")))
    ignore(jr_sput(jsv_JcCanvasDom, X_JcCanvasDom_f_POSSIBLE, S("possible")))
    ignore(jr_sput(jsv_JcCanvasDom, X_JcCanvasDom_f_GRAPHICITEMS, S("graphicItems")))
    ignore(jr_sput(jsv_JcCanvasDom, X_JcCanvasDom_f_REAL__SIZE, S("realSize")))
  }
  Null
}
fn s_JcCanvasDom_m_jnew_1(a1 : JV) -> JV raise JErr {
  let mut v_l__canvasNode : JV = a1
  ignore(s_JcCanvasDom_m_jclinit_0())
  return { let jo1 = v_l__canvasNode; ignore(s_JcCanvasDom_m_jclinit_0()); let jo2 = jr_alloc(jdesc_JcCanvasDom(), false); ignore(i_JcCanvasDom_m_jinit__JcCanvasDom_1(jo2, jo1)); jo2 }
  Null
}
fn i_JcCanvasDom_m_jinit__JcCanvasDom_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__canvasNode : JV = a1
  return jr_overload_send(this, [Z_jinit__JcCanvasDom____1_1, Z_jinit__JcCanvasDom____2_1], ["jinit_JcCanvasDom__1", "jinit_JcCanvasDom__2"], ["L:JcNode", "L:JcCanvasJPanel"], [v_l__canvasNode])
  Null
}
fn i_JcCanvasDom_m_jinit__JcCanvasDom____1_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__canvasNode : JV = a1
  let mut v_l__name : JV = Null
  let mut v_l__angleNode : JV = Null
  let mut v_l__angleTextNode : JV = Null
  let mut v_l__angle : JV = Null
  let mut v_l__sizeNode : JV = Null
  let mut v_l__xNode : JV = Null
  let mut v_l__xTextNode : JV = Null
  let mut v_l__x : JV = Null
  let mut v_l__yNode : JV = Null
  let mut v_l__yTextNode : JV = Null
  let mut v_l__y : JV = Null
  let mut v_l__zoomNode : JV = Null
  let mut v_l__zoomTextNode : JV = Null
  let mut v_l__gridNode : JV = Null
  let mut v_l__gridSizeNode : JV = Null
  let mut v_l__gridXNode : JV = Null
  let mut v_l__gridXTextNode : JV = Null
  let mut v_l__gridX : JV = Null
  let mut v_l__gridYNode : JV = Null
  let mut v_l__gridYTextNode : JV = Null
  let mut v_l__gridY : JV = Null
  let mut v_l__enableNode : JV = Null
  let mut v_l__enableTextNode : JV = Null
  let mut v_l__possibleNode : JV = Null
  let mut v_l__possibleTextNode : JV = Null
  let mut v_l__graphicItemNodeList : JV = Null
  ignore(i_JObject_m_jinit__JObject_0(this))
  ignore(jr_setf(this, Q_f__graphicsStrings, s_JcGraphicsStrings_m_jm__getInstance_0()))
  ignore(jr_setf(this, Q_f__grid, s_JcGrid_m_jnew_0()))
  ignore(jr_setf(jr_getf(this, Q_f__grid), Q_f__grid, jr_send(s_JcPointFactory_m_jm__getInstance_0(), Z_jm__createXY_2, [I(0L), I(0L)])))
  ignore(jr_setf(this, Q_f__dimension, s_JcIntegerDimension_m_jnew_2(I(0L), I(0L))))
  v_l__name = jr_send(v_l__canvasNode, Z_jm__getNodeName_0, [])
  if jr_jeq(jr_send(v_l__name, Z_jm__compareTo_1, [jsv_JcCanvasDom[X_JcCanvasDom_f_FRAME]]), I(0L)) {
    ignore(jr_setf(this, Q_f__graphicItemHashMap, jr_send(s_JcStdUtil_m_jm__getInstance_0(), Z_jm__createHashMap_0, [])))
    v_l__angleNode = jr_send(s_JcDomHelper_m_jm__getInstance_0(), Z_jm__searchNodeList_2, [jsv_JcCanvasDom[X_JcCanvasDom_f_ROTATE], jr_send(v_l__canvasNode, Z_jm__getChildNodes_0, [])])
    v_l__angleTextNode = jr_send(v_l__angleNode, Z_jm__getFirstChild_0, [])
    v_l__angle = jr_send(jr_send(v_l__angleTextNode, Z_jm__getNodeValue_0, []), Z_jm__doubleValue_0, [])
    ignore(jr_send(this, Z_jm__setAngle_1, [v_l__angle]))
    v_l__sizeNode = jr_send(s_JcDomHelper_m_jm__getInstance_0(), Z_jm__searchNodeList_2, [jsv_JcCanvasDom[X_JcCanvasDom_f_SIZE], jr_send(v_l__canvasNode, Z_jm__getChildNodes_0, [])])
    v_l__xNode = jr_send(s_JcDomHelper_m_jm__getInstance_0(), Z_jm__searchNodeList_2, [jsv_JcCanvasDom[X_JcCanvasDom_f_X], jr_send(v_l__sizeNode, Z_jm__getChildNodes_0, [])])
    v_l__xTextNode = jr_send(v_l__xNode, Z_jm__getFirstChild_0, [])
    v_l__x = jr_send(jr_send(v_l__xTextNode, Z_jm__getNodeValue_0, []), Z_jm__intValue_0, [])
    v_l__yNode = jr_send(s_JcDomHelper_m_jm__getInstance_0(), Z_jm__searchNodeList_2, [jsv_JcCanvasDom[X_JcCanvasDom_f_Y], jr_send(v_l__sizeNode, Z_jm__getChildNodes_0, [])])
    v_l__yTextNode = jr_send(v_l__yNode, Z_jm__getFirstChild_0, [])
    v_l__y = jr_send(jr_send(v_l__yTextNode, Z_jm__getNodeValue_0, []), Z_jm__intValue_0, [])
    ignore(jr_send(this, Z_jm__setWorkArea_2, [v_l__x, v_l__y]))
    v_l__zoomNode = jr_send(s_JcDomHelper_m_jm__getInstance_0(), Z_jm__searchNodeList_2, [jsv_JcCanvasDom[X_JcCanvasDom_f_ZOOM], jr_send(v_l__canvasNode, Z_jm__getChildNodes_0, [])])
    v_l__zoomTextNode = jr_send(v_l__zoomNode, Z_jm__getFirstChild_0, [])
    ignore(jr_send(jr_getf(this, Q_f__grid), Z_jm__setZoom_1, [jr_send(jr_send(v_l__zoomTextNode, Z_jm__getNodeValue_0, []), Z_jm__intValue_0, [])]))
    v_l__gridNode = jr_send(s_JcDomHelper_m_jm__getInstance_0(), Z_jm__searchNodeList_2, [jsv_JcCanvasDom[X_JcCanvasDom_f_GRID], jr_send(v_l__canvasNode, Z_jm__getChildNodes_0, [])])
    v_l__gridSizeNode = jr_send(s_JcDomHelper_m_jm__getInstance_0(), Z_jm__searchNodeList_2, [jsv_JcCanvasDom[X_JcCanvasDom_f_SIZE], jr_send(v_l__gridNode, Z_jm__getChildNodes_0, [])])
    v_l__gridXNode = jr_send(s_JcDomHelper_m_jm__getInstance_0(), Z_jm__searchNodeList_2, [jsv_JcCanvasDom[X_JcCanvasDom_f_X], jr_send(v_l__gridSizeNode, Z_jm__getChildNodes_0, [])])
    v_l__gridXTextNode = jr_send(v_l__gridXNode, Z_jm__getFirstChild_0, [])
    v_l__gridX = jr_send(jr_send(v_l__gridXTextNode, Z_jm__getNodeValue_0, []), Z_jm__intValue_0, [])
    v_l__gridYNode = jr_send(s_JcDomHelper_m_jm__getInstance_0(), Z_jm__searchNodeList_2, [jsv_JcCanvasDom[X_JcCanvasDom_f_Y], jr_send(v_l__gridSizeNode, Z_jm__getChildNodes_0, [])])
    v_l__gridYTextNode = jr_send(v_l__gridYNode, Z_jm__getFirstChild_0, [])
    v_l__gridY = jr_send(jr_send(v_l__gridYTextNode, Z_jm__getNodeValue_0, []), Z_jm__intValue_0, [])
    ignore(jr_send(this, Z_jm__setGrid_2, [v_l__gridX, v_l__gridY]))
    v_l__enableNode = jr_send(s_JcDomHelper_m_jm__getInstance_0(), Z_jm__searchNodeList_2, [jsv_JcCanvasDom[X_JcCanvasDom_f_ENABLED], jr_send(v_l__gridNode, Z_jm__getChildNodes_0, [])])
    v_l__enableTextNode = jr_send(v_l__enableNode, Z_jm__getFirstChild_0, [])
    ignore(jr_send(jr_getf(this, Q_f__grid), Z_jm__showGrid_1, [jr_send(jr_send(v_l__enableTextNode, Z_jm__getNodeValue_0, []), Z_jm__booleanValue_0, [])]))
    v_l__possibleNode = jr_send(s_JcDomHelper_m_jm__getInstance_0(), Z_jm__searchNodeList_2, [jsv_JcCanvasDom[X_JcCanvasDom_f_POSSIBLE], jr_send(v_l__gridNode, Z_jm__getChildNodes_0, [])])
    v_l__possibleTextNode = jr_send(v_l__possibleNode, Z_jm__getFirstChild_0, [])
    ignore(jr_setf(jr_getf(this, Q_f__grid), Q_f__isGridPossible, jr_send(jr_send(v_l__possibleTextNode, Z_jm__getNodeValue_0, []), Z_jm__booleanValue_0, [])))
    v_l__graphicItemNodeList = jr_send(s_JcDomHelper_m_jm__getInstance_0(), Z_jm__getChildrenWithoutTextNodes_2, [jsv_JcCanvasDom[X_JcCanvasDom_f_GRAPHICITEMS], jr_send(v_l__canvasNode, Z_jm__getChildNodes_0, [])])
    if !jr_jeq(v_l__graphicItemNodeList, Null) {
      ignore(jr_setf(this, Q_f__graphicItemHashMap, jr_send(s_JcGraphicItemFactory_m_jm__getInstance_0(), Z_jm__getInstance_1, [v_l__graphicItemNodeList])))
    }
  } else {
    jr_throw(s_JcException_m_jnew_1(jr_cat(jr_str(S("Frame Element Not Found but Found: ")), jr_str(v_l__name))))
  }
  Null
}
fn i_JcCanvasDom_m_jinit__JcCanvasDom____2_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__canvasJPanel : JV = a1
  ignore(i_JObject_m_jinit__JObject_0(this))
  ignore(jr_setf(this, Q_f__graphicsStrings, s_JcGraphicsStrings_m_jm__getInstance_0()))
  ignore(jr_setf(this, Q_f__angle, jr_send(v_l__canvasJPanel, Z_jm__getAngle_0, [])))
  ignore(jr_setf(this, Q_f__graphicItemHashMap, jr_send(v_l__canvasJPanel, Z_jm__getGraphicItemHashMap_0, [])))
  ignore(jr_setf(this, Q_f__dimension, jr_send(v_l__canvasJPanel, Z_jm__getCanvasDimension_0, [])))
  ignore(jr_setf(this, Q_f__grid, s_JcGrid_m_jnew_1(jr_send(v_l__canvasJPanel, Z_jm__getGrid_0, []))))
  ignore(jr_setf(this, Q_f__angle, jr_send(v_l__canvasJPanel, Z_jm__getAngle_0, [])))
  Null
}
fn i_JcCanvasDom_m_jm__getAngle_0(this : JV) -> JV raise JErr {
  return jr_getf(this, Q_f__angle)
  Null
}
fn i_JcCanvasDom_m_jm__getGraphicItemHashMap_0(this : JV) -> JV raise JErr {
  return jr_getf(this, Q_f__graphicItemHashMap)
  Null
}
fn i_JcCanvasDom_m_jm__setAngle_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__angle : JV = a1
  ignore(jr_setf(this, Q_f__angle, v_l__angle))
  Null
}
fn i_JcCanvasDom_m_jm__setWorkArea_2(this : JV, a1 : JV, a2 : JV) -> JV raise JErr {
  let mut v_l__x : JV = a1
  let mut v_l__y : JV = a2
  ignore(jr_send(this, Z_jm__setDimension_1, [s_JcIntegerDimension_m_jnew_2(v_l__x, v_l__y)]))
  Null
}
fn i_JcCanvasDom_m_jm__setGrid_2(this : JV, a1 : JV, a2 : JV) -> JV raise JErr {
  let mut v_l__gridX : JV = a1
  let mut v_l__gridY : JV = a2
  ignore(jr_setf(jr_getf(this, Q_f__grid), Q_f__grid, jr_send(s_JcPointFactory_m_jm__getInstance_0(), Z_jm__createXY_2, [v_l__gridX, v_l__gridY])))
  Null
}
fn i_JcCanvasDom_m_jm__getPointNode_2(this : JV, a1 : JV, a2 : JV) -> JV raise JErr {
  let mut v_l__point : JV = a1
  let mut v_l__pointName : JV = a2
  let mut v_l__document : JV = Null
  let mut v_l__pointNode : JV = Null
  let mut v_l__xNode : JV = Null
  let mut v_l__xTextNode : JV = Null
  let mut v_l__yNode : JV = Null
  let mut v_l__yTextNode : JV = Null
  v_l__document = s_JcWorkAreaJPanel_m_jm__getDocument_0()
  v_l__pointNode = jr_send(v_l__document, Z_jm__createElement_1, [v_l__pointName])
  v_l__xNode = jr_send(v_l__document, Z_jm__createElement_1, [jsv_JcCanvasDom[X_JcCanvasDom_f_X]])
  v_l__xTextNode = jr_send(v_l__document, Z_jm__createTextNode_1, [jr_str(jr_send(v_l__point, Z_jm__getX_0, []))])
  ignore(jr_send(v_l__xNode, Z_jm__appendChild_1, [v_l__xTextNode]))
  v_l__yNode = jr_send(v_l__document, Z_jm__createElement_1, [jsv_JcCanvasDom[X_JcCanvasDom_f_Y]])
  v_l__yTextNode = jr_send(v_l__document, Z_jm__createTextNode_1, [jr_str(jr_send(v_l__point, Z_jm__getY_0, []))])
  ignore(jr_send(v_l__yNode, Z_jm__appendChild_1, [v_l__yTextNode]))
  ignore(jr_send(v_l__pointNode, Z_jm__appendChild_1, [v_l__xNode]))
  ignore(jr_send(v_l__pointNode, Z_jm__appendChild_1, [v_l__yNode]))
  return v_l__pointNode
  Null
}
fn i_JcCanvasDom_m_jm__toDom_0(this : JV) -> JV raise JErr {
  let mut v_l__document : JV = Null
  let mut v_l__frameNode : JV = Null
  let mut v_l__angleNode : JV = Null
  let mut v_l__angleTextNode : JV = Null
  let mut v_l__sizeNode : JV = Null
  let mut v_l__zoomNode : JV = Null
  let mut v_l__zoomTextNode : JV = Null
  let mut v_l__gridNode : JV = Null
  let mut v_l__gridSizeNode : JV = Null
  let mut v_l__enableNode : JV = Null
  let mut v_l__enableTextNode : JV = Null
  let mut v_l__possibleNode : JV = Null
  let mut v_l__possibleTextNode : JV = Null
  let mut v_l__realSizeNode : JV = Null
  let mut v_l__vectorCenterGenerator : JV = Null
  let mut v_l__widthNode : JV = Null
  let mut v_l__widthTextNode : JV = Null
  let mut v_l__heightNode : JV = Null
  let mut v_l__heightTextNode : JV = Null
  let mut v_l__graphicItemNode : JV = Null
  let mut v_l__graphicItemArray : JV = Null
  let mut v_l__size : JV = Null
  let mut v_l__index : JV = Null
  let mut v_l__item : JV = Null
  v_l__document = s_JcWorkAreaJPanel_m_jm__getDocument_0()
  v_l__frameNode = jr_send(v_l__document, Z_jm__createElement_1, [jsv_JcCanvasDom[X_JcCanvasDom_f_FRAME]])
  v_l__angleNode = jr_send(v_l__document, Z_jm__createElement_1, [jsv_JcCanvasDom[X_JcCanvasDom_f_ROTATE]])
  v_l__angleTextNode = jr_send(v_l__document, Z_jm__createTextNode_1, [jr_send(jr_send(this, Z_jm__getAngle_0, []), Z_jm__toString_0, [])])
  ignore(jr_send(v_l__angleNode, Z_jm__appendChild_1, [v_l__angleTextNode]))
  v_l__sizeNode = jr_send(this, Z_jm__getPointNode_2, [jr_send(s_JcPointFactory_m_jm__getInstance_0(), Z_jm__createXY_2, [jr_send(jr_send(this, Z_jm__getDimension_0, []), Z_jm__getWidth_0, []), jr_send(jr_send(this, Z_jm__getDimension_0, []), Z_jm__getHeight_0, [])]), jsv_JcCanvasDom[X_JcCanvasDom_f_SIZE]])
  v_l__zoomNode = jr_send(v_l__document, Z_jm__createElement_1, [jsv_JcCanvasDom[X_JcCanvasDom_f_ZOOM]])
  v_l__zoomTextNode = jr_send(v_l__document, Z_jm__createTextNode_1, [jr_send(jr_send(jr_send(this, Z_jm__getGrid_0, []), Z_jm__getZoom_0, []), Z_jm__toString_0, [])])
  ignore(jr_send(v_l__zoomNode, Z_jm__appendChild_1, [v_l__zoomTextNode]))
  v_l__gridNode = jr_send(v_l__document, Z_jm__createElement_1, [jsv_JcCanvasDom[X_JcCanvasDom_f_GRID]])
  v_l__gridSizeNode = jr_send(this, Z_jm__getPointNode_2, [jr_getf(jr_send(this, Z_jm__getGrid_0, []), Q_f__grid), jsv_JcCanvasDom[X_JcCanvasDom_f_SIZE]])
  ignore(jr_send(v_l__gridNode, Z_jm__appendChild_1, [v_l__gridSizeNode]))
  v_l__enableNode = jr_send(v_l__document, Z_jm__createElement_1, [jsv_JcCanvasDom[X_JcCanvasDom_f_ENABLED]])
  v_l__enableTextNode = jr_send(v_l__document, Z_jm__createTextNode_1, [jr_send(jr_send(jr_send(this, Z_jm__getGrid_0, []), Z_jm__isGridOn_0, []), Z_jm__toString_0, [])])
  ignore(jr_send(v_l__enableNode, Z_jm__appendChild_1, [v_l__enableTextNode]))
  ignore(jr_send(v_l__gridNode, Z_jm__appendChild_1, [v_l__enableNode]))
  v_l__possibleNode = jr_send(v_l__document, Z_jm__createElement_1, [jsv_JcCanvasDom[X_JcCanvasDom_f_POSSIBLE]])
  v_l__possibleTextNode = jr_send(v_l__document, Z_jm__createTextNode_1, [jr_send(jr_send(jr_send(this, Z_jm__getGrid_0, []), Z_jm__isGridPossible_0, []), Z_jm__toString_0, [])])
  ignore(jr_send(v_l__possibleNode, Z_jm__appendChild_1, [v_l__possibleTextNode]))
  ignore(jr_send(v_l__gridNode, Z_jm__appendChild_1, [v_l__possibleNode]))
  v_l__realSizeNode = jr_send(v_l__document, Z_jm__createElement_1, [jsv_JcCanvasDom[X_JcCanvasDom_f_REAL__SIZE]])
  v_l__vectorCenterGenerator = s_JcVectorCenterGenerator_m_jnew_0()
  ignore(jr_send(v_l__vectorCenterGenerator, Z_jm__calculate_1, [jr_send(this, Z_jm__getGraphicItemHashMap_0, [])]))
  v_l__widthNode = jr_send(v_l__document, Z_jm__createElement_1, [jr_getf(jr_getf(this, Q_f__graphicsStrings), Q_f__WIDTH)])
  v_l__widthTextNode = jr_send(v_l__document, Z_jm__createTextNode_1, [jr_str(jr_send(v_l__vectorCenterGenerator, Z_jm__getWidth_0, []))])
  ignore(jr_send(v_l__widthNode, Z_jm__appendChild_1, [v_l__widthTextNode]))
  ignore(jr_send(v_l__realSizeNode, Z_jm__appendChild_1, [v_l__widthNode]))
  v_l__heightNode = jr_send(v_l__document, Z_jm__createElement_1, [jr_getf(jr_getf(this, Q_f__graphicsStrings), Q_f__HEIGHT)])
  v_l__heightTextNode = jr_send(v_l__document, Z_jm__createTextNode_1, [jr_str(jr_send(v_l__vectorCenterGenerator, Z_jm__getHeight_0, []))])
  ignore(jr_send(v_l__heightNode, Z_jm__appendChild_1, [v_l__heightTextNode]))
  ignore(jr_send(v_l__realSizeNode, Z_jm__appendChild_1, [v_l__heightNode]))
  ignore(jr_send(v_l__frameNode, Z_jm__appendChild_1, [v_l__angleNode]))
  ignore(jr_send(v_l__frameNode, Z_jm__appendChild_1, [v_l__sizeNode]))
  ignore(jr_send(v_l__frameNode, Z_jm__appendChild_1, [v_l__zoomNode]))
  ignore(jr_send(v_l__frameNode, Z_jm__appendChild_1, [v_l__gridNode]))
  ignore(jr_send(v_l__frameNode, Z_jm__appendChild_1, [v_l__realSizeNode]))
  v_l__graphicItemNode = jr_send(v_l__document, Z_jm__createElement_1, [jsv_JcCanvasDom[X_JcCanvasDom_f_GRAPHICITEMS]])
  v_l__graphicItemArray = jr_send(jr_send(jr_send(this, Z_jm__getGraphicItemHashMap_0, []), Z_jm__keySet_0, []), Z_jm__toArray_0, [])
  v_l__size = jr_alen(v_l__graphicItemArray)
  v_l__index = I(0L)
  jl1~: while jr_lt(v_l__index, v_l__size) {
    v_l__item = jr_send(jr_getf(this, Q_f__graphicItemHashMap), Z_jm__get_1, [jr_aget(v_l__graphicItemArray, v_l__index)])
    if jr_jeq(jr_send(v_l__item, Z_jm__getName_0, []), s_JcLinesGraphicItem_m_jm__getStaticName_0()) {
      if jr_tb(jr_send(v_l__item, Z_jm__isValid_0, [])) {
        ignore(jr_send(v_l__graphicItemNode, Z_jm__appendChild_1, [jr_send(v_l__item, Z_jm__toDom_1, [this])]))
      }
    }
    v_l__index = jr_inc(v_l__index, 'i', I(1L))
  }
  ignore(jr_send(v_l__frameNode, Z_jm__appendChild_1, [v_l__graphicItemNode]))
  return v_l__frameNode
  Null
}
fn i_JcCanvasDom_m_jm__getDimension_0(this : JV) -> JV raise JErr {
  return jr_getf(this, Q_f__dimension)
  Null
}
fn i_JcCanvasDom_m_jm__setDimension_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__dimension : JV = a1
  ignore(jr_setf(this, Q_f__dimension, v_l__dimension))
  Null
}
fn i_JcCanvasDom_m_jm__getGrid_0(this : JV) -> JV raise JErr {
  return jr_getf(this, Q_f__grid)
  Null
}

