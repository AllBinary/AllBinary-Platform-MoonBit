// Generated Code Do Not Modify

//@class JcCustomGPoint class
//@sel Z_jinit__JcCustomGPoint_3
//@sel Z_jm__setX_1
//@sel Z_jm__getX_0
//@sel Z_jm__setY_1
//@sel Z_jm__getY_0
//@sel Z_jm__setZ_1
//@sel Z_jm__getZ_0
//@fld Q_f__cx
//@fld Q_f__cy
//@fld Q_f__cz
let jsv_JcCustomGPoint : FixedArray[JV] = [Null]
const X_JcCustomGPoint_f_NULL__CUSTOM__POINT : Int = 0
let jci_JcCustomGPoint : Ref[Bool] = { val: false }
let jdc_JcCustomGPoint : Ref[JDesc?] = { val: None }
fn jdesc_JcCustomGPoint() -> JDesc {
  match jdc_JcCustomGPoint.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcCustomGPoint", "org.allbinary.graphics", "class", jhas_JcCustomGPoint, jdisp_JcCustomGPoint, jr_no_new_instance)
      jdc_JcCustomGPoint.val = Some(d)
      d.set_super(jdesc_JcGPoint())
      d.add_slot(Q_f__cx, I(0L))
      d.add_slot(Q_f__cy, I(0L))
      d.add_slot(Q_f__cz, I(0L))
      d.link()
      d
    }
  }
}
fn jss_JcCustomGPoint() -> FixedArray[JV] raise JErr {
  ignore(s_JcCustomGPoint_m_jclinit_0())
  jsv_JcCustomGPoint
}
fn jhas_JcCustomGPoint(s : Int) -> Bool {
  match s {
    Z_jinit__JcCustomGPoint_3 | Z_jm__setX_1 | Z_jm__getX_0 | Z_jm__setY_1 | 
    Z_jm__getY_0 | Z_jm__setZ_1 | Z_jm__getZ_0 => true
    _ => false
  }
}
fn jdisp_JcCustomGPoint(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcCustomGPoint_3 => i_JcCustomGPoint_m_jinit__JcCustomGPoint_3(this, a[0], a[1], a[2])
    Z_jm__setX_1 => i_JcCustomGPoint_m_jm__setX_1(this, a[0])
    Z_jm__getX_0 => i_JcCustomGPoint_m_jm__getX_0(this)
    Z_jm__setY_1 => i_JcCustomGPoint_m_jm__setY_1(this, a[0])
    Z_jm__getY_0 => i_JcCustomGPoint_m_jm__getY_0(this)
    Z_jm__setZ_1 => i_JcCustomGPoint_m_jm__setZ_1(this, a[0])
    Z_jm__getZ_0 => i_JcCustomGPoint_m_jm__getZ_0(this)
    _ => jr_no_method(this, s)
  }
}
fn s_JcCustomGPoint_m_jclinit_0() -> JV raise JErr {
  if !jci_JcCustomGPoint.val {
    jci_JcCustomGPoint.val = true
    ignore(s_JcGPoint_m_jclinit_0())
    ignore(jr_sput(jsv_JcCustomGPoint, X_JcCustomGPoint_f_NULL__CUSTOM__POINT, s_JcCustomGPoint_m_jnew_3(I(0L), I(0L), I(0L))))
  }
  Null
}
fn s_JcCustomGPoint_m_jm__getInstance_1(a1 : JV) -> JV raise JErr {
  let mut v_l__point : JV = a1
  ignore(s_JcCustomGPoint_m_jclinit_0())
  return s_JcCustomGPoint_m_jnew_3(jr_send(v_l__point, Z_jm__getX_0, []), jr_send(v_l__point, Z_jm__getY_0, []), jr_send(v_l__point, Z_jm__getZ_0, []))
  Null
}
fn s_JcCustomGPoint_m_jm__getInstance3_2(a1 : JV, a2 : JV) -> JV raise JErr {
  let mut v_l__x : JV = a1
  let mut v_l__y : JV = a2
  ignore(s_JcCustomGPoint_m_jclinit_0())
  return s_JcCustomGPoint_m_jnew_3(v_l__x, v_l__y, I(3L))
  Null
}
fn s_JcCustomGPoint_m_jnew_3(a1 : JV, a2 : JV, a3 : JV) -> JV raise JErr {
  let mut v_l__x : JV = a1
  let mut v_l__y : JV = a2
  let mut v_l__z : JV = a3
  ignore(s_JcCustomGPoint_m_jclinit_0())
  return { let jo1 = v_l__x; let jo2 = v_l__y; let jo3 = v_l__z; ignore(s_JcCustomGPoint_m_jclinit_0()); let jo4 = jr_alloc(jdesc_JcCustomGPoint(), false); ignore(i_JcCustomGPoint_m_jinit__JcCustomGPoint_3(jo4, jo1, jo2, jo3)); jo4 }
  Null
}
fn i_JcCustomGPoint_m_jinit__JcCustomGPoint_3(this : JV, a1 : JV, a2 : JV, a3 : JV) -> JV raise JErr {
  let mut v_l__x : JV = a1
  let mut v_l__y : JV = a2
  let mut v_l__z : JV = a3
  ignore(i_JcGPoint_m_jinit__JcGPoint_3(this, v_l__x, v_l__y, v_l__z))
  Null
}
fn i_JcCustomGPoint_m_jm__setX_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__x : JV = a1
  ignore(jr_setf(this, Q_f__cx, v_l__x))
  Null
}
fn i_JcCustomGPoint_m_jm__getX_0(this : JV) -> JV raise JErr {
  return jr_getf(this, Q_f__cx)
  Null
}
fn i_JcCustomGPoint_m_jm__setY_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__y : JV = a1
  ignore(jr_setf(this, Q_f__cy, v_l__y))
  Null
}
fn i_JcCustomGPoint_m_jm__getY_0(this : JV) -> JV raise JErr {
  return jr_getf(this, Q_f__cy)
  Null
}
fn i_JcCustomGPoint_m_jm__setZ_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__z : JV = a1
  ignore(jr_setf(this, Q_f__cz, v_l__z))
  Null
}
fn i_JcCustomGPoint_m_jm__getZ_0(this : JV) -> JV raise JErr {
  return jr_getf(this, Q_f__cz)
  Null
}

