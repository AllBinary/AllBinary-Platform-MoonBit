// Generated Code Do Not Modify

//@class JcHealLayer class
//@sel Z_jinit__JcHealLayer_0
//@sel Z_jm__paint_1
//@sel Z_jm__visit_1
let jsv_JcHealLayer : FixedArray[JV] = [Null]
let jci_JcHealLayer : Ref[Bool] = { val: false }
let jdc_JcHealLayer : Ref[JDesc?] = { val: None }
fn jdesc_JcHealLayer() -> JDesc {
  match jdc_JcHealLayer.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcHealLayer", "org.allbinary.game.ag.layer.pickup.health", "class", jhas_JcHealLayer, jdisp_JcHealLayer, jnewi_JcHealLayer)
      jdc_JcHealLayer.val = Some(d)
      d.set_super(jdesc_JcAllBinaryLayer())
      d.add_interface_name("JcHealthVisitorInterface")
      d.link()
      d
    }
  }
}
fn jss_JcHealLayer() -> FixedArray[JV] raise JErr {
  ignore(s_JcHealLayer_m_jclinit_0())
  jsv_JcHealLayer
}
fn jnewi_JcHealLayer() -> JV raise JErr {
  s_JcHealLayer_m_jnew_0()
}
fn jhas_JcHealLayer(s : Int) -> Bool {
  match s {
    Z_jinit__JcHealLayer_0 | Z_jm__paint_1 | Z_jm__visit_1 => true
    _ => false
  }
}
fn jdisp_JcHealLayer(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcHealLayer_0 => i_JcHealLayer_m_jinit__JcHealLayer_0(this)
    Z_jm__paint_1 => i_JcHealLayer_m_jm__paint_1(this, a[0])
    Z_jm__visit_1 => i_JcHealLayer_m_jm__visit_1(this, a[0])
    _ => jr_no_method(this, s)
  }
}
fn s_JcHealLayer_m_jclinit_0() -> JV raise JErr {
  if !jci_JcHealLayer.val {
    jci_JcHealLayer.val = true
    ignore(s_JcAllBinaryLayer_m_jclinit_0())
  }
  Null
}
fn s_JcHealLayer_m_jnew_0() -> JV raise JErr {
  ignore(s_JcHealLayer_m_jclinit_0())
  return { ignore(s_JcHealLayer_m_jclinit_0()); let jo1 = jr_alloc(jdesc_JcHealLayer(), false); ignore(i_JcHealLayer_m_jinit__JcHealLayer_0(jo1)); jo1 }
  Null
}
fn i_JcHealLayer_m_jinit__JcHealLayer_0(this : JV) -> JV raise JErr {
  ignore(i_JcAllBinaryLayer_m_jinit__JcAllBinaryLayer_3(this, jr_getf(s_JcStringUtil_m_jm__getInstance_0(), Q_f__EMPTY__STRING), s_JcRectangle_m_jnew_3(jr_getf(s_JcPointFactory_m_jm__getInstance_0(), Q_f__ZERO__ZERO), I(0L), I(0L)), s_JcViewPosition_m_jm__getInstanceD_0()))
  Null
}
fn i_JcHealLayer_m_jm__paint_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__graphics : JV = a1
  if ((!jr_jeq(v_l__graphics, Null) && !(jr_inst(v_l__graphics, "JcGraphics")))) {
    return jr_supsend(this, jdesc_JcAllBinaryLayer(), Z_jm__paint_1, [v_l__graphics])
  }
  Null
}
fn i_JcHealLayer_m_jm__visit_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__healthInterface : JV = a1
  if jr_tb(jr_send(v_l__healthInterface, Z_jm__isAlive_0, [])) {
    ignore(jr_send(v_l__healthInterface, Z_jm__healMax_0, []))
  } else {
    ignore(jr_send(jr_getf(this, Q_f__logUtil), Z_jm__putF_3, [S("Heal attempt on dead: Does not currently occur"), this, S("visit")]))
  }
  Null
}

