// Generated Code Do Not Modify

//@class JcRectangleCollisionPointUtil class
//@sel Z_jinit__JcRectangleCollisionPointUtil_0
let jsv_JcRectangleCollisionPointUtil : FixedArray[JV] = [Null]
let jci_JcRectangleCollisionPointUtil : Ref[Bool] = { val: false }
let jdc_JcRectangleCollisionPointUtil : Ref[JDesc?] = { val: None }
fn jdesc_JcRectangleCollisionPointUtil() -> JDesc {
  match jdc_JcRectangleCollisionPointUtil.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcRectangleCollisionPointUtil", "org.allbinary.math", "class", jhas_JcRectangleCollisionPointUtil, jdisp_JcRectangleCollisionPointUtil, jnewi_JcRectangleCollisionPointUtil)
      jdc_JcRectangleCollisionPointUtil.val = Some(d)
      d.set_super(jdesc_JObject())
      d.link()
      d
    }
  }
}
fn jss_JcRectangleCollisionPointUtil() -> FixedArray[JV] raise JErr {
  ignore(s_JcRectangleCollisionPointUtil_m_jclinit_0())
  jsv_JcRectangleCollisionPointUtil
}
fn jnewi_JcRectangleCollisionPointUtil() -> JV raise JErr {
  s_JcRectangleCollisionPointUtil_m_jnew_0()
}
fn jhas_JcRectangleCollisionPointUtil(s : Int) -> Bool {
  match s {
    Z_jinit__JcRectangleCollisionPointUtil_0 => true
    _ => false
  }
}
fn jdisp_JcRectangleCollisionPointUtil(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcRectangleCollisionPointUtil_0 => i_JcRectangleCollisionPointUtil_m_jinit__JcRectangleCollisionPointUtil_0(this)
    _ => jr_no_method(this, s)
  }
}
fn s_JcRectangleCollisionPointUtil_m_jclinit_0() -> JV raise JErr {
  if !jci_JcRectangleCollisionPointUtil.val {
    jci_JcRectangleCollisionPointUtil.val = true
  }
  Null
}
fn s_JcRectangleCollisionPointUtil_m_jnew_0() -> JV raise JErr {
  ignore(s_JcRectangleCollisionPointUtil_m_jclinit_0())
  return { ignore(s_JcRectangleCollisionPointUtil_m_jclinit_0()); let jo1 = jr_alloc(jdesc_JcRectangleCollisionPointUtil(), false); ignore(i_JcRectangleCollisionPointUtil_m_jinit__JcRectangleCollisionPointUtil_0(jo1)); jo1 }
  Null
}
fn i_JcRectangleCollisionPointUtil_m_jinit__JcRectangleCollisionPointUtil_0(this : JV) -> JV raise JErr {
  ignore(i_JObject_m_jinit__JObject_0(this))
  Null
}
fn s_JcRectangleCollisionPointUtil_m_jm__allPointsInside_5(a1 : JV, a2 : JV, a3 : JV, a4 : JV, a5 : JV) -> JV raise JErr {
  let mut v_l__rectX1 : JV = a1
  let mut v_l__rectY1 : JV = a2
  let mut v_l__rectX2 : JV = a3
  let mut v_l__rectY2 : JV = a4
  let mut v_l__list : JV = a5
  let mut v_l__rectangleCollisionUtil : JV = Null
  let mut v_l__point : JV = Null
  let mut v_l__index : JV = Null
  ignore(s_JcRectangleCollisionPointUtil_m_jclinit_0())
  v_l__rectangleCollisionUtil = s_JcRectangleCollisionUtil_m_jm__getInstance_0()
  v_l__point = Null
  v_l__index = jr_send(v_l__list, Z_jm__size_0, [])
  jl1~: while jr_ge({ v_l__index = jr_inc(v_l__index, 'i', I(-1L)); v_l__index }, I(0L)) {
    v_l__point = jr_aget(jr_getf(v_l__list, Q_f__objectArray), v_l__index)
    if !(jr_tb(jr_send(v_l__rectangleCollisionUtil, Z_jm__isInside_6, [v_l__rectX1, v_l__rectY1, v_l__rectX2, v_l__rectY2, jr_send(v_l__point, Z_jm__getX_0, []), jr_send(v_l__point, Z_jm__getY_0, [])]))) {
      return B(false)
    }
  }
  return B(true)
  Null
}
fn s_JcRectangleCollisionPointUtil_m_jm__allPointsInsideCell_7(a1 : JV, a2 : JV, a3 : JV, a4 : JV, a5 : JV, a6 : JV, a7 : JV) -> JV raise JErr {
  let mut v_l__rectX1 : JV = a1
  let mut v_l__rectY1 : JV = a2
  let mut v_l__rectX2 : JV = a3
  let mut v_l__rectY2 : JV = a4
  let mut v_l__list : JV = a5
  let mut v_l__xCellSize : JV = a6
  let mut v_l__yCellSize : JV = a7
  let mut v_l__rectangleCollisionUtil : JV = Null
  let mut v_l__point : JV = Null
  let mut v_l__index : JV = Null
  ignore(s_JcRectangleCollisionPointUtil_m_jclinit_0())
  v_l__rectangleCollisionUtil = s_JcRectangleCollisionUtil_m_jm__getInstance_0()
  v_l__point = Null
  v_l__index = jr_send(v_l__list, Z_jm__size_0, [])
  jl1~: while jr_ge({ v_l__index = jr_inc(v_l__index, 'i', I(-1L)); v_l__index }, I(0L)) {
    v_l__point = jr_aget(jr_getf(v_l__list, Q_f__objectArray), v_l__index)
    if !(jr_tb(jr_send(v_l__rectangleCollisionUtil, Z_jm__isInside_6, [v_l__rectX1, v_l__rectY1, v_l__rectX2, v_l__rectY2, jr_op_mul_i(jr_send(v_l__point, Z_jm__getX_0, []), v_l__xCellSize), jr_op_mul_i(jr_send(v_l__point, Z_jm__getY_0, []), v_l__yCellSize)]))) {
      return B(false)
    }
  }
  return B(true)
  Null
}

