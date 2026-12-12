// Generated Code Do Not Modify

//@class JcLayer class
//@sel Z_jinit__JcLayer_2
//@sel Z_jm__setPosition_3
//@sel Z_jm__moveDXY_2
//@sel Z_jm__moveDXYZ_3
//@sel Z_jm__getXP_0
//@sel Z_jm__getYP_0
//@sel Z_jm__getZP_0
//@sel Z_jm__getWidth_0
//@sel Z_jm__getHeight_0
//@sel Z_jm__getDepth_0
//@sel Z_jm__setVisible_1
//@sel Z_jm__isVisible_0
//@sel Z_jm__paint_1
//@sel Z_jm__setLayerWidth_1
//@sel Z_jm__setLayerHeight_1
//@sel Z_jm__toStringAppend_1
//@fld Q_f__logUtil
//@fld Q_f__x
//@fld Q_f__y
//@fld Q_f__z
//@fld Q_f__width
//@fld Q_f__height
//@fld Q_f__visible
let jsv_JcLayer : FixedArray[JV] = [Null]
const X_JcLayer_f_ID : Int = 0
let jci_JcLayer : Ref[Bool] = { val: false }
let jdc_JcLayer : Ref[JDesc?] = { val: None }
fn jdesc_JcLayer() -> JDesc {
  match jdc_JcLayer.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcLayer", "org.allbinary.layer", "class", jhas_JcLayer, jdisp_JcLayer, jr_no_new_instance)
      jdc_JcLayer.val = Some(d)
      d.set_super(jdesc_JObject())
      d.add_slot(Q_f__logUtil, Null)
      d.add_slot(Q_f__x, I(0L))
      d.add_slot(Q_f__y, I(0L))
      d.add_slot(Q_f__z, I(0L))
      d.add_slot(Q_f__width, I(0L))
      d.add_slot(Q_f__height, I(0L))
      d.add_slot(Q_f__visible, B(false))
      d.link()
      d
    }
  }
}
fn jss_JcLayer() -> FixedArray[JV] raise JErr {
  ignore(s_JcLayer_m_jclinit_0())
  jsv_JcLayer
}
fn jhas_JcLayer(s : Int) -> Bool {
  match s {
    Z_jinit__JcLayer_2 | Z_jm__setPosition_3 | Z_jm__moveDXY_2 | Z_jm__moveDXYZ_3 | 
    Z_jm__getXP_0 | Z_jm__getYP_0 | Z_jm__getZP_0 | Z_jm__getWidth_0 | 
    Z_jm__getHeight_0 | Z_jm__getDepth_0 | Z_jm__setVisible_1 | Z_jm__isVisible_0 | 
    Z_jm__paint_1 | Z_jm__setLayerWidth_1 | Z_jm__setLayerHeight_1 | Z_jm__toStringAppend_1 => true
    _ => false
  }
}
fn jdisp_JcLayer(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcLayer_2 => i_JcLayer_m_jinit__JcLayer_2(this, a[0], a[1])
    Z_jm__setPosition_3 => i_JcLayer_m_jm__setPosition_3(this, a[0], a[1], a[2])
    Z_jm__moveDXY_2 => i_JcLayer_m_jm__moveDXY_2(this, a[0], a[1])
    Z_jm__moveDXYZ_3 => i_JcLayer_m_jm__moveDXYZ_3(this, a[0], a[1], a[2])
    Z_jm__getXP_0 => i_JcLayer_m_jm__getXP_0(this)
    Z_jm__getYP_0 => i_JcLayer_m_jm__getYP_0(this)
    Z_jm__getZP_0 => i_JcLayer_m_jm__getZP_0(this)
    Z_jm__getWidth_0 => i_JcLayer_m_jm__getWidth_0(this)
    Z_jm__getHeight_0 => i_JcLayer_m_jm__getHeight_0(this)
    Z_jm__getDepth_0 => i_JcLayer_m_jm__getDepth_0(this)
    Z_jm__setVisible_1 => i_JcLayer_m_jm__setVisible_1(this, a[0])
    Z_jm__isVisible_0 => i_JcLayer_m_jm__isVisible_0(this)
    Z_jm__paint_1 => i_JcLayer_m_jm__paint_1(this, a[0])
    Z_jm__setLayerWidth_1 => i_JcLayer_m_jm__setLayerWidth_1(this, a[0])
    Z_jm__setLayerHeight_1 => i_JcLayer_m_jm__setLayerHeight_1(this, a[0])
    Z_jm__toStringAppend_1 => i_JcLayer_m_jm__toStringAppend_1(this, a[0])
    _ => jr_no_method(this, s)
  }
}
fn s_JcLayer_m_jclinit_0() -> JV raise JErr {
  if !jci_JcLayer.val {
    jci_JcLayer.val = true
    ignore(jr_sput(jsv_JcLayer, X_JcLayer_f_ID, jr_send(s_JcSmallIntegerSingletonFactory_m_jm__getInstance_0(), Z_jm__getAt_1, [I(0L)])))
  }
  Null
}
fn s_JcLayer_m_jnew_2(a1 : JV, a2 : JV) -> JV raise JErr {
  let mut v_l__width : JV = a1
  let mut v_l__height : JV = a2
  ignore(s_JcLayer_m_jclinit_0())
  return { let jo1 = v_l__width; let jo2 = v_l__height; ignore(s_JcLayer_m_jclinit_0()); let jo3 = jr_alloc(jdesc_JcLayer(), false); ignore(i_JcLayer_m_jinit__JcLayer_2(jo3, jo1, jo2)); jo3 }
  Null
}
fn i_JcLayer_m_jinit__JcLayer_2(this : JV, a1 : JV, a2 : JV) -> JV raise JErr {
  let mut v_l__width : JV = a1
  let mut v_l__height : JV = a2
  ignore(i_JObject_m_jinit__JObject_0(this))
  ignore(jr_setf(this, Q_f__logUtil, s_JcLogUtil_m_jm__getInstance_0()))
  ignore(jr_setf(this, Q_f__z, I(3L)))
  ignore(jr_setf(this, Q_f__visible, B(true)))
  ignore(jr_send(this, Z_jm__setLayerWidth_1, [v_l__width]))
  ignore(jr_send(this, Z_jm__setLayerHeight_1, [v_l__height]))
  Null
}
fn i_JcLayer_m_jm__setPosition_3(this : JV, a1 : JV, a2 : JV, a3 : JV) -> JV raise JErr {
  let mut v_l__x : JV = a1
  let mut v_l__y : JV = a2
  let mut v_l__z : JV = a3
  ignore(jr_setf(this, Q_f__x, v_l__x))
  ignore(jr_setf(this, Q_f__y, v_l__y))
  ignore(jr_setf(this, Q_f__z, v_l__z))
  Null
}
fn i_JcLayer_m_jm__moveDXY_2(this : JV, a1 : JV, a2 : JV) -> JV raise JErr {
  let mut v_l__dx : JV = a1
  let mut v_l__dy : JV = a2
  ignore(jr_setf(this, Q_f__x, jr_op_add_i(jr_getf(this, Q_f__x), v_l__dx)))
  ignore(jr_setf(this, Q_f__y, jr_op_add_i(jr_getf(this, Q_f__y), v_l__dy)))
  Null
}
fn i_JcLayer_m_jm__moveDXYZ_3(this : JV, a1 : JV, a2 : JV, a3 : JV) -> JV raise JErr {
  let mut v_l__dx : JV = a1
  let mut v_l__dy : JV = a2
  let mut v_l__dz : JV = a3
  ignore(jr_setf(this, Q_f__x, jr_op_add_i(jr_getf(this, Q_f__x), v_l__dx)))
  ignore(jr_setf(this, Q_f__y, jr_op_add_i(jr_getf(this, Q_f__y), v_l__dy)))
  ignore(jr_setf(this, Q_f__z, jr_op_add_i(jr_getf(this, Q_f__z), v_l__dz)))
  Null
}
fn i_JcLayer_m_jm__getXP_0(this : JV) -> JV raise JErr {
  return jr_getf(this, Q_f__x)
  Null
}
fn i_JcLayer_m_jm__getYP_0(this : JV) -> JV raise JErr {
  return jr_getf(this, Q_f__y)
  Null
}
fn i_JcLayer_m_jm__getZP_0(this : JV) -> JV raise JErr {
  return jr_getf(this, Q_f__z)
  Null
}
fn i_JcLayer_m_jm__getWidth_0(this : JV) -> JV raise JErr {
  return jr_getf(this, Q_f__width)
  Null
}
fn i_JcLayer_m_jm__getHeight_0(this : JV) -> JV raise JErr {
  return jr_getf(this, Q_f__height)
  Null
}
fn i_JcLayer_m_jm__getDepth_0(this : JV) -> JV raise JErr {
  return I(0L)
  Null
}
fn i_JcLayer_m_jm__setVisible_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__visible : JV = a1
  ignore(jr_setf(this, Q_f__visible, v_l__visible))
  Null
}
fn i_JcLayer_m_jm__isVisible_0(this : JV) -> JV raise JErr {
  return jr_getf(this, Q_f__visible)
  Null
}
fn i_JcLayer_m_jm__paint_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__graphics : JV = a1
  let mut v_l__commonStrings : JV = Null
  let mut v_l__canvasStrings : JV = Null
  v_l__commonStrings = s_JcCommonStrings_m_jm__getInstance_0()
  v_l__canvasStrings = s_JcCanvasStrings_m_jm__getInstance_0()
  ignore(jr_send(jr_getf(this, Q_f__logUtil), Z_jm__putF_3, [jr_getf(v_l__commonStrings, Q_f__NOT__IMPLEMENTED), this, jr_getf(v_l__canvasStrings, Q_f__PAINT)]))
  Null
}
fn i_JcLayer_m_jm__setLayerWidth_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__width : JV = a1
  if jr_lt(v_l__width, I(0L)) {
    jr_throw(s_JcIllegalArgumentException_m_jnew_0())
  }
  ignore(jr_setf(this, Q_f__width, v_l__width))
  Null
}
fn i_JcLayer_m_jm__setLayerHeight_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__height : JV = a1
  if jr_lt(v_l__height, I(0L)) {
    jr_throw(s_JcIllegalArgumentException_m_jnew_0())
  }
  ignore(jr_setf(this, Q_f__height, v_l__height))
  Null
}
fn i_JcLayer_m_jm__toStringAppend_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__stringBuffer : JV = a1
  Null
}

