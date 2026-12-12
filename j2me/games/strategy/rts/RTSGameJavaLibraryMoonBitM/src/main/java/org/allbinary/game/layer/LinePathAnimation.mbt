// Generated Code Do Not Modify

//@class JcLinePathAnimation class
//@sel Z_jinit__JcLinePathAnimation_0
//@sel Z_jm__paint_4
let jsv_JcLinePathAnimation : FixedArray[JV] = [Null]
const X_JcLinePathAnimation_f_instance : Int = 0
let jci_JcLinePathAnimation : Ref[Bool] = { val: false }
let jdc_JcLinePathAnimation : Ref[JDesc?] = { val: None }
fn jdesc_JcLinePathAnimation() -> JDesc {
  match jdc_JcLinePathAnimation.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcLinePathAnimation", "org.allbinary.game.layer", "class", jhas_JcLinePathAnimation, jdisp_JcLinePathAnimation, jnewi_JcLinePathAnimation)
      jdc_JcLinePathAnimation.val = Some(d)
      d.set_super(jdesc_JObject())
      d.link()
      d
    }
  }
}
fn jss_JcLinePathAnimation() -> FixedArray[JV] raise JErr {
  ignore(s_JcLinePathAnimation_m_jclinit_0())
  jsv_JcLinePathAnimation
}
fn jnewi_JcLinePathAnimation() -> JV raise JErr {
  s_JcLinePathAnimation_m_jnew_0()
}
fn jhas_JcLinePathAnimation(s : Int) -> Bool {
  match s {
    Z_jinit__JcLinePathAnimation_0 | Z_jm__paint_4 => true
    _ => false
  }
}
fn jdisp_JcLinePathAnimation(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcLinePathAnimation_0 => i_JcLinePathAnimation_m_jinit__JcLinePathAnimation_0(this)
    Z_jm__paint_4 => i_JcLinePathAnimation_m_jm__paint_4(this, a[0], a[1], a[2], a[3])
    _ => jr_no_method(this, s)
  }
}
fn s_JcLinePathAnimation_m_jclinit_0() -> JV raise JErr {
  if !jci_JcLinePathAnimation.val {
    jci_JcLinePathAnimation.val = true
    ignore(jr_sput(jsv_JcLinePathAnimation, X_JcLinePathAnimation_f_instance, s_JcLinePathAnimation_m_jnew_0()))
  }
  Null
}
fn s_JcLinePathAnimation_m_jnew_0() -> JV raise JErr {
  ignore(s_JcLinePathAnimation_m_jclinit_0())
  return { ignore(s_JcLinePathAnimation_m_jclinit_0()); let jo1 = jr_alloc(jdesc_JcLinePathAnimation(), false); ignore(i_JcLinePathAnimation_m_jinit__JcLinePathAnimation_0(jo1)); jo1 }
  Null
}
fn i_JcLinePathAnimation_m_jinit__JcLinePathAnimation_0(this : JV) -> JV raise JErr {
  ignore(i_JObject_m_jinit__JObject_0(this))
  Null
}
fn s_JcLinePathAnimation_m_jm__getInstance_0() -> JV raise JErr {
  ignore(s_JcLinePathAnimation_m_jclinit_0())
  return jsv_JcLinePathAnimation[X_JcLinePathAnimation_f_instance]
  Null
}
fn i_JcLinePathAnimation_m_jm__paint_4(this : JV, a1 : JV, a2 : JV, a3 : JV, a4 : JV) -> JV raise JErr {
  let mut v_l__graphics : JV = a1
  let mut v_l__point : JV = a2
  let mut v_l__nextPoint : JV = a3
  let mut v_l__tiledLayer : JV = a4
  ignore(jr_send(v_l__graphics, Z_jm__drawLine_4, [jr_send(v_l__nextPoint, Z_jm__getX_0, []), jr_send(v_l__nextPoint, Z_jm__getY_0, []), jr_send(v_l__point, Z_jm__getX_0, []), jr_send(v_l__point, Z_jm__getY_0, [])]))
  Null
}

