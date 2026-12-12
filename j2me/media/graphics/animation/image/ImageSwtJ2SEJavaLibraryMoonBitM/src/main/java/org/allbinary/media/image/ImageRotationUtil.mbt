// Generated Code Do Not Modify

//@class JcImageRotationUtil class
//@sel Z_jinit__JcImageRotationUtil_0
//@sel Z_jm__rotateImage_3
//@sel Z_jm__createRotatedImage_2
//@fld Q_f__imageSwtRotationUtil
//@fld Q_f__features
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
      d.add_slot(Q_f__imageSwtRotationUtil, Null)
      d.add_slot(Q_f__features, Null)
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
    Z_jinit__JcImageRotationUtil_0 | Z_jm__rotateImage_3 | Z_jm__createRotatedImage_2 => true
    _ => false
  }
}
fn jdisp_JcImageRotationUtil(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcImageRotationUtil_0 => i_JcImageRotationUtil_m_jinit__JcImageRotationUtil_0(this)
    Z_jm__rotateImage_3 => i_JcImageRotationUtil_m_jm__rotateImage_3(this, a[0], a[1], a[2])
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
  ignore(jr_setf(this, Q_f__imageSwtRotationUtil, s_JcImageSwtRotationUtil_m_jm__getInstance_0()))
  ignore(jr_setf(this, Q_f__features, s_JcFeatures_m_jm__getInstance_0()))
  Null
}
fn i_JcImageRotationUtil_m_jm__rotateImage_3(this : JV, a1 : JV, a2 : JV, a3 : JV) -> JV raise JErr {
  let mut v_l__originalImage : JV = a1
  let mut v_l__image : JV = a2
  let mut v_l__totalAngle : JV = a3
  let mut v_l__originalImage2 : JV = Null
  let mut v_l__openGLESImage : JV = Null
  let mut v_l__originalSwtImage : JV = Null
  let mut v_l__gc : JV = Null
  let mut v_l__copySwtImage : JV = Null
  let mut v_l__swtImage : JV = Null
  v_l__originalImage2 = v_l__originalImage
  if jr_tb(jr_send(jr_getf(this, Q_f__features), Z_jm__isFeature_1, [jr_getf(s_JcOpenGLFeatureFactory_m_jm__getInstance_0(), Q_f__OPENGL)])) {
    if jr_ge(jr_send(v_l__image, Z_jm__getType_0, []), jss_JcOpenGLESImage()[X_JcOpenGLESImage_f_TYPE]) {
      v_l__openGLESImage = s_JcSwtOpenGLESImageBridge_m_jm__getOpenGLESImage_1(v_l__image)
      ignore(jr_setf(jr_getf(v_l__openGLESImage, Q_f__openGLESImageProperties), Q_f__angle, v_l__totalAngle))
      return Null
    } else {
      ignore(s_JcPreLogUtil_m_jm__put_3(jr_cat(jr_str(jr_cat(jr_str(jr_cat(jr_str(S("OpenGL but image is: ")), jr_str(v_l__image))), jr_str(S(" type: ")))), jr_str(jr_send(v_l__image, Z_jm__getType_0, []))), this, S("rotateImage")))
    }
  }
  v_l__originalSwtImage = jr_send(v_l__originalImage2, Z_jm__getImage_0, [])
  v_l__gc = Null
  v_l__copySwtImage = Null
  if jr_tb(jr_send(v_l__image, Z_jm__isMutable_0, [])) {
    v_l__swtImage = v_l__image
    v_l__copySwtImage = jr_send(v_l__swtImage, Z_jm__getImage_0, [])
    v_l__gc = jr_send(v_l__swtImage, Z_jm__getGc_0, [])
    ignore(jr_send(jr_getf(this, Q_f__imageSwtRotationUtil), Z_jm__rotateImage_4, [v_l__originalSwtImage, v_l__copySwtImage, v_l__gc, v_l__totalAngle]))
  } else {
    ignore(s_JcPreLogUtil_m_jm__put_3(jr_cat(jr_str(S("No rotation for: ")), jr_str(jr_send(v_l__image, Z_jm__toString_0, []))), this, S("rotateImage")))
  }
  Null
}
fn i_JcImageRotationUtil_m_jm__createRotatedImage_2(this : JV, a1 : JV, a2 : JV) -> JV raise JErr {
  let mut v_l__originalImage : JV = a1
  let mut v_l__rotationInDegrees : JV = a2
  return v_l__originalImage
  Null
}

