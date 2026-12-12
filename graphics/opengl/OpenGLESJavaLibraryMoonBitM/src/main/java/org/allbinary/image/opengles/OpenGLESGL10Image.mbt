// Generated Code Do Not Modify

//@class JcOpenGLESGL10Image class
//@sel Z_jinit__JcOpenGLESGL10Image_3
//@sel Z_jm__initVertices_0
//@sel Z_jm__set_1
//@sel Z_jm__drawRegion_9
//@sel Z_jm__draw_4
//@fld Q_f__textureVertexFloatBuffer
//@fld Q_f__realOpenGLESImageDraw
//@fld Q_f__openGLESImageDraw
let jsv_JcOpenGLESGL10Image : FixedArray[JV] = [Null]
let jci_JcOpenGLESGL10Image : Ref[Bool] = { val: false }
let jdc_JcOpenGLESGL10Image : Ref[JDesc?] = { val: None }
fn jdesc_JcOpenGLESGL10Image() -> JDesc {
  match jdc_JcOpenGLESGL10Image.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcOpenGLESGL10Image", "org.allbinary.image.opengles", "class", jhas_JcOpenGLESGL10Image, jdisp_JcOpenGLESGL10Image, jr_no_new_instance)
      jdc_JcOpenGLESGL10Image.val = Some(d)
      d.set_super(jdesc_JcOpenGLESImage())
      d.add_slot(Q_f__textureVertexFloatBuffer, Null)
      d.add_slot(Q_f__realOpenGLESImageDraw, Null)
      d.add_slot(Q_f__openGLESImageDraw, Null)
      d.link()
      d
    }
  }
}
fn jss_JcOpenGLESGL10Image() -> FixedArray[JV] raise JErr {
  ignore(s_JcOpenGLESGL10Image_m_jclinit_0())
  jsv_JcOpenGLESGL10Image
}
fn jhas_JcOpenGLESGL10Image(s : Int) -> Bool {
  match s {
    Z_jinit__JcOpenGLESGL10Image_3 | Z_jm__initVertices_0 | Z_jm__set_1 | Z_jm__drawRegion_9 | 
    Z_jm__draw_4 => true
    _ => false
  }
}
fn jdisp_JcOpenGLESGL10Image(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcOpenGLESGL10Image_3 => i_JcOpenGLESGL10Image_m_jinit__JcOpenGLESGL10Image_3(this, a[0], a[1], a[2])
    Z_jm__initVertices_0 => i_JcOpenGLESGL10Image_m_jm__initVertices_0(this)
    Z_jm__set_1 => i_JcOpenGLESGL10Image_m_jm__set_1(this, a[0])
    Z_jm__drawRegion_9 => i_JcOpenGLESGL10Image_m_jm__drawRegion_9(this, a[0], a[1], a[2], a[3], a[4], a[5], a[6], a[7], a[8])
    Z_jm__draw_4 => i_JcOpenGLESGL10Image_m_jm__draw_4(this, a[0], a[1], a[2], a[3])
    _ => jr_no_method(this, s)
  }
}
fn s_JcOpenGLESGL10Image_m_jclinit_0() -> JV raise JErr {
  if !jci_JcOpenGLESGL10Image.val {
    jci_JcOpenGLESGL10Image.val = true
    ignore(s_JcOpenGLESImage_m_jclinit_0())
  }
  Null
}
fn s_JcOpenGLESGL10Image_m_jnew_3(a1 : JV, a2 : JV, a3 : JV) -> JV raise JErr {
  let mut v_l__image : JV = a1
  let mut v_l__bitmapFactory : JV = a2
  let mut v_l__textureFactory : JV = a3
  ignore(s_JcOpenGLESGL10Image_m_jclinit_0())
  return { let jo1 = v_l__image; let jo2 = v_l__bitmapFactory; let jo3 = v_l__textureFactory; ignore(s_JcOpenGLESGL10Image_m_jclinit_0()); let jo4 = jr_alloc(jdesc_JcOpenGLESGL10Image(), false); ignore(i_JcOpenGLESGL10Image_m_jinit__JcOpenGLESGL10Image_3(jo4, jo1, jo2, jo3)); jo4 }
  Null
}
fn i_JcOpenGLESGL10Image_m_jinit__JcOpenGLESGL10Image_3(this : JV, a1 : JV, a2 : JV, a3 : JV) -> JV raise JErr {
  let mut v_l__image : JV = a1
  let mut v_l__bitmapFactory : JV = a2
  let mut v_l__textureFactory : JV = a3
  let mut v_ja_1 : JV = Null
  ignore(i_JcOpenGLESImage_m_jinit__JcOpenGLESImage_3(this, v_l__image, v_l__bitmapFactory, v_l__textureFactory))
  ignore(jr_setf(this, Q_f__textureVertexFloatBuffer, jr_send(jr_send(s_JcByteBuffer_m_jm__allocateDirect_1(jr_op_mul_i(jr_op_mul_i(I(4L), I(4L)), I(2L))), Z_jm__order_1, [s_JcByteOrder_m_jm__nativeOrder_0()]), Z_jm__asFloatBuffer_0, [])))
  ignore(jr_setf(this, Q_f__realOpenGLESImageDraw, { ignore(s_JcOpenGLESImageDraw_m_jclinit_0()); let jo1 = jr_alloc(jdesc_JcAnon__org__allbinary__image__opengles__OpenGLESGL10Image__1(), false); ignore(jr_setf(jo1, Q_jcap, jr_caps([this]))); ignore(i_JcOpenGLESImageDraw_m_jinit__JcOpenGLESImageDraw_0(jo1)); v_ja_1 = jo1; ignore(jr_setf(jo1, Q_f__glUtil, s_JcGLUtil_m_jm__getInstance_0())); ignore(jr_setf(jo1, Q_f__displayInfoSingleton, s_JcDisplayInfoSingleton_m_jm__getInstance_0())); ignore(jr_setf(jo1, Q_f__textureVertexFloatBuffer, jr_getf(v_ja_1, Q_f__textureVertexFloatBuffer))); ignore(jr_setf(jo1, Q_f__regionTextureRectangleFloatArray, jr_newarr([I(8L)], D(0.0)))); ignore(jr_setf(jo1, Q_f__regionTextureVertexFloatBuffer, jr_send(jr_send(s_JcByteBuffer_m_jm__allocateDirect_1(jr_op_mul_i(jr_op_mul_i(I(4L), I(4L)), I(2L))), Z_jm__order_1, [s_JcByteOrder_m_jm__nativeOrder_0()]), Z_jm__asFloatBuffer_0, []))); ignore(jr_setf(jo1, Q_f__regionRectangleFloatArray, jr_arr([D(0.0), D(0.0), D(0.0), D(0.0), D(0.0), D(0.0), D(0.0), D(0.0), D(0.0), D(0.0), D(0.0), D(0.0)]))); ignore(jr_setf(jo1, Q_f__regionRectangleVertexFloatBuffer, jr_send(jr_send(s_JcByteBuffer_m_jm__allocateDirect_1(jr_op_mul_i(jr_op_mul_i(I(4L), I(4L)), I(3L))), Z_jm__order_1, [s_JcByteOrder_m_jm__nativeOrder_0()]), Z_jm__asFloatBuffer_0, []))); ignore(jr_setf(jo1, Q_f__openGLESImageProperties, jr_getf(v_ja_1, Q_f__openGLESImageProperties))); jo1 }))
  ignore(jr_setf(this, Q_f__openGLESImageDraw, s_JcOpenGLESImageDraw_m_jm__getInstance_0()))
  ignore(jr_send(this, Z_jm__initVertices_0, []))
  Null
}
fn i_JcOpenGLESGL10Image_m_jm__initVertices_0(this : JV) -> JV raise JErr {
  ignore(jr_send(jr_getf(this, Q_f__textureVertexFloatBuffer), Z_jm__put_1, [D(0.0)]))
  ignore(jr_send(jr_getf(this, Q_f__textureVertexFloatBuffer), Z_jm__put_1, [D(1.0)]))
  ignore(jr_send(jr_getf(this, Q_f__textureVertexFloatBuffer), Z_jm__put_1, [D(1.0)]))
  ignore(jr_send(jr_getf(this, Q_f__textureVertexFloatBuffer), Z_jm__put_1, [D(1.0)]))
  ignore(jr_send(jr_getf(this, Q_f__textureVertexFloatBuffer), Z_jm__put_1, [D(0.0)]))
  ignore(jr_send(jr_getf(this, Q_f__textureVertexFloatBuffer), Z_jm__put_1, [D(0.0)]))
  ignore(jr_send(jr_getf(this, Q_f__textureVertexFloatBuffer), Z_jm__put_1, [D(1.0)]))
  ignore(jr_send(jr_getf(this, Q_f__textureVertexFloatBuffer), Z_jm__put_1, [D(0.0)]))
  ignore(jr_send(jr_getf(this, Q_f__textureVertexFloatBuffer), Z_jm__rewind_0, []))
  Null
}
fn i_JcOpenGLESGL10Image_m_jm__set_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__gl : JV = a1
  let mut v_l__gl10 : JV = Null
  v_l__gl10 = v_l__gl
  if jr_tb(jr_supsend(this, jdesc_JcOpenGLESImage(), Z_jm__initTexture_1, [v_l__gl10])) {
    ignore(jr_send(jr_getf(this, Q_f__textureFactory), Z_jm__load_6, [v_l__gl10, jss_JcGL10()[X_JcGL10_f_GL__TEXTURE__2D], I(0L), this, I(0L), B(true)]))
    ignore(jr_send(v_l__gl10, Z_jm__glDisable_1, [jss_JcGL10()[X_JcGL10_f_GL__TEXTURE__2D]]))
    ignore(jr_setf(this, Q_f__openGLESImageDraw, jr_getf(this, Q_f__realOpenGLESImageDraw)))
    ignore(jr_send(s_JcOpenGLLogUtil_m_jm__getInstance_0(), Z_jm__logError_2, [v_l__gl10, this]))
  }
  Null
}
fn i_JcOpenGLESGL10Image_m_jm__drawRegion_9(this : JV, a1 : JV, a2 : JV, a3 : JV, a4 : JV, a5 : JV, a6 : JV, a7 : JV, a8 : JV, a9 : JV) -> JV raise JErr {
  let mut v_l__gl : JV = a1
  let mut v_l__viewHeight : JV = a2
  let mut v_l__x__src : JV = a3
  let mut v_l__y__src : JV = a4
  let mut v_l__width : JV = a5
  let mut v_l__height : JV = a6
  let mut v_l__x : JV = a7
  let mut v_l__y : JV = a8
  let mut v_l__z : JV = a9
  ignore(jr_send(jr_getf(this, Q_f__openGLESImageDraw), Z_jm__drawRegion_9, [v_l__gl, v_l__viewHeight, v_l__x__src, v_l__y__src, v_l__width, v_l__height, v_l__x, v_l__y, v_l__z]))
  Null
}
fn i_JcOpenGLESGL10Image_m_jm__draw_4(this : JV, a1 : JV, a2 : JV, a3 : JV, a4 : JV) -> JV raise JErr {
  let mut v_l__gl : JV = a1
  let mut v_l__x : JV = a2
  let mut v_l__y : JV = a3
  let mut v_l__z : JV = a4
  ignore(jr_send(jr_getf(this, Q_f__openGLESImageDraw), Z_jm__draw_4, [v_l__gl, v_l__x, v_l__y, v_l__z]))
  Null
}

//@class JcAnon_org_allbinary_image_opengles_OpenGLESGL10Image_1 anonymous
//@sel Z_jm__drawRegion_9
//@sel Z_jm__draw_4
//@fld Q_jcap
//@fld Q_f__glUtil
//@fld Q_f__displayInfoSingleton
//@fld Q_f__textureVertexFloatBuffer
//@fld Q_f__regionTextureRectangleFloatArray
//@fld Q_f__regionTextureVertexFloatBuffer
//@fld Q_f__regionRectangleFloatArray
//@fld Q_f__regionRectangleVertexFloatBuffer
//@fld Q_f__openGLESImageProperties
let jsv_JcAnon__org__allbinary__image__opengles__OpenGLESGL10Image__1 : FixedArray[JV] = [Null]
let jdc_JcAnon__org__allbinary__image__opengles__OpenGLESGL10Image__1 : Ref[JDesc?] = { val: None }
fn jdesc_JcAnon__org__allbinary__image__opengles__OpenGLESGL10Image__1() -> JDesc {
  match jdc_JcAnon__org__allbinary__image__opengles__OpenGLESGL10Image__1.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcAnon_org_allbinary_image_opengles_OpenGLESGL10Image_1", "org.allbinary.image.opengles", "anonymous", jhas_JcAnon__org__allbinary__image__opengles__OpenGLESGL10Image__1, jdisp_JcAnon__org__allbinary__image__opengles__OpenGLESGL10Image__1, jr_no_new_instance)
      jdc_JcAnon__org__allbinary__image__opengles__OpenGLESGL10Image__1.val = Some(d)
      d.set_super(jdesc_JcOpenGLESImageDraw())
      d.add_slot(Q_jcap, Null)
      d.add_slot(Q_f__glUtil, Null)
      d.add_slot(Q_f__displayInfoSingleton, Null)
      d.add_slot(Q_f__textureVertexFloatBuffer, Null)
      d.add_slot(Q_f__regionTextureRectangleFloatArray, Null)
      d.add_slot(Q_f__regionTextureVertexFloatBuffer, Null)
      d.add_slot(Q_f__regionRectangleFloatArray, Null)
      d.add_slot(Q_f__regionRectangleVertexFloatBuffer, Null)
      d.add_slot(Q_f__openGLESImageProperties, Null)
      d.link()
      d
    }
  }
}
fn jss_JcAnon__org__allbinary__image__opengles__OpenGLESGL10Image__1() -> FixedArray[JV] raise JErr {
  jsv_JcAnon__org__allbinary__image__opengles__OpenGLESGL10Image__1
}
fn jhas_JcAnon__org__allbinary__image__opengles__OpenGLESGL10Image__1(s : Int) -> Bool {
  match s {
    Z_jm__drawRegion_9 | Z_jm__draw_4 => true
    _ => false
  }
}
fn jdisp_JcAnon__org__allbinary__image__opengles__OpenGLESGL10Image__1(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jm__drawRegion_9 => i_JcAnon__org__allbinary__image__opengles__OpenGLESGL10Image__1_m_jm__drawRegion_9(this, a[0], a[1], a[2], a[3], a[4], a[5], a[6], a[7], a[8])
    Z_jm__draw_4 => i_JcAnon__org__allbinary__image__opengles__OpenGLESGL10Image__1_m_jm__draw_4(this, a[0], a[1], a[2], a[3])
    _ => jr_no_method(this, s)
  }
}
fn i_JcAnon__org__allbinary__image__opengles__OpenGLESGL10Image__1_m_jm__drawRegion_9(jself : JV, a1 : JV, a2 : JV, a3 : JV, a4 : JV, a5 : JV, a6 : JV, a7 : JV, a8 : JV, a9 : JV) -> JV raise JErr {
  let jcp = jr_getf(jself, Q_jcap)
  let mut v_this : JV = jr_cap(jcp, 0)
  let mut v_l__gl : JV = a1
  let mut v_l__viewHeight : JV = a2
  let mut v_l__x__src : JV = a3
  let mut v_l__y__src : JV = a4
  let mut v_l__width : JV = a5
  let mut v_l__height : JV = a6
  let mut v_l__x : JV = a7
  let mut v_l__y : JV = a8
  let mut v_l__z : JV = a9
  let mut v_l__imageWidth : JV = Null
  let mut v_l__imageHeight : JV = Null
  let mut v_l__u__center : JV = Null
  let mut v_l__v__center : JV = Null
  let mut v_l__imageProcessor : JV = Null
  v_l__imageWidth = jr_send(v_this, Z_jm__getWidth_0, [])
  v_l__imageHeight = jr_send(v_this, Z_jm__getHeight_0, [])
  ignore(jr_aset(jr_getf(jself, Q_f__regionRectangleFloatArray), I(7L), jr_conv(v_l__viewHeight, 'd')))
  ignore(jr_aset(jr_getf(jself, Q_f__regionRectangleFloatArray), I(1L), jr_op_sub_i(jr_aget(jr_getf(jself, Q_f__regionRectangleFloatArray), I(7L)), v_l__height)))
  ignore(jr_aset(jr_getf(jself, Q_f__regionRectangleFloatArray), I(3L), v_l__width))
  ignore(jr_aset(jr_getf(jself, Q_f__regionRectangleFloatArray), I(4L), jr_aget(jr_getf(jself, Q_f__regionRectangleFloatArray), I(1L))))
  ignore(jr_aset(jr_getf(jself, Q_f__regionRectangleFloatArray), I(9L), jr_aget(jr_getf(jself, Q_f__regionRectangleFloatArray), I(3L))))
  ignore(jr_aset(jr_getf(jself, Q_f__regionRectangleFloatArray), I(10L), jr_aget(jr_getf(jself, Q_f__regionRectangleFloatArray), I(7L))))
  ignore(jr_aset(jr_getf(jself, Q_f__regionTextureRectangleFloatArray), I(0L), jr_op_div_i(v_l__x__src, v_l__imageWidth)))
  ignore(jr_aset(jr_getf(jself, Q_f__regionTextureRectangleFloatArray), I(1L), jr_op_div_i(jr_op_add_i(v_l__y__src, v_l__height), v_l__imageHeight)))
  ignore(jr_aset(jr_getf(jself, Q_f__regionTextureRectangleFloatArray), I(2L), jr_op_div_i(jr_op_add_i(v_l__x__src, v_l__width), v_l__imageWidth)))
  ignore(jr_aset(jr_getf(jself, Q_f__regionTextureRectangleFloatArray), I(3L), jr_aget(jr_getf(jself, Q_f__regionTextureRectangleFloatArray), I(1L))))
  ignore(jr_aset(jr_getf(jself, Q_f__regionTextureRectangleFloatArray), I(4L), jr_aget(jr_getf(jself, Q_f__regionTextureRectangleFloatArray), I(0L))))
  ignore(jr_aset(jr_getf(jself, Q_f__regionTextureRectangleFloatArray), I(5L), jr_op_div_i(v_l__y__src, v_l__imageHeight)))
  ignore(jr_aset(jr_getf(jself, Q_f__regionTextureRectangleFloatArray), I(6L), jr_aget(jr_getf(jself, Q_f__regionTextureRectangleFloatArray), I(2L))))
  ignore(jr_aset(jr_getf(jself, Q_f__regionTextureRectangleFloatArray), I(7L), jr_aget(jr_getf(jself, Q_f__regionTextureRectangleFloatArray), I(5L))))
  v_l__u__center = jr_op_div_d(jr_op_add_i(jr_aget(jr_getf(jself, Q_f__regionTextureRectangleFloatArray), I(0L)), jr_aget(jr_getf(jself, Q_f__regionTextureRectangleFloatArray), I(2L))), D(2.0))
  v_l__v__center = jr_op_div_d(jr_op_add_i(jr_aget(jr_getf(jself, Q_f__regionTextureRectangleFloatArray), I(5L)), jr_aget(jr_getf(jself, Q_f__regionTextureRectangleFloatArray), I(1L))), D(2.0))
  ignore(jr_send(jr_getf(jself, Q_f__glUtil), Z_jm__rotateUVs_4, [jr_getf(jself, Q_f__regionTextureRectangleFloatArray), jr_conv(jr_neg(jr_getf(jr_getf(jself, Q_f__openGLESImageProperties), Q_f__angle), 'i'), 'd'), v_l__u__center, v_l__v__center]))
  ignore(jr_send(v_l__gl, Z_jm__glPushMatrix_0, []))
  v_l__imageProcessor = jr_getf(v_this, Q_f__imageProcessor)
  ignore(jr_send(jr_getf(v_this, Q_f__openGLESImageTranslate), Z_jm__translate_4, [v_l__gl, v_this, jr_conv(v_l__x, 'd'), jr_conv(jr_neg(v_l__y, 'i'), 'd')]))
  ignore(jr_send(v_l__imageProcessor, Z_jm__scale_3, [v_l__gl, jr_getf(jr_getf(jself, Q_f__openGLESImageProperties), Q_f__scaleX), jr_getf(jr_getf(jself, Q_f__openGLESImageProperties), Q_f__scaleY)]))
  ignore(jr_send(v_l__imageProcessor, Z_jm__colorMask_5, [v_l__gl, jr_getf(jr_getf(jself, Q_f__openGLESImageProperties), Q_f__redf), jr_getf(jr_getf(jself, Q_f__openGLESImageProperties), Q_f__greenf), jr_getf(jr_getf(jself, Q_f__openGLESImageProperties), Q_f__bluef), jr_getf(jr_getf(jself, Q_f__openGLESImageProperties), Q_f__alphaf)]))
  ignore(jr_send(jr_getf(v_this, Q_f__openGLESImageTranslate), Z_jm__translate2_2, [v_l__gl, v_this]))
  ignore(jr_send(jr_getf(jself, Q_f__regionRectangleVertexFloatBuffer), Z_jm__put_1, [jr_getf(jself, Q_f__regionRectangleFloatArray)]))
  ignore(jr_send(jr_getf(jself, Q_f__glUtil), Z_jm__position_2, [jr_getf(jself, Q_f__regionRectangleVertexFloatBuffer), I(0L)]))
  ignore(jr_send(v_l__gl, Z_jm__glVertexPointer_4, [I(3L), jss_JcGL10()[X_JcGL10_f_GL__FLOAT], I(0L), jr_getf(jself, Q_f__regionRectangleVertexFloatBuffer)]))
  ignore(jr_send(v_l__gl, Z_jm__glEnableClientState_1, [jss_JcGL10()[X_JcGL10_f_GL__VERTEX__ARRAY]]))
  ignore(jr_send(v_l__gl, Z_jm__glEnable_1, [jss_JcGL10()[X_JcGL10_f_GL__TEXTURE__2D]]))
  ignore(jr_send(v_l__gl, Z_jm__glBindTexture_2, [jss_JcGL10()[X_JcGL10_f_GL__TEXTURE__2D], jr_getf(jr_getf(jself, Q_f__openGLESImageProperties), Q_f__textureID)]))
  ignore(jr_send(v_l__gl, Z_jm__glEnableClientState_1, [jss_JcGL10()[X_JcGL10_f_GL__TEXTURE__COORD__ARRAY]]))
  ignore(jr_send(jr_getf(jself, Q_f__regionTextureVertexFloatBuffer), Z_jm__put_1, [jr_getf(jself, Q_f__regionTextureRectangleFloatArray)]))
  ignore(jr_send(jr_getf(jself, Q_f__glUtil), Z_jm__position_2, [jr_getf(jself, Q_f__regionTextureVertexFloatBuffer), I(0L)]))
  ignore(jr_send(v_l__gl, Z_jm__glTexCoordPointer_4, [I(2L), jss_JcGL10()[X_JcGL10_f_GL__FLOAT], I(0L), jr_getf(jself, Q_f__regionTextureVertexFloatBuffer)]))
  ignore(jr_send(v_l__gl, Z_jm__glDrawArrays_3, [jss_JcGL10()[X_JcGL10_f_GL__TRIANGLE__STRIP], I(0L), I(4L)]))
  ignore(jr_send(v_l__gl, Z_jm__glDisableClientState_1, [jss_JcGL10()[X_JcGL10_f_GL__VERTEX__ARRAY]]))
  ignore(jr_send(v_l__gl, Z_jm__glDisableClientState_1, [jss_JcGL10()[X_JcGL10_f_GL__TEXTURE__COORD__ARRAY]]))
  ignore(jr_send(v_l__gl, Z_jm__glDisable_1, [jss_JcGL10()[X_JcGL10_f_GL__TEXTURE__2D]]))
  ignore(jr_send(v_l__gl, Z_jm__glPopMatrix_0, []))
  Null
}
fn i_JcAnon__org__allbinary__image__opengles__OpenGLESGL10Image__1_m_jm__draw_4(jself : JV, a1 : JV, a2 : JV, a3 : JV, a4 : JV) -> JV raise JErr {
  let jcp = jr_getf(jself, Q_jcap)
  let mut v_this : JV = jr_cap(jcp, 0)
  let mut v_l__gl : JV = a1
  let mut v_l__x : JV = a2
  let mut v_l__y : JV = a3
  let mut v_l__z : JV = a4
  let mut v_l__width : JV = Null
  let mut v_l__height : JV = Null
  let mut v_l__imageProcessor : JV = Null
  v_l__width = jr_send(v_this, Z_jm__getWidth_0, [])
  v_l__height = jr_send(v_this, Z_jm__getHeight_0, [])
  ignore(jr_aset(jr_getf(jself, Q_f__regionRectangleFloatArray), I(7L), jr_conv(jr_send(jr_getf(jself, Q_f__displayInfoSingleton), Z_jm__getLastHeight_0, []), 'd')))
  ignore(jr_aset(jr_getf(jself, Q_f__regionRectangleFloatArray), I(1L), jr_op_sub_i(jr_aget(jr_getf(jself, Q_f__regionRectangleFloatArray), I(7L)), v_l__height)))
  ignore(jr_aset(jr_getf(jself, Q_f__regionRectangleFloatArray), I(3L), jr_conv(v_l__width, 'd')))
  ignore(jr_aset(jr_getf(jself, Q_f__regionRectangleFloatArray), I(4L), jr_aget(jr_getf(jself, Q_f__regionRectangleFloatArray), I(1L))))
  ignore(jr_aset(jr_getf(jself, Q_f__regionRectangleFloatArray), I(9L), jr_aget(jr_getf(jself, Q_f__regionRectangleFloatArray), I(3L))))
  ignore(jr_aset(jr_getf(jself, Q_f__regionRectangleFloatArray), I(10L), jr_aget(jr_getf(jself, Q_f__regionRectangleFloatArray), I(7L))))
  ignore(jr_aset(jr_getf(jself, Q_f__regionTextureRectangleFloatArray), I(0L), D(0.0)))
  ignore(jr_aset(jr_getf(jself, Q_f__regionTextureRectangleFloatArray), I(1L), D(1.0)))
  ignore(jr_aset(jr_getf(jself, Q_f__regionTextureRectangleFloatArray), I(2L), D(1.0)))
  ignore(jr_aset(jr_getf(jself, Q_f__regionTextureRectangleFloatArray), I(3L), D(1.0)))
  ignore(jr_aset(jr_getf(jself, Q_f__regionTextureRectangleFloatArray), I(4L), D(0.0)))
  ignore(jr_aset(jr_getf(jself, Q_f__regionTextureRectangleFloatArray), I(5L), D(0.0)))
  ignore(jr_aset(jr_getf(jself, Q_f__regionTextureRectangleFloatArray), I(6L), D(1.0)))
  ignore(jr_aset(jr_getf(jself, Q_f__regionTextureRectangleFloatArray), I(7L), D(0.0)))
  ignore(jr_send(v_l__gl, Z_jm__glPushMatrix_0, []))
  ignore(jr_send(jr_getf(v_this, Q_f__openGLESImageTranslate), Z_jm__translate_4, [v_l__gl, v_this, jr_conv(v_l__x, 'd'), jr_conv(jr_neg(v_l__y, 'i'), 'd')]))
  v_l__imageProcessor = jr_getf(v_this, Q_f__imageProcessor)
  ignore(jr_send(v_l__imageProcessor, Z_jm__scale_3, [v_l__gl, jr_getf(jr_getf(jself, Q_f__openGLESImageProperties), Q_f__scaleX), jr_getf(jr_getf(jself, Q_f__openGLESImageProperties), Q_f__scaleY)]))
  ignore(jr_send(v_l__imageProcessor, Z_jm__colorMask_5, [v_l__gl, jr_getf(jr_getf(jself, Q_f__openGLESImageProperties), Q_f__redf), jr_getf(jr_getf(jself, Q_f__openGLESImageProperties), Q_f__greenf), jr_getf(jr_getf(jself, Q_f__openGLESImageProperties), Q_f__bluef), jr_getf(jr_getf(jself, Q_f__openGLESImageProperties), Q_f__alphaf)]))
  ignore(jr_send(jr_getf(v_this, Q_f__openGLESImageTranslate), Z_jm__translate2_2, [v_l__gl, v_this]))
  ignore(jr_send(jr_getf(jself, Q_f__regionRectangleVertexFloatBuffer), Z_jm__put_1, [jr_getf(jself, Q_f__regionRectangleFloatArray)]))
  ignore(jr_send(jr_getf(jself, Q_f__glUtil), Z_jm__position_2, [jr_getf(jself, Q_f__regionRectangleVertexFloatBuffer), I(0L)]))
  ignore(jr_send(v_l__gl, Z_jm__glVertexPointer_4, [I(3L), jss_JcGL10()[X_JcGL10_f_GL__FLOAT], I(0L), jr_getf(jself, Q_f__regionRectangleVertexFloatBuffer)]))
  ignore(jr_send(v_l__gl, Z_jm__glEnableClientState_1, [jss_JcGL10()[X_JcGL10_f_GL__VERTEX__ARRAY]]))
  ignore(jr_send(v_l__gl, Z_jm__glEnable_1, [jss_JcGL10()[X_JcGL10_f_GL__TEXTURE__2D]]))
  ignore(jr_send(v_l__gl, Z_jm__glBindTexture_2, [jss_JcGL10()[X_JcGL10_f_GL__TEXTURE__2D], jr_getf(jr_getf(jself, Q_f__openGLESImageProperties), Q_f__textureID)]))
  ignore(jr_send(v_l__gl, Z_jm__glEnableClientState_1, [jss_JcGL10()[X_JcGL10_f_GL__TEXTURE__COORD__ARRAY]]))
  ignore(jr_send(jr_getf(jself, Q_f__glUtil), Z_jm__rotateUVs_4, [jr_getf(jself, Q_f__regionTextureRectangleFloatArray), jr_conv(jr_neg(jr_getf(jr_getf(jself, Q_f__openGLESImageProperties), Q_f__angle), 'i'), 'd'), D(jr_dbl_bits(4602678819172646912L)), D(jr_dbl_bits(4602678819172646912L))]))
  ignore(jr_send(jr_getf(jself, Q_f__glUtil), Z_jm__position_2, [jr_getf(jself, Q_f__textureVertexFloatBuffer), I(0L)]))
  ignore(jr_send(jr_getf(jself, Q_f__textureVertexFloatBuffer), Z_jm__put_1, [jr_getf(jself, Q_f__regionTextureRectangleFloatArray)]))
  ignore(jr_send(jr_getf(jself, Q_f__glUtil), Z_jm__position_2, [jr_getf(jself, Q_f__textureVertexFloatBuffer), I(0L)]))
  ignore(jr_send(v_l__gl, Z_jm__glTexCoordPointer_4, [I(2L), jss_JcGL10()[X_JcGL10_f_GL__FLOAT], I(0L), jr_getf(jself, Q_f__textureVertexFloatBuffer)]))
  ignore(jr_send(v_l__gl, Z_jm__glDrawArrays_3, [jss_JcGL10()[X_JcGL10_f_GL__TRIANGLE__STRIP], I(0L), I(4L)]))
  ignore(jr_send(v_l__gl, Z_jm__glDisableClientState_1, [jss_JcGL10()[X_JcGL10_f_GL__VERTEX__ARRAY]]))
  ignore(jr_send(v_l__gl, Z_jm__glDisableClientState_1, [jss_JcGL10()[X_JcGL10_f_GL__TEXTURE__COORD__ARRAY]]))
  ignore(jr_send(v_l__gl, Z_jm__glDisable_1, [jss_JcGL10()[X_JcGL10_f_GL__TEXTURE__2D]]))
  ignore(jr_send(v_l__gl, Z_jm__glPopMatrix_0, []))
  Null
}

