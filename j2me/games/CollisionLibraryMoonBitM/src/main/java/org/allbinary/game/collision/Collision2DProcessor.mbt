// Generated Code Do Not Modify

//@class JcCollision2DProcessor class
//@sel Z_jinit__JcCollision2DProcessor_0
//@sel Z_jm__isCollision_2
let jsv_JcCollision2DProcessor : FixedArray[JV] = [Null]
let jci_JcCollision2DProcessor : Ref[Bool] = { val: false }
let jdc_JcCollision2DProcessor : Ref[JDesc?] = { val: None }
fn jdesc_JcCollision2DProcessor() -> JDesc {
  match jdc_JcCollision2DProcessor.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcCollision2DProcessor", "org.allbinary.game.collision", "class", jhas_JcCollision2DProcessor, jdisp_JcCollision2DProcessor, jnewi_JcCollision2DProcessor)
      jdc_JcCollision2DProcessor.val = Some(d)
      d.set_super(jdesc_JcCollisionProcessor())
      d.link()
      d
    }
  }
}
fn jss_JcCollision2DProcessor() -> FixedArray[JV] raise JErr {
  ignore(s_JcCollision2DProcessor_m_jclinit_0())
  jsv_JcCollision2DProcessor
}
fn jnewi_JcCollision2DProcessor() -> JV raise JErr {
  s_JcCollision2DProcessor_m_jnew_0()
}
fn jhas_JcCollision2DProcessor(s : Int) -> Bool {
  match s {
    Z_jinit__JcCollision2DProcessor_0 | Z_jm__isCollision_2 => true
    _ => false
  }
}
fn jdisp_JcCollision2DProcessor(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcCollision2DProcessor_0 => i_JcCollision2DProcessor_m_jinit__JcCollision2DProcessor_0(this)
    Z_jm__isCollision_2 => i_JcCollision2DProcessor_m_jm__isCollision_2(this, a[0], a[1])
    _ => jr_no_method(this, s)
  }
}
fn s_JcCollision2DProcessor_m_jclinit_0() -> JV raise JErr {
  if !jci_JcCollision2DProcessor.val {
    jci_JcCollision2DProcessor.val = true
    ignore(s_JcCollisionProcessor_m_jclinit_0())
  }
  Null
}
fn s_JcCollision2DProcessor_m_jnew_0() -> JV raise JErr {
  ignore(s_JcCollision2DProcessor_m_jclinit_0())
  return { ignore(s_JcCollision2DProcessor_m_jclinit_0()); let jo1 = jr_alloc(jdesc_JcCollision2DProcessor(), false); ignore(i_JcCollision2DProcessor_m_jinit__JcCollision2DProcessor_0(jo1)); jo1 }
  Null
}
fn i_JcCollision2DProcessor_m_jinit__JcCollision2DProcessor_0(this : JV) -> JV raise JErr {
  ignore(i_JcCollisionProcessor_m_jinit__JcCollisionProcessor_0(this))
  Null
}
fn i_JcCollision2DProcessor_m_jm__isCollision_2(this : JV, a1 : JV, a2 : JV) -> JV raise JErr {
  let mut v_l__myLayer : JV = a1
  let mut v_l__myLayer2 : JV = a2
  if ((!jr_jeq(v_l__myLayer, Null) && !(jr_inst(v_l__myLayer, "JcAllBinaryLayer"))) || (!jr_jeq(v_l__myLayer2, Null) && !(jr_inst(v_l__myLayer2, "JcAllBinaryLayer")))) {
    return jr_supsend(this, jdesc_JcCollisionProcessor(), Z_jm__isCollision_2, [v_l__myLayer, v_l__myLayer2])
  }
  if (((jr_ge(jr_send(v_l__myLayer2, Z_jm__getXP_0, []), jr_send(v_l__myLayer, Z_jm__getX2_0, [])) || jr_ge(jr_send(v_l__myLayer2, Z_jm__getYP_0, []), jr_send(v_l__myLayer, Z_jm__getY2_0, []))) || jr_le(jr_send(v_l__myLayer2, Z_jm__getX2_0, []), jr_send(v_l__myLayer, Z_jm__getXP_0, []))) || jr_le(jr_send(v_l__myLayer2, Z_jm__getY2_0, []), jr_send(v_l__myLayer, Z_jm__getYP_0, []))) {
    return B(false)
  } else {
    return B(true)
  }
  Null
}

