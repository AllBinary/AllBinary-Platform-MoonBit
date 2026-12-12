// Generated Code Do Not Modify

//@class JcGPoint class
//@sel Z_jinit__JcGPoint_3
//@sel Z_jm__getX_0
//@sel Z_jm__getY_0
//@sel Z_jm__getZ_0
//@sel Z_jm__getRawX_0
//@sel Z_jm__getRawY_0
//@sel Z_jm__getRawZ_0
//@sel Z_jm__toString_0
//@fld Q_f__x
//@fld Q_f__y
//@fld Q_f__z
let jsv_JcGPoint : FixedArray[JV] = [Null]
const X_JcGPoint_f_POINT__LABEL : Int = 0
let jci_JcGPoint : Ref[Bool] = { val: false }
let jdc_JcGPoint : Ref[JDesc?] = { val: None }
fn jdesc_JcGPoint() -> JDesc {
  match jdc_JcGPoint.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcGPoint", "org.allbinary.graphics", "class", jhas_JcGPoint, jdisp_JcGPoint, jr_no_new_instance)
      jdc_JcGPoint.val = Some(d)
      d.set_super(jdesc_JObject())
      d.add_slot(Q_f__x, I(0L))
      d.add_slot(Q_f__y, I(0L))
      d.add_slot(Q_f__z, I(0L))
      d.link()
      d
    }
  }
}
fn jss_JcGPoint() -> FixedArray[JV] raise JErr {
  ignore(s_JcGPoint_m_jclinit_0())
  jsv_JcGPoint
}
fn jhas_JcGPoint(s : Int) -> Bool {
  match s {
    Z_jinit__JcGPoint_3 | Z_jm__getX_0 | Z_jm__getY_0 | Z_jm__getZ_0 | 
    Z_jm__getRawX_0 | Z_jm__getRawY_0 | Z_jm__getRawZ_0 | Z_jm__toString_0 => true
    _ => false
  }
}
fn jdisp_JcGPoint(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcGPoint_3 => i_JcGPoint_m_jinit__JcGPoint_3(this, a[0], a[1], a[2])
    Z_jm__getX_0 => i_JcGPoint_m_jm__getX_0(this)
    Z_jm__getY_0 => i_JcGPoint_m_jm__getY_0(this)
    Z_jm__getZ_0 => i_JcGPoint_m_jm__getZ_0(this)
    Z_jm__getRawX_0 => i_JcGPoint_m_jm__getRawX_0(this)
    Z_jm__getRawY_0 => i_JcGPoint_m_jm__getRawY_0(this)
    Z_jm__getRawZ_0 => i_JcGPoint_m_jm__getRawZ_0(this)
    Z_jm__toString_0 => i_JcGPoint_m_jm__toString_0(this)
    _ => jr_no_method(this, s)
  }
}
fn s_JcGPoint_m_jclinit_0() -> JV raise JErr {
  if !jci_JcGPoint.val {
    jci_JcGPoint.val = true
    ignore(jr_sput(jsv_JcGPoint, X_JcGPoint_f_POINT__LABEL, S("Point: ")))
  }
  Null
}
fn s_JcGPoint_m_jm__getInstance_1(a1 : JV) -> JV raise JErr {
  let mut v_l__point : JV = a1
  ignore(s_JcGPoint_m_jclinit_0())
  return s_JcGPoint_m_jnew_3(jr_send(v_l__point, Z_jm__getX_0, []), jr_send(v_l__point, Z_jm__getY_0, []), jr_send(v_l__point, Z_jm__getZ_0, []))
  Null
}
fn s_JcGPoint_m_jnew_3(a1 : JV, a2 : JV, a3 : JV) -> JV raise JErr {
  let mut v_l__x : JV = a1
  let mut v_l__y : JV = a2
  let mut v_l__z : JV = a3
  ignore(s_JcGPoint_m_jclinit_0())
  return { let jo1 = v_l__x; let jo2 = v_l__y; let jo3 = v_l__z; ignore(s_JcGPoint_m_jclinit_0()); let jo4 = jr_alloc(jdesc_JcGPoint(), false); ignore(i_JcGPoint_m_jinit__JcGPoint_3(jo4, jo1, jo2, jo3)); jo4 }
  Null
}
fn i_JcGPoint_m_jinit__JcGPoint_3(this : JV, a1 : JV, a2 : JV, a3 : JV) -> JV raise JErr {
  let mut v_l__x : JV = a1
  let mut v_l__y : JV = a2
  let mut v_l__z : JV = a3
  ignore(i_JObject_m_jinit__JObject_0(this))
  ignore(jr_setf(this, Q_f__x, v_l__x))
  ignore(jr_setf(this, Q_f__y, v_l__y))
  ignore(jr_setf(this, Q_f__z, v_l__z))
  Null
}
fn i_JcGPoint_m_jm__getX_0(this : JV) -> JV raise JErr {
  return jr_getf(this, Q_f__x)
  Null
}
fn i_JcGPoint_m_jm__getY_0(this : JV) -> JV raise JErr {
  return jr_getf(this, Q_f__y)
  Null
}
fn i_JcGPoint_m_jm__getZ_0(this : JV) -> JV raise JErr {
  return jr_getf(this, Q_f__z)
  Null
}
fn i_JcGPoint_m_jm__getRawX_0(this : JV) -> JV raise JErr {
  return jr_getf(this, Q_f__x)
  Null
}
fn i_JcGPoint_m_jm__getRawY_0(this : JV) -> JV raise JErr {
  return jr_getf(this, Q_f__y)
  Null
}
fn i_JcGPoint_m_jm__getRawZ_0(this : JV) -> JV raise JErr {
  return jr_getf(this, Q_f__z)
  Null
}
fn i_JcGPoint_m_jm__toString_0(this : JV) -> JV raise JErr {
  return s_JcGPoint_m_jm__toStringStatic_3(jr_send(this, Z_jm__getX_0, []), jr_send(this, Z_jm__getY_0, []), jr_send(this, Z_jm__getZ_0, []))
  Null
}
fn s_JcGPoint_m_jm__toStringStatic_3(a1 : JV, a2 : JV, a3 : JV) -> JV raise JErr {
  let mut v_l__x : JV = a1
  let mut v_l__y : JV = a2
  let mut v_l__z : JV = a3
  let mut v_l__stringBuffer : JV = Null
  let mut v_l__positionStrings : JV = Null
  ignore(s_JcGPoint_m_jclinit_0())
  v_l__stringBuffer = s_JcStringMaker_m_jnew_0()
  v_l__positionStrings = s_JcPositionStrings_m_jm__getInstance_0()
  ignore(jr_send(v_l__stringBuffer, Z_jm__append_1, [jsv_JcGPoint[X_JcGPoint_f_POINT__LABEL]]))
  ignore(jr_send(v_l__stringBuffer, Z_jm__append_1, [jr_getf(v_l__positionStrings, Q_f__X__LABEL)]))
  ignore(jr_send(v_l__stringBuffer, Z_jm__appendint_1, [v_l__x]))
  ignore(jr_send(v_l__stringBuffer, Z_jm__append_1, [jr_getf(s_JcCommonSeps_m_jm__getInstance_0(), Q_f__SPACE)]))
  ignore(jr_send(v_l__stringBuffer, Z_jm__append_1, [jr_getf(v_l__positionStrings, Q_f__Y__LABEL)]))
  ignore(jr_send(v_l__stringBuffer, Z_jm__appendint_1, [v_l__y]))
  ignore(jr_send(v_l__stringBuffer, Z_jm__append_1, [jr_getf(s_JcCommonSeps_m_jm__getInstance_0(), Q_f__SPACE)]))
  ignore(jr_send(v_l__stringBuffer, Z_jm__append_1, [jr_getf(v_l__positionStrings, Q_f__Z__LABEL)]))
  ignore(jr_send(v_l__stringBuffer, Z_jm__appendint_1, [v_l__z]))
  return jr_send(v_l__stringBuffer, Z_jm__toString_0, [])
  Null
}

