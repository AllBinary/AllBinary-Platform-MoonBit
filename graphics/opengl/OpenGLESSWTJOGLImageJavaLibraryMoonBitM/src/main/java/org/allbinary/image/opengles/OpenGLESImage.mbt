// Generated Code Do Not Modify

//@class JcOpenGLESImage class
//@sel Z_jinit__JcOpenGLESImage_3
//@sel Z_jm__getHeight_0
//@sel Z_jm__getWidth_0
//@sel Z_jm__set_1
//@sel Z_jm__initTexture_1
//@sel Z_jm__drawRegion_9
//@sel Z_jm__draw_4
//@sel Z_jm__getType_0
//@sel Z_jm__toString_0
//@fld Q_f__logUtil
//@fld Q_f__commonStrings
//@fld Q_f__textureFactory
//@fld Q_f__openGLBitmap
//@fld Q_f__imageProcessor
//@fld Q_f__openGLESImageTranslate
//@fld Q_f__openGLESImageProperties
let jsv_JcOpenGLESImage : FixedArray[JV] = [Null, Null, I(0L)]
const X_JcOpenGLESImage_f_NULL__OPENGL__IMAGE : Int = 0
const X_JcOpenGLESImage_f_texture2dList : Int = 1
const X_JcOpenGLESImage_f_TYPE : Int = 2
let jci_JcOpenGLESImage : Ref[Bool] = { val: false }
let jdc_JcOpenGLESImage : Ref[JDesc?] = { val: None }
fn jdesc_JcOpenGLESImage() -> JDesc {
  match jdc_JcOpenGLESImage.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcOpenGLESImage", "org.allbinary.image.opengles", "class", jhas_JcOpenGLESImage, jdisp_JcOpenGLESImage, jr_no_new_instance)
      jdc_JcOpenGLESImage.val = Some(d)
      d.set_super(jdesc_JcImage())
      d.add_interface_name("JcOpenGLSurfaceChangedInterface")
      d.add_slot(Q_f__logUtil, Null)
      d.add_slot(Q_f__commonStrings, Null)
      d.add_slot(Q_f__textureFactory, Null)
      d.add_slot(Q_f__openGLBitmap, Null)
      d.add_slot(Q_f__imageProcessor, Null)
      d.add_slot(Q_f__openGLESImageTranslate, Null)
      d.add_slot(Q_f__openGLESImageProperties, Null)
      d.link()
      d
    }
  }
}
fn jss_JcOpenGLESImage() -> FixedArray[JV] raise JErr {
  ignore(s_JcOpenGLESImage_m_jclinit_0())
  jsv_JcOpenGLESImage
}
fn jhas_JcOpenGLESImage(s : Int) -> Bool {
  match s {
    Z_jinit__JcOpenGLESImage_3 | Z_jm__getHeight_0 | Z_jm__getWidth_0 | Z_jm__set_1 | 
    Z_jm__initTexture_1 | Z_jm__drawRegion_9 | Z_jm__draw_4 | Z_jm__getType_0 | 
    Z_jm__toString_0 => true
    _ => false
  }
}
fn jdisp_JcOpenGLESImage(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcOpenGLESImage_3 => i_JcOpenGLESImage_m_jinit__JcOpenGLESImage_3(this, a[0], a[1], a[2])
    Z_jm__getHeight_0 => i_JcOpenGLESImage_m_jm__getHeight_0(this)
    Z_jm__getWidth_0 => i_JcOpenGLESImage_m_jm__getWidth_0(this)
    Z_jm__set_1 => i_JcOpenGLESImage_m_jm__set_1(this, a[0])
    Z_jm__initTexture_1 => i_JcOpenGLESImage_m_jm__initTexture_1(this, a[0])
    Z_jm__drawRegion_9 => i_JcOpenGLESImage_m_jm__drawRegion_9(this, a[0], a[1], a[2], a[3], a[4], a[5], a[6], a[7], a[8])
    Z_jm__draw_4 => i_JcOpenGLESImage_m_jm__draw_4(this, a[0], a[1], a[2], a[3])
    Z_jm__getType_0 => i_JcOpenGLESImage_m_jm__getType_0(this)
    Z_jm__toString_0 => i_JcOpenGLESImage_m_jm__toString_0(this)
    _ => jr_no_method(this, s)
  }
}
fn s_JcOpenGLESImage_m_jclinit_0() -> JV raise JErr {
  if !jci_JcOpenGLESImage.val {
    jci_JcOpenGLESImage.val = true
    ignore(s_JcImage_m_jclinit_0())
    ignore(jr_sput(jsv_JcOpenGLESImage, X_JcOpenGLESImage_f_NULL__OPENGL__IMAGE, s_JcOpenGLESImage_m_jnew_3(jss_JcNullImage()[X_JcNullImage_f_NULL__IMAGE], jss_JcPlatformBitmapBaseFactory()[X_JcPlatformBitmapBaseFactory_f_NULL__PLATFORM__BITMAP__BASE__FACTORY], jss_JcPlatformTextureBaseFactory()[X_JcPlatformTextureBaseFactory_f_NULL__PLATFORM__TEXTURE__BASE__FACTORY])))
    ignore(jr_sput(jsv_JcOpenGLESImage, X_JcOpenGLESImage_f_texture2dList, s_JcBasicArrayListD_m_jnew_0()))
    ignore(jr_sput(jsv_JcOpenGLESImage, X_JcOpenGLESImage_f_TYPE, I(4L)))
  }
  Null
}
fn s_JcOpenGLESImage_m_jnew_3(a1 : JV, a2 : JV, a3 : JV) -> JV raise JErr {
  let mut v_l__image : JV = a1
  let mut v_l__bitmapFactory : JV = a2
  let mut v_l__textureFactory : JV = a3
  ignore(s_JcOpenGLESImage_m_jclinit_0())
  return { let jo1 = v_l__image; let jo2 = v_l__bitmapFactory; let jo3 = v_l__textureFactory; ignore(s_JcOpenGLESImage_m_jclinit_0()); let jo4 = jr_alloc(jdesc_JcOpenGLESImage(), false); ignore(i_JcOpenGLESImage_m_jinit__JcOpenGLESImage_3(jo4, jo1, jo2, jo3)); jo4 }
  Null
}
fn i_JcOpenGLESImage_m_jinit__JcOpenGLESImage_3(this : JV, a1 : JV, a2 : JV, a3 : JV) -> JV raise JErr {
  let mut v_l__image : JV = a1
  let mut v_l__bitmapFactory : JV = a2
  let mut v_l__textureFactory : JV = a3
  ignore(i_JcImage_m_jinit__JcImage_2(this, jr_send(v_l__image, Z_jm__getName_0, []), jss_JcPostLoadImageProcessor()[X_JcPostLoadImageProcessor_f_NULL__POST__LOAD__IMAGE__PROCESSOR]))
  ignore(jr_setf(this, Q_f__logUtil, s_JcLogUtil_m_jm__getInstance_0()))
  ignore(jr_setf(this, Q_f__commonStrings, s_JcCommonStrings_m_jm__getInstance_0()))
  ignore(jr_setf(this, Q_f__imageProcessor, s_JcOpenGLESImageProcessor_m_jm__getInstance_0()))
  ignore(jr_setf(this, Q_f__openGLESImageTranslate, s_JcOpenGLESImageTranslate_m_jm__getInstance_0()))
  ignore(jr_setf(this, Q_f__openGLESImageProperties, s_JcOpenGLESImageProperties_m_jnew_0()))
  ignore(jr_setf(this, Q_f__openGLBitmap, jr_send(v_l__bitmapFactory, Z_jm__createBitmap_1, [v_l__image])))
  ignore(jr_setf(this, Q_f__textureFactory, v_l__textureFactory))
  ignore(jr_send(s_JcOpenGLImageCacheFactory_m_jm__getInstance_0(), Z_jm__init_1, [this]))
  ignore(jr_setf(this, Q_f__platformImage, s_JcOpenGLESPostLoadPlatformImage_m_jm__getInstance_0()))
  Null
}
fn i_JcOpenGLESImage_m_jm__getHeight_0(this : JV) -> JV raise JErr {
  return jr_conv(jr_op_mul_d(jr_send(jr_getf(this, Q_f__openGLBitmap), Z_jm__getHeight_0, []), jr_getf(jr_getf(this, Q_f__openGLESImageProperties), Q_f__scaleY2)), 'i')
  Null
}
fn i_JcOpenGLESImage_m_jm__getWidth_0(this : JV) -> JV raise JErr {
  return jr_conv(jr_op_mul_d(jr_send(jr_getf(this, Q_f__openGLBitmap), Z_jm__getWidth_0, []), jr_getf(jr_getf(this, Q_f__openGLESImageProperties), Q_f__scaleX2)), 'i')
  Null
}
fn i_JcOpenGLESImage_m_jm__set_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__gl : JV = a1
  jr_throw(s_JcException_m_jnew_1(jr_getf(jr_getf(this, Q_f__commonStrings), Q_f__NOT__IMPLEMENTED)))
  Null
}
fn i_JcOpenGLESImage_m_jm__initTexture_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__gl : JV = a1
  let mut v_l__textures : JV = Null
  if !(jr_tb(jr_send(jsv_JcOpenGLESImage[X_JcOpenGLESImage_f_texture2dList], Z_jm__contains_1, [this]))) {
    ignore(jr_send(jsv_JcOpenGLESImage[X_JcOpenGLESImage_f_texture2dList], Z_jm__add_1, [this]))
    v_l__textures = jr_newarr([I(1L)], I(0L))
    ignore(jr_send(v_l__gl, Z_jm__glEnable_1, [jss_JcGL10()[X_JcGL10_f_GL__TEXTURE__2D]]))
    if !jr_jeq(jr_getf(jr_getf(this, Q_f__openGLESImageProperties), Q_f__textureID), jr_neg(I(1L), 'i')) {
      ignore(jr_aset(v_l__textures, I(0L), jr_getf(jr_getf(this, Q_f__openGLESImageProperties), Q_f__textureID)))
      ignore(jr_send(v_l__gl, Z_jm__glDeleteTextures_3, [I(1L), v_l__textures, I(0L)]))
    }
    ignore(jr_send(v_l__gl, Z_jm__glGenTextures_3, [I(1L), v_l__textures, I(0L)]))
    ignore(jr_setf(jr_getf(this, Q_f__openGLESImageProperties), Q_f__textureID, jr_aget(v_l__textures, I(0L))))
    ignore(jr_send(v_l__gl, Z_jm__glBindTexture_2, [jss_JcGL10()[X_JcGL10_f_GL__TEXTURE__2D], jr_getf(jr_getf(this, Q_f__openGLESImageProperties), Q_f__textureID)]))
    ignore(jr_send(v_l__gl, Z_jm__glTexParameterf_3, [jss_JcGL10()[X_JcGL10_f_GL__TEXTURE__2D], jss_JcGL10()[X_JcGL10_f_GL__TEXTURE__MIN__FILTER], jss_JcGL10()[X_JcGL10_f_GL__NEAREST]]))
    ignore(jr_send(v_l__gl, Z_jm__glTexParameterf_3, [jss_JcGL10()[X_JcGL10_f_GL__TEXTURE__2D], jss_JcGL10()[X_JcGL10_f_GL__TEXTURE__WRAP__S], jss_JcGL10()[X_JcGL10_f_GL__CLAMP__TO__EDGE]]))
    ignore(jr_send(v_l__gl, Z_jm__glTexParameterf_3, [jss_JcGL10()[X_JcGL10_f_GL__TEXTURE__2D], jss_JcGL10()[X_JcGL10_f_GL__TEXTURE__WRAP__T], jss_JcGL10()[X_JcGL10_f_GL__CLAMP__TO__EDGE]]))
    return B(true)
  }
  return B(false)
  Null
}
fn i_JcOpenGLESImage_m_jm__drawRegion_9(this : JV, a1 : JV, a2 : JV, a3 : JV, a4 : JV, a5 : JV, a6 : JV, a7 : JV, a8 : JV, a9 : JV) -> JV raise JErr {
  let mut v_l__gl : JV = a1
  let mut v_l__viewHeight : JV = a2
  let mut v_l__x__src : JV = a3
  let mut v_l__y__src : JV = a4
  let mut v_l__width : JV = a5
  let mut v_l__height : JV = a6
  let mut v_l__x : JV = a7
  let mut v_l__y : JV = a8
  let mut v_l__z : JV = a9
  Null
}
fn i_JcOpenGLESImage_m_jm__draw_4(this : JV, a1 : JV, a2 : JV, a3 : JV, a4 : JV) -> JV raise JErr {
  let mut v_l__gl : JV = a1
  let mut v_l__x : JV = a2
  let mut v_l__y : JV = a3
  let mut v_l__z : JV = a4
  Null
}
fn i_JcOpenGLESImage_m_jm__getType_0(this : JV) -> JV raise JErr {
  return jsv_JcOpenGLESImage[X_JcOpenGLESImage_f_TYPE]
  Null
}
fn i_JcOpenGLESImage_m_jm__toString_0(this : JV) -> JV raise JErr {
  let mut v_l__graphicsStrings : JV = Null
  v_l__graphicsStrings = s_JcGraphicsStrings_m_jm__getInstance_0()
  return jr_send(jr_send(jr_send(jr_send(jr_send(s_JcStringMaker_m_jnew_0(), Z_jm__append_1, [jr_send(this, Z_jm__getName_0, [])]), Z_jm__append_1, [jr_supsend(this, jdesc_JcImage(), Z_jm__toString_0, [])]), Z_jm__append_1, [jr_getf(v_l__graphicsStrings, Q_f__OPACITY)]), Z_jm__appendfloat_1, [jr_getf(jr_getf(this, Q_f__openGLESImageProperties), Q_f__alphaf)]), Z_jm__toString_0, [])
  Null
}

