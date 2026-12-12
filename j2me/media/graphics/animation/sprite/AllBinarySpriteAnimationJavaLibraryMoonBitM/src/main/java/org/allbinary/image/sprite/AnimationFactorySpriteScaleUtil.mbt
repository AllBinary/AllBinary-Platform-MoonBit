// Generated Code Do Not Modify

//@class JcAnimationFactorySpriteScaleUtil class
//@sel Z_jinit__JcAnimationFactorySpriteScaleUtil_0
//@sel Z_jm__createImage_5
//@fld Q_f__imageCache
//@fld Q_f__imageScaleUtil
//@fld Q_f__openGLUtil
//@fld Q_f__j2seMath
//@fld Q_f__openGLESImageExclusionUtil
let jsv_JcAnimationFactorySpriteScaleUtil : FixedArray[JV] = [Null]
const X_JcAnimationFactorySpriteScaleUtil_f_instance : Int = 0
let jci_JcAnimationFactorySpriteScaleUtil : Ref[Bool] = { val: false }
let jdc_JcAnimationFactorySpriteScaleUtil : Ref[JDesc?] = { val: None }
fn jdesc_JcAnimationFactorySpriteScaleUtil() -> JDesc {
  match jdc_JcAnimationFactorySpriteScaleUtil.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcAnimationFactorySpriteScaleUtil", "org.allbinary.image.sprite", "class", jhas_JcAnimationFactorySpriteScaleUtil, jdisp_JcAnimationFactorySpriteScaleUtil, jnewi_JcAnimationFactorySpriteScaleUtil)
      jdc_JcAnimationFactorySpriteScaleUtil.val = Some(d)
      d.set_super(jdesc_JObject())
      d.add_slot(Q_f__imageCache, Null)
      d.add_slot(Q_f__imageScaleUtil, Null)
      d.add_slot(Q_f__openGLUtil, Null)
      d.add_slot(Q_f__j2seMath, Null)
      d.add_slot(Q_f__openGLESImageExclusionUtil, Null)
      d.link()
      d
    }
  }
}
fn jss_JcAnimationFactorySpriteScaleUtil() -> FixedArray[JV] raise JErr {
  ignore(s_JcAnimationFactorySpriteScaleUtil_m_jclinit_0())
  jsv_JcAnimationFactorySpriteScaleUtil
}
fn jnewi_JcAnimationFactorySpriteScaleUtil() -> JV raise JErr {
  s_JcAnimationFactorySpriteScaleUtil_m_jnew_0()
}
fn jhas_JcAnimationFactorySpriteScaleUtil(s : Int) -> Bool {
  match s {
    Z_jinit__JcAnimationFactorySpriteScaleUtil_0 | Z_jm__createImage_5 => true
    _ => false
  }
}
fn jdisp_JcAnimationFactorySpriteScaleUtil(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcAnimationFactorySpriteScaleUtil_0 => i_JcAnimationFactorySpriteScaleUtil_m_jinit__JcAnimationFactorySpriteScaleUtil_0(this)
    Z_jm__createImage_5 => i_JcAnimationFactorySpriteScaleUtil_m_jm__createImage_5(this, a[0], a[1], a[2], a[3], a[4])
    _ => jr_no_method(this, s)
  }
}
fn s_JcAnimationFactorySpriteScaleUtil_m_jclinit_0() -> JV raise JErr {
  if !jci_JcAnimationFactorySpriteScaleUtil.val {
    jci_JcAnimationFactorySpriteScaleUtil.val = true
    ignore(jr_sput(jsv_JcAnimationFactorySpriteScaleUtil, X_JcAnimationFactorySpriteScaleUtil_f_instance, s_JcAnimationFactorySpriteScaleUtil_m_jnew_0()))
  }
  Null
}
fn s_JcAnimationFactorySpriteScaleUtil_m_jnew_0() -> JV raise JErr {
  ignore(s_JcAnimationFactorySpriteScaleUtil_m_jclinit_0())
  return { ignore(s_JcAnimationFactorySpriteScaleUtil_m_jclinit_0()); let jo1 = jr_alloc(jdesc_JcAnimationFactorySpriteScaleUtil(), false); ignore(i_JcAnimationFactorySpriteScaleUtil_m_jinit__JcAnimationFactorySpriteScaleUtil_0(jo1)); jo1 }
  Null
}
fn i_JcAnimationFactorySpriteScaleUtil_m_jinit__JcAnimationFactorySpriteScaleUtil_0(this : JV) -> JV raise JErr {
  ignore(i_JObject_m_jinit__JObject_0(this))
  ignore(jr_setf(this, Q_f__imageCache, s_JcImageCacheFactory_m_jm__getInstance_0()))
  ignore(jr_setf(this, Q_f__imageScaleUtil, s_JcImageScaleUtil_m_jm__getInstance_0()))
  ignore(jr_setf(this, Q_f__openGLUtil, s_JcOpenGLUtil_m_jm__getInstance_0()))
  ignore(jr_setf(this, Q_f__j2seMath, s_JcJ2SEMath_m_jm__getInstance_0()))
  ignore(jr_setf(this, Q_f__openGLESImageExclusionUtil, s_JcOpenGLESImageExclusionUtil_m_jm__getInstance_0()))
  Null
}
fn s_JcAnimationFactorySpriteScaleUtil_m_jm__getInstance_0() -> JV raise JErr {
  ignore(s_JcAnimationFactorySpriteScaleUtil_m_jclinit_0())
  return jsv_JcAnimationFactorySpriteScaleUtil[X_JcAnimationFactorySpriteScaleUtil_f_instance]
  Null
}
fn i_JcAnimationFactorySpriteScaleUtil_m_jm__createImage_5(this : JV, a1 : JV, a2 : JV, a3 : JV, a4 : JV, a5 : JV) -> JV raise JErr {
  let mut v_l__image : JV = a1
  let mut v_l__width : JV = a2
  let mut v_l__height : JV = a3
  let mut v_l__scaleWidth : JV = a4
  let mut v_l__scaleHeight : JV = a5
  let mut v_l__spriteFactory : JV = Null
  let mut v_l__sprite : JV = Null
  let mut v_l__scaledImage : JV = Null
  let mut v_l__scaleX : JV = Null
  let mut v_l__scaleY : JV = Null
  let mut v_l__width2 : JV = Null
  let mut v_l__height2 : JV = Null
  let mut v_l__multiplesOf16Width : JV = Null
  let mut v_l__by16Width : JV = Null
  let mut v_l__multiplesOf16Height : JV = Null
  let mut v_l__by16Height : JV = Null
  v_l__spriteFactory = s_JcSpriteFactory_m_jm__getInstance_0()
  v_l__sprite = Null
  v_l__scaledImage = Null
  if (!jr_jeq(v_l__scaleWidth, I(0L)) && !jr_jeq(v_l__scaleHeight, I(0L))) {
    v_l__scaleX = jr_op_div_d(jr_conv(v_l__scaleWidth, 'd'), jr_conv(v_l__width, 'd'))
    v_l__scaleY = jr_op_div_d(jr_conv(v_l__scaleHeight, 'd'), jr_conv(v_l__height, 'd'))
    if ((jr_jeq(v_l__scaleX, D(1.0)) && jr_jeq(v_l__scaleY, D(1.0))) || (jr_jeq(v_l__scaleX, D(0.0)) || jr_jeq(v_l__scaleY, D(0.0)))) {
      v_l__scaledImage = jr_send(jr_getf(this, Q_f__openGLUtil), Z_jm__addImage_1, [v_l__image])
      v_l__sprite = jr_send(v_l__spriteFactory, Z_jm__createSprite_3, [v_l__scaledImage, v_l__width, v_l__height])
    } else {
      if jr_tb(jr_send(jr_getf(this, Q_f__openGLESImageExclusionUtil), Z_jm__isCustomScaling_1, [v_l__image])) {
        v_l__width2 = jr_send(jr_getf(this, Q_f__j2seMath), Z_jm__round_1, [jr_op_sub_d(jr_conv(v_l__scaleWidth, 'd'), D(jr_dbl_bits(4602678819172646912L)))])
        v_l__height2 = jr_send(jr_getf(this, Q_f__j2seMath), Z_jm__round_1, [jr_op_sub_d(jr_conv(v_l__scaleHeight, 'd'), D(jr_dbl_bits(4602678819172646912L)))])
        v_l__multiplesOf16Width = jr_op_div_i(v_l__width2, I(16L))
        v_l__by16Width = jr_op_mul_i(v_l__multiplesOf16Width, I(16L))
        v_l__scaleX = jr_op_div_d(jr_conv(v_l__by16Width, 'd'), jr_conv(v_l__width, 'd'))
        v_l__multiplesOf16Height = jr_op_div_i(v_l__height2, I(16L))
        v_l__by16Height = jr_op_mul_i(v_l__multiplesOf16Height, I(16L))
        v_l__scaleY = jr_op_div_d(jr_conv(v_l__by16Height, 'd'), jr_conv(v_l__height, 'd'))
        if jr_lt(v_l__scaleWidth, v_l__width) {
          v_l__scaleX = jr_op_mul_d(v_l__scaleX, D(jr_dbl_bits(4612474148362177741L)))
        }
        if jr_lt(v_l__scaleHeight, v_l__height) {
          v_l__scaleY = jr_op_mul_d(v_l__scaleY, D(jr_dbl_bits(4612474148362177741L)))
        }
      }
      v_l__scaledImage = jr_send(jr_getf(this, Q_f__imageScaleUtil), Z_jm__createImage2_7, [jr_getf(this, Q_f__imageCache), v_l__image, v_l__scaleX, D(1.0), v_l__scaleY, D(1.0), B(true)])
      v_l__sprite = jr_send(v_l__spriteFactory, Z_jm__createSprite_3, [v_l__scaledImage, jr_conv(jr_op_mul_d(jr_conv(v_l__width, 'd'), v_l__scaleX), 'i'), jr_conv(jr_op_mul_d(jr_conv(v_l__height, 'd'), v_l__scaleY), 'i')])
    }
  } else {
    v_l__scaledImage = jr_send(jr_getf(this, Q_f__openGLUtil), Z_jm__addImage_1, [v_l__image])
    v_l__sprite = jr_send(v_l__spriteFactory, Z_jm__createSprite_3, [v_l__scaledImage, v_l__width, v_l__height])
  }
  return v_l__sprite
  Null
}

