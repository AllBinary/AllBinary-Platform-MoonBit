// Generated Code Do Not Modify

//@class JcOpenGLESImage class
//@sel Z_jinit__JcOpenGLESImage_3
//@sel Z_jm__set_1
//@sel Z_jm__initTexture_1
//@sel Z_jm__drawRegion_9
//@sel Z_jm__draw_4
//@sel Z_jm__getType_0
//@fld Q_f__commonStrings
//@fld Q_f__textureFactory
//@fld Q_f__openGLBitmap
//@fld Q_f__openGLESImageProperties
//@fld Q_f__imageProcessor
//@fld Q_f__openGLESImageTranslate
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
      d.add_slot(Q_f__commonStrings, Null)
      d.add_slot(Q_f__textureFactory, Null)
      d.add_slot(Q_f__openGLBitmap, Null)
      d.add_slot(Q_f__openGLESImageProperties, Null)
      d.add_slot(Q_f__imageProcessor, Null)
      d.add_slot(Q_f__openGLESImageTranslate, Null)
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
    Z_jinit__JcOpenGLESImage_3 | Z_jm__set_1 | Z_jm__initTexture_1 | Z_jm__drawRegion_9 | 
    Z_jm__draw_4 | Z_jm__getType_0 => true
    _ => false
  }
}
fn jdisp_JcOpenGLESImage(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcOpenGLESImage_3 => i_JcOpenGLESImage_m_jinit__JcOpenGLESImage_3(this, a[0], a[1], a[2])
    Z_jm__set_1 => i_JcOpenGLESImage_m_jm__set_1(this, a[0])
    Z_jm__initTexture_1 => i_JcOpenGLESImage_m_jm__initTexture_1(this, a[0])
    Z_jm__drawRegion_9 => i_JcOpenGLESImage_m_jm__drawRegion_9(this, a[0], a[1], a[2], a[3], a[4], a[5], a[6], a[7], a[8])
    Z_jm__draw_4 => i_JcOpenGLESImage_m_jm__draw_4(this, a[0], a[1], a[2], a[3])
    Z_jm__getType_0 => i_JcOpenGLESImage_m_jm__getType_0(this)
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
  ignore(i_JcImage_m_jinit__JcImage_0(this))
  ignore(jr_setf(this, Q_f__commonStrings, s_JcCommonStrings_m_jm__getInstance_0()))
  ignore(jr_setf(this, Q_f__openGLESImageProperties, s_JcOpenGLESImageProperties_m_jnew_0()))
  ignore(jr_setf(this, Q_f__imageProcessor, s_JcOpenGLESImageProcessor_m_jm__getInstance_0()))
  ignore(jr_setf(this, Q_f__openGLESImageTranslate, s_JcOpenGLESImageTranslate_m_jm__getInstance_0()))
  ignore(jr_setf(this, Q_f__openGLBitmap, jr_send(v_l__bitmapFactory, Z_jm__createBitmap_1, [v_l__image])))
  ignore(jr_setf(this, Q_f__textureFactory, v_l__textureFactory))
  Null
}
fn i_JcOpenGLESImage_m_jm__set_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__gl : JV = a1
  jr_throw(s_JcException_m_jnew_1(jr_getf(jr_getf(this, Q_f__commonStrings), Q_f__NOT__IMPLEMENTED)))
  Null
}
fn i_JcOpenGLESImage_m_jm__initTexture_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__gl : JV = a1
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

