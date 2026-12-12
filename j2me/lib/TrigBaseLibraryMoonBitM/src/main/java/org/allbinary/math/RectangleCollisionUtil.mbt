// Generated Code Do Not Modify

//@class JcRectangleCollisionUtil class
//@sel Z_jinit__JcRectangleCollisionUtil_0
//@sel Z_jm__isCollision_8
//@sel Z_jm__isInside_6
let jsv_JcRectangleCollisionUtil : FixedArray[JV] = [Null]
const X_JcRectangleCollisionUtil_f_instance : Int = 0
let jci_JcRectangleCollisionUtil : Ref[Bool] = { val: false }
let jdc_JcRectangleCollisionUtil : Ref[JDesc?] = { val: None }
fn jdesc_JcRectangleCollisionUtil() -> JDesc {
  match jdc_JcRectangleCollisionUtil.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcRectangleCollisionUtil", "org.allbinary.math", "class", jhas_JcRectangleCollisionUtil, jdisp_JcRectangleCollisionUtil, jnewi_JcRectangleCollisionUtil)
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
    Z_jinit__JcRectangleCollisionUtil_0 | Z_jm__isCollision_8 | Z_jm__isInside_6 => true
    _ => false
  }
}
fn jdisp_JcRectangleCollisionUtil(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcRectangleCollisionUtil_0 => i_JcRectangleCollisionUtil_m_jinit__JcRectangleCollisionUtil_0(this)
    Z_jm__isCollision_8 => i_JcRectangleCollisionUtil_m_jm__isCollision_8(this, a[0], a[1], a[2], a[3], a[4], a[5], a[6], a[7])
    Z_jm__isInside_6 => i_JcRectangleCollisionUtil_m_jm__isInside_6(this, a[0], a[1], a[2], a[3], a[4], a[5])
    _ => jr_no_method(this, s)
  }
}
fn s_JcRectangleCollisionUtil_m_jclinit_0() -> JV raise JErr {
  if !jci_JcRectangleCollisionUtil.val {
    jci_JcRectangleCollisionUtil.val = true
    ignore(jr_sput(jsv_JcRectangleCollisionUtil, X_JcRectangleCollisionUtil_f_instance, s_JcRectangleCollisionUtil_m_jnew_0()))
  }
  Null
}
fn s_JcRectangleCollisionUtil_m_jm__getInstance_0() -> JV raise JErr {
  ignore(s_JcRectangleCollisionUtil_m_jclinit_0())
  return jsv_JcRectangleCollisionUtil[X_JcRectangleCollisionUtil_f_instance]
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
fn i_JcRectangleCollisionUtil_m_jm__isCollision_8(this : JV, a1 : JV, a2 : JV, a3 : JV, a4 : JV, a5 : JV, a6 : JV, a7 : JV, a8 : JV) -> JV raise JErr {
  let mut v_l__rectX1 : JV = a1
  let mut v_l__rectY1 : JV = a2
  let mut v_l__rectX2 : JV = a3
  let mut v_l__rectY2 : JV = a4
  let mut v_l__rect2X1 : JV = a5
  let mut v_l__rect2Y1 : JV = a6
  let mut v_l__rect2X2 : JV = a7
  let mut v_l__rect2Y2 : JV = a8
  if (((jr_ge(v_l__rect2X1, v_l__rectX2) || jr_ge(v_l__rect2Y1, v_l__rectY2)) || jr_le(v_l__rect2X2, v_l__rectX1)) || jr_le(v_l__rect2Y2, v_l__rectY1)) {
    return B(false)
  } else {
    return B(true)
  }
  Null
}
fn i_JcRectangleCollisionUtil_m_jm__isInside_6(this : JV, a1 : JV, a2 : JV, a3 : JV, a4 : JV, a5 : JV, a6 : JV) -> JV raise JErr {
  let mut v_l__rectX1 : JV = a1
  let mut v_l__rectY1 : JV = a2
  let mut v_l__rectX2 : JV = a3
  let mut v_l__rectY2 : JV = a4
  let mut v_l__x : JV = a5
  let mut v_l__y : JV = a6
  if (((jr_ge(v_l__x, v_l__rectX2) || jr_ge(v_l__y, v_l__rectY2)) || jr_le(v_l__x, v_l__rectX1)) || jr_le(v_l__y, v_l__rectY1)) {
    return B(false)
  } else {
    return B(true)
  }
  Null
}

