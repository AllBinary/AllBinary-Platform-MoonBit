// Generated Code Do Not Modify

//@class JcImageRotationUtil class
//@sel Z_jinit__JcImageRotationUtil_0
//@sel Z_jm__createRotatedImage_2
//@fld Q_f__matrix
//@fld Q_f__anchor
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
      d.add_slot(Q_f__matrix, Null)
      d.add_slot(Q_f__anchor, I(0L))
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
  ignore(jr_setf(this, Q_f__matrix, s_JcMatrix_m_jnew_0()))
  ignore(jr_setf(this, Q_f__anchor, jss_JcAnchor()[X_JcAnchor_f_TOP__LEFT]))
  Null
}
fn i_JcImageRotationUtil_m_jm__createRotatedImage_2(this : JV, a1 : JV, a2 : JV) -> JV raise JErr {
  let mut v_l__originalImage : JV = a1
  let mut v_l__rotationInDegrees : JV = a2
  let mut v_l__image : JV = Null
  let mut v_l__bitmap : JV = Null
  let mut v_l__width : JV = Null
  let mut v_l__height : JV = Null
  let mut v_l__canvas : JV = Null
  v_l__image = jr_send(s_JcImageCreationUtil_m_jm__getInstance_0(), Z_jm__createImageWH_2, [jr_send(v_l__originalImage, Z_jm__getWidth_0, []), jr_send(v_l__originalImage, Z_jm__getHeight_0, [])])
  if jr_tb(jr_send(v_l__image, Z_jm__isMutable_0, [])) {
    v_l__bitmap = jr_send(v_l__image, Z_jm__getBitmap_0, [])
    v_l__width = jr_send(v_l__bitmap, Z_jm__getWidth_0, [])
    v_l__height = jr_send(v_l__bitmap, Z_jm__getHeight_0, [])
    ignore(jr_send(jr_getf(this, Q_f__matrix), Z_jm__setRotate_3, [jr_conv(v_l__rotationInDegrees, 'd'), jr_conv(jr_op_shr_i(v_l__width, I(1L)), 'd'), jr_conv(jr_op_shr_i(v_l__height, I(1L)), 'd')]))
    v_l__canvas = jr_send(v_l__image, Z_jm__getCanvas_0, [])
    ignore(jr_send(v_l__canvas, Z_jm__concat_1, [jr_getf(this, Q_f__matrix)]))
    ignore(jr_send(jr_send(v_l__image, Z_jm__getGraphics_0, []), Z_jm__drawImage_4, [v_l__originalImage, I(0L), I(0L), jr_getf(this, Q_f__anchor)]))
    return v_l__image
  } else {
    jr_throw(s_JcException_m_jnew_1(S("Not Mutable")))
  }
  Null
}

