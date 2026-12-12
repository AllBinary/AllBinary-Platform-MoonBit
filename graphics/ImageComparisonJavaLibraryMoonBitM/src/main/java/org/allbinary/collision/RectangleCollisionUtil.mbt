// Generated Code Do Not Modify

//@class JcRectangleCollisionUtil class
//@sel Z_jinit__JcRectangleCollisionUtil_0
let jsv_JcRectangleCollisionUtil : FixedArray[JV] = [Null]
let jci_JcRectangleCollisionUtil : Ref[Bool] = { val: false }
let jdc_JcRectangleCollisionUtil : Ref[JDesc?] = { val: None }
fn jdesc_JcRectangleCollisionUtil() -> JDesc {
  match jdc_JcRectangleCollisionUtil.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcRectangleCollisionUtil", "org.allbinary.collision", "class", jhas_JcRectangleCollisionUtil, jdisp_JcRectangleCollisionUtil, jnewi_JcRectangleCollisionUtil)
      jdc_JcRectangleCollisionUtil.val = Some(d)
      d.set_super(jdesc_JObject())
      d.link()
      d
    }
  }
}
fn jss_JcRectangleCollisionUtil() -> FixedArray[JV] raise JErr {
  ignore(s_JcRectangleCollisionUtil_m_jclinit_0())
  jsv_JcRectangleCollisionUtil
}
fn jnewi_JcRectangleCollisionUtil() -> JV raise JErr {
  s_JcRectangleCollisionUtil_m_jnew_0()
}
fn jhas_JcRectangleCollisionUtil(s : Int) -> Bool {
  match s {
    Z_jinit__JcRectangleCollisionUtil_0 => true
    _ => false
  }
}
fn jdisp_JcRectangleCollisionUtil(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcRectangleCollisionUtil_0 => i_JcRectangleCollisionUtil_m_jinit__JcRectangleCollisionUtil_0(this)
    _ => jr_no_method(this, s)
  }
}
fn s_JcRectangleCollisionUtil_m_jclinit_0() -> JV raise JErr {
  if !jci_JcRectangleCollisionUtil.val {
    jci_JcRectangleCollisionUtil.val = true
  }
  Null
}
fn s_JcRectangleCollisionUtil_m_jnew_0() -> JV raise JErr {
  ignore(s_JcRectangleCollisionUtil_m_jclinit_0())
  return { ignore(s_JcRectangleCollisionUtil_m_jclinit_0()); let jo1 = jr_alloc(jdesc_JcRectangleCollisionUtil(), false); ignore(i_JcRectangleCollisionUtil_m_jinit__JcRectangleCollisionUtil_0(jo1)); jo1 }
  Null
}
fn i_JcRectangleCollisionUtil_m_jinit__JcRectangleCollisionUtil_0(this : JV) -> JV raise JErr {
  ignore(i_JObject_m_jinit__JObject_0(this))
  Null
}
fn s_JcRectangleCollisionUtil_m_jm__isCollision_2(a1 : JV, a2 : JV) -> JV raise JErr {
  let mut v_l__rectangle : JV = a1
  let mut v_l__point : JV = a2
  ignore(s_JcRectangleCollisionUtil_m_jclinit_0())
  return { let jo1 = v_l__rectangle; let jo2 = v_l__point; match jr_overload_pick(["jm_isCollision__1", "jm_isCollision__2"], ["L:JcRectangle,L:JcGPoint", "L:JcRectangle,L:JcRectangle"], [jo1, jo2]) { 1 => s_JcRectangleCollisionUtil_m_jm__isCollision____1_2(jo1, jo2); 2 => s_JcRectangleCollisionUtil_m_jm__isCollision____2_2(jo1, jo2); _ => Null } }
  Null
}
fn s_JcRectangleCollisionUtil_m_jm__isCollision____1_2(a1 : JV, a2 : JV) -> JV raise JErr {
  let mut v_l__rectangle : JV = a1
  let mut v_l__point : JV = a2
  ignore(s_JcRectangleCollisionUtil_m_jclinit_0())
  if (((jr_gt(jr_send(v_l__point, Z_jm__getX_0, []), jr_op_add_i(jr_getf(v_l__rectangle, Q_f__x), jr_send(v_l__rectangle, Z_jm__getWidth_0, []))) || jr_gt(jr_send(v_l__point, Z_jm__getY_0, []), jr_op_add_i(jr_getf(v_l__rectangle, Q_f__y), jr_send(v_l__rectangle, Z_jm__getHeight_0, [])))) || jr_lt(jr_send(v_l__point, Z_jm__getX_0, []), jr_getf(v_l__rectangle, Q_f__x))) || jr_lt(jr_send(v_l__point, Z_jm__getY_0, []), jr_getf(v_l__rectangle, Q_f__y))) {
    return B(false)
  } else {
    return B(true)
  }
  Null
}
fn s_JcRectangleCollisionUtil_m_jm__isCollision____2_2(a1 : JV, a2 : JV) -> JV raise JErr {
  let mut v_l__rectangle1 : JV = a1
  let mut v_l__rectangle2 : JV = a2
  ignore(s_JcRectangleCollisionUtil_m_jclinit_0())
  return s_JcRectangleCollisionUtil_m_jm__isCollision_8(jr_getf(v_l__rectangle1, Q_f__x), jr_getf(v_l__rectangle1, Q_f__y), jr_op_add_i(jr_getf(v_l__rectangle1, Q_f__x), jr_getf(v_l__rectangle1, Q_f__width)), jr_op_add_i(jr_getf(v_l__rectangle1, Q_f__y), jr_getf(v_l__rectangle1, Q_f__height)), jr_getf(v_l__rectangle2, Q_f__x), jr_getf(v_l__rectangle2, Q_f__y), jr_op_add_i(jr_getf(v_l__rectangle2, Q_f__x), jr_getf(v_l__rectangle2, Q_f__width)), jr_op_add_i(jr_getf(v_l__rectangle2, Q_f__y), jr_getf(v_l__rectangle2, Q_f__height)))
  Null
}
fn s_JcRectangleCollisionUtil_m_jm__isCollision_8(a1 : JV, a2 : JV, a3 : JV, a4 : JV, a5 : JV, a6 : JV, a7 : JV, a8 : JV) -> JV raise JErr {
  let mut v_l__rectX1 : JV = a1
  let mut v_l__rectY1 : JV = a2
  let mut v_l__rectX2 : JV = a3
  let mut v_l__rectY2 : JV = a4
  let mut v_l__rect2X1 : JV = a5
  let mut v_l__rect2Y1 : JV = a6
  let mut v_l__rect2X2 : JV = a7
  let mut v_l__rect2Y2 : JV = a8
  ignore(s_JcRectangleCollisionUtil_m_jclinit_0())
  if (((jr_ge(v_l__rect2X1, v_l__rectX2) || jr_ge(v_l__rect2Y1, v_l__rectY2)) || jr_le(v_l__rect2X2, v_l__rectX1)) || jr_le(v_l__rect2Y2, v_l__rectY1)) {
    return B(false)
  } else {
    return B(true)
  }
  Null
}

