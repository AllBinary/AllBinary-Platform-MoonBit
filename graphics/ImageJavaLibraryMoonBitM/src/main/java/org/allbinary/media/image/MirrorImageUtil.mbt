// Generated Code Do Not Modify

//@class JcMirrorImageUtil class
//@sel Z_jinit__JcMirrorImageUtil_0
//@sel Z_jm__getImage_3
//@sel Z_jm__getImages_3
//@fld Q_f__logUtil
//@fld Q_f__imageUtil
let jsv_JcMirrorImageUtil : FixedArray[JV] = [Null]
const X_JcMirrorImageUtil_f_instance : Int = 0
let jci_JcMirrorImageUtil : Ref[Bool] = { val: false }
let jdc_JcMirrorImageUtil : Ref[JDesc?] = { val: None }
fn jdesc_JcMirrorImageUtil() -> JDesc {
  match jdc_JcMirrorImageUtil.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcMirrorImageUtil", "org.allbinary.media.image", "class", jhas_JcMirrorImageUtil, jdisp_JcMirrorImageUtil, jnewi_JcMirrorImageUtil)
      jdc_JcMirrorImageUtil.val = Some(d)
      d.set_super(jdesc_JObject())
      d.add_slot(Q_f__logUtil, Null)
      d.add_slot(Q_f__imageUtil, Null)
      d.link()
      d
    }
  }
}
fn jss_JcMirrorImageUtil() -> FixedArray[JV] raise JErr {
  ignore(s_JcMirrorImageUtil_m_jclinit_0())
  jsv_JcMirrorImageUtil
}
fn jnewi_JcMirrorImageUtil() -> JV raise JErr {
  s_JcMirrorImageUtil_m_jnew_0()
}
fn jhas_JcMirrorImageUtil(s : Int) -> Bool {
  match s {
    Z_jinit__JcMirrorImageUtil_0 | Z_jm__getImage_3 | Z_jm__getImages_3 => true
    _ => false
  }
}
fn jdisp_JcMirrorImageUtil(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcMirrorImageUtil_0 => i_JcMirrorImageUtil_m_jinit__JcMirrorImageUtil_0(this)
    Z_jm__getImage_3 => i_JcMirrorImageUtil_m_jm__getImage_3(this, a[0], a[1], a[2])
    Z_jm__getImages_3 => i_JcMirrorImageUtil_m_jm__getImages_3(this, a[0], a[1], a[2])
    _ => jr_no_method(this, s)
  }
}
fn s_JcMirrorImageUtil_m_jclinit_0() -> JV raise JErr {
  if !jci_JcMirrorImageUtil.val {
    jci_JcMirrorImageUtil.val = true
    ignore(jr_sput(jsv_JcMirrorImageUtil, X_JcMirrorImageUtil_f_instance, s_JcMirrorImageUtil_m_jnew_0()))
  }
  Null
}
fn s_JcMirrorImageUtil_m_jm__getInstance_0() -> JV raise JErr {
  ignore(s_JcMirrorImageUtil_m_jclinit_0())
  return jsv_JcMirrorImageUtil[X_JcMirrorImageUtil_f_instance]
  Null
}
fn s_JcMirrorImageUtil_m_jnew_0() -> JV raise JErr {
  ignore(s_JcMirrorImageUtil_m_jclinit_0())
  return { ignore(s_JcMirrorImageUtil_m_jclinit_0()); let jo1 = jr_alloc(jdesc_JcMirrorImageUtil(), false); ignore(i_JcMirrorImageUtil_m_jinit__JcMirrorImageUtil_0(jo1)); jo1 }
  Null
}
fn i_JcMirrorImageUtil_m_jinit__JcMirrorImageUtil_0(this : JV) -> JV raise JErr {
  ignore(i_JObject_m_jinit__JObject_0(this))
  ignore(jr_setf(this, Q_f__logUtil, s_JcLogUtil_m_jm__getInstance_0()))
  ignore(jr_setf(this, Q_f__imageUtil, s_JcImageUtil_m_jm__getInstance_0()))
  Null
}
fn i_JcMirrorImageUtil_m_jm__getImage_3(this : JV, a1 : JV, a2 : JV, a3 : JV) -> JV raise JErr {
  let mut v_l__bufferedImage : JV = a1
  let mut v_l__verticle : JV = a2
  let mut v_l__horizontal : JV = a3
  let mut v_l__newBufferedImage : JV = Null
  let mut v_l__g : JV = Null
  let mut v_l__tx : JV = Null
  let mut v_l__op : JV = Null
  ignore(jr_send(jr_getf(this, Q_f__logUtil), Z_jm__putF_3, [S("Starting"), this, S("getImage")]))
  v_l__newBufferedImage = jr_send(jr_getf(this, Q_f__imageUtil), Z_jm__create_2, [jr_send(v_l__bufferedImage, Z_jm__getWidth_1, [Null]), jr_send(v_l__bufferedImage, Z_jm__getHeight_1, [Null])])
  v_l__g = jr_send(v_l__newBufferedImage, Z_jm__createGraphics_0, [])
  if jr_tb(v_l__verticle) {
    v_l__tx = s_JcAffineTransform_m_jm__getScaleInstance_2(I(1L), jr_neg(I(1L), 'i'))
    ignore(jr_send(v_l__tx, Z_jm__translate_2, [I(0L), jr_neg(jr_send(v_l__bufferedImage, Z_jm__getHeight_1, [Null]), 'i')]))
    v_l__op = s_JcAffineTransformOp_m_jnew_2(v_l__tx, jss_JcAffineTransformOp()[X_JcAffineTransformOp_f_TYPE__NEAREST__NEIGHBOR])
    v_l__bufferedImage = jr_send(v_l__op, Z_jm__filter_2, [v_l__bufferedImage, Null])
  }
  if jr_tb(v_l__horizontal) {
    v_l__tx = s_JcAffineTransform_m_jm__getScaleInstance_2(jr_neg(I(1L), 'i'), I(1L))
    ignore(jr_send(v_l__tx, Z_jm__translate_2, [jr_neg(jr_send(v_l__bufferedImage, Z_jm__getWidth_1, [Null]), 'i'), I(0L)]))
    v_l__op = s_JcAffineTransformOp_m_jnew_2(v_l__tx, jss_JcAffineTransformOp()[X_JcAffineTransformOp_f_TYPE__NEAREST__NEIGHBOR])
    v_l__bufferedImage = jr_send(v_l__op, Z_jm__filter_2, [v_l__bufferedImage, Null])
  }
  ignore(jr_send(v_l__g, Z_jm__drawImage_6, [v_l__bufferedImage, I(0L), I(0L), jr_send(v_l__bufferedImage, Z_jm__getWidth_1, [Null]), jr_send(v_l__bufferedImage, Z_jm__getHeight_1, [Null]), Null]))
  ignore(jr_send(v_l__g, Z_jm__dispose_0, []))
  return v_l__newBufferedImage
  Null
}
fn i_JcMirrorImageUtil_m_jm__getImages_3(this : JV, a1 : JV, a2 : JV, a3 : JV) -> JV raise JErr {
  let mut v_l__bufferedImage : JV = a1
  let mut v_l__verticle : JV = a2
  let mut v_l__horizontal : JV = a3
  let mut v_l__width : JV = Null
  let mut v_l__height : JV = Null
  let mut v_l__cellHeight : JV = Null
  let mut v_l__cellWidth : JV = Null
  let mut v_l__numberOfFramesPerOrientation : JV = Null
  let mut v_l__numberOfFrames : JV = Null
  let mut v_l__bufferedImageArray : JV = Null
  let mut v_l__y : JV = Null
  let mut v_l__index : JV = Null
  let mut v_l__x : JV = Null
  v_l__width = jr_send(v_l__bufferedImage, Z_jm__getWidth_0, [])
  v_l__height = jr_send(v_l__bufferedImage, Z_jm__getHeight_0, [])
  v_l__cellHeight = v_l__height
  v_l__cellWidth = v_l__height
  v_l__numberOfFramesPerOrientation = jr_op_div_i(v_l__width, v_l__cellWidth)
  v_l__numberOfFrames = v_l__numberOfFramesPerOrientation
  if jr_tb(v_l__verticle) {
    v_l__numberOfFrames = jr_op_mul_i(v_l__numberOfFrames, I(2L))
  }
  if jr_tb(v_l__horizontal) {
    v_l__numberOfFrames = jr_op_mul_i(v_l__numberOfFrames, I(2L))
  }
  ignore(jr_send(jr_getf(this, Q_f__logUtil), Z_jm__putF_3, [jr_cat(jr_str(jr_cat(jr_str(jr_cat(jr_str(S("numberOfFramesPerOrientation: ")), jr_str(v_l__numberOfFramesPerOrientation))), jr_str(S(" numberOfFrames: ")))), jr_str(v_l__numberOfFrames)), this, S("getImages")]))
  v_l__bufferedImageArray = jr_newarr([v_l__numberOfFrames], Null)
  v_l__y = I(0L)
  v_l__index = I(0L)
  jl1~: while jr_lt(v_l__index, v_l__numberOfFramesPerOrientation) {
    v_l__x = jr_op_mul_i(v_l__index, v_l__cellWidth)
    ignore(jr_aset(v_l__bufferedImageArray, v_l__index, jr_send(v_l__bufferedImage, Z_jm__getSubimage_4, [v_l__x, v_l__y, v_l__cellWidth, v_l__cellHeight])))
    v_l__index = jr_inc(v_l__index, 'i', I(1L))
  }
  v_l__index = I(0L)
  jl2~: while jr_lt(v_l__index, v_l__numberOfFramesPerOrientation) {
    ignore(jr_aset(v_l__bufferedImageArray, jr_op_add_i(v_l__index, v_l__numberOfFramesPerOrientation), jr_send(this, Z_jm__getImage_3, [jr_aget(v_l__bufferedImageArray, v_l__index), v_l__verticle, v_l__horizontal])))
    v_l__index = jr_inc(v_l__index, 'i', I(1L))
  }
  return v_l__bufferedImageArray
  Null
}

