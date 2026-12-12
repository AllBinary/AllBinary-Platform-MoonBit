// Generated Code Do Not Modify

//@class JcLinesGraphicItem class
//@sel Z_jinit__JcLinesGraphicItem_0
//@sel Z_jinit__JcLinesGraphicItem_1
//@sel Z_jm__init_0
//@sel Z_jm__translate_2
//@sel Z_jm__setRotate_1
//@sel Z_jm__addRotate_1
//@sel Z_jm__setAngle_1
//@sel Z_jm__addAngle_1
//@sel Z_jm__getTreeNode_0
//@sel Z_jm__getName_0
//@sel Z_jm__addPoint_1
//@sel Z_jm__addPoint____1_1
//@sel Z_jm__addPoint____2_1
//@sel Z_jm__removePoint_0
//@sel Z_jm__isActive_0
//@sel Z_jm__deactivate_0
//@sel Z_jm__activate_0
//@sel Z_jm__duplicatePoints_1
//@sel Z_jm__duplicate_0
//@sel Z_jm__getAngle_0
//@sel Z_jm__setFulcrumPoint_1
//@sel Z_jm__paint_5
//@sel Z_jm__toDom_1
//@sel Z_jm__isValid_0
//@sel Z_jm__getPointsInterface_0
//@sel Z_jm__setPointsInterface_1
//@sel Z_jm__getColor_0
//@sel Z_jm__setColor_1
//@sel Z_jm__mouseClicked_3
//@sel Z_jm__mouseEntered_1
//@sel Z_jm__mouseExited_1
//@sel Z_jm__mousePressed_3
//@sel Z_jm__mouseReleased_3
//@sel Z_jm__mouseDragged_3
//@sel Z_jm__mouseMoved_3
//@sel Z_jm__keyPressed_1
//@sel Z_jm__keyReleased_1
//@sel Z_jm__keyTyped_1
//@fld Q_f__logUtil
//@fld Q_f__commonStrings
//@fld Q_f__gameInputStrings
//@fld Q_f__treeNode
//@fld Q_f__pointTreeNodeVector
//@fld Q_f__currentMousePoint
//@fld Q_f__fulcrumPoint
//@fld Q_f__active
//@fld Q_f__theta
//@fld Q_f__color
//@fld Q_f__points
let jsv_JcLinesGraphicItem : FixedArray[JV] = [Null, Null, Null, Null, Null, I(0L), Null]
const X_JcLinesGraphicItem_f_RECT : Int = 0
const X_JcLinesGraphicItem_f_ARC : Int = 1
const X_JcLinesGraphicItem_f_STRING : Int = 2
const X_JcLinesGraphicItem_f_CHAR : Int = 3
const X_JcLinesGraphicItem_f_IMAGE : Int = 4
const X_JcLinesGraphicItem_f_item : Int = 5
const X_JcLinesGraphicItem_f_NAME : Int = 6
let jci_JcLinesGraphicItem : Ref[Bool] = { val: false }
let jdc_JcLinesGraphicItem : Ref[JDesc?] = { val: None }
fn jdesc_JcLinesGraphicItem() -> JDesc {
  match jdc_JcLinesGraphicItem.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcLinesGraphicItem", "org.allbinary.graphics.j2me.workarea.tools", "class", jhas_JcLinesGraphicItem, jdisp_JcLinesGraphicItem, jnewi_JcLinesGraphicItem)
      jdc_JcLinesGraphicItem.val = Some(d)
      d.set_super(jdesc_JObject())
      d.add_interface_name("JcGraphicItemInterface")
      d.add_slot(Q_f__logUtil, Null)
      d.add_slot(Q_f__commonStrings, Null)
      d.add_slot(Q_f__gameInputStrings, Null)
      d.add_slot(Q_f__treeNode, Null)
      d.add_slot(Q_f__pointTreeNodeVector, Null)
      d.add_slot(Q_f__currentMousePoint, Null)
      d.add_slot(Q_f__fulcrumPoint, Null)
      d.add_slot(Q_f__active, B(false))
      d.add_slot(Q_f__theta, D(0.0))
      d.add_slot(Q_f__color, Null)
      d.add_slot(Q_f__points, Null)
      d.link()
      d
    }
  }
}
fn jss_JcLinesGraphicItem() -> FixedArray[JV] raise JErr {
  ignore(s_JcLinesGraphicItem_m_jclinit_0())
  jsv_JcLinesGraphicItem
}
fn jnewi_JcLinesGraphicItem() -> JV raise JErr {
  s_JcLinesGraphicItem_m_jnew_0()
}
fn jhas_JcLinesGraphicItem(s : Int) -> Bool {
  match s {
    Z_jinit__JcLinesGraphicItem_0 | Z_jinit__JcLinesGraphicItem_1 | Z_jm__init_0 | Z_jm__translate_2 | 
    Z_jm__setRotate_1 | Z_jm__addRotate_1 | Z_jm__setAngle_1 | Z_jm__addAngle_1 | 
    Z_jm__getTreeNode_0 | Z_jm__getName_0 | Z_jm__addPoint_1 | Z_jm__addPoint____1_1 | 
    Z_jm__addPoint____2_1 | Z_jm__removePoint_0 | Z_jm__isActive_0 | Z_jm__deactivate_0 | 
    Z_jm__activate_0 | Z_jm__duplicatePoints_1 | Z_jm__duplicate_0 | Z_jm__getAngle_0 | 
    Z_jm__setFulcrumPoint_1 | Z_jm__paint_5 | Z_jm__toDom_1 | Z_jm__isValid_0 | 
    Z_jm__getPointsInterface_0 | Z_jm__setPointsInterface_1 | Z_jm__getColor_0 | Z_jm__setColor_1 | 
    Z_jm__mouseClicked_3 | Z_jm__mouseEntered_1 | Z_jm__mouseExited_1 | Z_jm__mousePressed_3 | 
    Z_jm__mouseReleased_3 | Z_jm__mouseDragged_3 | Z_jm__mouseMoved_3 | Z_jm__keyPressed_1 | 
    Z_jm__keyReleased_1 | Z_jm__keyTyped_1 => true
    _ => false
  }
}
fn jdisp_JcLinesGraphicItem(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcLinesGraphicItem_0 => i_JcLinesGraphicItem_m_jinit__JcLinesGraphicItem_0(this)
    Z_jinit__JcLinesGraphicItem_1 => i_JcLinesGraphicItem_m_jinit__JcLinesGraphicItem_1(this, a[0])
    Z_jm__init_0 => i_JcLinesGraphicItem_m_jm__init_0(this)
    Z_jm__translate_2 => i_JcLinesGraphicItem_m_jm__translate_2(this, a[0], a[1])
    Z_jm__setRotate_1 => i_JcLinesGraphicItem_m_jm__setRotate_1(this, a[0])
    Z_jm__addRotate_1 => i_JcLinesGraphicItem_m_jm__addRotate_1(this, a[0])
    Z_jm__setAngle_1 => i_JcLinesGraphicItem_m_jm__setAngle_1(this, a[0])
    Z_jm__addAngle_1 => i_JcLinesGraphicItem_m_jm__addAngle_1(this, a[0])
    Z_jm__getTreeNode_0 => i_JcLinesGraphicItem_m_jm__getTreeNode_0(this)
    Z_jm__getName_0 => i_JcLinesGraphicItem_m_jm__getName_0(this)
    Z_jm__addPoint_1 => i_JcLinesGraphicItem_m_jm__addPoint_1(this, a[0])
    Z_jm__addPoint____1_1 => i_JcLinesGraphicItem_m_jm__addPoint____1_1(this, a[0])
    Z_jm__addPoint____2_1 => i_JcLinesGraphicItem_m_jm__addPoint____2_1(this, a[0])
    Z_jm__removePoint_0 => i_JcLinesGraphicItem_m_jm__removePoint_0(this)
    Z_jm__isActive_0 => i_JcLinesGraphicItem_m_jm__isActive_0(this)
    Z_jm__deactivate_0 => i_JcLinesGraphicItem_m_jm__deactivate_0(this)
    Z_jm__activate_0 => i_JcLinesGraphicItem_m_jm__activate_0(this)
    Z_jm__duplicatePoints_1 => i_JcLinesGraphicItem_m_jm__duplicatePoints_1(this, a[0])
    Z_jm__duplicate_0 => i_JcLinesGraphicItem_m_jm__duplicate_0(this)
    Z_jm__getAngle_0 => i_JcLinesGraphicItem_m_jm__getAngle_0(this)
    Z_jm__setFulcrumPoint_1 => i_JcLinesGraphicItem_m_jm__setFulcrumPoint_1(this, a[0])
    Z_jm__paint_5 => i_JcLinesGraphicItem_m_jm__paint_5(this, a[0], a[1], a[2], a[3], a[4])
    Z_jm__toDom_1 => i_JcLinesGraphicItem_m_jm__toDom_1(this, a[0])
    Z_jm__isValid_0 => i_JcLinesGraphicItem_m_jm__isValid_0(this)
    Z_jm__getPointsInterface_0 => i_JcLinesGraphicItem_m_jm__getPointsInterface_0(this)
    Z_jm__setPointsInterface_1 => i_JcLinesGraphicItem_m_jm__setPointsInterface_1(this, a[0])
    Z_jm__getColor_0 => i_JcLinesGraphicItem_m_jm__getColor_0(this)
    Z_jm__setColor_1 => i_JcLinesGraphicItem_m_jm__setColor_1(this, a[0])
    Z_jm__mouseClicked_3 => i_JcLinesGraphicItem_m_jm__mouseClicked_3(this, a[0], a[1], a[2])
    Z_jm__mouseEntered_1 => i_JcLinesGraphicItem_m_jm__mouseEntered_1(this, a[0])
    Z_jm__mouseExited_1 => i_JcLinesGraphicItem_m_jm__mouseExited_1(this, a[0])
    Z_jm__mousePressed_3 => i_JcLinesGraphicItem_m_jm__mousePressed_3(this, a[0], a[1], a[2])
    Z_jm__mouseReleased_3 => i_JcLinesGraphicItem_m_jm__mouseReleased_3(this, a[0], a[1], a[2])
    Z_jm__mouseDragged_3 => i_JcLinesGraphicItem_m_jm__mouseDragged_3(this, a[0], a[1], a[2])
    Z_jm__mouseMoved_3 => i_JcLinesGraphicItem_m_jm__mouseMoved_3(this, a[0], a[1], a[2])
    Z_jm__keyPressed_1 => i_JcLinesGraphicItem_m_jm__keyPressed_1(this, a[0])
    Z_jm__keyReleased_1 => i_JcLinesGraphicItem_m_jm__keyReleased_1(this, a[0])
    Z_jm__keyTyped_1 => i_JcLinesGraphicItem_m_jm__keyTyped_1(this, a[0])
    _ => jr_no_method(this, s)
  }
}
fn s_JcLinesGraphicItem_m_jclinit_0() -> JV raise JErr {
  if !jci_JcLinesGraphicItem.val {
    jci_JcLinesGraphicItem.val = true
    ignore(jr_sput(jsv_JcLinesGraphicItem, X_JcLinesGraphicItem_f_RECT, S("rect")))
    ignore(jr_sput(jsv_JcLinesGraphicItem, X_JcLinesGraphicItem_f_ARC, S("arc")))
    ignore(jr_sput(jsv_JcLinesGraphicItem, X_JcLinesGraphicItem_f_STRING, S("string")))
    ignore(jr_sput(jsv_JcLinesGraphicItem, X_JcLinesGraphicItem_f_CHAR, S("char")))
    ignore(jr_sput(jsv_JcLinesGraphicItem, X_JcLinesGraphicItem_f_IMAGE, S("image")))
    ignore(jr_sput(jsv_JcLinesGraphicItem, X_JcLinesGraphicItem_f_item, I(0L)))
    ignore(jr_sput(jsv_JcLinesGraphicItem, X_JcLinesGraphicItem_f_NAME, S("Line Tool")))
  }
  Null
}
fn s_JcLinesGraphicItem_m_jnew_0() -> JV raise JErr {
  ignore(s_JcLinesGraphicItem_m_jclinit_0())
  return { ignore(s_JcLinesGraphicItem_m_jclinit_0()); let jo1 = jr_alloc(jdesc_JcLinesGraphicItem(), false); ignore(i_JcLinesGraphicItem_m_jinit__JcLinesGraphicItem_0(jo1)); jo1 }
  Null
}
fn i_JcLinesGraphicItem_m_jinit__JcLinesGraphicItem_0(this : JV) -> JV raise JErr {
  let mut v_l__e : JV = Null
  ignore(i_JObject_m_jinit__JObject_0(this))
  ignore(jr_setf(this, Q_f__logUtil, s_JcLogUtil_m_jm__getInstance_0()))
  ignore(jr_setf(this, Q_f__commonStrings, s_JcCommonStrings_m_jm__getInstance_0()))
  ignore(jr_setf(this, Q_f__gameInputStrings, s_JcGameInputStrings_m_jm__getInstance_0()))
  ignore(jr_setf(this, Q_f__active, B(false)))
  ignore(jr_setf(this, Q_f__theta, D(0.0)))
  ignore(jr_setf(this, Q_f__color, s_JcColor_m_jnew_1(jr_send(jr_getf(s_JcBasicColorFactory_m_jm__getInstance_0(), Q_f__WHITE), Z_jm__intValue_0, []))))
  ignore(jr_setf(this, Q_f__points, s_JcPoints_m_jnew_0()))
  try {
    jr_may_raise()
    ignore(jr_send(this, Z_jm__init_0, []))
    ignore(jr_setf(this, Q_f__active, B(true)))
  } catch {
    JThrow(jex1) => {
      if jr_catch_match(jex1, ["JcException"]) {
        v_l__e = jex1
        ignore(jr_send(jr_getf(this, Q_f__logUtil), Z_jm__put_4, [jr_getf(jr_getf(this, Q_f__commonStrings), Q_f__EXCEPTION), this, jr_getf(jr_getf(this, Q_f__commonStrings), Q_f__CONSTRUCTOR), v_l__e]))
      } else {
        raise JThrow(jex1)
      }
    }
    jex1e => raise jex1e
  }
  Null
}
fn s_JcLinesGraphicItem_m_jnew_1(a1 : JV) -> JV raise JErr {
  let mut v_l__linesNode : JV = a1
  ignore(s_JcLinesGraphicItem_m_jclinit_0())
  return { let jo1 = v_l__linesNode; ignore(s_JcLinesGraphicItem_m_jclinit_0()); let jo2 = jr_alloc(jdesc_JcLinesGraphicItem(), false); ignore(i_JcLinesGraphicItem_m_jinit__JcLinesGraphicItem_1(jo2, jo1)); jo2 }
  Null
}
fn i_JcLinesGraphicItem_m_jinit__JcLinesGraphicItem_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__linesNode : JV = a1
  let mut v_l__lineNodes : JV = Null
  let mut v_l__numberOfLines : JV = Null
  let mut v_l__index : JV = Null
  let mut v_l__lineNode : JV = Null
  let mut v_l__pointNodes : JV = Null
  let mut v_l__pointOneNode : JV = Null
  let mut v_l__pointTwoNode : JV = Null
  ignore(i_JObject_m_jinit__JObject_0(this))
  ignore(jr_setf(this, Q_f__logUtil, s_JcLogUtil_m_jm__getInstance_0()))
  ignore(jr_setf(this, Q_f__commonStrings, s_JcCommonStrings_m_jm__getInstance_0()))
  ignore(jr_setf(this, Q_f__gameInputStrings, s_JcGameInputStrings_m_jm__getInstance_0()))
  ignore(jr_setf(this, Q_f__active, B(false)))
  ignore(jr_setf(this, Q_f__theta, D(0.0)))
  ignore(jr_setf(this, Q_f__color, s_JcColor_m_jnew_1(jr_send(jr_getf(s_JcBasicColorFactory_m_jm__getInstance_0(), Q_f__WHITE), Z_jm__intValue_0, []))))
  ignore(jr_setf(this, Q_f__points, s_JcPoints_m_jnew_0()))
  ignore(jr_send(this, Z_jm__init_0, []))
  ignore(jr_setf(this, Q_f__active, B(false)))
  v_l__lineNodes = jr_send(s_JcDomHelper_m_jm__getInstance_0(), Z_jm__getWithoutTextNodes_1, [jr_send(v_l__linesNode, Z_jm__getChildNodes_0, [])])
  v_l__numberOfLines = jr_send(v_l__lineNodes, Z_jm__size_0, [])
  v_l__index = I(0L)
  jl1~: while jr_lt(v_l__index, v_l__numberOfLines) {
    v_l__lineNode = jr_send(v_l__lineNodes, Z_jm__get_1, [v_l__index])
    v_l__pointNodes = jr_send(s_JcDomHelper_m_jm__getInstance_0(), Z_jm__getWithoutTextNodes_1, [jr_send(v_l__lineNode, Z_jm__getChildNodes_0, [])])
    v_l__pointOneNode = jr_send(s_JcDomHelper_m_jm__getInstance_0(), Z_jm__searchNodeList_2, [jr_getf(s_JcPointsDomUtil_m_jm__getInstance_0(), Q_f__POINTONE), v_l__pointNodes])
    ignore(jr_send(this, Z_jm__addPoint_1, [jr_send(v_l__pointOneNode, Z_jm__getChildNodes_0, [])]))
    if jr_jeq(v_l__index, jr_op_sub_i(v_l__numberOfLines, I(1L))) {
      v_l__pointTwoNode = jr_send(s_JcDomHelper_m_jm__getInstance_0(), Z_jm__searchNodeList_2, [jr_getf(s_JcPointsDomUtil_m_jm__getInstance_0(), Q_f__POINTTWO), v_l__pointNodes])
      ignore(jr_send(this, Z_jm__addPoint_1, [jr_send(v_l__pointTwoNode, Z_jm__getChildNodes_0, [])]))
    }
    v_l__index = jr_inc(v_l__index, 'i', I(1L))
  }
  if jr_jeq(v_l__numberOfLines, I(0L)) {
    jr_throw(s_JcException_m_jnew_1(S("Lines node does not contain a line")))
  }
  Null
}
fn i_JcLinesGraphicItem_m_jm__init_0(this : JV) -> JV raise JErr {
  ignore(jr_setf(this, Q_f__treeNode, s_JcDefaultMutableTreeNode_m_jnew_1(jr_cat(jr_str(jr_getf(s_JcPointsDomUtil_m_jm__getInstance_0(), Q_f__LINES)), jr_str(jsv_JcLinesGraphicItem[X_JcLinesGraphicItem_f_item])))))
  ignore(jr_sinc(jsv_JcLinesGraphicItem, X_JcLinesGraphicItem_f_item, 'i', I(1L), false))
  ignore(jr_send(jr_getf(this, Q_f__points), Z_jm__init_0, []))
  ignore(jr_setf(this, Q_f__pointTreeNodeVector, s_JcBasicArrayListD_m_jnew_0()))
  ignore(jr_setf(this, Q_f__fulcrumPoint, jr_send(s_JcPointFactory_m_jm__getInstance_0(), Z_jm__createXY_2, [I(0L), I(0L)])))
  Null
}
fn i_JcLinesGraphicItem_m_jm__translate_2(this : JV, a1 : JV, a2 : JV) -> JV raise JErr {
  let mut v_l__x : JV = a1
  let mut v_l__y : JV = a2
  let mut v_l__basicGraphicsPipeline : JV = Null
  ignore(jr_send(s_JcStatusFactory_m_jm__getInstance_0(), Z_jm__setStatus_1, [jr_cat(jr_str(S("Translating: ")), jr_str(jr_send(jr_getf(this, Q_f__points), Z_jm__getPoints_0, [])))]))
  v_l__basicGraphicsPipeline = s_JcBasicGraphicsPipeline_m_jnew_1(jr_send(jr_getf(this, Q_f__points), Z_jm__getPoints_0, []))
  ignore(jr_send(v_l__basicGraphicsPipeline, Z_jm__translate_2, [v_l__x, v_l__y]))
  ignore(jr_setf(this, Q_f__points, s_JcPoints_m_jnew_0()))
  ignore(jr_send(jr_getf(this, Q_f__points), Z_jm__addPoints_1, [jr_send(v_l__basicGraphicsPipeline, Z_jm__getMatrix_0, [])]))
  Null
}
fn i_JcLinesGraphicItem_m_jm__setRotate_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__theta : JV = a1
  jl1~: while jr_gt(v_l__theta, jr_op_mul_d(D(2.0), jss_JcMath()[X_JcMath_f_PI])) {
    v_l__theta = jr_op_sub_d(v_l__theta, jr_op_mul_d(D(2.0), jss_JcMath()[X_JcMath_f_PI]))
  }
  jl2~: while jr_lt(v_l__theta, D(0.0)) {
    v_l__theta = jr_op_add_d(v_l__theta, jr_op_mul_d(D(2.0), jss_JcMath()[X_JcMath_f_PI]))
  }
  ignore(jr_setf(this, Q_f__theta, v_l__theta))
  Null
}
fn i_JcLinesGraphicItem_m_jm__addRotate_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__theta : JV = a1
  ignore(jr_send(this, Z_jm__setRotate_1, [jr_op_add_d(jr_getf(this, Q_f__theta), v_l__theta)]))
  Null
}
fn i_JcLinesGraphicItem_m_jm__setAngle_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__angle : JV = a1
  ignore(jr_send(this, Z_jm__setRotate_1, [jr_rt_math__toRadians_1(v_l__angle)]))
  Null
}
fn i_JcLinesGraphicItem_m_jm__addAngle_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__angle : JV = a1
  ignore(jr_send(this, Z_jm__setRotate_1, [jr_op_add_d(jr_getf(this, Q_f__theta), jr_rt_math__toRadians_1(v_l__angle))]))
  Null
}
fn i_JcLinesGraphicItem_m_jm__getTreeNode_0(this : JV) -> JV raise JErr {
  return jr_getf(this, Q_f__treeNode)
  Null
}
fn i_JcLinesGraphicItem_m_jm__getName_0(this : JV) -> JV raise JErr {
  return jsv_JcLinesGraphicItem[X_JcLinesGraphicItem_f_NAME]
  Null
}
fn s_JcLinesGraphicItem_m_jm__getStaticName_0() -> JV raise JErr {
  ignore(s_JcLinesGraphicItem_m_jclinit_0())
  return jsv_JcLinesGraphicItem[X_JcLinesGraphicItem_f_NAME]
  Null
}
fn i_JcLinesGraphicItem_m_jm__addPoint_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__pointNodes : JV = a1
  return jr_overload_send(this, [Z_jm__addPoint____1_1, Z_jm__addPoint____2_1], ["jm_addPoint__1", "jm_addPoint__2"], ["L:JcNodeList", "L:JcGPoint"], [v_l__pointNodes])
  Null
}
fn i_JcLinesGraphicItem_m_jm__addPoint____1_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__pointNodes : JV = a1
  let mut v_l__list : JV = Null
  let mut v_l__xNode : JV = Null
  let mut v_l__xTextNode : JV = Null
  let mut v_l__xInteger : JV = Null
  let mut v_l__yNode : JV = Null
  let mut v_l__yTextNode : JV = Null
  let mut v_l__yInteger : JV = Null
  let mut v_l__point : JV = Null
  v_l__list = jr_send(s_JcDomHelper_m_jm__getInstance_0(), Z_jm__getWithoutTextNodes_1, [v_l__pointNodes])
  v_l__xNode = jr_send(s_JcDomHelper_m_jm__getInstance_0(), Z_jm__searchNodeList_2, [jr_getf(s_JcPositionStrings_m_jm__getInstance_0(), Q_f__X), v_l__list])
  v_l__xTextNode = jr_send(v_l__xNode, Z_jm__getFirstChild_0, [])
  v_l__xInteger = jr_send(v_l__xTextNode, Z_jm__getNodeValue_0, [])
  v_l__yNode = jr_send(s_JcDomHelper_m_jm__getInstance_0(), Z_jm__searchNodeList_2, [jr_getf(s_JcPositionStrings_m_jm__getInstance_0(), Q_f__Y), v_l__list])
  v_l__yTextNode = jr_send(v_l__yNode, Z_jm__getFirstChild_0, [])
  v_l__yInteger = jr_send(v_l__yTextNode, Z_jm__getNodeValue_0, [])
  v_l__point = jr_send(s_JcPointFactory_m_jm__getInstance_0(), Z_jm__createXY_2, [jr_send(v_l__xInteger, Z_jm__intValue_0, []), jr_send(v_l__yInteger, Z_jm__intValue_0, [])])
  ignore(jr_send(this, Z_jm__addPoint_1, [v_l__point]))
  Null
}
fn i_JcLinesGraphicItem_m_jm__addPoint____2_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__point : JV = a1
  ignore(jr_send(jr_send(jr_getf(this, Q_f__points), Z_jm__getPoints_0, []), Z_jm__add_1, [v_l__point]))
  ignore(jr_send(jr_getf(this, Q_f__logUtil), Z_jm__putF_3, [jr_send(v_l__point, Z_jm__toString_0, []), this, S("addPoint")]))
  ignore(jr_send(jr_getf(this, Q_f__pointTreeNodeVector), Z_jm__add_1, [s_JcDefaultMutableTreeNode_m_jnew_1(jr_send(v_l__point, Z_jm__toString_0, []))]))
  ignore(jr_send(jr_getf(this, Q_f__treeNode), Z_jm__add_1, [jr_send(jr_getf(this, Q_f__pointTreeNodeVector), Z_jm__get_1, [jr_op_sub_i(jr_send(jr_getf(this, Q_f__pointTreeNodeVector), Z_jm__size_0, []), I(1L))])]))
  Null
}
fn i_JcLinesGraphicItem_m_jm__removePoint_0(this : JV) -> JV raise JErr {
  let mut v_l__point : JV = Null
  let mut v_l__lastPoint : JV = Null
  let mut v_l__index : JV = Null
  v_l__point = Null
  if jr_gt(jr_send(jr_getf(this, Q_f__points), Z_jm__getSize_0, []), I(0L)) {
    v_l__lastPoint = jr_op_sub_i(jr_send(jr_getf(this, Q_f__points), Z_jm__getSize_0, []), I(1L))
    v_l__point = jr_send(jr_send(jr_getf(this, Q_f__points), Z_jm__getPoints_0, []), Z_jm__removeAt_1, [v_l__lastPoint])
    v_l__index = jr_op_sub_i(jr_send(jr_getf(this, Q_f__pointTreeNodeVector), Z_jm__size_0, []), I(1L))
    if jr_gt(v_l__index, I(0L)) {
      ignore(jr_send(jr_getf(this, Q_f__treeNode), Z_jm__remove_1, [jr_send(jr_getf(this, Q_f__pointTreeNodeVector), Z_jm__get_1, [v_l__index])]))
      ignore(jr_send(jr_getf(this, Q_f__pointTreeNodeVector), Z_jm__remove_1, [v_l__index]))
    }
  }
  return v_l__point
  Null
}
fn i_JcLinesGraphicItem_m_jm__isActive_0(this : JV) -> JV raise JErr {
  return jr_getf(this, Q_f__active)
  Null
}
fn i_JcLinesGraphicItem_m_jm__deactivate_0(this : JV) -> JV raise JErr {
  ignore(jr_setf(this, Q_f__active, B(false)))
  Null
}
fn i_JcLinesGraphicItem_m_jm__activate_0(this : JV) -> JV raise JErr {
  ignore(jr_setf(this, Q_f__active, B(true)))
  Null
}
fn i_JcLinesGraphicItem_m_jm__duplicatePoints_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__list : JV = a1
  let mut v_l__size : JV = Null
  let mut v_l__index : JV = Null
  let mut v_l__point : JV = Null
  v_l__size = jr_send(v_l__list, Z_jm__size_0, [])
  v_l__index = I(0L)
  jl1~: while jr_lt(v_l__index, v_l__size) {
    v_l__point = jr_send(v_l__list, Z_jm__get_1, [v_l__index])
    if !jr_jeq(v_l__point, Null) {
      ignore(jr_send(jr_send(jr_getf(this, Q_f__points), Z_jm__getPoints_0, []), Z_jm__add_1, [jr_send(s_JcPointFactory_m_jm__getInstance_0(), Z_jm__createXY_2, [jr_send(v_l__point, Z_jm__getX_0, []), jr_send(v_l__point, Z_jm__getY_0, [])])]))
      ignore(jr_send(jr_getf(this, Q_f__pointTreeNodeVector), Z_jm__add_1, [s_JcDefaultMutableTreeNode_m_jnew_1(jr_send(v_l__point, Z_jm__toString_0, []))]))
      ignore(jr_send(jr_getf(this, Q_f__treeNode), Z_jm__add_1, [jr_send(jr_getf(this, Q_f__pointTreeNodeVector), Z_jm__get_1, [jr_op_sub_i(jr_send(jr_getf(this, Q_f__pointTreeNodeVector), Z_jm__size_0, []), I(1L))])]))
    }
    v_l__index = jr_inc(v_l__index, 'i', I(1L))
  }
  Null
}
fn i_JcLinesGraphicItem_m_jm__duplicate_0(this : JV) -> JV raise JErr {
  let mut v_l__linesGraphicItem : JV = Null
  v_l__linesGraphicItem = s_JcLinesGraphicItem_m_jnew_0()
  ignore(jr_send(v_l__linesGraphicItem, Z_jm__duplicatePoints_1, [jr_send(jr_getf(this, Q_f__points), Z_jm__getPoints_0, [])]))
  ignore(jr_send(v_l__linesGraphicItem, Z_jm__deactivate_0, []))
  return v_l__linesGraphicItem
  Null
}
fn i_JcLinesGraphicItem_m_jm__getAngle_0(this : JV) -> JV raise JErr {
  return jr_rt_math__toDegrees_1(jr_getf(this, Q_f__theta))
  Null
}
fn i_JcLinesGraphicItem_m_jm__setFulcrumPoint_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__point : JV = a1
  ignore(jr_setf(this, Q_f__fulcrumPoint, v_l__point))
  Null
}
fn i_JcLinesGraphicItem_m_jm__paint_5(this : JV, a1 : JV, a2 : JV, a3 : JV, a4 : JV, a5 : JV) -> JV raise JErr {
  let mut v_l__g : JV = a1
  let mut v_l__canvasAngle : JV = a2
  let mut v_l__dimension : JV = a3
  let mut v_l__x : JV = a4
  let mut v_l__y : JV = a5
  let mut v_l__graphics : JV = Null
  let mut v_l__tempPointVector : JV = Null
  let mut v_l__size : JV = Null
  let mut v_l__firstPoint : JV = Null
  let mut v_l__index : JV = Null
  let mut v_l__secondPoint : JV = Null
  let mut v_l__e : JV = Null
  try {
    jr_may_raise()
    v_l__graphics = v_l__g
    ignore(jr_send(v_l__graphics, Z_jm__setColor_1, [jr_send(this, Z_jm__getColor_0, [])]))
    ignore(jr_send(v_l__graphics, Z_jm__setStroke_1, [s_JcBasicStroke_m_jnew_1(v_l__x)]))
    if (jr_tb(jr_send(this, Z_jm__isActive_0, [])) && !jr_jeq(jr_getf(this, Q_f__currentMousePoint), Null)) {
      ignore(jr_send(jr_send(jr_getf(this, Q_f__points), Z_jm__getPoints_0, []), Z_jm__add_1, [jr_getf(this, Q_f__currentMousePoint)]))
    }
    v_l__tempPointVector = jr_send(s_JcPointsUtil_m_jm__getInstance_0(), Z_jm__doTransforms_3, [jr_send(jr_getf(this, Q_f__points), Z_jm__getPoints_0, []), v_l__canvasAngle, jr_send(s_JcPointFactory_m_jm__getInstance_0(), Z_jm__createXY_2, [jr_send(v_l__dimension, Z_jm__getWidth_0, []), jr_send(v_l__dimension, Z_jm__getHeight_0, [])])])
    if (jr_tb(jr_send(this, Z_jm__isActive_0, [])) && !jr_jeq(jr_getf(this, Q_f__currentMousePoint), Null)) {
      ignore(jr_setf(this, Q_f__currentMousePoint, jr_send(jr_send(jr_getf(this, Q_f__points), Z_jm__getPoints_0, []), Z_jm__removeAt_1, [jr_op_sub_i(jr_send(jr_getf(this, Q_f__points), Z_jm__getSize_0, []), I(1L))])))
    }
    v_l__size = jr_send(v_l__tempPointVector, Z_jm__size_0, [])
    v_l__firstPoint = Null
    if jr_gt(v_l__size, I(0L)) {
      v_l__firstPoint = jr_send(v_l__tempPointVector, Z_jm__get_1, [I(0L)])
    }
    v_l__index = I(1L)
    jl1~: while jr_lt(v_l__index, v_l__size) {
      v_l__secondPoint = jr_send(v_l__tempPointVector, Z_jm__get_1, [v_l__index])
      ignore(jr_send(v_l__graphics, Z_jm__drawLine_4, [jr_op_sub_i(jr_op_mul_i(jr_send(v_l__firstPoint, Z_jm__getX_0, []), v_l__x), jr_op_div_i(v_l__x, I(4L))), jr_op_sub_i(jr_op_mul_i(jr_send(v_l__firstPoint, Z_jm__getY_0, []), v_l__y), jr_op_div_i(v_l__y, I(4L))), jr_op_sub_i(jr_op_mul_i(jr_send(v_l__secondPoint, Z_jm__getX_0, []), v_l__x), jr_op_div_i(v_l__x, I(4L))), jr_op_sub_i(jr_op_mul_i(jr_send(v_l__secondPoint, Z_jm__getY_0, []), v_l__y), jr_op_div_i(v_l__y, I(4L)))]))
      v_l__firstPoint = v_l__secondPoint
      v_l__index = jr_inc(v_l__index, 'i', I(1L))
    }
  } catch {
    JThrow(jex1) => {
      if jr_catch_match(jex1, ["JcException"]) {
        v_l__e = jex1
        ignore(jr_send(jr_getf(this, Q_f__logUtil), Z_jm__put_4, [jr_getf(jr_getf(this, Q_f__commonStrings), Q_f__EXCEPTION), this, S("mouseMoved"), v_l__e]))
      } else {
        raise JThrow(jex1)
      }
    }
    jex1e => raise jex1e
  }
  Null
}
fn i_JcLinesGraphicItem_m_jm__toDom_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__canvasDom : JV = a1
  return jr_send(s_JcPointsDomUtil_m_jm__getInstance_0(), Z_jm__toDom_2, [v_l__canvasDom, jr_send(jr_getf(this, Q_f__points), Z_jm__getPoints_0, [])])
  Null
}
fn i_JcLinesGraphicItem_m_jm__isValid_0(this : JV) -> JV raise JErr {
  return jr_send(jr_getf(this, Q_f__points), Z_jm__isValid_0, [])
  Null
}
fn i_JcLinesGraphicItem_m_jm__getPointsInterface_0(this : JV) -> JV raise JErr {
  return jr_getf(this, Q_f__points)
  Null
}
fn i_JcLinesGraphicItem_m_jm__setPointsInterface_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__points : JV = a1
  ignore(jr_setf(this, Q_f__points, v_l__points))
  Null
}
fn i_JcLinesGraphicItem_m_jm__getColor_0(this : JV) -> JV raise JErr {
  return jr_getf(this, Q_f__color)
  Null
}
fn i_JcLinesGraphicItem_m_jm__setColor_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__color : JV = a1
  ignore(jr_setf(this, Q_f__color, v_l__color))
  Null
}
fn i_JcLinesGraphicItem_m_jm__mouseClicked_3(this : JV, a1 : JV, a2 : JV, a3 : JV) -> JV raise JErr {
  let mut v_l__mouseEvent : JV = a1
  let mut v_l__x : JV = a2
  let mut v_l__y : JV = a3
  let mut v_l__mousePoint : JV = Null
  let mut v_l__point : JV = Null
  let mut v_l__e : JV = Null
  try {
    jr_may_raise()
    v_l__mousePoint = jr_send(s_JcPointFactory_m_jm__getInstance_0(), Z_jm__createXY_2, [jr_getf(jr_send(v_l__mouseEvent, Z_jm__getPoint_0, []), Q_f__x), jr_getf(jr_send(v_l__mouseEvent, Z_jm__getPoint_0, []), Q_f__y)])
    if jr_jeq(jr_op_and_i(jr_send(v_l__mouseEvent, Z_jm__getModifiers_0, []), jr_getf(v_l__mouseEvent, Q_f__BUTTON1__MASK)), jr_getf(v_l__mouseEvent, Q_f__BUTTON1__MASK)) {
      v_l__point = jr_send(s_JcPointFactory_m_jm__getInstance_0(), Z_jm__createXY_2, [jr_op_div_i(jr_send(v_l__mousePoint, Z_jm__getX_0, []), v_l__x), jr_op_div_i(jr_send(v_l__mousePoint, Z_jm__getY_0, []), v_l__y)])
      ignore(jr_send(s_JcStatusFactory_m_jm__getInstance_0(), Z_jm__setStatus_1, [jr_cat(jr_str(S("Line Point Added: ")), jr_str(jr_send(v_l__point, Z_jm__toString_0, [])))]))
      ignore(jr_send(this, Z_jm__addPoint_1, [v_l__point]))
    } else {
      if jr_jeq(jr_op_and_i(jr_send(v_l__mouseEvent, Z_jm__getModifiers_0, []), jr_getf(v_l__mouseEvent, Q_f__BUTTON3__MASK)), jr_getf(v_l__mouseEvent, Q_f__BUTTON3__MASK)) {
        ignore(jr_send(s_JcStatusFactory_m_jm__getInstance_0(), Z_jm__setStatus_1, [S("Line Point Removed")]))
        ignore(jr_send(this, Z_jm__removePoint_0, []))
      }
    }
    ignore(jr_setf(this, Q_f__currentMousePoint, v_l__mousePoint))
  } catch {
    JThrow(jex1) => {
      if jr_catch_match(jex1, ["JcException"]) {
        v_l__e = jex1
        ignore(jr_send(jr_getf(this, Q_f__logUtil), Z_jm__put_4, [jr_getf(jr_getf(this, Q_f__commonStrings), Q_f__EXCEPTION), this, S("mouseMoved"), v_l__e]))
      } else {
        raise JThrow(jex1)
      }
    }
    jex1e => raise jex1e
  }
  Null
}
fn i_JcLinesGraphicItem_m_jm__mouseEntered_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__mouseEvent : JV = a1
  Null
}
fn i_JcLinesGraphicItem_m_jm__mouseExited_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__mouseEvent : JV = a1
  Null
}
fn i_JcLinesGraphicItem_m_jm__mousePressed_3(this : JV, a1 : JV, a2 : JV, a3 : JV) -> JV raise JErr {
  let mut v_l__mouseEvent : JV = a1
  let mut v_l__xPixelsPerCell : JV = a2
  let mut v_l__yPixelsPerCell : JV = a3
  Null
}
fn i_JcLinesGraphicItem_m_jm__mouseReleased_3(this : JV, a1 : JV, a2 : JV, a3 : JV) -> JV raise JErr {
  let mut v_l__mouseEvent : JV = a1
  let mut v_l__xPixelsPerCell : JV = a2
  let mut v_l__yPixelsPerCell : JV = a3
  Null
}
fn i_JcLinesGraphicItem_m_jm__mouseDragged_3(this : JV, a1 : JV, a2 : JV, a3 : JV) -> JV raise JErr {
  let mut v_l__mouseEvent : JV = a1
  let mut v_l__xPixelsPerCell : JV = a2
  let mut v_l__yPixelsPerCell : JV = a3
  Null
}
fn i_JcLinesGraphicItem_m_jm__mouseMoved_3(this : JV, a1 : JV, a2 : JV, a3 : JV) -> JV raise JErr {
  let mut v_l__mouseEvent : JV = a1
  let mut v_l__x : JV = a2
  let mut v_l__y : JV = a3
  let mut v_l__mousePoint : JV = Null
  let mut v_l__point : JV = Null
  let mut v_l__e : JV = Null
  try {
    jr_may_raise()
    v_l__mousePoint = jr_send(s_JcPointFactory_m_jm__getInstance_0(), Z_jm__createXY_2, [jr_getf(jr_send(v_l__mouseEvent, Z_jm__getPoint_0, []), Q_f__x), jr_getf(jr_send(v_l__mouseEvent, Z_jm__getPoint_0, []), Q_f__y)])
    v_l__point = jr_send(s_JcPointFactory_m_jm__getInstance_0(), Z_jm__createXY_2, [jr_op_div_i(jr_send(v_l__mousePoint, Z_jm__getX_0, []), v_l__x), jr_op_div_i(jr_send(v_l__mousePoint, Z_jm__getY_0, []), v_l__y)])
    ignore(jr_setf(this, Q_f__currentMousePoint, v_l__point))
  } catch {
    JThrow(jex1) => {
      if jr_catch_match(jex1, ["JcException"]) {
        v_l__e = jex1
        ignore(jr_send(jr_getf(this, Q_f__logUtil), Z_jm__put_4, [jr_getf(jr_getf(this, Q_f__commonStrings), Q_f__EXCEPTION), this, S("mouseMoved"), v_l__e]))
      } else {
        raise JThrow(jex1)
      }
    }
    jex1e => raise jex1e
  }
  Null
}
fn i_JcLinesGraphicItem_m_jm__keyPressed_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__keyEvent : JV = a1
  let mut v_l__keyCode : JV = Null
  let mut v_l__e : JV = Null
  try {
    jr_may_raise()
    v_l__keyCode = jr_send(v_l__keyEvent, Z_jm__getKeyCode_0, [])
    if jr_jeq(v_l__keyCode, jr_getf(v_l__keyEvent, Q_f__VK__ESCAPE)) {
      ignore(jr_send(s_JcStatusFactory_m_jm__getInstance_0(), Z_jm__setStatus_1, [S("Deactivated")]))
      ignore(jr_send(this, Z_jm__deactivate_0, []))
    } else {
      if jr_jeq(v_l__keyCode, jr_getf(v_l__keyEvent, Q_f__VK__UP)) {
        ignore(jr_send(this, Z_jm__translate_2, [I(0L), jr_neg(I(1L), 'i')]))
      } else {
        if jr_jeq(v_l__keyCode, jr_getf(v_l__keyEvent, Q_f__VK__DOWN)) {
          ignore(jr_send(this, Z_jm__translate_2, [I(0L), I(1L)]))
        } else {
          if jr_jeq(v_l__keyCode, jr_getf(v_l__keyEvent, Q_f__VK__LEFT)) {
            ignore(jr_send(this, Z_jm__translate_2, [jr_neg(I(1L), 'i'), I(0L)]))
          } else {
            if jr_jeq(v_l__keyCode, jr_getf(v_l__keyEvent, Q_f__VK__RIGHT)) {
              ignore(jr_send(this, Z_jm__translate_2, [I(1L), I(0L)]))
            }
          }
        }
      }
    }
  } catch {
    JThrow(jex1) => {
      if jr_catch_match(jex1, ["JcException"]) {
        v_l__e = jex1
        ignore(jr_send(jr_getf(this, Q_f__logUtil), Z_jm__put_4, [jr_getf(jr_getf(this, Q_f__commonStrings), Q_f__EXCEPTION), this, jr_getf(jr_getf(this, Q_f__gameInputStrings), Q_f__KEY__PRESSED), v_l__e]))
      } else {
        raise JThrow(jex1)
      }
    }
    jex1e => raise jex1e
  }
  Null
}
fn i_JcLinesGraphicItem_m_jm__keyReleased_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__keyEvent : JV = a1
  Null
}
fn i_JcLinesGraphicItem_m_jm__keyTyped_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__keyEvent : JV = a1
  Null
}

