// Generated Code Do Not Modify

//@class JcOpenGLLogUtil class
//@sel Z_jinit__JcOpenGLLogUtil_0
//@sel Z_jm__logError_1
//@sel Z_jm__logError_2
//@fld Q_f__MAX__TEXTURE
//@fld Q_f__LOG__ERROR
//@fld Q_f__IMAGE
let jsv_JcOpenGLLogUtil : FixedArray[JV] = [Null]
const X_JcOpenGLLogUtil_f_instance : Int = 0
let jci_JcOpenGLLogUtil : Ref[Bool] = { val: false }
let jdc_JcOpenGLLogUtil : Ref[JDesc?] = { val: None }
fn jdesc_JcOpenGLLogUtil() -> JDesc {
  match jdc_JcOpenGLLogUtil.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcOpenGLLogUtil", "org.allbinary.graphics.opengles", "class", jhas_JcOpenGLLogUtil, jdisp_JcOpenGLLogUtil, jnewi_JcOpenGLLogUtil)
      jdc_JcOpenGLLogUtil.val = Some(d)
      d.set_super(jdesc_JObject())
      d.add_slot(Q_f__MAX__TEXTURE, Null)
      d.add_slot(Q_f__LOG__ERROR, Null)
      d.add_slot(Q_f__IMAGE, Null)
      d.link()
      d
    }
  }
}
fn jss_JcOpenGLLogUtil() -> FixedArray[JV] raise JErr {
  ignore(s_JcOpenGLLogUtil_m_jclinit_0())
  jsv_JcOpenGLLogUtil
}
fn jnewi_JcOpenGLLogUtil() -> JV raise JErr {
  s_JcOpenGLLogUtil_m_jnew_0()
}
fn jhas_JcOpenGLLogUtil(s : Int) -> Bool {
  match s {
    Z_jinit__JcOpenGLLogUtil_0 | Z_jm__logError_1 | Z_jm__logError_2 => true
    _ => false
  }
}
fn jdisp_JcOpenGLLogUtil(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcOpenGLLogUtil_0 => i_JcOpenGLLogUtil_m_jinit__JcOpenGLLogUtil_0(this)
    Z_jm__logError_1 => i_JcOpenGLLogUtil_m_jm__logError_1(this, a[0])
    Z_jm__logError_2 => i_JcOpenGLLogUtil_m_jm__logError_2(this, a[0], a[1])
    _ => jr_no_method(this, s)
  }
}
fn s_JcOpenGLLogUtil_m_jclinit_0() -> JV raise JErr {
  if !jci_JcOpenGLLogUtil.val {
    jci_JcOpenGLLogUtil.val = true
    ignore(jr_sput(jsv_JcOpenGLLogUtil, X_JcOpenGLLogUtil_f_instance, s_JcOpenGLLogUtil_m_jnew_0()))
  }
  Null
}
fn s_JcOpenGLLogUtil_m_jnew_0() -> JV raise JErr {
  ignore(s_JcOpenGLLogUtil_m_jclinit_0())
  return { ignore(s_JcOpenGLLogUtil_m_jclinit_0()); let jo1 = jr_alloc(jdesc_JcOpenGLLogUtil(), false); ignore(i_JcOpenGLLogUtil_m_jinit__JcOpenGLLogUtil_0(jo1)); jo1 }
  Null
}
fn i_JcOpenGLLogUtil_m_jinit__JcOpenGLLogUtil_0(this : JV) -> JV raise JErr {
  ignore(i_JObject_m_jinit__JObject_0(this))
  ignore(jr_setf(this, Q_f__MAX__TEXTURE, S(" Max Texture Size: ")))
  ignore(jr_setf(this, Q_f__LOG__ERROR, S("logError")))
  ignore(jr_setf(this, Q_f__IMAGE, S(" Image: ")))
  Null
}
fn s_JcOpenGLLogUtil_m_jm__getInstance_0() -> JV raise JErr {
  ignore(s_JcOpenGLLogUtil_m_jclinit_0())
  return jsv_JcOpenGLLogUtil[X_JcOpenGLLogUtil_f_instance]
  Null
}
fn i_JcOpenGLLogUtil_m_jm__logError_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__gl : JV = a1
  let mut v_l__error : JV = Null
  let mut v_l__stringBuffer : JV = Null
  let mut v_l__maxTextureSize : JV = Null
  v_l__error = jr_send(v_l__gl, Z_jm__glGetError_0, [])
  if !jr_jeq(v_l__error, jss_JcGL10()[X_JcGL10_f_GL__NO__ERROR]) {
    v_l__stringBuffer = s_JcStringMaker_m_jnew_0()
    ignore(jr_send(v_l__stringBuffer, Z_jm__append_1, [jr_getf(s_JcOpenGLStrings_m_jm__getInstance_0(), Q_f__GL__ERROR__LABEL)]))
    ignore(jr_send(v_l__stringBuffer, Z_jm__appendint_1, [v_l__error]))
    if jr_jeq(v_l__error, I(1281L)) {
      ignore(jr_send(v_l__stringBuffer, Z_jm__append_1, [jr_getf(this, Q_f__MAX__TEXTURE)]))
      v_l__maxTextureSize = jr_newarr([I(1L)], I(0L))
      ignore(jr_send(v_l__gl, Z_jm__glGetIntegerv_3, [jss_JcGL10()[X_JcGL10_f_GL__MAX__TEXTURE__SIZE], v_l__maxTextureSize, I(0L)]))
      ignore(jr_send(v_l__stringBuffer, Z_jm__appendint_1, [jr_aget(v_l__maxTextureSize, I(0L))]))
    }
    if jr_jeq(v_l__error, I(1280L)) {
      ignore(s_JcPreLogUtil_m_jm__put_3(jr_send(v_l__stringBuffer, Z_jm__toString_0, []), this, jr_getf(s_JcOpenGLStrings_m_jm__getInstance_0(), Q_f__SET)))
    } else {
      ignore(s_JcForcedLogUtil_m_jm__log_2(jr_send(v_l__stringBuffer, Z_jm__toString_0, []), this))
    }
  }
  Null
}
fn i_JcOpenGLLogUtil_m_jm__logError_2(this : JV, a1 : JV, a2 : JV) -> JV raise JErr {
  let mut v_l__gl : JV = a1
  let mut v_l__image : JV = a2
  let mut v_l__error : JV = Null
  let mut v_l__stringBuffer : JV = Null
  let mut v_l__maxTextureSize : JV = Null
  v_l__error = jr_send(v_l__gl, Z_jm__glGetError_0, [])
  if !jr_jeq(v_l__error, jss_JcGL10()[X_JcGL10_f_GL__NO__ERROR]) {
    v_l__stringBuffer = s_JcStringMaker_m_jnew_0()
    ignore(jr_send(v_l__stringBuffer, Z_jm__append_1, [jr_getf(s_JcOpenGLStrings_m_jm__getInstance_0(), Q_f__GL__ERROR__LABEL)]))
    ignore(jr_send(v_l__stringBuffer, Z_jm__appendint_1, [v_l__error]))
    if jr_jeq(v_l__error, I(1281L)) {
      ignore(jr_send(v_l__stringBuffer, Z_jm__append_1, [jr_getf(this, Q_f__MAX__TEXTURE)]))
      v_l__maxTextureSize = jr_newarr([I(1L)], I(0L))
      ignore(jr_send(v_l__gl, Z_jm__glGetIntegerv_3, [jss_JcGL10()[X_JcGL10_f_GL__MAX__TEXTURE__SIZE], v_l__maxTextureSize, I(0L)]))
      ignore(jr_send(v_l__stringBuffer, Z_jm__appendint_1, [jr_aget(v_l__maxTextureSize, I(0L))]))
    }
    ignore(jr_send(v_l__stringBuffer, Z_jm__append_1, [jr_getf(this, Q_f__IMAGE)]))
    ignore(jr_send(v_l__stringBuffer, Z_jm__append_1, [jr_send(v_l__image, Z_jm__toString_0, [])]))
    ignore(s_JcPreLogUtil_m_jm__put_3(jr_send(v_l__stringBuffer, Z_jm__toString_0, []), this, jr_getf(this, Q_f__LOG__ERROR)))
  }
  Null
}

