// Generated Code Do Not Modify

//@class JcImageJ2SERotationUtil class
//@sel Z_jinit__JcImageJ2SERotationUtil_0
//@sel Z_jm__getRotatedImage_2
//@sel Z_jm__getRotatedImageRadians_2
//@sel Z_jm__drawRotatedImageRadians_4
//@sel Z_jm__rotateImage_3
//@sel Z_jm__createRotatedImage_3
//@sel Z_jm__getRotatedImages_3
//@sel Z_jm__createSpriteImage_1
//@fld Q_f__imageUtil
//@fld Q_f__imageJ2SEUtil
//@fld Q_f__TWO__PIE
let jsv_JcImageJ2SERotationUtil : FixedArray[JV] = [Null]
const X_JcImageJ2SERotationUtil_f_instance : Int = 0
let jci_JcImageJ2SERotationUtil : Ref[Bool] = { val: false }
let jdc_JcImageJ2SERotationUtil : Ref[JDesc?] = { val: None }
fn jdesc_JcImageJ2SERotationUtil() -> JDesc {
  match jdc_JcImageJ2SERotationUtil.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcImageJ2SERotationUtil", "org.allbinary.media.image", "class", jhas_JcImageJ2SERotationUtil, jdisp_JcImageJ2SERotationUtil, jnewi_JcImageJ2SERotationUtil)
      jdc_JcImageJ2SERotationUtil.val = Some(d)
      d.set_super(jdesc_JObject())
      d.add_slot(Q_f__imageUtil, Null)
      d.add_slot(Q_f__imageJ2SEUtil, Null)
      d.add_slot(Q_f__TWO__PIE, D(0.0))
      d.link()
      d
    }
  }
}
fn jss_JcImageJ2SERotationUtil() -> FixedArray[JV] raise JErr {
  ignore(s_JcImageJ2SERotationUtil_m_jclinit_0())
  jsv_JcImageJ2SERotationUtil
}
fn jnewi_JcImageJ2SERotationUtil() -> JV raise JErr {
  s_JcImageJ2SERotationUtil_m_jnew_0()
}
fn jhas_JcImageJ2SERotationUtil(s : Int) -> Bool {
  match s {
    Z_jinit__JcImageJ2SERotationUtil_0 | Z_jm__getRotatedImage_2 | Z_jm__getRotatedImageRadians_2 | Z_jm__drawRotatedImageRadians_4 | 
    Z_jm__rotateImage_3 | Z_jm__createRotatedImage_3 | Z_jm__getRotatedImages_3 | Z_jm__createSpriteImage_1 => true
    _ => false
  }
}
fn jdisp_JcImageJ2SERotationUtil(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcImageJ2SERotationUtil_0 => i_JcImageJ2SERotationUtil_m_jinit__JcImageJ2SERotationUtil_0(this)
    Z_jm__getRotatedImage_2 => i_JcImageJ2SERotationUtil_m_jm__getRotatedImage_2(this, a[0], a[1])
    Z_jm__getRotatedImageRadians_2 => i_JcImageJ2SERotationUtil_m_jm__getRotatedImageRadians_2(this, a[0], a[1])
    Z_jm__drawRotatedImageRadians_4 => i_JcImageJ2SERotationUtil_m_jm__drawRotatedImageRadians_4(this, a[0], a[1], a[2], a[3])
    Z_jm__rotateImage_3 => i_JcImageJ2SERotationUtil_m_jm__rotateImage_3(this, a[0], a[1], a[2])
    Z_jm__createRotatedImage_3 => i_JcImageJ2SERotationUtil_m_jm__createRotatedImage_3(this, a[0], a[1], a[2])
    Z_jm__getRotatedImages_3 => i_JcImageJ2SERotationUtil_m_jm__getRotatedImages_3(this, a[0], a[1], a[2])
    Z_jm__createSpriteImage_1 => i_JcImageJ2SERotationUtil_m_jm__createSpriteImage_1(this, a[0])
    _ => jr_no_method(this, s)
  }
}
fn s_JcImageJ2SERotationUtil_m_jclinit_0() -> JV raise JErr {
  if !jci_JcImageJ2SERotationUtil.val {
    jci_JcImageJ2SERotationUtil.val = true
    ignore(jr_sput(jsv_JcImageJ2SERotationUtil, X_JcImageJ2SERotationUtil_f_instance, s_JcImageJ2SERotationUtil_m_jnew_0()))
  }
  Null
}
fn s_JcImageJ2SERotationUtil_m_jm__getInstance_0() -> JV raise JErr {
  ignore(s_JcImageJ2SERotationUtil_m_jclinit_0())
  return jsv_JcImageJ2SERotationUtil[X_JcImageJ2SERotationUtil_f_instance]
  Null
}
fn s_JcImageJ2SERotationUtil_m_jnew_0() -> JV raise JErr {
  ignore(s_JcImageJ2SERotationUtil_m_jclinit_0())
  return { ignore(s_JcImageJ2SERotationUtil_m_jclinit_0()); let jo1 = jr_alloc(jdesc_JcImageJ2SERotationUtil(), false); ignore(i_JcImageJ2SERotationUtil_m_jinit__JcImageJ2SERotationUtil_0(jo1)); jo1 }
  Null
}
fn i_JcImageJ2SERotationUtil_m_jinit__JcImageJ2SERotationUtil_0(this : JV) -> JV raise JErr {
  ignore(i_JObject_m_jinit__JObject_0(this))
  ignore(jr_setf(this, Q_f__imageUtil, s_JcImageUtil_m_jm__getInstance_0()))
  ignore(jr_setf(this, Q_f__imageJ2SEUtil, s_JcImageJ2SEUtil_m_jm__getInstance_0()))
  ignore(jr_setf(this, Q_f__TWO__PIE, jr_op_mul_d(D(2.0), jss_JcMath()[X_JcMath_f_PI])))
  Null
}
fn i_JcImageJ2SERotationUtil_m_jm__getRotatedImage_2(this : JV, a1 : JV, a2 : JV) -> JV raise JErr {
  let mut v_l__bufferedImage : JV = a1
  let mut v_l__totalAngle : JV = a2
  return jr_send(this, Z_jm__getRotatedImageRadians_2, [v_l__bufferedImage, jr_op_div_d(jr_op_mul_d(jr_getf(this, Q_f__TWO__PIE), jr_conv(v_l__totalAngle, 'd')), D(360.0))])
  Null
}
fn i_JcImageJ2SERotationUtil_m_jm__getRotatedImageRadians_2(this : JV, a1 : JV, a2 : JV) -> JV raise JErr {
  let mut v_l__bufferedImage : JV = a1
  let mut v_l__radians : JV = a2
  let mut v_l__newBufferedImage : JV = Null
  v_l__newBufferedImage = jr_send(jr_getf(this, Q_f__imageUtil), Z_jm__create_2, [jr_send(v_l__bufferedImage, Z_jm__getWidth_1, [Null]), jr_send(v_l__bufferedImage, Z_jm__getHeight_1, [Null])])
  return jr_send(this, Z_jm__drawRotatedImageRadians_4, [v_l__bufferedImage, v_l__newBufferedImage, jr_send(v_l__newBufferedImage, Z_jm__createGraphics_0, []), v_l__radians])
  Null
}
fn i_JcImageJ2SERotationUtil_m_jm__drawRotatedImageRadians_4(this : JV, a1 : JV, a2 : JV, a3 : JV, a4 : JV) -> JV raise JErr {
  let mut v_l__bufferedImage : JV = a1
  let mut v_l__newBufferedImage : JV = a2
  let mut v_l__g : JV = a3
  let mut v_l__radians : JV = a4
  ignore(jr_send(v_l__g, Z_jm__rotate_3, [v_l__radians, jr_op_div_i(jr_send(v_l__newBufferedImage, Z_jm__getWidth_1, [Null]), I(2L)), jr_op_div_i(jr_send(v_l__newBufferedImage, Z_jm__getHeight_1, [Null]), I(2L))]))
  ignore(jr_send(v_l__g, Z_jm__drawImage_6, [v_l__bufferedImage, I(0L), I(0L), jr_send(v_l__bufferedImage, Z_jm__getWidth_1, [Null]), jr_send(v_l__bufferedImage, Z_jm__getHeight_1, [Null]), Null]))
  ignore(jr_send(v_l__g, Z_jm__dispose_0, []))
  return v_l__newBufferedImage
  Null
}
fn i_JcImageJ2SERotationUtil_m_jm__rotateImage_3(this : JV, a1 : JV, a2 : JV, a3 : JV) -> JV raise JErr {
  let mut v_l__bufferedImage : JV = a1
  let mut v_l__newBufferedImage : JV = a2
  let mut v_l__totalAngle : JV = a3
  let mut v_l__g : JV = Null
  v_l__g = jr_send(v_l__newBufferedImage, Z_jm__createGraphics_0, [])
  ignore(jr_send(v_l__g, Z_jm__setBackground_1, [jr_getf(jr_getf(this, Q_f__imageJ2SEUtil), Q_f__TRANSPARENT__COLOR)]))
  ignore(jr_send(v_l__g, Z_jm__clearRect_4, [I(0L), I(0L), jr_send(v_l__newBufferedImage, Z_jm__getWidth_0, []), jr_send(v_l__newBufferedImage, Z_jm__getHeight_0, [])]))
  return jr_send(this, Z_jm__drawRotatedImageRadians_4, [v_l__bufferedImage, v_l__newBufferedImage, v_l__g, jr_op_div_d(jr_op_mul_d(jr_getf(this, Q_f__TWO__PIE), jr_conv(v_l__totalAngle, 'd')), D(360.0))])
  Null
}
fn i_JcImageJ2SERotationUtil_m_jm__createRotatedImage_3(this : JV, a1 : JV, a2 : JV, a3 : JV) -> JV raise JErr {
  let mut v_l__bufferedImage : JV = a1
  let mut v_l__newBufferedImage : JV = a2
  let mut v_l__totalAngle : JV = a3
  let mut v_l__g : JV = Null
  v_l__g = jr_send(v_l__newBufferedImage, Z_jm__createGraphics_0, [])
  return jr_send(this, Z_jm__drawRotatedImageRadians_4, [v_l__bufferedImage, v_l__newBufferedImage, v_l__g, jr_op_div_d(jr_op_mul_d(jr_getf(this, Q_f__TWO__PIE), jr_conv(v_l__totalAngle, 'd')), D(360.0))])
  Null
}
fn i_JcImageJ2SERotationUtil_m_jm__getRotatedImages_3(this : JV, a1 : JV, a2 : JV, a3 : JV) -> JV raise JErr {
  let mut v_l__bufferedImage : JV = a1
  let mut v_l__numberOfFrames : JV = a2
  let mut v_l__totalAngle : JV = a3
  let mut v_l__bufferedImageArray : JV = Null
  let mut v_l__arc : JV = Null
  let mut v_l__size : JV = Null
  let mut v_l__index : JV = Null
  let mut v_l__radians : JV = Null
  v_l__bufferedImageArray = jr_newarr([v_l__numberOfFrames], Null)
  v_l__arc = jr_op_div_d(jr_op_mul_d(jr_getf(this, Q_f__TWO__PIE), jr_conv(v_l__totalAngle, 'd')), D(360.0))
  v_l__size = jr_alen(v_l__bufferedImageArray)
  v_l__index = I(0L)
  jl1~: while jr_lt(v_l__index, v_l__size) {
    v_l__radians = jr_op_mul_d(jr_op_div_d(v_l__arc, jr_conv(v_l__size, 'd')), jr_conv(v_l__index, 'd'))
    ignore(jr_aset(v_l__bufferedImageArray, v_l__index, jr_send(this, Z_jm__getRotatedImageRadians_2, [v_l__bufferedImage, v_l__radians])))
    v_l__index = jr_inc(v_l__index, 'i', I(1L))
  }
  return v_l__bufferedImageArray
  Null
}
fn i_JcImageJ2SERotationUtil_m_jm__createSpriteImage_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__bufferedImageArray : JV = a1
  let mut v_l__columns : JV = Null
  let mut v_l__rows : JV = Null
  let mut v_l__size : JV = Null
  let mut v_l__firstBufferedImage : JV = Null
  let mut v_l__bufferedImage : JV = Null
  let mut v_l__g : JV = Null
  let mut v_l__columnIndex : JV = Null
  let mut v_l__rowIndex : JV = Null
  let mut v_l__nextBufferedImage : JV = Null
  let mut v_l__index : JV = Null
  v_l__columns = I(9L)
  v_l__rows = I(0L)
  v_l__size = jr_alen(v_l__bufferedImageArray)
  if jr_lt(v_l__size, v_l__columns) {
    v_l__columns = v_l__size
  }
  v_l__rows = jr_op_div_i(v_l__size, v_l__columns)
  if !jr_jeq(jr_op_rem_i(v_l__size, v_l__columns), I(0L)) {
    v_l__rows = jr_inc(v_l__rows, 'i', I(1L))
  }
  v_l__firstBufferedImage = jr_aget(v_l__bufferedImageArray, I(0L))
  v_l__bufferedImage = jr_send(jr_getf(this, Q_f__imageUtil), Z_jm__create_2, [jr_op_mul_i(jr_send(v_l__firstBufferedImage, Z_jm__getWidth_1, [Null]), v_l__columns), jr_op_mul_i(jr_send(v_l__firstBufferedImage, Z_jm__getHeight_1, [Null]), v_l__rows)])
  v_l__g = jr_send(v_l__bufferedImage, Z_jm__createGraphics_0, [])
  v_l__columnIndex = I(0L)
  v_l__rowIndex = I(0L)
  v_l__nextBufferedImage = Null
  v_l__index = I(0L)
  jl1~: while jr_lt(v_l__index, v_l__size) {
    if (!jr_jeq(jr_op_div_i(v_l__index, I(9L)), I(0L)) && jr_jeq(jr_op_rem_i(v_l__index, I(9L)), I(0L))) {
      v_l__rowIndex = jr_inc(v_l__rowIndex, 'i', I(1L))
      v_l__columnIndex = I(0L)
    }
    v_l__nextBufferedImage = jr_aget(v_l__bufferedImageArray, v_l__index)
    ignore(jr_send(v_l__g, Z_jm__drawImage_6, [v_l__nextBufferedImage, jr_op_mul_i(jr_send(v_l__nextBufferedImage, Z_jm__getWidth_1, [Null]), v_l__columnIndex), jr_op_mul_i(jr_send(v_l__nextBufferedImage, Z_jm__getHeight_1, [Null]), v_l__rowIndex), jr_send(v_l__nextBufferedImage, Z_jm__getWidth_1, [Null]), jr_send(v_l__nextBufferedImage, Z_jm__getHeight_1, [Null]), Null]))
    v_l__columnIndex = jr_inc(v_l__columnIndex, 'i', I(1L))
    v_l__index = jr_inc(v_l__index, 'i', I(1L))
  }
  ignore(jr_send(v_l__g, Z_jm__dispose_0, []))
  return v_l__bufferedImage
  Null
}

