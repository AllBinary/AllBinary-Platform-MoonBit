// Generated Code Do Not Modify

//@class JcBasicGraphicsPipeline class
//@sel Z_jinit__JcBasicGraphicsPipeline_1
//@sel Z_jm__setInitMatrix_1
//@sel Z_jm__createMatrix_0
//@sel Z_jm__translate_2
//@sel Z_jm__rotateToAngle_1
//@sel Z_jm__rotate_1
//@sel Z_jm__mirror_1
//@sel Z_jm__getMatrix_0
//@fld Q_f__pointBasicArrayList
//@fld Q_f__noDecimalTrigTable
let jsv_JcBasicGraphicsPipeline : FixedArray[JV] = [Null]
let jci_JcBasicGraphicsPipeline : Ref[Bool] = { val: false }
let jdc_JcBasicGraphicsPipeline : Ref[JDesc?] = { val: None }
fn jdesc_JcBasicGraphicsPipeline() -> JDesc {
  match jdc_JcBasicGraphicsPipeline.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcBasicGraphicsPipeline", "org.allbinary.graphics.pipeline", "class", jhas_JcBasicGraphicsPipeline, jdisp_JcBasicGraphicsPipeline, jr_no_new_instance)
      jdc_JcBasicGraphicsPipeline.val = Some(d)
      d.set_super(jdesc_JObject())
      d.add_slot(Q_f__pointBasicArrayList, Null)
      d.add_slot(Q_f__noDecimalTrigTable, Null)
      d.link()
      d
    }
  }
}
fn jss_JcBasicGraphicsPipeline() -> FixedArray[JV] raise JErr {
  ignore(s_JcBasicGraphicsPipeline_m_jclinit_0())
  jsv_JcBasicGraphicsPipeline
}
fn jhas_JcBasicGraphicsPipeline(s : Int) -> Bool {
  match s {
    Z_jinit__JcBasicGraphicsPipeline_1 | Z_jm__setInitMatrix_1 | Z_jm__createMatrix_0 | Z_jm__translate_2 | 
    Z_jm__rotateToAngle_1 | Z_jm__rotate_1 | Z_jm__mirror_1 | Z_jm__getMatrix_0 => true
    _ => false
  }
}
fn jdisp_JcBasicGraphicsPipeline(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcBasicGraphicsPipeline_1 => i_JcBasicGraphicsPipeline_m_jinit__JcBasicGraphicsPipeline_1(this, a[0])
    Z_jm__setInitMatrix_1 => i_JcBasicGraphicsPipeline_m_jm__setInitMatrix_1(this, a[0])
    Z_jm__createMatrix_0 => i_JcBasicGraphicsPipeline_m_jm__createMatrix_0(this)
    Z_jm__translate_2 => i_JcBasicGraphicsPipeline_m_jm__translate_2(this, a[0], a[1])
    Z_jm__rotateToAngle_1 => i_JcBasicGraphicsPipeline_m_jm__rotateToAngle_1(this, a[0])
    Z_jm__rotate_1 => i_JcBasicGraphicsPipeline_m_jm__rotate_1(this, a[0])
    Z_jm__mirror_1 => i_JcBasicGraphicsPipeline_m_jm__mirror_1(this, a[0])
    Z_jm__getMatrix_0 => i_JcBasicGraphicsPipeline_m_jm__getMatrix_0(this)
    _ => jr_no_method(this, s)
  }
}
fn s_JcBasicGraphicsPipeline_m_jclinit_0() -> JV raise JErr {
  if !jci_JcBasicGraphicsPipeline.val {
    jci_JcBasicGraphicsPipeline.val = true
  }
  Null
}
fn s_JcBasicGraphicsPipeline_m_jnew_1(a1 : JV) -> JV raise JErr {
  let mut v_l__points : JV = a1
  ignore(s_JcBasicGraphicsPipeline_m_jclinit_0())
  return { let jo1 = v_l__points; ignore(s_JcBasicGraphicsPipeline_m_jclinit_0()); let jo2 = jr_alloc(jdesc_JcBasicGraphicsPipeline(), false); ignore(i_JcBasicGraphicsPipeline_m_jinit__JcBasicGraphicsPipeline_1(jo2, jo1)); jo2 }
  Null
}
fn i_JcBasicGraphicsPipeline_m_jinit__JcBasicGraphicsPipeline_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__points : JV = a1
  ignore(i_JObject_m_jinit__JObject_0(this))
  ignore(jr_setf(this, Q_f__noDecimalTrigTable, s_JcNoDecimalTrigTable_m_jm__getInstance_0()))
  ignore(jr_setf(this, Q_f__pointBasicArrayList, v_l__points))
  Null
}
fn i_JcBasicGraphicsPipeline_m_jm__setInitMatrix_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__points : JV = a1
  ignore(jr_setf(this, Q_f__pointBasicArrayList, v_l__points))
  Null
}
fn i_JcBasicGraphicsPipeline_m_jm__createMatrix_0(this : JV) -> JV raise JErr {
  Null
}
fn i_JcBasicGraphicsPipeline_m_jm__translate_2(this : JV, a1 : JV, a2 : JV) -> JV raise JErr {
  let mut v_l__x : JV = a1
  let mut v_l__y : JV = a2
  let mut v_l__newBasicArrayList : JV = Null
  let mut v_l__size : JV = Null
  let mut v_l__pointFactory : JV = Null
  let mut v_l__secondPoint : JV = Null
  let mut v_l__index : JV = Null
  v_l__newBasicArrayList = s_JcBasicArrayListD_m_jnew_0()
  v_l__size = jr_send(jr_getf(this, Q_f__pointBasicArrayList), Z_jm__size_0, [])
  v_l__pointFactory = s_JcPointFactory_m_jm__getInstance_0()
  v_l__secondPoint = Null
  v_l__index = I(0L)
  jl1~: while jr_lt(v_l__index, v_l__size) {
    v_l__secondPoint = jr_aget(jr_getf(jr_getf(this, Q_f__pointBasicArrayList), Q_f__objectArray), v_l__index)
    if !jr_jeq(jr_send(v_l__secondPoint, Z_jm__getX_0, []), I(1000L)) {
      ignore(jr_send(v_l__newBasicArrayList, Z_jm__add_1, [jr_send(v_l__pointFactory, Z_jm__createXY_2, [jr_op_add_i(jr_send(v_l__secondPoint, Z_jm__getX_0, []), v_l__x), jr_op_add_i(jr_send(v_l__secondPoint, Z_jm__getY_0, []), v_l__y)])]))
    } else {
      ignore(jr_send(v_l__newBasicArrayList, Z_jm__add_1, [v_l__secondPoint]))
    }
    v_l__index = jr_inc(v_l__index, 'i', I(1L))
  }
  ignore(jr_setf(this, Q_f__pointBasicArrayList, v_l__newBasicArrayList))
  Null
}
fn i_JcBasicGraphicsPipeline_m_jm__rotateToAngle_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__angle : JV = a1
  ignore(jr_send(this, Z_jm__rotate_1, [jr_conv(jr_send(v_l__angle, Z_jm__getValue_0, []), 'i')]))
  Null
}
fn i_JcBasicGraphicsPipeline_m_jm__rotate_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__angle : JV = a1
  let mut v_l__newBasicArrayList : JV = Null
  let mut v_l__secondPoint : JV = Null
  let mut v_l__y : JV = Null
  let mut v_l__secondX : JV = Null
  let mut v_l__secondY : JV = Null
  let mut v_l__point : JV = Null
  let mut v_l__pointFactory : JV = Null
  let mut v_l__size : JV = Null
  let mut v_l__sin : JV = Null
  let mut v_l__cos : JV = Null
  let mut v_l__index : JV = Null
  v_l__newBasicArrayList = s_JcBasicArrayListD_m_jnew_0()
  v_l__secondPoint = Null
  v_l__y = I(0L)
  v_l__secondX = I(0L)
  v_l__secondY = I(0L)
  v_l__point = Null
  v_l__pointFactory = s_JcPointFactory_m_jm__getInstance_0()
  v_l__size = jr_send(jr_getf(this, Q_f__pointBasicArrayList), Z_jm__size_0, [])
  v_l__sin = I(0L)
  v_l__cos = I(0L)
  v_l__index = I(0L)
  jl1~: while jr_lt(v_l__index, v_l__size) {
    v_l__secondPoint = jr_aget(jr_getf(jr_getf(this, Q_f__pointBasicArrayList), Q_f__objectArray), v_l__index)
    if !jr_jeq(jr_send(v_l__secondPoint, Z_jm__getX_0, []), I(1000L)) {
      v_l__sin = jr_send(jr_getf(this, Q_f__noDecimalTrigTable), Z_jm__sin_1, [v_l__angle])
      v_l__cos = jr_send(jr_getf(this, Q_f__noDecimalTrigTable), Z_jm__cos_1, [v_l__angle])
      v_l__y = jr_op_mul_l(jr_conv(jr_send(v_l__secondPoint, Z_jm__getY_0, []), 'l'), v_l__sin)
      v_l__secondX = jr_op_sub_l(jr_op_mul_l(jr_conv(jr_send(v_l__secondPoint, Z_jm__getX_0, []), 'l'), v_l__cos), v_l__y)
      v_l__secondY = jr_op_add_l(jr_op_mul_l(jr_conv(jr_send(v_l__secondPoint, Z_jm__getX_0, []), 'l'), v_l__sin), jr_op_mul_l(jr_conv(jr_send(v_l__secondPoint, Z_jm__getY_0, []), 'l'), v_l__cos))
      v_l__point = jr_send(v_l__pointFactory, Z_jm__createXY_2, [jr_op_div_i(jr_conv(v_l__secondX, 'i'), I(10000L)), jr_op_div_i(jr_conv(v_l__secondY, 'i'), I(10000L))])
      ignore(jr_send(v_l__newBasicArrayList, Z_jm__add_1, [v_l__point]))
    } else {
      ignore(jr_send(v_l__newBasicArrayList, Z_jm__add_1, [v_l__secondPoint]))
    }
    v_l__index = jr_inc(v_l__index, 'i', I(1L))
  }
  ignore(jr_setf(this, Q_f__pointBasicArrayList, v_l__newBasicArrayList))
  Null
}
fn i_JcBasicGraphicsPipeline_m_jm__mirror_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__width : JV = a1
  let mut v_l__pointFactory : JV = Null
  let mut v_l__halfWidth : JV = Null
  let mut v_l__newBasicArrayList : JV = Null
  let mut v_l__secondPoint : JV = Null
  let mut v_l__newX : JV = Null
  let mut v_l__point : JV = Null
  let mut v_l__size : JV = Null
  let mut v_l__index : JV = Null
  v_l__pointFactory = s_JcPointFactory_m_jm__getInstance_0()
  v_l__halfWidth = jr_op_shr_i(v_l__width, I(1L))
  v_l__newBasicArrayList = s_JcBasicArrayListD_m_jnew_0()
  v_l__secondPoint = Null
  v_l__newX = I(0L)
  v_l__point = Null
  v_l__size = jr_send(jr_getf(this, Q_f__pointBasicArrayList), Z_jm__size_0, [])
  v_l__index = I(0L)
  jl1~: while jr_lt(v_l__index, v_l__size) {
    v_l__secondPoint = jr_aget(jr_getf(jr_getf(this, Q_f__pointBasicArrayList), Q_f__objectArray), v_l__index)
    if !jr_jeq(jr_send(v_l__secondPoint, Z_jm__getX_0, []), I(1000L)) {
      v_l__newX = I(0L)
      if jr_gt(jr_send(v_l__secondPoint, Z_jm__getX_0, []), v_l__halfWidth) {
        v_l__newX = jr_op_sub_i(v_l__halfWidth, jr_op_sub_i(jr_send(v_l__secondPoint, Z_jm__getX_0, []), v_l__halfWidth))
      } else {
        v_l__newX = jr_op_add_i(v_l__halfWidth, jr_op_sub_i(v_l__halfWidth, jr_send(v_l__secondPoint, Z_jm__getX_0, [])))
      }
      v_l__point = jr_send(v_l__pointFactory, Z_jm__createXY_2, [v_l__newX, jr_send(v_l__secondPoint, Z_jm__getY_0, [])])
      ignore(jr_send(v_l__newBasicArrayList, Z_jm__add_1, [v_l__point]))
    } else {
      ignore(jr_send(v_l__newBasicArrayList, Z_jm__add_1, [v_l__secondPoint]))
    }
    v_l__index = jr_inc(v_l__index, 'i', I(1L))
  }
  ignore(jr_setf(this, Q_f__pointBasicArrayList, v_l__newBasicArrayList))
  Null
}
fn i_JcBasicGraphicsPipeline_m_jm__getMatrix_0(this : JV) -> JV raise JErr {
  return jr_getf(this, Q_f__pointBasicArrayList)
  Null
}

