// Generated Code Do Not Modify

//@class JcAllBinaryLayer class
//@sel Z_jinit__JcAllBinaryLayer_3
//@sel Z_jm__setPosition_3
//@sel Z_jm__moveDXYZ_3
//@sel Z_jm__getXP_0
//@sel Z_jm__getYP_0
//@sel Z_jm__getZP_0
//@sel Z_jm__getWidth_0
//@sel Z_jm__getHeight_0
//@sel Z_jm__setVisible_1
//@sel Z_jm__isVisible_0
//@sel Z_jm__paint_1
//@sel Z_jm__onChangeEvent_1
//@sel Z_jm__paintThreed_1
//@sel Z_jm__getX2_0
//@sel Z_jm__getY2_0
//@sel Z_jm__getZ2_0
//@sel Z_jm__getName_0
//@sel Z_jm__setHalfWidth_1
//@sel Z_jm__getHalfWidth_0
//@sel Z_jm__setHalfHeight_1
//@sel Z_jm__getHalfHeight_0
//@sel Z_jm__getHalfDepth_0
//@sel Z_jm__getViewPosition_0
//@sel Z_jm__setViewPosition_1
//@sel Z_jm__getGroupInterface_0
//@sel Z_jm__implmentsTickableInterface_0
//@sel Z_jm__implmentsGameInputInterface_0
//@sel Z_jm__implmentsArtificialIntelligenceCompositeInterface_0
//@sel Z_jm__implmentsCollidableInterface_0
//@sel Z_jm__implementsThreedInterface_0
//@sel Z_jm__getType_0
//@sel Z_jm__getMultiPlayerType_0
//@sel Z_jm__toStringAppend_1
//@sel Z_jm__toString_0
//@fld Q_f__viewPositionEvent
//@fld Q_f__halfWidth
//@fld Q_f__halfHeight
//@fld Q_f__name
//@fld Q_f__viewPosition
let jsv_JcAllBinaryLayer : FixedArray[JV] = [Null, Null]
const X_JcAllBinaryLayer_f_NULL__ALLBINARY__LAYER : Int = 0
const X_JcAllBinaryLayer_f_TYPE : Int = 1
let jci_JcAllBinaryLayer : Ref[Bool] = { val: false }
let jdc_JcAllBinaryLayer : Ref[JDesc?] = { val: None }
fn jdesc_JcAllBinaryLayer() -> JDesc {
  match jdc_JcAllBinaryLayer.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcAllBinaryLayer", "org.allbinary.layer", "class", jhas_JcAllBinaryLayer, jdisp_JcAllBinaryLayer, jr_no_new_instance)
      jdc_JcAllBinaryLayer.val = Some(d)
      d.set_super(jdesc_JcLayer())
      d.add_interface_name("JcLayerInterface")
      d.add_slot(Q_f__viewPositionEvent, Null)
      d.add_slot(Q_f__halfWidth, I(0L))
      d.add_slot(Q_f__halfHeight, I(0L))
      d.add_slot(Q_f__name, Null)
      d.add_slot(Q_f__viewPosition, Null)
      d.link()
      d
    }
  }
}
fn jss_JcAllBinaryLayer() -> FixedArray[JV] raise JErr {
  ignore(s_JcAllBinaryLayer_m_jclinit_0())
  jsv_JcAllBinaryLayer
}
fn jhas_JcAllBinaryLayer(s : Int) -> Bool {
  match s {
    Z_jinit__JcAllBinaryLayer_3 | Z_jm__setPosition_3 | Z_jm__moveDXYZ_3 | Z_jm__getXP_0 | 
    Z_jm__getYP_0 | Z_jm__getZP_0 | Z_jm__getWidth_0 | Z_jm__getHeight_0 | 
    Z_jm__setVisible_1 | Z_jm__isVisible_0 | Z_jm__paint_1 | Z_jm__onChangeEvent_1 | 
    Z_jm__paintThreed_1 | Z_jm__getX2_0 | Z_jm__getY2_0 | Z_jm__getZ2_0 | 
    Z_jm__getName_0 | Z_jm__setHalfWidth_1 | Z_jm__getHalfWidth_0 | Z_jm__setHalfHeight_1 | 
    Z_jm__getHalfHeight_0 | Z_jm__getHalfDepth_0 | Z_jm__getViewPosition_0 | Z_jm__setViewPosition_1 | 
    Z_jm__getGroupInterface_0 | Z_jm__implmentsTickableInterface_0 | Z_jm__implmentsGameInputInterface_0 | Z_jm__implmentsArtificialIntelligenceCompositeInterface_0 | 
    Z_jm__implmentsCollidableInterface_0 | Z_jm__implementsThreedInterface_0 | Z_jm__getType_0 | Z_jm__getMultiPlayerType_0 | 
    Z_jm__toStringAppend_1 | Z_jm__toString_0 => true
    _ => false
  }
}
fn jdisp_JcAllBinaryLayer(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcAllBinaryLayer_3 => i_JcAllBinaryLayer_m_jinit__JcAllBinaryLayer_3(this, a[0], a[1], a[2])
    Z_jm__setPosition_3 => i_JcAllBinaryLayer_m_jm__setPosition_3(this, a[0], a[1], a[2])
    Z_jm__moveDXYZ_3 => i_JcAllBinaryLayer_m_jm__moveDXYZ_3(this, a[0], a[1], a[2])
    Z_jm__getXP_0 => i_JcAllBinaryLayer_m_jm__getXP_0(this)
    Z_jm__getYP_0 => i_JcAllBinaryLayer_m_jm__getYP_0(this)
    Z_jm__getZP_0 => i_JcAllBinaryLayer_m_jm__getZP_0(this)
    Z_jm__getWidth_0 => i_JcAllBinaryLayer_m_jm__getWidth_0(this)
    Z_jm__getHeight_0 => i_JcAllBinaryLayer_m_jm__getHeight_0(this)
    Z_jm__setVisible_1 => i_JcAllBinaryLayer_m_jm__setVisible_1(this, a[0])
    Z_jm__isVisible_0 => i_JcAllBinaryLayer_m_jm__isVisible_0(this)
    Z_jm__paint_1 => i_JcAllBinaryLayer_m_jm__paint_1(this, a[0])
    Z_jm__onChangeEvent_1 => i_JcAllBinaryLayer_m_jm__onChangeEvent_1(this, a[0])
    Z_jm__paintThreed_1 => i_JcAllBinaryLayer_m_jm__paintThreed_1(this, a[0])
    Z_jm__getX2_0 => i_JcAllBinaryLayer_m_jm__getX2_0(this)
    Z_jm__getY2_0 => i_JcAllBinaryLayer_m_jm__getY2_0(this)
    Z_jm__getZ2_0 => i_JcAllBinaryLayer_m_jm__getZ2_0(this)
    Z_jm__getName_0 => i_JcAllBinaryLayer_m_jm__getName_0(this)
    Z_jm__setHalfWidth_1 => i_JcAllBinaryLayer_m_jm__setHalfWidth_1(this, a[0])
    Z_jm__getHalfWidth_0 => i_JcAllBinaryLayer_m_jm__getHalfWidth_0(this)
    Z_jm__setHalfHeight_1 => i_JcAllBinaryLayer_m_jm__setHalfHeight_1(this, a[0])
    Z_jm__getHalfHeight_0 => i_JcAllBinaryLayer_m_jm__getHalfHeight_0(this)
    Z_jm__getHalfDepth_0 => i_JcAllBinaryLayer_m_jm__getHalfDepth_0(this)
    Z_jm__getViewPosition_0 => i_JcAllBinaryLayer_m_jm__getViewPosition_0(this)
    Z_jm__setViewPosition_1 => i_JcAllBinaryLayer_m_jm__setViewPosition_1(this, a[0])
    Z_jm__getGroupInterface_0 => i_JcAllBinaryLayer_m_jm__getGroupInterface_0(this)
    Z_jm__implmentsTickableInterface_0 => i_JcAllBinaryLayer_m_jm__implmentsTickableInterface_0(this)
    Z_jm__implmentsGameInputInterface_0 => i_JcAllBinaryLayer_m_jm__implmentsGameInputInterface_0(this)
    Z_jm__implmentsArtificialIntelligenceCompositeInterface_0 => i_JcAllBinaryLayer_m_jm__implmentsArtificialIntelligenceCompositeInterface_0(this)
    Z_jm__implmentsCollidableInterface_0 => i_JcAllBinaryLayer_m_jm__implmentsCollidableInterface_0(this)
    Z_jm__implementsThreedInterface_0 => i_JcAllBinaryLayer_m_jm__implementsThreedInterface_0(this)
    Z_jm__getType_0 => i_JcAllBinaryLayer_m_jm__getType_0(this)
    Z_jm__getMultiPlayerType_0 => i_JcAllBinaryLayer_m_jm__getMultiPlayerType_0(this)
    Z_jm__toStringAppend_1 => i_JcAllBinaryLayer_m_jm__toStringAppend_1(this, a[0])
    Z_jm__toString_0 => i_JcAllBinaryLayer_m_jm__toString_0(this)
    _ => jr_no_method(this, s)
  }
}
fn s_JcAllBinaryLayer_m_jclinit_0() -> JV raise JErr {
  if !jci_JcAllBinaryLayer.val {
    jci_JcAllBinaryLayer.val = true
    ignore(s_JcLayer_m_jclinit_0())
    ignore(jr_sput(jsv_JcAllBinaryLayer, X_JcAllBinaryLayer_f_NULL__ALLBINARY__LAYER, s_JcAllBinaryLayer_m_jnew_3(jr_getf(s_JcStringUtil_m_jm__getInstance_0(), Q_f__EMPTY__STRING), jss_JcRectangleFactory()[X_JcRectangleFactory_f_SINGLETON], jss_JcViewPositionBase()[X_JcViewPositionBase_f_NULL__VIEW__POSITION])))
    ignore(jr_sput(jsv_JcAllBinaryLayer, X_JcAllBinaryLayer_f_TYPE, S("Type: ")))
  }
  Null
}
fn s_JcAllBinaryLayer_m_jnew_3(a1 : JV, a2 : JV, a3 : JV) -> JV raise JErr {
  let mut v_l__name : JV = a1
  let mut v_l__rectangle : JV = a2
  let mut v_l__viewPosition : JV = a3
  ignore(s_JcAllBinaryLayer_m_jclinit_0())
  return { let jo1 = v_l__name; let jo2 = v_l__rectangle; let jo3 = v_l__viewPosition; ignore(s_JcAllBinaryLayer_m_jclinit_0()); let jo4 = jr_alloc(jdesc_JcAllBinaryLayer(), false); ignore(i_JcAllBinaryLayer_m_jinit__JcAllBinaryLayer_3(jo4, jo1, jo2, jo3)); jo4 }
  Null
}
fn i_JcAllBinaryLayer_m_jinit__JcAllBinaryLayer_3(this : JV, a1 : JV, a2 : JV, a3 : JV) -> JV raise JErr {
  let mut v_l__name : JV = a1
  let mut v_l__rectangle : JV = a2
  let mut v_l__viewPosition : JV = a3
  let mut v_l__localName : JV = Null
  let mut v_l__point : JV = Null
  ignore(i_JcLayer_m_jinit__JcLayer_2(this, jr_send(v_l__rectangle, Z_jm__getWidth_0, []), jr_send(v_l__rectangle, Z_jm__getHeight_0, [])))
  ignore(jr_setf(this, Q_f__viewPositionEvent, s_JcViewPositionEvent_m_jnew_1(this)))
  ignore(jr_setf(this, Q_f__viewPosition, jss_JcViewPositionBase()[X_JcViewPositionBase_f_NULL__VIEW__POSITION]))
  v_l__localName = Null
  v_l__localName = jr_send(jr_send(jr_send(jr_send(s_JcStringMaker_m_jnew_0(), Z_jm__append_1, [v_l__name]), Z_jm__append_1, [jr_getf(s_JcCommonSeps_m_jm__getInstance_0(), Q_f__COLON)]), Z_jm__append_1, [s_JcInteger_m_jm__toHexString_1(jr_send(s_JcTsUtil_m_jm__getInstance_0(), Z_jm__hashCode_1, [this]))]), Z_jm__toString_0, [])
  ignore(jr_setf(this, Q_f__name, v_l__localName))
  v_l__point = jr_send(v_l__rectangle, Z_jm__getPoint_0, [])
  ignore(jr_send(this, Z_jm__setPosition_3, [jr_send(v_l__point, Z_jm__getX_0, []), jr_send(v_l__point, Z_jm__getY_0, []), jr_send(v_l__point, Z_jm__getZ_0, [])]))
  ignore(jr_send(this, Z_jm__setHalfWidth_1, [jr_op_shr_i(jr_send(this, Z_jm__getWidth_0, []), I(1L))]))
  ignore(jr_send(this, Z_jm__setHalfHeight_1, [jr_op_shr_i(jr_send(this, Z_jm__getHeight_0, []), I(1L))]))
  ignore(jr_setf(this, Q_f__viewPosition, v_l__viewPosition))
  ignore(jr_send(jr_getf(this, Q_f__viewPosition), Z_jm__setAllbinaryLayer_1, [this]))
  Null
}
fn i_JcAllBinaryLayer_m_jm__setPosition_3(this : JV, a1 : JV, a2 : JV, a3 : JV) -> JV raise JErr {
  let mut v_l__x : JV = a1
  let mut v_l__y : JV = a2
  let mut v_l__z : JV = a3
  ignore(jr_supsend(this, jdesc_JcLayer(), Z_jm__setPosition_3, [v_l__x, v_l__y, v_l__z]))
  Null
}
fn i_JcAllBinaryLayer_m_jm__moveDXYZ_3(this : JV, a1 : JV, a2 : JV, a3 : JV) -> JV raise JErr {
  let mut v_l__dx : JV = a1
  let mut v_l__dy : JV = a2
  let mut v_l__dz : JV = a3
  ignore(jr_supsend(this, jdesc_JcLayer(), Z_jm__moveDXYZ_3, [v_l__dx, v_l__dy, v_l__dz]))
  Null
}
fn i_JcAllBinaryLayer_m_jm__getXP_0(this : JV) -> JV raise JErr {
  return jr_supsend(this, jdesc_JcLayer(), Z_jm__getXP_0, [])
  Null
}
fn i_JcAllBinaryLayer_m_jm__getYP_0(this : JV) -> JV raise JErr {
  return jr_supsend(this, jdesc_JcLayer(), Z_jm__getYP_0, [])
  Null
}
fn i_JcAllBinaryLayer_m_jm__getZP_0(this : JV) -> JV raise JErr {
  return jr_supsend(this, jdesc_JcLayer(), Z_jm__getZP_0, [])
  Null
}
fn i_JcAllBinaryLayer_m_jm__getWidth_0(this : JV) -> JV raise JErr {
  return jr_supsend(this, jdesc_JcLayer(), Z_jm__getWidth_0, [])
  Null
}
fn i_JcAllBinaryLayer_m_jm__getHeight_0(this : JV) -> JV raise JErr {
  return jr_supsend(this, jdesc_JcLayer(), Z_jm__getHeight_0, [])
  Null
}
fn i_JcAllBinaryLayer_m_jm__setVisible_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__visible : JV = a1
  ignore(jr_supsend(this, jdesc_JcLayer(), Z_jm__setVisible_1, [v_l__visible]))
  Null
}
fn i_JcAllBinaryLayer_m_jm__isVisible_0(this : JV) -> JV raise JErr {
  return jr_supsend(this, jdesc_JcLayer(), Z_jm__isVisible_0, [])
  Null
}
fn i_JcAllBinaryLayer_m_jm__paint_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__graphics : JV = a1
  if ((!jr_jeq(v_l__graphics, Null) && !(jr_inst(v_l__graphics, "JcGraphics")))) {
    return jr_supsend(this, jdesc_JcLayer(), Z_jm__paint_1, [v_l__graphics])
  }
  ignore(jr_supsend(this, jdesc_JcLayer(), Z_jm__paint_1, [v_l__graphics]))
  Null
}
fn i_JcAllBinaryLayer_m_jm__onChangeEvent_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__layerManagerEvent : JV = a1
  Null
}
fn i_JcAllBinaryLayer_m_jm__paintThreed_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__graphics : JV = a1
  Null
}
fn i_JcAllBinaryLayer_m_jm__getX2_0(this : JV) -> JV raise JErr {
  return jr_op_add_i(jr_send(this, Z_jm__getXP_0, []), jr_send(this, Z_jm__getWidth_0, []))
  Null
}
fn i_JcAllBinaryLayer_m_jm__getY2_0(this : JV) -> JV raise JErr {
  return jr_op_add_i(jr_send(this, Z_jm__getYP_0, []), jr_send(this, Z_jm__getHeight_0, []))
  Null
}
fn i_JcAllBinaryLayer_m_jm__getZ2_0(this : JV) -> JV raise JErr {
  return jr_conv(jr_op_add_l(jr_conv(jr_send(this, Z_jm__getZP_0, []), 'l'), jr_send(this, Z_jm__getDepth_0, [])), 'i')
  Null
}
fn i_JcAllBinaryLayer_m_jm__getName_0(this : JV) -> JV raise JErr {
  return jr_getf(this, Q_f__name)
  Null
}
fn i_JcAllBinaryLayer_m_jm__setHalfWidth_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__halfWidth : JV = a1
  ignore(jr_setf(this, Q_f__halfWidth, v_l__halfWidth))
  Null
}
fn i_JcAllBinaryLayer_m_jm__getHalfWidth_0(this : JV) -> JV raise JErr {
  return jr_getf(this, Q_f__halfWidth)
  Null
}
fn i_JcAllBinaryLayer_m_jm__setHalfHeight_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__halfHeight : JV = a1
  ignore(jr_setf(this, Q_f__halfHeight, v_l__halfHeight))
  Null
}
fn i_JcAllBinaryLayer_m_jm__getHalfHeight_0(this : JV) -> JV raise JErr {
  return jr_getf(this, Q_f__halfHeight)
  Null
}
fn i_JcAllBinaryLayer_m_jm__getHalfDepth_0(this : JV) -> JV raise JErr {
  return jr_op_div_i(jr_conv(jr_send(this, Z_jm__getDepth_0, []), 'i'), I(2L))
  Null
}
fn i_JcAllBinaryLayer_m_jm__getViewPosition_0(this : JV) -> JV raise JErr {
  return jr_getf(this, Q_f__viewPosition)
  Null
}
fn i_JcAllBinaryLayer_m_jm__setViewPosition_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__viewPosition : JV = a1
  ignore(jr_setf(this, Q_f__viewPosition, v_l__viewPosition))
  Null
}
fn i_JcAllBinaryLayer_m_jm__getGroupInterface_0(this : JV) -> JV raise JErr {
  return jr_getf(s_JcBasicGroupFactory_m_jm__getInstance_0(), Q_f__NONE__ARRAY)
  Null
}
fn i_JcAllBinaryLayer_m_jm__implmentsTickableInterface_0(this : JV) -> JV raise JErr {
  return B(false)
  Null
}
fn i_JcAllBinaryLayer_m_jm__implmentsGameInputInterface_0(this : JV) -> JV raise JErr {
  return B(false)
  Null
}
fn i_JcAllBinaryLayer_m_jm__implmentsArtificialIntelligenceCompositeInterface_0(this : JV) -> JV raise JErr {
  return B(false)
  Null
}
fn i_JcAllBinaryLayer_m_jm__implmentsCollidableInterface_0(this : JV) -> JV raise JErr {
  return B(false)
  Null
}
fn i_JcAllBinaryLayer_m_jm__implementsThreedInterface_0(this : JV) -> JV raise JErr {
  return jr_send(s_JcOpenGLFeatureUtil_m_jm__getInstance_0(), Z_jm__isAnyThreed_0, [])
  Null
}
fn i_JcAllBinaryLayer_m_jm__getType_0(this : JV) -> JV raise JErr {
  return jr_neg(I(1L), 'i')
  Null
}
fn i_JcAllBinaryLayer_m_jm__getMultiPlayerType_0(this : JV) -> JV raise JErr {
  return jr_neg(I(1L), 'i')
  Null
}
fn i_JcAllBinaryLayer_m_jm__toStringAppend_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__stringBuffer : JV = a1
  let mut v_l__commonSeps : JV = Null
  let mut v_l__positionStrings : JV = Null
  let mut v_l__commonLabels : JV = Null
  if ((!jr_jeq(v_l__stringBuffer, Null) && !(jr_inst(v_l__stringBuffer, "JcStringMaker")))) {
    return jr_supsend(this, jdesc_JcLayer(), Z_jm__toStringAppend_1, [v_l__stringBuffer])
  }
  v_l__commonSeps = s_JcCommonSeps_m_jm__getInstance_0()
  v_l__positionStrings = s_JcPositionStrings_m_jm__getInstance_0()
  v_l__commonLabels = s_JcCommonLabels_m_jm__getInstance_0()
  ignore(jr_send(v_l__stringBuffer, Z_jm__append_1, [jr_send(this, Z_jm__getName_0, [])]))
  ignore(jr_send(v_l__stringBuffer, Z_jm__append_1, [jr_getf(v_l__commonSeps, Q_f__COLON)]))
  ignore(jr_send(v_l__stringBuffer, Z_jm__append_1, [jsv_JcAllBinaryLayer[X_JcAllBinaryLayer_f_TYPE]]))
  ignore(jr_send(v_l__stringBuffer, Z_jm__appendint_1, [jr_send(this, Z_jm__getType_0, [])]))
  ignore(jr_send(v_l__stringBuffer, Z_jm__append_1, [jr_getf(v_l__commonSeps, Q_f__SPACE)]))
  ignore(jr_send(v_l__stringBuffer, Z_jm__append_1, [jr_getf(v_l__positionStrings, Q_f__X__LABEL)]))
  ignore(jr_send(v_l__stringBuffer, Z_jm__appendint_1, [jr_send(this, Z_jm__getXP_0, [])]))
  ignore(jr_send(v_l__stringBuffer, Z_jm__append_1, [jr_getf(v_l__commonSeps, Q_f__SPACE)]))
  ignore(jr_send(v_l__stringBuffer, Z_jm__append_1, [jr_getf(v_l__positionStrings, Q_f__Y__LABEL)]))
  ignore(jr_send(v_l__stringBuffer, Z_jm__appendint_1, [jr_send(this, Z_jm__getYP_0, [])]))
  ignore(jr_send(v_l__stringBuffer, Z_jm__append_1, [jr_getf(v_l__commonSeps, Q_f__SPACE)]))
  ignore(jr_send(v_l__stringBuffer, Z_jm__append_1, [jr_getf(v_l__positionStrings, Q_f__Z__LABEL)]))
  ignore(jr_send(v_l__stringBuffer, Z_jm__appendint_1, [jr_send(this, Z_jm__getZP_0, [])]))
  ignore(jr_send(v_l__stringBuffer, Z_jm__append_1, [jr_getf(v_l__commonSeps, Q_f__SPACE)]))
  ignore(jr_send(v_l__stringBuffer, Z_jm__append_1, [jr_getf(v_l__commonLabels, Q_f__WIDTH__LABEL)]))
  ignore(jr_send(v_l__stringBuffer, Z_jm__appendint_1, [jr_send(this, Z_jm__getWidth_0, [])]))
  ignore(jr_send(v_l__stringBuffer, Z_jm__append_1, [jr_getf(v_l__commonSeps, Q_f__SPACE)]))
  ignore(jr_send(v_l__stringBuffer, Z_jm__append_1, [jr_getf(v_l__commonLabels, Q_f__HEIGHT__LABEL)]))
  ignore(jr_send(v_l__stringBuffer, Z_jm__appendint_1, [jr_send(this, Z_jm__getHeight_0, [])]))
  Null
}
fn i_JcAllBinaryLayer_m_jm__toString_0(this : JV) -> JV raise JErr {
  let mut v_l__stringBuffer : JV = Null
  v_l__stringBuffer = s_JcStringMaker_m_jnew_0()
  ignore(jr_send(this, Z_jm__toStringAppend_1, [v_l__stringBuffer]))
  return jr_send(v_l__stringBuffer, Z_jm__toString_0, [])
  Null
}

