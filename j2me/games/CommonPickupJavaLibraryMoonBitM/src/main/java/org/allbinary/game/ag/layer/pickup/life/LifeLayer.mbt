// Generated Code Do Not Modify

//@class JcLifeLayer class
//@sel Z_jinit__JcLifeLayer_0
//@sel Z_jm__paint_1
//@sel Z_jm__visit_1
let jsv_JcLifeLayer : FixedArray[JV] = [Null]
let jci_JcLifeLayer : Ref[Bool] = { val: false }
let jdc_JcLifeLayer : Ref[JDesc?] = { val: None }
fn jdesc_JcLifeLayer() -> JDesc {
  match jdc_JcLifeLayer.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcLifeLayer", "org.allbinary.game.ag.layer.pickup.life", "class", jhas_JcLifeLayer, jdisp_JcLifeLayer, jnewi_JcLifeLayer)
      jdc_JcLifeLayer.val = Some(d)
      d.set_super(jdesc_JcAllBinaryLayer())
      d.add_interface_name("JcLifeVisitorInterface")
      d.link()
      d
    }
  }
}
fn jss_JcLifeLayer() -> FixedArray[JV] raise JErr {
  ignore(s_JcLifeLayer_m_jclinit_0())
  jsv_JcLifeLayer
}
fn jnewi_JcLifeLayer() -> JV raise JErr {
  s_JcLifeLayer_m_jnew_0()
}
fn jhas_JcLifeLayer(s : Int) -> Bool {
  match s {
    Z_jinit__JcLifeLayer_0 | Z_jm__paint_1 | Z_jm__visit_1 => true
    _ => false
  }
}
fn jdisp_JcLifeLayer(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcLifeLayer_0 => i_JcLifeLayer_m_jinit__JcLifeLayer_0(this)
    Z_jm__paint_1 => i_JcLifeLayer_m_jm__paint_1(this, a[0])
    Z_jm__visit_1 => i_JcLifeLayer_m_jm__visit_1(this, a[0])
    _ => jr_no_method(this, s)
  }
}
fn s_JcLifeLayer_m_jclinit_0() -> JV raise JErr {
  if !jci_JcLifeLayer.val {
    jci_JcLifeLayer.val = true
    ignore(s_JcAllBinaryLayer_m_jclinit_0())
  }
  Null
}
fn s_JcLifeLayer_m_jnew_0() -> JV raise JErr {
  ignore(s_JcLifeLayer_m_jclinit_0())
  return { ignore(s_JcLifeLayer_m_jclinit_0()); let jo1 = jr_alloc(jdesc_JcLifeLayer(), false); ignore(i_JcLifeLayer_m_jinit__JcLifeLayer_0(jo1)); jo1 }
  Null
}
fn i_JcLifeLayer_m_jinit__JcLifeLayer_0(this : JV) -> JV raise JErr {
  ignore(i_JcAllBinaryLayer_m_jinit__JcAllBinaryLayer_3(this, jr_getf(s_JcStringUtil_m_jm__getInstance_0(), Q_f__EMPTY__STRING), s_JcRectangle_m_jnew_3(jr_getf(s_JcPointFactory_m_jm__getInstance_0(), Q_f__ZERO__ZERO), I(0L), I(0L)), s_JcViewPosition_m_jm__getInstanceD_0()))
  Null
}
fn i_JcLifeLayer_m_jm__paint_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__graphics : JV = a1
  if ((!jr_jeq(v_l__graphics, Null) && !(jr_inst(v_l__graphics, "JcGraphics")))) {
    return jr_supsend(this, jdesc_JcAllBinaryLayer(), Z_jm__paint_1, [v_l__graphics])
  }
  Null
}
fn i_JcLifeLayer_m_jm__visit_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__lifeInterface : JV = a1
  ignore(jr_send(v_l__lifeInterface, Z_jm__add_1, [jr_conv(I(1L), 's')]))
  Null
}

