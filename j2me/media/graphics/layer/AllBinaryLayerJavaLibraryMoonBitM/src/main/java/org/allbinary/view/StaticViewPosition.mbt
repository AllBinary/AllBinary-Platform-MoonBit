// Generated Code Do Not Modify

//@class JcStaticViewPosition class
//@sel Z_jinit__JcStaticViewPosition_3
//@sel Z_jm__getX_0
//@sel Z_jm__getY_0
//@sel Z_jm__getZ_0
let jsv_JcStaticViewPosition : FixedArray[JV] = [Null]
let jci_JcStaticViewPosition : Ref[Bool] = { val: false }
let jdc_JcStaticViewPosition : Ref[JDesc?] = { val: None }
fn jdesc_JcStaticViewPosition() -> JDesc {
  match jdc_JcStaticViewPosition.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcStaticViewPosition", "org.allbinary.view", "class", jhas_JcStaticViewPosition, jdisp_JcStaticViewPosition, jr_no_new_instance)
      jdc_JcStaticViewPosition.val = Some(d)
      d.set_super(jdesc_JcViewPosition())
      d.link()
      d
    }
  }
}
fn jss_JcStaticViewPosition() -> FixedArray[JV] raise JErr {
  ignore(s_JcStaticViewPosition_m_jclinit_0())
  jsv_JcStaticViewPosition
}
fn jhas_JcStaticViewPosition(s : Int) -> Bool {
  match s {
    Z_jinit__JcStaticViewPosition_3 | Z_jm__getX_0 | Z_jm__getY_0 | Z_jm__getZ_0 => true
    _ => false
  }
}
fn jdisp_JcStaticViewPosition(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcStaticViewPosition_3 => i_JcStaticViewPosition_m_jinit__JcStaticViewPosition_3(this, a[0], a[1], a[2])
    Z_jm__getX_0 => i_JcStaticViewPosition_m_jm__getX_0(this)
    Z_jm__getY_0 => i_JcStaticViewPosition_m_jm__getY_0(this)
    Z_jm__getZ_0 => i_JcStaticViewPosition_m_jm__getZ_0(this)
    _ => jr_no_method(this, s)
  }
}
fn s_JcStaticViewPosition_m_jclinit_0() -> JV raise JErr {
  if !jci_JcStaticViewPosition.val {
    jci_JcStaticViewPosition.val = true
    ignore(s_JcViewPosition_m_jclinit_0())
  }
  Null
}
fn s_JcStaticViewPosition_m_jnew_3(a1 : JV, a2 : JV, a3 : JV) -> JV raise JErr {
  let mut v_l__x : JV = a1
  let mut v_l__y : JV = a2
  let mut v_l__z : JV = a3
  ignore(s_JcStaticViewPosition_m_jclinit_0())
  return { let jo1 = v_l__x; let jo2 = v_l__y; let jo3 = v_l__z; ignore(s_JcStaticViewPosition_m_jclinit_0()); let jo4 = jr_alloc(jdesc_JcStaticViewPosition(), false); ignore(i_JcStaticViewPosition_m_jinit__JcStaticViewPosition_3(jo4, jo1, jo2, jo3)); jo4 }
  Null
}
fn i_JcStaticViewPosition_m_jinit__JcStaticViewPosition_3(this : JV, a1 : JV, a2 : JV, a3 : JV) -> JV raise JErr {
  let mut v_l__x : JV = a1
  let mut v_l__y : JV = a2
  let mut v_l__z : JV = a3
  ignore(i_JcViewPosition_m_jinit__JcViewPosition_3(this, v_l__x, v_l__y, v_l__z))
  Null
}
fn i_JcStaticViewPosition_m_jm__getX_0(this : JV) -> JV raise JErr {
  return jr_send(this, Z_jm__getRawX_0, [])
  Null
}
fn i_JcStaticViewPosition_m_jm__getY_0(this : JV) -> JV raise JErr {
  return jr_send(this, Z_jm__getRawY_0, [])
  Null
}
fn i_JcStaticViewPosition_m_jm__getZ_0(this : JV) -> JV raise JErr {
  return jr_send(this, Z_jm__getRawZ_0, [])
  Null
}

