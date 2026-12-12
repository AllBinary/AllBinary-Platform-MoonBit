// Generated Code Do Not Modify

//@class JcViewPositionBase class
//@sel Z_jinit__JcViewPositionBase_3
//@sel Z_jm__getX2_0
//@sel Z_jm__getY2_0
//@sel Z_jm__getZ2_0
//@sel Z_jm__setAllbinaryLayer_1
let jsv_JcViewPositionBase : FixedArray[JV] = [Null]
const X_JcViewPositionBase_f_NULL__VIEW__POSITION : Int = 0
let jci_JcViewPositionBase : Ref[Bool] = { val: false }
let jdc_JcViewPositionBase : Ref[JDesc?] = { val: None }
fn jdesc_JcViewPositionBase() -> JDesc {
  match jdc_JcViewPositionBase.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcViewPositionBase", "org.allbinary.view", "class", jhas_JcViewPositionBase, jdisp_JcViewPositionBase, jr_no_new_instance)
      jdc_JcViewPositionBase.val = Some(d)
      d.set_super(jdesc_JcGPoint())
      d.link()
      d
    }
  }
}
fn jss_JcViewPositionBase() -> FixedArray[JV] raise JErr {
  ignore(s_JcViewPositionBase_m_jclinit_0())
  jsv_JcViewPositionBase
}
fn jhas_JcViewPositionBase(s : Int) -> Bool {
  match s {
    Z_jinit__JcViewPositionBase_3 | Z_jm__getX2_0 | Z_jm__getY2_0 | Z_jm__getZ2_0 | 
    Z_jm__setAllbinaryLayer_1 => true
    _ => false
  }
}
fn jdisp_JcViewPositionBase(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcViewPositionBase_3 => i_JcViewPositionBase_m_jinit__JcViewPositionBase_3(this, a[0], a[1], a[2])
    Z_jm__getX2_0 => i_JcViewPositionBase_m_jm__getX2_0(this)
    Z_jm__getY2_0 => i_JcViewPositionBase_m_jm__getY2_0(this)
    Z_jm__getZ2_0 => i_JcViewPositionBase_m_jm__getZ2_0(this)
    Z_jm__setAllbinaryLayer_1 => i_JcViewPositionBase_m_jm__setAllbinaryLayer_1(this, a[0])
    _ => jr_no_method(this, s)
  }
}
fn s_JcViewPositionBase_m_jclinit_0() -> JV raise JErr {
  if !jci_JcViewPositionBase.val {
    jci_JcViewPositionBase.val = true
    ignore(s_JcGPoint_m_jclinit_0())
    ignore(jr_sput(jsv_JcViewPositionBase, X_JcViewPositionBase_f_NULL__VIEW__POSITION, s_JcViewPositionBase_m_jnew_3(I(0L), I(0L), I(0L))))
  }
  Null
}
fn s_JcViewPositionBase_m_jnew_3(a1 : JV, a2 : JV, a3 : JV) -> JV raise JErr {
  let mut v_l__x : JV = a1
  let mut v_l__y : JV = a2
  let mut v_l__z : JV = a3
  ignore(s_JcViewPositionBase_m_jclinit_0())
  return { let jo1 = v_l__x; let jo2 = v_l__y; let jo3 = v_l__z; ignore(s_JcViewPositionBase_m_jclinit_0()); let jo4 = jr_alloc(jdesc_JcViewPositionBase(), false); ignore(i_JcViewPositionBase_m_jinit__JcViewPositionBase_3(jo4, jo1, jo2, jo3)); jo4 }
  Null
}
fn i_JcViewPositionBase_m_jinit__JcViewPositionBase_3(this : JV, a1 : JV, a2 : JV, a3 : JV) -> JV raise JErr {
  let mut v_l__x : JV = a1
  let mut v_l__y : JV = a2
  let mut v_l__z : JV = a3
  ignore(i_JcGPoint_m_jinit__JcGPoint_3(this, v_l__x, v_l__y, v_l__z))
  Null
}
fn i_JcViewPositionBase_m_jm__getX2_0(this : JV) -> JV raise JErr {
  return jr_send(this, Z_jm__getX_0, [])
  Null
}
fn i_JcViewPositionBase_m_jm__getY2_0(this : JV) -> JV raise JErr {
  return jr_send(this, Z_jm__getY_0, [])
  Null
}
fn i_JcViewPositionBase_m_jm__getZ2_0(this : JV) -> JV raise JErr {
  return jr_send(this, Z_jm__getZ_0, [])
  Null
}
fn i_JcViewPositionBase_m_jm__setAllbinaryLayer_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__allbinaryLayer : JV = a1
  Null
}

