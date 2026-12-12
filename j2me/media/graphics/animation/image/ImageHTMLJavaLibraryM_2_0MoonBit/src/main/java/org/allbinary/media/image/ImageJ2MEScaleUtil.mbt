// Generated Code Do Not Modify

//@class JcImageJ2MEScaleUtil class
//@sel Z_jinit__JcImageJ2MEScaleUtil_0
//@sel Z_jm__scaleArray_3
//@sel Z_jm__scale_3
//@fld Q_f__logUtil
let jsv_JcImageJ2MEScaleUtil : FixedArray[JV] = [Null]
const X_JcImageJ2MEScaleUtil_f_instance : Int = 0
let jci_JcImageJ2MEScaleUtil : Ref[Bool] = { val: false }
let jdc_JcImageJ2MEScaleUtil : Ref[JDesc?] = { val: None }
fn jdesc_JcImageJ2MEScaleUtil() -> JDesc {
  match jdc_JcImageJ2MEScaleUtil.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcImageJ2MEScaleUtil", "org.allbinary.media.image", "class", jhas_JcImageJ2MEScaleUtil, jdisp_JcImageJ2MEScaleUtil, jnewi_JcImageJ2MEScaleUtil)
      jdc_JcImageJ2MEScaleUtil.val = Some(d)
      d.set_super(jdesc_JObject())
      d.add_slot(Q_f__logUtil, Null)
      d.link()
      d
    }
  }
}
fn jss_JcImageJ2MEScaleUtil() -> FixedArray[JV] raise JErr {
  ignore(s_JcImageJ2MEScaleUtil_m_jclinit_0())
  jsv_JcImageJ2MEScaleUtil
}
fn jnewi_JcImageJ2MEScaleUtil() -> JV raise JErr {
  s_JcImageJ2MEScaleUtil_m_jnew_0()
}
fn jhas_JcImageJ2MEScaleUtil(s : Int) -> Bool {
  match s {
    Z_jinit__JcImageJ2MEScaleUtil_0 | Z_jm__scaleArray_3 | Z_jm__scale_3 => true
    _ => false
  }
}
fn jdisp_JcImageJ2MEScaleUtil(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcImageJ2MEScaleUtil_0 => i_JcImageJ2MEScaleUtil_m_jinit__JcImageJ2MEScaleUtil_0(this)
    Z_jm__scaleArray_3 => i_JcImageJ2MEScaleUtil_m_jm__scaleArray_3(this, a[0], a[1], a[2])
    Z_jm__scale_3 => i_JcImageJ2MEScaleUtil_m_jm__scale_3(this, a[0], a[1], a[2])
    _ => jr_no_method(this, s)
  }
}
fn s_JcImageJ2MEScaleUtil_m_jclinit_0() -> JV raise JErr {
  if !jci_JcImageJ2MEScaleUtil.val {
    jci_JcImageJ2MEScaleUtil.val = true
    ignore(jr_sput(jsv_JcImageJ2MEScaleUtil, X_JcImageJ2MEScaleUtil_f_instance, s_JcImageJ2MEScaleUtil_m_jnew_0()))
  }
  Null
}
fn s_JcImageJ2MEScaleUtil_m_jm__getInstance_0() -> JV raise JErr {
  ignore(s_JcImageJ2MEScaleUtil_m_jclinit_0())
  return jsv_JcImageJ2MEScaleUtil[X_JcImageJ2MEScaleUtil_f_instance]
  Null
}
fn s_JcImageJ2MEScaleUtil_m_jnew_0() -> JV raise JErr {
  ignore(s_JcImageJ2MEScaleUtil_m_jclinit_0())
  return { ignore(s_JcImageJ2MEScaleUtil_m_jclinit_0()); let jo1 = jr_alloc(jdesc_JcImageJ2MEScaleUtil(), false); ignore(i_JcImageJ2MEScaleUtil_m_jinit__JcImageJ2MEScaleUtil_0(jo1)); jo1 }
  Null
}
fn i_JcImageJ2MEScaleUtil_m_jinit__JcImageJ2MEScaleUtil_0(this : JV) -> JV raise JErr {
  ignore(i_JObject_m_jinit__JObject_0(this))
  ignore(jr_setf(this, Q_f__logUtil, s_JcLogUtil_m_jm__getInstance_0()))
  Null
}
fn i_JcImageJ2MEScaleUtil_m_jm__scaleArray_3(this : JV, a1 : JV, a2 : JV, a3 : JV) -> JV raise JErr {
  let mut v_l__images : JV = a1
  let mut v_l__width : JV = a2
  let mut v_l__height : JV = a3
  let mut v_l__scaledImages : JV = Null
  let mut v_l__index : JV = Null
  v_l__scaledImages = jr_newarr([jr_alen(v_l__images)], Null)
  v_l__index = jr_alen(v_l__images)
  jl1~: while jr_ge({ v_l__index = jr_inc(v_l__index, 'i', I(-1L)); v_l__index }, I(0L)) {
    ignore(jr_aset(v_l__scaledImages, v_l__index, jr_send(this, Z_jm__scale_3, [jr_aget(v_l__images, v_l__index), v_l__width, v_l__height])))
  }
  return v_l__scaledImages
  Null
}
fn i_JcImageJ2MEScaleUtil_m_jm__scale_3(this : JV, a1 : JV, a2 : JV, a3 : JV) -> JV raise JErr {
  let mut v_l__image : JV = a1
  let mut v_l__width : JV = a2
  let mut v_l__height : JV = a3
  let mut v_l__originalPlayNImage : JV = Null
  let mut v_l__originalHTMLImage : JV = Null
  let mut v_l__scaledImage : JV = Null
  let mut v_l__htmlImage : JV = Null
  let mut v_l__scaledPlayNImage : JV = Null
  let mut v_l__canvas : JV = Null
  v_l__originalPlayNImage = Null
  if jr_tb(jr_send(v_l__image, Z_jm__isMutable_0, [])) {
    v_l__originalHTMLImage = v_l__image
    v_l__originalPlayNImage = jr_send(v_l__originalHTMLImage, Z_jm__getImage_0, [])
  } else {
    v_l__originalHTMLImage = v_l__image
    v_l__originalPlayNImage = jr_send(v_l__originalHTMLImage, Z_jm__getImage_0, [])
  }
  v_l__scaledImage = s_JcImage_m_jm__createImageWH_2(v_l__width, v_l__height)
  v_l__htmlImage = v_l__scaledImage
  v_l__scaledPlayNImage = jr_send(v_l__htmlImage, Z_jm__getImage_0, [])
  v_l__canvas = jr_send(jr_send(s_JcPlayN_m_jm__getInstance_0(), Z_jm__graphics_0, []), Z_jm__get_1, [v_l__scaledPlayNImage])
  ignore(jr_send(v_l__canvas, Z_jm__drawScale_9, [v_l__originalPlayNImage, I(0L), I(0L), jr_send(v_l__scaledImage, Z_jm__getWidth_0, []), jr_send(v_l__scaledImage, Z_jm__getHeight_0, []), I(0L), I(0L), jr_send(v_l__image, Z_jm__getWidth_0, []), jr_send(v_l__image, Z_jm__getHeight_0, [])]))
  return v_l__scaledImage
  Null
}

