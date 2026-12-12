// Generated Code Do Not Modify

//@class JcLinePathRelativeAnimation class
//@sel Z_jinit__JcLinePathRelativeAnimation_0
//@sel Z_jm__paint_4
let jsv_JcLinePathRelativeAnimation : FixedArray[JV] = [Null]
const X_JcLinePathRelativeAnimation_f_instanceC : Int = 0
let jci_JcLinePathRelativeAnimation : Ref[Bool] = { val: false }
let jdc_JcLinePathRelativeAnimation : Ref[JDesc?] = { val: None }
fn jdesc_JcLinePathRelativeAnimation() -> JDesc {
  match jdc_JcLinePathRelativeAnimation.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcLinePathRelativeAnimation", "org.allbinary.game.layer", "class", jhas_JcLinePathRelativeAnimation, jdisp_JcLinePathRelativeAnimation, jnewi_JcLinePathRelativeAnimation)
      jdc_JcLinePathRelativeAnimation.val = Some(d)
      d.set_super(jdesc_JcLinePathAnimation())
      d.link()
      d
    }
  }
}
fn jss_JcLinePathRelativeAnimation() -> FixedArray[JV] raise JErr {
  ignore(s_JcLinePathRelativeAnimation_m_jclinit_0())
  jsv_JcLinePathRelativeAnimation
}
fn jnewi_JcLinePathRelativeAnimation() -> JV raise JErr {
  s_JcLinePathRelativeAnimation_m_jnew_0()
}
fn jhas_JcLinePathRelativeAnimation(s : Int) -> Bool {
  match s {
    Z_jinit__JcLinePathRelativeAnimation_0 | Z_jm__paint_4 => true
    _ => false
  }
}
fn jdisp_JcLinePathRelativeAnimation(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcLinePathRelativeAnimation_0 => i_JcLinePathRelativeAnimation_m_jinit__JcLinePathRelativeAnimation_0(this)
    Z_jm__paint_4 => i_JcLinePathRelativeAnimation_m_jm__paint_4(this, a[0], a[1], a[2], a[3])
    _ => jr_no_method(this, s)
  }
}
fn s_JcLinePathRelativeAnimation_m_jclinit_0() -> JV raise JErr {
  if !jci_JcLinePathRelativeAnimation.val {
    jci_JcLinePathRelativeAnimation.val = true
    ignore(s_JcLinePathAnimation_m_jclinit_0())
    ignore(jr_sput(jsv_JcLinePathRelativeAnimation, X_JcLinePathRelativeAnimation_f_instanceC, s_JcLinePathRelativeAnimation_m_jnew_0()))
  }
  Null
}
fn s_JcLinePathRelativeAnimation_m_jnew_0() -> JV raise JErr {
  ignore(s_JcLinePathRelativeAnimation_m_jclinit_0())
  return { ignore(s_JcLinePathRelativeAnimation_m_jclinit_0()); let jo1 = jr_alloc(jdesc_JcLinePathRelativeAnimation(), false); ignore(i_JcLinePathRelativeAnimation_m_jinit__JcLinePathRelativeAnimation_0(jo1)); jo1 }
  Null
}
fn i_JcLinePathRelativeAnimation_m_jinit__JcLinePathRelativeAnimation_0(this : JV) -> JV raise JErr {
  ignore(i_JcLinePathAnimation_m_jinit__JcLinePathAnimation_0(this))
  Null
}
fn s_JcLinePathRelativeAnimation_m_jm__getInstance_0() -> JV raise JErr {
  ignore(s_JcLinePathRelativeAnimation_m_jclinit_0())
  return jsv_JcLinePathRelativeAnimation[X_JcLinePathRelativeAnimation_f_instanceC]
  Null
}
fn i_JcLinePathRelativeAnimation_m_jm__paint_4(this : JV, a1 : JV, a2 : JV, a3 : JV, a4 : JV) -> JV raise JErr {
  let mut v_l__graphics : JV = a1
  let mut v_l__point : JV = a2
  let mut v_l__nextPoint : JV = a3
  let mut v_l__tiledLayer : JV = a4
  if ((!jr_jeq(v_l__graphics, Null) && !(jr_inst(v_l__graphics, "JcGraphics"))) || (!jr_jeq(v_l__point, Null) && !(jr_inst(v_l__point, "JcGPoint"))) || (!jr_jeq(v_l__nextPoint, Null) && !(jr_inst(v_l__nextPoint, "JcGPoint"))) || (!jr_jeq(v_l__tiledLayer, Null) && !(jr_inst(v_l__tiledLayer, "JcLayer")))) {
    return jr_supsend(this, jdesc_JcLinePathAnimation(), Z_jm__paint_4, [v_l__graphics, v_l__point, v_l__nextPoint, v_l__tiledLayer])
  }
  ignore(jr_send(v_l__graphics, Z_jm__drawLine_4, [jr_op_sub_i(jr_send(v_l__nextPoint, Z_jm__getX_0, []), jr_send(v_l__tiledLayer, Z_jm__getXP_0, [])), jr_op_sub_i(jr_send(v_l__nextPoint, Z_jm__getY_0, []), jr_send(v_l__tiledLayer, Z_jm__getYP_0, [])), jr_op_sub_i(jr_send(v_l__point, Z_jm__getX_0, []), jr_send(v_l__tiledLayer, Z_jm__getXP_0, [])), jr_op_sub_i(jr_send(v_l__point, Z_jm__getY_0, []), jr_send(v_l__tiledLayer, Z_jm__getYP_0, []))]))
  Null
}

