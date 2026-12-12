// Generated Code Do Not Modify

//@class JcPointsLayer class
//@sel Z_jinit__JcPointsLayer_1
//@sel Z_jm__paint_1
//@sel Z_jm__visit_1
//@fld Q_f__points
let jsv_JcPointsLayer : FixedArray[JV] = [Null]
let jci_JcPointsLayer : Ref[Bool] = { val: false }
let jdc_JcPointsLayer : Ref[JDesc?] = { val: None }
fn jdesc_JcPointsLayer() -> JDesc {
  match jdc_JcPointsLayer.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcPointsLayer", "org.allbinary.game.ag.layer.pickup.points", "class", jhas_JcPointsLayer, jdisp_JcPointsLayer, jr_no_new_instance)
      jdc_JcPointsLayer.val = Some(d)
      d.set_super(jdesc_JcAllBinaryLayer())
      d.add_slot(Q_f__points, I(0L))
      d.link()
      d
    }
  }
}
fn jss_JcPointsLayer() -> FixedArray[JV] raise JErr {
  ignore(s_JcPointsLayer_m_jclinit_0())
  jsv_JcPointsLayer
}
fn jhas_JcPointsLayer(s : Int) -> Bool {
  match s {
    Z_jinit__JcPointsLayer_1 | Z_jm__paint_1 | Z_jm__visit_1 => true
    _ => false
  }
}
fn jdisp_JcPointsLayer(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcPointsLayer_1 => i_JcPointsLayer_m_jinit__JcPointsLayer_1(this, a[0])
    Z_jm__paint_1 => i_JcPointsLayer_m_jm__paint_1(this, a[0])
    Z_jm__visit_1 => i_JcPointsLayer_m_jm__visit_1(this, a[0])
    _ => jr_no_method(this, s)
  }
}
fn s_JcPointsLayer_m_jclinit_0() -> JV raise JErr {
  if !jci_JcPointsLayer.val {
    jci_JcPointsLayer.val = true
    ignore(s_JcAllBinaryLayer_m_jclinit_0())
  }
  Null
}
fn s_JcPointsLayer_m_jnew_1(a1 : JV) -> JV raise JErr {
  let mut v_l__points : JV = a1
  ignore(s_JcPointsLayer_m_jclinit_0())
  return { let jo1 = v_l__points; ignore(s_JcPointsLayer_m_jclinit_0()); let jo2 = jr_alloc(jdesc_JcPointsLayer(), false); ignore(i_JcPointsLayer_m_jinit__JcPointsLayer_1(jo2, jo1)); jo2 }
  Null
}
fn i_JcPointsLayer_m_jinit__JcPointsLayer_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__points : JV = a1
  ignore(i_JcAllBinaryLayer_m_jinit__JcAllBinaryLayer_3(this, jr_getf(s_JcStringUtil_m_jm__getInstance_0(), Q_f__EMPTY__STRING), s_JcRectangle_m_jnew_3(jr_getf(s_JcPointFactory_m_jm__getInstance_0(), Q_f__ZERO__ZERO), I(0L), I(0L)), s_JcViewPosition_m_jm__getInstanceD_0()))
  ignore(jr_setf(this, Q_f__points, v_l__points))
  Null
}
fn i_JcPointsLayer_m_jm__paint_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__graphics : JV = a1
  if ((!jr_jeq(v_l__graphics, Null) && !(jr_inst(v_l__graphics, "JcGraphics")))) {
    return jr_supsend(this, jdesc_JcAllBinaryLayer(), Z_jm__paint_1, [v_l__graphics])
  }
  Null
}
fn i_JcPointsLayer_m_jm__visit_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__scoreableInterface : JV = a1
  ignore(jr_send(v_l__scoreableInterface, Z_jm__addPoints_1, [jr_getf(this, Q_f__points)]))
  Null
}

