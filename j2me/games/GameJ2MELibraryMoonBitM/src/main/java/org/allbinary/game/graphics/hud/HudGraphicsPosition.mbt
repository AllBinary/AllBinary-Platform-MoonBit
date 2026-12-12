// Generated Code Do Not Modify

//@class JcHudGraphicsPosition class
//@sel Z_jinit__JcHudGraphicsPosition_2
//@sel Z_jm__getAnchor_0
//@sel Z_jm__setAnchor_1
//@sel Z_jm__getPoint_0
//@sel Z_jm__setPoint_1
//@fld Q_f__anchor
//@fld Q_f__point
let jsv_JcHudGraphicsPosition : FixedArray[JV] = [Null]
const X_JcHudGraphicsPosition_f_NULL__HUD__GRAPHICS__POSITION : Int = 0
let jci_JcHudGraphicsPosition : Ref[Bool] = { val: false }
let jdc_JcHudGraphicsPosition : Ref[JDesc?] = { val: None }
fn jdesc_JcHudGraphicsPosition() -> JDesc {
  match jdc_JcHudGraphicsPosition.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcHudGraphicsPosition", "org.allbinary.game.graphics.hud", "class", jhas_JcHudGraphicsPosition, jdisp_JcHudGraphicsPosition, jr_no_new_instance)
      jdc_JcHudGraphicsPosition.val = Some(d)
      d.set_super(jdesc_JObject())
      d.add_slot(Q_f__anchor, I(0L))
      d.add_slot(Q_f__point, Null)
      d.link()
      d
    }
  }
}
fn jss_JcHudGraphicsPosition() -> FixedArray[JV] raise JErr {
  ignore(s_JcHudGraphicsPosition_m_jclinit_0())
  jsv_JcHudGraphicsPosition
}
fn jhas_JcHudGraphicsPosition(s : Int) -> Bool {
  match s {
    Z_jinit__JcHudGraphicsPosition_2 | Z_jm__getAnchor_0 | Z_jm__setAnchor_1 | Z_jm__getPoint_0 | 
    Z_jm__setPoint_1 => true
    _ => false
  }
}
fn jdisp_JcHudGraphicsPosition(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcHudGraphicsPosition_2 => i_JcHudGraphicsPosition_m_jinit__JcHudGraphicsPosition_2(this, a[0], a[1])
    Z_jm__getAnchor_0 => i_JcHudGraphicsPosition_m_jm__getAnchor_0(this)
    Z_jm__setAnchor_1 => i_JcHudGraphicsPosition_m_jm__setAnchor_1(this, a[0])
    Z_jm__getPoint_0 => i_JcHudGraphicsPosition_m_jm__getPoint_0(this)
    Z_jm__setPoint_1 => i_JcHudGraphicsPosition_m_jm__setPoint_1(this, a[0])
    _ => jr_no_method(this, s)
  }
}
fn s_JcHudGraphicsPosition_m_jclinit_0() -> JV raise JErr {
  if !jci_JcHudGraphicsPosition.val {
    jci_JcHudGraphicsPosition.val = true
    ignore(jr_sput(jsv_JcHudGraphicsPosition, X_JcHudGraphicsPosition_f_NULL__HUD__GRAPHICS__POSITION, s_JcHudGraphicsPosition_m_jnew_2(jr_getf(s_JcPointFactory_m_jm__getInstance_0(), Q_f__ZERO__ZERO), I(9L))))
  }
  Null
}
fn s_JcHudGraphicsPosition_m_jnew_2(a1 : JV, a2 : JV) -> JV raise JErr {
  let mut v_l__point : JV = a1
  let mut v_l__anchor : JV = a2
  ignore(s_JcHudGraphicsPosition_m_jclinit_0())
  return { let jo1 = v_l__point; let jo2 = v_l__anchor; ignore(s_JcHudGraphicsPosition_m_jclinit_0()); let jo3 = jr_alloc(jdesc_JcHudGraphicsPosition(), false); ignore(i_JcHudGraphicsPosition_m_jinit__JcHudGraphicsPosition_2(jo3, jo1, jo2)); jo3 }
  Null
}
fn i_JcHudGraphicsPosition_m_jinit__JcHudGraphicsPosition_2(this : JV, a1 : JV, a2 : JV) -> JV raise JErr {
  let mut v_l__point : JV = a1
  let mut v_l__anchor : JV = a2
  ignore(i_JObject_m_jinit__JObject_0(this))
  ignore(jr_setf(this, Q_f__point, jr_getf(s_JcPointFactory_m_jm__getInstance_0(), Q_f__ZERO__ZERO)))
  ignore(jr_send(this, Z_jm__setAnchor_1, [v_l__anchor]))
  ignore(jr_send(this, Z_jm__setPoint_1, [v_l__point]))
  Null
}
fn i_JcHudGraphicsPosition_m_jm__getAnchor_0(this : JV) -> JV raise JErr {
  return jr_getf(this, Q_f__anchor)
  Null
}
fn i_JcHudGraphicsPosition_m_jm__setAnchor_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__anchor : JV = a1
  ignore(jr_setf(this, Q_f__anchor, v_l__anchor))
  Null
}
fn i_JcHudGraphicsPosition_m_jm__getPoint_0(this : JV) -> JV raise JErr {
  return jr_getf(this, Q_f__point)
  Null
}
fn i_JcHudGraphicsPosition_m_jm__setPoint_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__point : JV = a1
  ignore(jr_setf(this, Q_f__point, v_l__point))
  Null
}

