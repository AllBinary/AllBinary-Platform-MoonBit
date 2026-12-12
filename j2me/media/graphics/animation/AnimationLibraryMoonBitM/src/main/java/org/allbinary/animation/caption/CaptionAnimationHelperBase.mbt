// Generated Code Do Not Modify

//@class JcCaptionAnimationHelperBase class
//@sel Z_jinit__JcCaptionAnimationHelperBase_0
//@sel Z_jm__isShowing_0
//@sel Z_jm__tick_0
//@sel Z_jm__update_2
//@sel Z_jm__paintXY_3
let jsv_JcCaptionAnimationHelperBase : FixedArray[JV] = [Null]
const X_JcCaptionAnimationHelperBase_f_INSTANCE : Int = 0
let jci_JcCaptionAnimationHelperBase : Ref[Bool] = { val: false }
let jdc_JcCaptionAnimationHelperBase : Ref[JDesc?] = { val: None }
fn jdesc_JcCaptionAnimationHelperBase() -> JDesc {
  match jdc_JcCaptionAnimationHelperBase.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcCaptionAnimationHelperBase", "org.allbinary.animation.caption", "class", jhas_JcCaptionAnimationHelperBase, jdisp_JcCaptionAnimationHelperBase, jnewi_JcCaptionAnimationHelperBase)
      jdc_JcCaptionAnimationHelperBase.val = Some(d)
      d.set_super(jdesc_JcAnimation())
      d.link()
      d
    }
  }
}
fn jss_JcCaptionAnimationHelperBase() -> FixedArray[JV] raise JErr {
  ignore(s_JcCaptionAnimationHelperBase_m_jclinit_0())
  jsv_JcCaptionAnimationHelperBase
}
fn jnewi_JcCaptionAnimationHelperBase() -> JV raise JErr {
  s_JcCaptionAnimationHelperBase_m_jnew_0()
}
fn jhas_JcCaptionAnimationHelperBase(s : Int) -> Bool {
  match s {
    Z_jinit__JcCaptionAnimationHelperBase_0 | Z_jm__isShowing_0 | Z_jm__tick_0 | Z_jm__update_2 | 
    Z_jm__paintXY_3 => true
    _ => false
  }
}
fn jdisp_JcCaptionAnimationHelperBase(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcCaptionAnimationHelperBase_0 => i_JcCaptionAnimationHelperBase_m_jinit__JcCaptionAnimationHelperBase_0(this)
    Z_jm__isShowing_0 => i_JcCaptionAnimationHelperBase_m_jm__isShowing_0(this)
    Z_jm__tick_0 => i_JcCaptionAnimationHelperBase_m_jm__tick_0(this)
    Z_jm__update_2 => i_JcCaptionAnimationHelperBase_m_jm__update_2(this, a[0], a[1])
    Z_jm__paintXY_3 => i_JcCaptionAnimationHelperBase_m_jm__paintXY_3(this, a[0], a[1], a[2])
    _ => jr_no_method(this, s)
  }
}
fn s_JcCaptionAnimationHelperBase_m_jclinit_0() -> JV raise JErr {
  if !jci_JcCaptionAnimationHelperBase.val {
    jci_JcCaptionAnimationHelperBase.val = true
    ignore(s_JcAnimation_m_jclinit_0())
    ignore(jr_sput(jsv_JcCaptionAnimationHelperBase, X_JcCaptionAnimationHelperBase_f_INSTANCE, s_JcCaptionAnimationHelperBase_m_jnew_0()))
  }
  Null
}
fn s_JcCaptionAnimationHelperBase_m_jnew_0() -> JV raise JErr {
  ignore(s_JcCaptionAnimationHelperBase_m_jclinit_0())
  return { ignore(s_JcCaptionAnimationHelperBase_m_jclinit_0()); let jo1 = jr_alloc(jdesc_JcCaptionAnimationHelperBase(), false); ignore(i_JcCaptionAnimationHelperBase_m_jinit__JcCaptionAnimationHelperBase_0(jo1)); jo1 }
  Null
}
fn i_JcCaptionAnimationHelperBase_m_jinit__JcCaptionAnimationHelperBase_0(this : JV) -> JV raise JErr {
  ignore(i_JcAnimation_m_jinit__JcAnimation_0(this))
  Null
}
fn i_JcCaptionAnimationHelperBase_m_jm__isShowing_0(this : JV) -> JV raise JErr {
  return B(false)
  Null
}
fn i_JcCaptionAnimationHelperBase_m_jm__tick_0(this : JV) -> JV raise JErr {
  Null
}
fn i_JcCaptionAnimationHelperBase_m_jm__update_2(this : JV, a1 : JV, a2 : JV) -> JV raise JErr {
  let mut v_l__message : JV = a1
  let mut v_l__basicColor : JV = a2
  Null
}
fn i_JcCaptionAnimationHelperBase_m_jm__paintXY_3(this : JV, a1 : JV, a2 : JV, a3 : JV) -> JV raise JErr {
  let mut v_l__graphics : JV = a1
  let mut v_l__x : JV = a2
  let mut v_l__y : JV = a3
  if ((!jr_jeq(v_l__graphics, Null) && !(jr_inst(v_l__graphics, "JcGraphics")))) {
    return jr_supsend(this, jdesc_JcAnimation(), Z_jm__paintXY_3, [v_l__graphics, v_l__x, v_l__y])
  }
  Null
}

