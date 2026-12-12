// Generated Code Do Not Modify

//@class JcOpenGLESGL11ExtImage class
//@sel Z_jinit__JcOpenGLESGL11ExtImage_3
//@sel Z_jm__onDisplayChangeEvent_1
//@sel Z_jm__set_1
//@sel Z_jm__draw_4
//@fld Q_f__logUtil__OpenGLESGL11ExtImage
//@fld Q_f__a
//@fld Q_f__rectangle
let jsv_JcOpenGLESGL11ExtImage : FixedArray[JV] = [Null]
let jci_JcOpenGLESGL11ExtImage : Ref[Bool] = { val: false }
let jdc_JcOpenGLESGL11ExtImage : Ref[JDesc?] = { val: None }
fn jdesc_JcOpenGLESGL11ExtImage() -> JDesc {
  match jdc_JcOpenGLESGL11ExtImage.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcOpenGLESGL11ExtImage", "org.allbinary.image.opengles", "class", jhas_JcOpenGLESGL11ExtImage, jdisp_JcOpenGLESGL11ExtImage, jr_no_new_instance)
      jdc_JcOpenGLESGL11ExtImage.val = Some(d)
      d.set_super(jdesc_JcOpenGLESImage())
      d.add_slot(Q_f__logUtil__OpenGLESGL11ExtImage, Null)
      d.add_slot(Q_f__a, I(0L))
      d.add_slot(Q_f__rectangle, Null)
      d.link()
      d
    }
  }
}
fn jss_JcOpenGLESGL11ExtImage() -> FixedArray[JV] raise JErr {
  ignore(s_JcOpenGLESGL11ExtImage_m_jclinit_0())
  jsv_JcOpenGLESGL11ExtImage
}
fn jhas_JcOpenGLESGL11ExtImage(s : Int) -> Bool {
  match s {
    Z_jinit__JcOpenGLESGL11ExtImage_3 | Z_jm__onDisplayChangeEvent_1 | Z_jm__set_1 | Z_jm__draw_4 => true
    _ => false
  }
}
fn jdisp_JcOpenGLESGL11ExtImage(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcOpenGLESGL11ExtImage_3 => i_JcOpenGLESGL11ExtImage_m_jinit__JcOpenGLESGL11ExtImage_3(this, a[0], a[1], a[2])
    Z_jm__onDisplayChangeEvent_1 => i_JcOpenGLESGL11ExtImage_m_jm__onDisplayChangeEvent_1(this, a[0])
    Z_jm__set_1 => i_JcOpenGLESGL11ExtImage_m_jm__set_1(this, a[0])
    Z_jm__draw_4 => i_JcOpenGLESGL11ExtImage_m_jm__draw_4(this, a[0], a[1], a[2], a[3])
    _ => jr_no_method(this, s)
  }
}
fn s_JcOpenGLESGL11ExtImage_m_jclinit_0() -> JV raise JErr {
  if !jci_JcOpenGLESGL11ExtImage.val {
    jci_JcOpenGLESGL11ExtImage.val = true
    ignore(s_JcOpenGLESImage_m_jclinit_0())
  }
  Null
}
fn s_JcOpenGLESGL11ExtImage_m_jnew_3(a1 : JV, a2 : JV, a3 : JV) -> JV raise JErr {
  let mut v_l__image : JV = a1
  let mut v_l__bitmapFactory : JV = a2
  let mut v_l__textureFactory : JV = a3
  ignore(s_JcOpenGLESGL11ExtImage_m_jclinit_0())
  return { let jo1 = v_l__image; let jo2 = v_l__bitmapFactory; let jo3 = v_l__textureFactory; ignore(s_JcOpenGLESGL11ExtImage_m_jclinit_0()); let jo4 = jr_alloc(jdesc_JcOpenGLESGL11ExtImage(), false); ignore(i_JcOpenGLESGL11ExtImage_m_jinit__JcOpenGLESGL11ExtImage_3(jo4, jo1, jo2, jo3)); jo4 }
  Null
}
fn i_JcOpenGLESGL11ExtImage_m_jinit__JcOpenGLESGL11ExtImage_3(this : JV, a1 : JV, a2 : JV, a3 : JV) -> JV raise JErr {
  let mut v_l__image : JV = a1
  let mut v_l__bitmapFactory : JV = a2
  let mut v_l__textureFactory : JV = a3
  ignore(i_JcOpenGLESImage_m_jinit__JcOpenGLESImage_3(this, v_l__image, v_l__bitmapFactory, v_l__textureFactory))
  ignore(jr_setf(this, Q_f__logUtil__OpenGLESGL11ExtImage, s_JcLogUtil_m_jm__getInstance_0()))
  ignore(jr_send(this, Z_jm__onDisplayChangeEvent_1, [jr_getf(s_JcDisplayInfoSingleton_m_jm__getInstance_0(), Q_f__displayChangeEvent)]))
  ignore(jr_setf(this, Q_f__rectangle, jr_arr([I(0L), jr_send(this, Z_jm__getHeight_0, []), jr_send(this, Z_jm__getWidth_0, []), jr_neg(jr_send(this, Z_jm__getHeight_0, []), 'i')])))
  Null
}
fn i_JcOpenGLESGL11ExtImage_m_jm__onDisplayChangeEvent_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__displayChangeEvent : JV = a1
  let mut v_l__e : JV = Null
  try {
    jr_may_raise()
    ignore(jr_send(jr_getf(this, Q_f__logUtil__OpenGLESGL11ExtImage), Z_jm__putF_3, [jr_getf(jr_getf(this, Q_f__commonStrings), Q_f__START), this, S("onResize")]))
    ignore(jr_setf(this, Q_f__a, jr_op_sub_i(jr_send(s_JcDisplayInfoSingleton_m_jm__getInstance_0(), Z_jm__getLastHeight_0, []), jr_send(this, Z_jm__getHeight_0, []))))
  } catch {
    JThrow(jex1) => {
      if jr_catch_match(jex1, ["JcException"]) {
        v_l__e = jex1
        ignore(jr_send(jr_getf(this, Q_f__logUtil__OpenGLESGL11ExtImage), Z_jm__put_4, [jr_getf(jr_getf(this, Q_f__commonStrings), Q_f__EXCEPTION), this, S("onResize"), v_l__e]))
      } else {
        raise JThrow(jex1)
      }
    }
    jex1e => raise jex1e
  }
  Null
}
fn i_JcOpenGLESGL11ExtImage_m_jm__set_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__gl : JV = a1
  let mut v_l__gl11 : JV = Null
  ignore(jr_send(this, Z_jm__onDisplayChangeEvent_1, [jr_getf(s_JcDisplayInfoSingleton_m_jm__getInstance_0(), Q_f__displayChangeEvent)]))
  v_l__gl11 = v_l__gl
  if jr_tb(jr_supsend(this, jdesc_JcOpenGLESImage(), Z_jm__initTexture_1, [v_l__gl11])) {
    ignore(jr_send(jr_getf(this, Q_f__textureFactory), Z_jm__load_6, [v_l__gl11, jss_JcGL10()[X_JcGL10_f_GL__TEXTURE__2D], I(0L), this, I(0L), B(true)]))
    ignore(jr_send(v_l__gl11, Z_jm__glTexParameteriv_4, [jss_JcGL10()[X_JcGL10_f_GL__TEXTURE__2D], jss_JcGL11Ext()[X_JcGL11Ext_f_GL__TEXTURE__CROP__RECT__OES], jr_getf(this, Q_f__rectangle), I(0L)]))
    ignore(jr_send(v_l__gl11, Z_jm__glDisable_1, [jss_JcGL10()[X_JcGL10_f_GL__TEXTURE__2D]]))
    ignore(jr_send(s_JcOpenGLLogUtil_m_jm__getInstance_0(), Z_jm__logError_2, [v_l__gl11, this]))
  }
  Null
}
fn i_JcOpenGLESGL11ExtImage_m_jm__draw_4(this : JV, a1 : JV, a2 : JV, a3 : JV, a4 : JV) -> JV raise JErr {
  let mut v_l__gl : JV = a1
  let mut v_l__x : JV = a2
  let mut v_l__y : JV = a3
  let mut v_l__z : JV = a4
  let mut v_l__gl11Ext : JV = Null
  ignore(jr_send(v_l__gl, Z_jm__glEnable_1, [jss_JcGL10()[X_JcGL10_f_GL__TEXTURE__2D]]))
  ignore(jr_send(v_l__gl, Z_jm__glBindTexture_2, [jss_JcGL10()[X_JcGL10_f_GL__TEXTURE__2D], jr_getf(jr_getf(this, Q_f__openGLESImageProperties), Q_f__textureID)]))
  v_l__gl11Ext = v_l__gl
  ignore(jr_send(v_l__gl11Ext, Z_jm__glDrawTexfOES_5, [jr_conv(v_l__x, 'd'), jr_conv(jr_op_sub_i(jr_getf(this, Q_f__a), v_l__y), 'd'), jr_conv(v_l__z, 'd'), jr_conv(jr_send(this, Z_jm__getWidth_0, []), 'd'), jr_conv(jr_send(this, Z_jm__getHeight_0, []), 'd')]))
  ignore(jr_send(v_l__gl, Z_jm__glDisable_1, [jss_JcGL10()[X_JcGL10_f_GL__TEXTURE__2D]]))
  Null
}

