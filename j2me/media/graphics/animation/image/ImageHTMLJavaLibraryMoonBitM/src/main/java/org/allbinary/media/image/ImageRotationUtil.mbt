// Generated Code Do Not Modify

//@class JcImageRotationUtil class
//@sel Z_jinit__JcImageRotationUtil_0
//@sel Z_jm__createRotatedImage_2
let jsv_JcImageRotationUtil : FixedArray[JV] = [Null]
const X_JcImageRotationUtil_f_instance : Int = 0
let jci_JcImageRotationUtil : Ref[Bool] = { val: false }
let jdc_JcImageRotationUtil : Ref[JDesc?] = { val: None }
fn jdesc_JcImageRotationUtil() -> JDesc {
  match jdc_JcImageRotationUtil.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcImageRotationUtil", "org.allbinary.media.image", "class", jhas_JcImageRotationUtil, jdisp_JcImageRotationUtil, jnewi_JcImageRotationUtil)
      jdc_JcImageRotationUtil.val = Some(d)
      d.set_super(jdesc_JObject())
      d.link()
      d
    }
  }
}
fn jss_JcImageRotationUtil() -> FixedArray[JV] raise JErr {
  ignore(s_JcImageRotationUtil_m_jclinit_0())
  jsv_JcImageRotationUtil
}
fn jnewi_JcImageRotationUtil() -> JV raise JErr {
  s_JcImageRotationUtil_m_jnew_0()
}
fn jhas_JcImageRotationUtil(s : Int) -> Bool {
  match s {
    Z_jinit__JcImageRotationUtil_0 | Z_jm__createRotatedImage_2 => true
    _ => false
  }
}
fn jdisp_JcImageRotationUtil(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcImageRotationUtil_0 => i_JcImageRotationUtil_m_jinit__JcImageRotationUtil_0(this)
    Z_jm__createRotatedImage_2 => i_JcImageRotationUtil_m_jm__createRotatedImage_2(this, a[0], a[1])
    _ => jr_no_method(this, s)
  }
}
fn s_JcImageRotationUtil_m_jclinit_0() -> JV raise JErr {
  if !jci_JcImageRotationUtil.val {
    jci_JcImageRotationUtil.val = true
    ignore(jr_sput(jsv_JcImageRotationUtil, X_JcImageRotationUtil_f_instance, s_JcImageRotationUtil_m_jnew_0()))
  }
  Null
}
fn s_JcImageRotationUtil_m_jm__getInstance_0() -> JV raise JErr {
  ignore(s_JcImageRotationUtil_m_jclinit_0())
  return jsv_JcImageRotationUtil[X_JcImageRotationUtil_f_instance]
  Null
}
fn s_JcImageRotationUtil_m_jnew_0() -> JV raise JErr {
  ignore(s_JcImageRotationUtil_m_jclinit_0())
  return { ignore(s_JcImageRotationUtil_m_jclinit_0()); let jo1 = jr_alloc(jdesc_JcImageRotationUtil(), false); ignore(i_JcImageRotationUtil_m_jinit__JcImageRotationUtil_0(jo1)); jo1 }
  Null
}
fn i_JcImageRotationUtil_m_jinit__JcImageRotationUtil_0(this : JV) -> JV raise JErr {
  ignore(i_JObject_m_jinit__JObject_0(this))
  Null
}
fn i_JcImageRotationUtil_m_jm__createRotatedImage_2(this : JV, a1 : JV, a2 : JV) -> JV raise JErr {
  let mut v_l__originalImage : JV = a1
  let mut v_l__rotationInDegrees : JV = a2
  let mut v_l__image : JV = Null
  let mut v_l__originalPlayNImage : JV = Null
  let mut v_l__originalHTMLImage : JV = Null
  let mut v_l__htmlImage : JV = Null
  let mut v_l__canvasImage : JV = Null
  let mut v_l__canvasSurface : JV = Null
  v_l__image = jr_send(s_JcImageCreationUtil_m_jm__getInstance_0(), Z_jm__getInstance_2, [jr_send(v_l__originalImage, Z_jm__getWidth_0, []), jr_send(v_l__originalImage, Z_jm__getHeight_0, [])])
  if jr_tb(jr_send(v_l__image, Z_jm__isMutable_0, [])) {
    v_l__originalPlayNImage = Null
    if jr_tb(jr_send(v_l__originalImage, Z_jm__isMutable_0, [])) {
      v_l__originalHTMLImage = v_l__originalImage
      v_l__originalPlayNImage = jr_send(v_l__originalHTMLImage, Z_jm__getImage_0, [])
    } else {
      v_l__originalHTMLImage = v_l__originalImage
      v_l__originalPlayNImage = jr_send(v_l__originalHTMLImage, Z_jm__getImage_0, [])
    }
    v_l__htmlImage = v_l__image
    v_l__canvasImage = jr_send(v_l__htmlImage, Z_jm__getImage_0, [])
    v_l__canvasSurface = jr_send(v_l__htmlImage, Z_jm__getCanvasSurface_1, [v_l__canvasImage])
    ignore(jr_send(v_l__canvasSurface, Z_jm__translate_2, [jr_op_div_i(jr_send(v_l__originalPlayNImage, Z_jm__width_0, []), I(2L)), jr_op_div_i(jr_send(v_l__originalPlayNImage, Z_jm__height_0, []), I(2L))]))
    ignore(jr_send(v_l__canvasSurface, Z_jm__rotate_1, [jr_conv(jr_rt_math__toRadians_1(v_l__rotationInDegrees), 'd')]))
    ignore(jr_send(v_l__canvasSurface, Z_jm__drawImage_3, [v_l__originalPlayNImage, jr_op_div_i(jr_neg(jr_send(v_l__originalPlayNImage, Z_jm__width_0, []), 'i'), I(2L)), jr_op_div_i(jr_neg(jr_send(v_l__originalPlayNImage, Z_jm__height_0, []), 'i'), I(2L))]))
    return v_l__image
  } else {
    jr_throw(s_JcException_m_jnew_1(S("Not Mutable")))
  }
  Null
}

