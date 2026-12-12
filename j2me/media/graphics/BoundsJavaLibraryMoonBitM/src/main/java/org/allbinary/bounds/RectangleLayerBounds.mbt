// Generated Code Do Not Modify

//@class JcRectangleLayerBounds class
//@sel Z_jinit__JcRectangleLayerBounds_1
//@sel Z_jm__visit_1
let jsv_JcRectangleLayerBounds : FixedArray[JV] = [Null]
let jci_JcRectangleLayerBounds : Ref[Bool] = { val: false }
let jdc_JcRectangleLayerBounds : Ref[JDesc?] = { val: None }
fn jdesc_JcRectangleLayerBounds() -> JDesc {
  match jdc_JcRectangleLayerBounds.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcRectangleLayerBounds", "org.allbinary.bounds", "class", jhas_JcRectangleLayerBounds, jdisp_JcRectangleLayerBounds, jr_no_new_instance)
      jdc_JcRectangleLayerBounds.val = Some(d)
      d.set_super(jdesc_JcLayerBounds())
      d.link()
      d
    }
  }
}
fn jss_JcRectangleLayerBounds() -> FixedArray[JV] raise JErr {
  ignore(s_JcRectangleLayerBounds_m_jclinit_0())
  jsv_JcRectangleLayerBounds
}
fn jhas_JcRectangleLayerBounds(s : Int) -> Bool {
  match s {
    Z_jinit__JcRectangleLayerBounds_1 | Z_jm__visit_1 => true
    _ => false
  }
}
fn jdisp_JcRectangleLayerBounds(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcRectangleLayerBounds_1 => i_JcRectangleLayerBounds_m_jinit__JcRectangleLayerBounds_1(this, a[0])
    Z_jm__visit_1 => i_JcRectangleLayerBounds_m_jm__visit_1(this, a[0])
    _ => jr_no_method(this, s)
  }
}
fn s_JcRectangleLayerBounds_m_jclinit_0() -> JV raise JErr {
  if !jci_JcRectangleLayerBounds.val {
    jci_JcRectangleLayerBounds.val = true
    ignore(s_JcLayerBounds_m_jclinit_0())
  }
  Null
}
fn s_JcRectangleLayerBounds_m_jnew_1(a1 : JV) -> JV raise JErr {
  let mut v_l__rectangle : JV = a1
  ignore(s_JcRectangleLayerBounds_m_jclinit_0())
  return { let jo1 = v_l__rectangle; ignore(s_JcRectangleLayerBounds_m_jclinit_0()); let jo2 = jr_alloc(jdesc_JcRectangleLayerBounds(), false); ignore(i_JcRectangleLayerBounds_m_jinit__JcRectangleLayerBounds_1(jo2, jo1)); jo2 }
  Null
}
fn i_JcRectangleLayerBounds_m_jinit__JcRectangleLayerBounds_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__rectangle : JV = a1
  ignore(i_JcLayerBounds_m_jinit__JcLayerBounds_1(this, v_l__rectangle))
  Null
}
fn i_JcRectangleLayerBounds_m_jm__visit_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__boundsVisitorInterface : JV = a1
  if jr_gt(jr_send(v_l__boundsVisitorInterface, Z_jm__getX_0, []), jr_send(jr_getf(this, Q_f__rectangle), Z_jm__getMaxX_0, [])) {
    ignore(jr_send(v_l__boundsVisitorInterface, Z_jm__maxX_0, []))
  }
  if jr_gt(jr_send(v_l__boundsVisitorInterface, Z_jm__getY_0, []), jr_send(jr_getf(this, Q_f__rectangle), Z_jm__getMaxY_0, [])) {
    ignore(jr_send(v_l__boundsVisitorInterface, Z_jm__maxY_0, []))
  }
  if jr_lt(jr_send(v_l__boundsVisitorInterface, Z_jm__getX_0, []), jr_send(jr_send(jr_getf(this, Q_f__rectangle), Z_jm__getPoint_0, []), Z_jm__getX_0, [])) {
    ignore(jr_send(v_l__boundsVisitorInterface, Z_jm__minX_0, []))
  }
  if jr_lt(jr_send(v_l__boundsVisitorInterface, Z_jm__getY_0, []), jr_send(jr_send(jr_getf(this, Q_f__rectangle), Z_jm__getPoint_0, []), Z_jm__getY_0, [])) {
    ignore(jr_send(v_l__boundsVisitorInterface, Z_jm__minY_0, []))
  }
  Null
}

