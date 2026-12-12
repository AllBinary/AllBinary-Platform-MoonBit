// Generated Code Do Not Modify

//@class JcCollisionThreedProcessor class
//@sel Z_jinit__JcCollisionThreedProcessor_0
//@sel Z_jm__isCollision_2
let jsv_JcCollisionThreedProcessor : FixedArray[JV] = [Null]
let jci_JcCollisionThreedProcessor : Ref[Bool] = { val: false }
let jdc_JcCollisionThreedProcessor : Ref[JDesc?] = { val: None }
fn jdesc_JcCollisionThreedProcessor() -> JDesc {
  match jdc_JcCollisionThreedProcessor.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcCollisionThreedProcessor", "org.allbinary.game.collision", "class", jhas_JcCollisionThreedProcessor, jdisp_JcCollisionThreedProcessor, jnewi_JcCollisionThreedProcessor)
      jdc_JcCollisionThreedProcessor.val = Some(d)
      d.set_super(jdesc_JcCollisionProcessor())
      d.link()
      d
    }
  }
}
fn jss_JcCollisionThreedProcessor() -> FixedArray[JV] raise JErr {
  ignore(s_JcCollisionThreedProcessor_m_jclinit_0())
  jsv_JcCollisionThreedProcessor
}
fn jnewi_JcCollisionThreedProcessor() -> JV raise JErr {
  s_JcCollisionThreedProcessor_m_jnew_0()
}
fn jhas_JcCollisionThreedProcessor(s : Int) -> Bool {
  match s {
    Z_jinit__JcCollisionThreedProcessor_0 | Z_jm__isCollision_2 => true
    _ => false
  }
}
fn jdisp_JcCollisionThreedProcessor(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcCollisionThreedProcessor_0 => i_JcCollisionThreedProcessor_m_jinit__JcCollisionThreedProcessor_0(this)
    Z_jm__isCollision_2 => i_JcCollisionThreedProcessor_m_jm__isCollision_2(this, a[0], a[1])
    _ => jr_no_method(this, s)
  }
}
fn s_JcCollisionThreedProcessor_m_jclinit_0() -> JV raise JErr {
  if !jci_JcCollisionThreedProcessor.val {
    jci_JcCollisionThreedProcessor.val = true
    ignore(s_JcCollisionProcessor_m_jclinit_0())
  }
  Null
}
fn s_JcCollisionThreedProcessor_m_jnew_0() -> JV raise JErr {
  ignore(s_JcCollisionThreedProcessor_m_jclinit_0())
  return { ignore(s_JcCollisionThreedProcessor_m_jclinit_0()); let jo1 = jr_alloc(jdesc_JcCollisionThreedProcessor(), false); ignore(i_JcCollisionThreedProcessor_m_jinit__JcCollisionThreedProcessor_0(jo1)); jo1 }
  Null
}
fn i_JcCollisionThreedProcessor_m_jinit__JcCollisionThreedProcessor_0(this : JV) -> JV raise JErr {
  ignore(i_JcCollisionProcessor_m_jinit__JcCollisionProcessor_0(this))
  Null
}
fn i_JcCollisionThreedProcessor_m_jm__isCollision_2(this : JV, a1 : JV, a2 : JV) -> JV raise JErr {
  let mut v_l__myLayer : JV = a1
  let mut v_l__myLayer2 : JV = a2
  if ((!jr_jeq(v_l__myLayer, Null) && !(jr_inst(v_l__myLayer, "JcAllBinaryLayer"))) || (!jr_jeq(v_l__myLayer2, Null) && !(jr_inst(v_l__myLayer2, "JcAllBinaryLayer")))) {
    return jr_supsend(this, jdesc_JcCollisionProcessor(), Z_jm__isCollision_2, [v_l__myLayer, v_l__myLayer2])
  }
  if (((((jr_ge(jr_send(v_l__myLayer2, Z_jm__getXP_0, []), jr_send(v_l__myLayer, Z_jm__getX2_0, [])) || jr_ge(jr_send(v_l__myLayer2, Z_jm__getYP_0, []), jr_send(v_l__myLayer, Z_jm__getY2_0, []))) || jr_le(jr_send(v_l__myLayer2, Z_jm__getX2_0, []), jr_send(v_l__myLayer, Z_jm__getXP_0, []))) || jr_le(jr_send(v_l__myLayer2, Z_jm__getY2_0, []), jr_send(v_l__myLayer, Z_jm__getYP_0, []))) || jr_lt(jr_send(v_l__myLayer2, Z_jm__getZP_0, []), jr_send(v_l__myLayer, Z_jm__getZ2_0, []))) || jr_gt(jr_send(v_l__myLayer2, Z_jm__getZ2_0, []), jr_send(v_l__myLayer, Z_jm__getZP_0, []))) {
    return B(false)
  } else {
    return B(true)
  }
  Null
}

