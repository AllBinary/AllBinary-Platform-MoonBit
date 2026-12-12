// Generated Code Do Not Modify

//@class JcHealthBarThreedAnimation class
//@sel Z_jinit__JcHealthBarThreedAnimation_2
//@sel Z_jm__updateColor_0
//@sel Z_jm__updateSize_0
//@sel Z_jm__onHealthChange_1
//@sel Z_jm__paintThreedXYZ_4
//@fld Q_f__rectangle
//@fld Q_f__basicColorFactory__HealthBarThreedAnimation
//@fld Q_f__object3dProcessor
let jsv_JcHealthBarThreedAnimation : FixedArray[JV] = [Null]
let jci_JcHealthBarThreedAnimation : Ref[Bool] = { val: false }
let jdc_JcHealthBarThreedAnimation : Ref[JDesc?] = { val: None }
fn jdesc_JcHealthBarThreedAnimation() -> JDesc {
  match jdc_JcHealthBarThreedAnimation.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcHealthBarThreedAnimation", "org.allbinary.game.health", "class", jhas_JcHealthBarThreedAnimation, jdisp_JcHealthBarThreedAnimation, jr_no_new_instance)
      jdc_JcHealthBarThreedAnimation.val = Some(d)
      d.set_super(jdesc_JcHealthBarAnimation())
      d.add_slot(Q_f__rectangle, Null)
      d.add_slot(Q_f__basicColorFactory__HealthBarThreedAnimation, Null)
      d.add_slot(Q_f__object3dProcessor, Null)
      d.link()
      d
    }
  }
}
fn jss_JcHealthBarThreedAnimation() -> FixedArray[JV] raise JErr {
  ignore(s_JcHealthBarThreedAnimation_m_jclinit_0())
  jsv_JcHealthBarThreedAnimation
}
fn jhas_JcHealthBarThreedAnimation(s : Int) -> Bool {
  match s {
    Z_jinit__JcHealthBarThreedAnimation_2 | Z_jm__updateColor_0 | Z_jm__updateSize_0 | Z_jm__onHealthChange_1 | 
    Z_jm__paintThreedXYZ_4 => true
    _ => false
  }
}
fn jdisp_JcHealthBarThreedAnimation(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcHealthBarThreedAnimation_2 => i_JcHealthBarThreedAnimation_m_jinit__JcHealthBarThreedAnimation_2(this, a[0], a[1])
    Z_jm__updateColor_0 => i_JcHealthBarThreedAnimation_m_jm__updateColor_0(this)
    Z_jm__updateSize_0 => i_JcHealthBarThreedAnimation_m_jm__updateSize_0(this)
    Z_jm__onHealthChange_1 => i_JcHealthBarThreedAnimation_m_jm__onHealthChange_1(this, a[0])
    Z_jm__paintThreedXYZ_4 => i_JcHealthBarThreedAnimation_m_jm__paintThreedXYZ_4(this, a[0], a[1], a[2], a[3])
    _ => jr_no_method(this, s)
  }
}
fn s_JcHealthBarThreedAnimation_m_jclinit_0() -> JV raise JErr {
  if !jci_JcHealthBarThreedAnimation.val {
    jci_JcHealthBarThreedAnimation.val = true
    ignore(s_JcHealthBarAnimation_m_jclinit_0())
  }
  Null
}
fn s_JcHealthBarThreedAnimation_m_jnew_2(a1 : JV, a2 : JV) -> JV raise JErr {
  let mut v_l__layerInterface : JV = a1
  let mut v_l__location : JV = a2
  ignore(s_JcHealthBarThreedAnimation_m_jclinit_0())
  return { let jo1 = v_l__layerInterface; let jo2 = v_l__location; ignore(s_JcHealthBarThreedAnimation_m_jclinit_0()); let jo3 = jr_alloc(jdesc_JcHealthBarThreedAnimation(), false); ignore(i_JcHealthBarThreedAnimation_m_jinit__JcHealthBarThreedAnimation_2(jo3, jo1, jo2)); jo3 }
  Null
}
fn i_JcHealthBarThreedAnimation_m_jinit__JcHealthBarThreedAnimation_2(this : JV, a1 : JV, a2 : JV) -> JV raise JErr {
  let mut v_l__layerInterface : JV = a1
  let mut v_l__location : JV = a2
  ignore(i_JcHealthBarAnimation_m_jinit__JcHealthBarAnimation_2(this, v_l__layerInterface, v_l__location))
  ignore(jr_setf(this, Q_f__basicColorFactory__HealthBarThreedAnimation, s_JcBasicColorFactory_m_jm__getInstance_0()))
  ignore(jr_setf(this, Q_f__object3dProcessor, jr_send(s_JcObject3dProcessorUtil_m_jm__getInstance_0(), Z_jm__getInstanceObject3dProcessor_0, [])))
  ignore(jr_setf(this, Q_f__basicColor, jr_getf(jr_getf(this, Q_f__basicColorFactory__HealthBarThreedAnimation), Q_f__GREEN)))
  ignore(jr_setf(this, Q_f__colorP, jr_send(jr_getf(this, Q_f__basicColor), Z_jm__intValue_0, [])))
  ignore(jr_setf(this, Q_f__rectangle, s_JcRectangle_m_jnew_5(I(0L), I(0L), I(1L), I(1L), jr_getf(this, Q_f__basicColor))))
  ignore(jr_send(jr_getf(this, Q_f__rectangle), Z_jm__setDoubleSidedEnabled_1, [B(true)]))
  ignore(jr_send(jr_getf(this, Q_f__rectangle), Z_jm__setNormalsEnabled_1, [B(false)]))
  ignore(jr_send(jr_getf(this, Q_f__rectangle), Z_jm__setTexturesEnabled_1, [B(false)]))
  Null
}
fn i_JcHealthBarThreedAnimation_m_jm__updateColor_0(this : JV) -> JV raise JErr {
  let mut v_l__colorBufferList : JV = Null
  let mut v_l__size : JV = Null
  let mut v_l__index : JV = Null
  v_l__colorBufferList = jr_send(jr_send(jr_getf(this, Q_f__rectangle), Z_jm__getVertices_0, []), Z_jm__getColor4BufferList_0, [])
  v_l__size = jr_send(v_l__colorBufferList, Z_jm__size_0, [])
  v_l__index = v_l__size
  jl1~: while jr_ge({ v_l__index = jr_inc(v_l__index, 'i', I(-1L)); v_l__index }, I(0L)) {
    ignore(jr_send(v_l__colorBufferList, Z_jm__set_2, [v_l__index, jr_getf(this, Q_f__basicColor)]))
  }
  Null
}
fn i_JcHealthBarThreedAnimation_m_jm__updateSize_0(this : JV) -> JV raise JErr {
  let mut v_l__number3dBufferList : JV = Null
  let mut v_l__width : JV = Null
  let mut v_l__height : JV = Null
  let mut v_l__segsH : JV = Null
  let mut v_l__segsW : JV = Null
  let mut v_l__row : JV = Null
  let mut v_l__col : JV = Null
  let mut v_l__w : JV = Null
  let mut v_l__h : JV = Null
  let mut v_l__width5 : JV = Null
  let mut v_l__height5 : JV = Null
  let mut v_l__index : JV = Null
  v_l__number3dBufferList = jr_send(jr_send(jr_getf(this, Q_f__rectangle), Z_jm__getVertices_0, []), Z_jm__getPointsOnFacesNumber3dBufferList_0, [])
  v_l__width = jr_getf(this, Q_f__x2)
  v_l__height = jr_op_mul_i(jr_getf(this, Q_f__thickness), I(2L))
  v_l__segsH = I(1L)
  v_l__segsW = I(1L)
  v_l__row = I(0L)
  v_l__col = I(0L)
  v_l__w = jr_conv(jr_op_div_i(v_l__width, v_l__segsW), 'd')
  v_l__h = jr_conv(jr_op_div_i(v_l__height, v_l__segsH), 'd')
  v_l__width5 = jr_op_div_d(jr_conv(v_l__width, 'd'), D(2.0))
  v_l__height5 = jr_op_div_d(jr_conv(v_l__height, 'd'), D(2.0))
  v_l__index = I(0L)
  v_l__row = I(0L)
  jl1~: while jr_le(v_l__row, v_l__segsH) {
    v_l__col = I(0L)
    jl2~: while jr_le(v_l__col, v_l__segsW) {
      ignore(jr_send(v_l__number3dBufferList, Z_jm__set_4, [{ let jt1 = v_l__index; v_l__index = jr_inc(jt1, 'i', I(1L)); jt1 }, jr_op_sub_d(jr_op_mul_d(jr_conv(v_l__col, 'd'), v_l__w), v_l__width5), jr_op_sub_d(jr_op_mul_d(jr_conv(v_l__row, 'd'), v_l__h), v_l__height5), D(0.0)]))
      v_l__col = jr_inc(v_l__col, 'i', I(1L))
    }
    v_l__row = jr_inc(v_l__row, 'i', I(1L))
  }
  Null
}
fn i_JcHealthBarThreedAnimation_m_jm__onHealthChange_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__newX2 : JV = a1
  ignore(jr_supsend(this, jdesc_JcHealthBarAnimation(), Z_jm__onHealthChange_1, [v_l__newX2]))
  ignore(jr_send(this, Z_jm__updateColor_0, []))
  ignore(jr_send(this, Z_jm__updateSize_0, []))
  Null
}
fn i_JcHealthBarThreedAnimation_m_jm__paintThreedXYZ_4(this : JV, a1 : JV, a2 : JV, a3 : JV, a4 : JV) -> JV raise JErr {
  let mut v_l__graphics : JV = a1
  let mut v_l__x : JV = a2
  let mut v_l__y : JV = a3
  let mut v_l__z : JV = a4
  let mut v_l__openGLESGraphics : JV = Null
  let mut v_l__gl : JV = Null
  let mut v_l__viewPosition : JV = Null
  let mut v_l__positionNumber3d : JV = Null
  v_l__openGLESGraphics = v_l__graphics
  v_l__gl = jr_send(v_l__openGLESGraphics, Z_jm__getGl10_0, [])
  v_l__viewPosition = jr_send(jr_getf(this, Q_f__allbinaryLayer), Z_jm__getViewPosition_0, [])
  v_l__positionNumber3d = jr_send(jr_getf(this, Q_f__rectangle), Z_jm__getPosition_0, [])
  ignore(jr_setf(v_l__positionNumber3d, Q_f__x, jr_neg(jr_conv(jr_send(v_l__viewPosition, Z_jm__getX_0, []), 'd'), 'd')))
  ignore(jr_setf(v_l__positionNumber3d, Q_f__z, jr_neg(jr_conv(jr_send(v_l__viewPosition, Z_jm__getY_0, []), 'd'), 'd')))
  ignore(jr_setf(v_l__positionNumber3d, Q_f__y, jr_conv(jr_op_add_i(jr_send(v_l__viewPosition, Z_jm__getZ_0, []), jr_send(jr_getf(this, Q_f__allbinaryLayer), Z_jm__getHeight_0, [])), 'd')))
  ignore(jr_send(jr_getf(this, Q_f__object3dProcessor), Z_jm__drawObject_2, [v_l__gl, jr_getf(this, Q_f__rectangle)]))
  Null
}

