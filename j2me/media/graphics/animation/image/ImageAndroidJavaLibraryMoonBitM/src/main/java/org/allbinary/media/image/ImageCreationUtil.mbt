// Generated Code Do Not Modify

//@class JcImageCreationUtil class
//@sel Z_jinit__JcImageCreationUtil_0
//@sel Z_jm__createImageWH_2
//@sel Z_jm__createImage_4
let jsv_JcImageCreationUtil : FixedArray[JV] = [Null]
const X_JcImageCreationUtil_f_instance : Int = 0
let jci_JcImageCreationUtil : Ref[Bool] = { val: false }
let jdc_JcImageCreationUtil : Ref[JDesc?] = { val: None }
fn jdesc_JcImageCreationUtil() -> JDesc {
  match jdc_JcImageCreationUtil.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcImageCreationUtil", "org.allbinary.media.image", "class", jhas_JcImageCreationUtil, jdisp_JcImageCreationUtil, jnewi_JcImageCreationUtil)
      jdc_JcImageCreationUtil.val = Some(d)
      d.set_super(jdesc_JObject())
      d.link()
      d
    }
  }
}
fn jss_JcImageCreationUtil() -> FixedArray[JV] raise JErr {
  ignore(s_JcImageCreationUtil_m_jclinit_0())
  jsv_JcImageCreationUtil
}
fn jnewi_JcImageCreationUtil() -> JV raise JErr {
  s_JcImageCreationUtil_m_jnew_0()
}
fn jhas_JcImageCreationUtil(s : Int) -> Bool {
  match s {
    Z_jinit__JcImageCreationUtil_0 | Z_jm__createImageWH_2 | Z_jm__createImage_4 => true
    _ => false
  }
}
fn jdisp_JcImageCreationUtil(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcImageCreationUtil_0 => i_JcImageCreationUtil_m_jinit__JcImageCreationUtil_0(this)
    Z_jm__createImageWH_2 => i_JcImageCreationUtil_m_jm__createImageWH_2(this, a[0], a[1])
    Z_jm__createImage_4 => i_JcImageCreationUtil_m_jm__createImage_4(this, a[0], a[1], a[2], a[3])
    _ => jr_no_method(this, s)
  }
}
fn s_JcImageCreationUtil_m_jclinit_0() -> JV raise JErr {
  if !jci_JcImageCreationUtil.val {
    jci_JcImageCreationUtil.val = true
    ignore(jr_sput(jsv_JcImageCreationUtil, X_JcImageCreationUtil_f_instance, s_JcImageCreationUtil_m_jnew_0()))
  }
  Null
}
fn s_JcImageCreationUtil_m_jm__getInstance_0() -> JV raise JErr {
  ignore(s_JcImageCreationUtil_m_jclinit_0())
  return jsv_JcImageCreationUtil[X_JcImageCreationUtil_f_instance]
  Null
}
fn s_JcImageCreationUtil_m_jnew_0() -> JV raise JErr {
  ignore(s_JcImageCreationUtil_m_jclinit_0())
  return { ignore(s_JcImageCreationUtil_m_jclinit_0()); let jo1 = jr_alloc(jdesc_JcImageCreationUtil(), false); ignore(i_JcImageCreationUtil_m_jinit__JcImageCreationUtil_0(jo1)); jo1 }
  Null
}
fn i_JcImageCreationUtil_m_jinit__JcImageCreationUtil_0(this : JV) -> JV raise JErr {
  ignore(i_JObject_m_jinit__JObject_0(this))
  Null
}
fn i_JcImageCreationUtil_m_jm__createImageWH_2(this : JV, a1 : JV, a2 : JV) -> JV raise JErr {
  let mut v_l__width : JV = a1
  let mut v_l__height : JV = a2
  let mut v_l__image : JV = Null
  v_l__image = jr_send(s_JcGameFeatureImageCacheFactory_m_jm__getInstance_0(), Z_jm__get_3, [jr_send(jr_send(this, Z_jm__getClass_0, []), Z_jm__getName_0, []), v_l__width, v_l__height])
  return v_l__image
  Null
}
fn i_JcImageCreationUtil_m_jm__createImage_4(this : JV, a1 : JV, a2 : JV, a3 : JV, a4 : JV) -> JV raise JErr {
  let mut v_l__width : JV = a1
  let mut v_l__height : JV = a2
  let mut v_l__maxScaleX : JV = a3
  let mut v_l__maxScaleY : JV = a4
  let mut v_l__image : JV = Null
  v_l__image = jr_send(s_JcGameFeatureImageCacheFactory_m_jm__getInstance_0(), Z_jm__get_3, [jr_send(jr_send(this, Z_jm__getClass_0, []), Z_jm__getName_0, []), jr_op_add_i(jr_conv(jr_op_mul_d(jr_conv(v_l__width, 'd'), v_l__maxScaleX), 'i'), I(1L)), jr_op_add_i(jr_conv(jr_op_mul_d(jr_conv(v_l__height, 'd'), v_l__maxScaleY), 'i'), I(1L))])
  return v_l__image
  Null
}

