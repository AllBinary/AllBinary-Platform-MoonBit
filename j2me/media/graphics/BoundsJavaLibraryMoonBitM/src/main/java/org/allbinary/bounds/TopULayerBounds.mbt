// Generated Code Do Not Modify

//@class JcTopULayerBounds class
//@sel Z_jinit__JcTopULayerBounds_1
//@sel Z_jm__visit_1
let jsv_JcTopULayerBounds : FixedArray[JV] = [Null]
let jci_JcTopULayerBounds : Ref[Bool] = { val: false }
let jdc_JcTopULayerBounds : Ref[JDesc?] = { val: None }
fn jdesc_JcTopULayerBounds() -> JDesc {
  match jdc_JcTopULayerBounds.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcTopULayerBounds", "org.allbinary.bounds", "class", jhas_JcTopULayerBounds, jdisp_JcTopULayerBounds, jr_no_new_instance)
      jdc_JcTopULayerBounds.val = Some(d)
      d.set_super(jdesc_JcLayerBounds())
      d.link()
      d
    }
  }
}
fn jss_JcTopULayerBounds() -> FixedArray[JV] raise JErr {
  ignore(s_JcTopULayerBounds_m_jclinit_0())
  jsv_JcTopULayerBounds
}
fn jhas_JcTopULayerBounds(s : Int) -> Bool {
  match s {
    Z_jinit__JcTopULayerBounds_1 | Z_jm__visit_1 => true
    _ => false
  }
}
fn jdisp_JcTopULayerBounds(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcTopULayerBounds_1 => i_JcTopULayerBounds_m_jinit__JcTopULayerBounds_1(this, a[0])
    Z_jm__visit_1 => i_JcTopULayerBounds_m_jm__visit_1(this, a[0])
    _ => jr_no_method(this, s)
  }
}
fn s_JcTopULayerBounds_m_jclinit_0() -> JV raise JErr {
  if !jci_JcTopULayerBounds.val {
    jci_JcTopULayerBounds.val = true
    ignore(s_JcLayerBounds_m_jclinit_0())
  }
  Null
}
fn s_JcTopULayerBounds_m_jnew_1(a1 : JV) -> JV raise JErr {
  let mut v_l__rectangle : JV = a1
  ignore(s_JcTopULayerBounds_m_jclinit_0())
  return { let jo1 = v_l__rectangle; ignore(s_JcTopULayerBounds_m_jclinit_0()); let jo2 = jr_alloc(jdesc_JcTopULayerBounds(), false); ignore(i_JcTopULayerBounds_m_jinit__JcTopULayerBounds_1(jo2, jo1)); jo2 }
  Null
}
fn i_JcTopULayerBounds_m_jinit__JcTopULayerBounds_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__rectangle : JV = a1
  ignore(i_JcLayerBounds_m_jinit__JcLayerBounds_1(this, v_l__rectangle))
  Null
}
fn i_JcTopULayerBounds_m_jm__visit_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__boundsVisitorInterface : JV = a1
  if jr_gt(jr_send(v_l__boundsVisitorInterface, Z_jm__getX_0, []), jr_send(jr_getf(this, Q_f__rectangle), Z_jm__getMaxX_0, [])) {
    ignore(jr_send(v_l__boundsVisitorInterface, Z_jm__maxX_0, []))
  }
  if jr_lt(jr_send(v_l__boundsVisitorInterface, Z_jm__getX_0, []), jr_send(jr_send(jr_getf(this, Q_f__rectangle), Z_jm__getPoint_0, []), Z_jm__getX_0, [])) {
    ignore(jr_send(v_l__boundsVisitorInterface, Z_jm__minX_0, []))
  }
  if jr_lt(jr_send(v_l__boundsVisitorInterface, Z_jm__getY_0, []), jr_send(jr_send(jr_getf(this, Q_f__rectangle), Z_jm__getPoint_0, []), Z_jm__getY_0, [])) {
    ignore(jr_send(v_l__boundsVisitorInterface, Z_jm__minY_0, []))
  }
  Null
}

