// Generated Code Do Not Modify

//@class JcAnimationFrameToImageUtil class
//@sel Z_jinit__JcAnimationFrameToImageUtil_0
//@sel Z_jm__getInstanceTranslate_3
//@sel Z_jm__getInstanceWH_3
let jsv_JcAnimationFrameToImageUtil : FixedArray[JV] = [Null]
const X_JcAnimationFrameToImageUtil_f_instance : Int = 0
let jci_JcAnimationFrameToImageUtil : Ref[Bool] = { val: false }
let jdc_JcAnimationFrameToImageUtil : Ref[JDesc?] = { val: None }
fn jdesc_JcAnimationFrameToImageUtil() -> JDesc {
  match jdc_JcAnimationFrameToImageUtil.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcAnimationFrameToImageUtil", "org.allbinary.image", "class", jhas_JcAnimationFrameToImageUtil, jdisp_JcAnimationFrameToImageUtil, jnewi_JcAnimationFrameToImageUtil)
      jdc_JcAnimationFrameToImageUtil.val = Some(d)
      d.set_super(jdesc_JObject())
      d.link()
      d
    }
  }
}
fn jss_JcAnimationFrameToImageUtil() -> FixedArray[JV] raise JErr {
  ignore(s_JcAnimationFrameToImageUtil_m_jclinit_0())
  jsv_JcAnimationFrameToImageUtil
}
fn jnewi_JcAnimationFrameToImageUtil() -> JV raise JErr {
  s_JcAnimationFrameToImageUtil_m_jnew_0()
}
fn jhas_JcAnimationFrameToImageUtil(s : Int) -> Bool {
  match s {
    Z_jinit__JcAnimationFrameToImageUtil_0 | Z_jm__getInstanceTranslate_3 | Z_jm__getInstanceWH_3 => true
    _ => false
  }
}
fn jdisp_JcAnimationFrameToImageUtil(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcAnimationFrameToImageUtil_0 => i_JcAnimationFrameToImageUtil_m_jinit__JcAnimationFrameToImageUtil_0(this)
    Z_jm__getInstanceTranslate_3 => i_JcAnimationFrameToImageUtil_m_jm__getInstanceTranslate_3(this, a[0], a[1], a[2])
    Z_jm__getInstanceWH_3 => i_JcAnimationFrameToImageUtil_m_jm__getInstanceWH_3(this, a[0], a[1], a[2])
    _ => jr_no_method(this, s)
  }
}
fn s_JcAnimationFrameToImageUtil_m_jclinit_0() -> JV raise JErr {
  if !jci_JcAnimationFrameToImageUtil.val {
    jci_JcAnimationFrameToImageUtil.val = true
    ignore(jr_sput(jsv_JcAnimationFrameToImageUtil, X_JcAnimationFrameToImageUtil_f_instance, s_JcAnimationFrameToImageUtil_m_jnew_0()))
  }
  Null
}
fn s_JcAnimationFrameToImageUtil_m_jnew_0() -> JV raise JErr {
  ignore(s_JcAnimationFrameToImageUtil_m_jclinit_0())
  return { ignore(s_JcAnimationFrameToImageUtil_m_jclinit_0()); let jo1 = jr_alloc(jdesc_JcAnimationFrameToImageUtil(), false); ignore(i_JcAnimationFrameToImageUtil_m_jinit__JcAnimationFrameToImageUtil_0(jo1)); jo1 }
  Null
}
fn i_JcAnimationFrameToImageUtil_m_jinit__JcAnimationFrameToImageUtil_0(this : JV) -> JV raise JErr {
  ignore(i_JObject_m_jinit__JObject_0(this))
  Null
}
fn s_JcAnimationFrameToImageUtil_m_jm__getInstance_0() -> JV raise JErr {
  ignore(s_JcAnimationFrameToImageUtil_m_jclinit_0())
  return jsv_JcAnimationFrameToImageUtil[X_JcAnimationFrameToImageUtil_f_instance]
  Null
}
fn i_JcAnimationFrameToImageUtil_m_jm__getInstanceTranslate_3(this : JV, a1 : JV, a2 : JV, a3 : JV) -> JV raise JErr {
  let mut v_l__width : JV = a1
  let mut v_l__height : JV = a2
  let mut v_l__animationInterface : JV = a3
  let mut v_l__image : JV = Null
  let mut v_l__graphics : JV = Null
  let mut v_l__tranlateX : JV = Null
  let mut v_l__tranlateY : JV = Null
  v_l__image = jr_send(s_JcGameFeatureImageCacheFactory_m_jm__getInstance_0(), Z_jm__get_3, [jr_send(jr_send(jsv_JcAnimationFrameToImageUtil[X_JcAnimationFrameToImageUtil_f_instance], Z_jm__getClass_0, []), Z_jm__getName_0, []), jr_op_shr_i(jr_op_mul_i(v_l__width, I(3L)), I(1L)), jr_op_shr_i(jr_op_mul_i(v_l__height, I(3L)), I(1L))])
  v_l__graphics = jr_send(v_l__image, Z_jm__getGraphics_0, [])
  v_l__tranlateX = jr_op_shr_i(v_l__width, I(2L))
  v_l__tranlateY = jr_op_shr_i(v_l__height, I(2L))
  ignore(jr_send(v_l__graphics, Z_jm__translate_2, [v_l__tranlateX, v_l__tranlateY]))
  ignore(jr_send(v_l__animationInterface, Z_jm__paintXY_3, [v_l__graphics, I(0L), I(0L)]))
  ignore(jr_send(v_l__graphics, Z_jm__translate_2, [jr_neg(v_l__tranlateX, 'i'), jr_neg(v_l__tranlateY, 'i')]))
  return v_l__image
  Null
}
fn i_JcAnimationFrameToImageUtil_m_jm__getInstanceWH_3(this : JV, a1 : JV, a2 : JV, a3 : JV) -> JV raise JErr {
  let mut v_l__width : JV = a1
  let mut v_l__height : JV = a2
  let mut v_l__animationInterface : JV = a3
  let mut v_l__image : JV = Null
  let mut v_l__graphics : JV = Null
  v_l__image = jr_send(s_JcGameFeatureImageCacheFactory_m_jm__getInstance_0(), Z_jm__get_3, [jr_send(jr_send(jsv_JcAnimationFrameToImageUtil[X_JcAnimationFrameToImageUtil_f_instance], Z_jm__getClass_0, []), Z_jm__getName_0, []), v_l__width, v_l__height])
  v_l__graphics = jr_send(v_l__image, Z_jm__getGraphics_0, [])
  ignore(jr_send(v_l__animationInterface, Z_jm__paintXY_3, [v_l__graphics, I(0L), I(0L)]))
  return v_l__image
  Null
}

