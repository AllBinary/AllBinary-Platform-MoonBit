// Generated Code Do Not Modify

//@class JcOpenGLImageCache class
//@sel Z_jinit__JcOpenGLImageCache_0
//@sel Z_jm__addListener_1
//@sel Z_jm__update_1
//@sel Z_jm__createImage_3
//@sel Z_jm__createImageFromInputStream_2
//@sel Z_jm__getGlP_0
//@sel Z_jm__init_1
//@fld Q_f__imageCache
//@fld Q_f__preResourceImageUtil
//@fld Q_f__gl
//@fld Q_f__lock__OpenGLImageCache
//@fld Q_f__list
//@fld Q_f__renderer
let jsv_JcOpenGLImageCache : FixedArray[JV] = [Null]
let jci_JcOpenGLImageCache : Ref[Bool] = { val: false }
let jdc_JcOpenGLImageCache : Ref[JDesc?] = { val: None }
fn jdesc_JcOpenGLImageCache() -> JDesc {
  match jdc_JcOpenGLImageCache.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcOpenGLImageCache", "org.allbinary.image.opengles", "class", jhas_JcOpenGLImageCache, jdisp_JcOpenGLImageCache, jnewi_JcOpenGLImageCache)
      jdc_JcOpenGLImageCache.val = Some(d)
      d.set_super(jdesc_JcImageCache())
      d.add_slot(Q_f__imageCache, Null)
      d.add_slot(Q_f__preResourceImageUtil, Null)
      d.add_slot(Q_f__gl, Null)
      d.add_slot(Q_f__lock__OpenGLImageCache, Null)
      d.add_slot(Q_f__list, Null)
      d.add_slot(Q_f__renderer, Null)
      d.link()
      d
    }
  }
}
fn jss_JcOpenGLImageCache() -> FixedArray[JV] raise JErr {
  ignore(s_JcOpenGLImageCache_m_jclinit_0())
  jsv_JcOpenGLImageCache
}
fn jnewi_JcOpenGLImageCache() -> JV raise JErr {
  s_JcOpenGLImageCache_m_jnew_0()
}
fn jhas_JcOpenGLImageCache(s : Int) -> Bool {
  match s {
    Z_jinit__JcOpenGLImageCache_0 | Z_jm__addListener_1 | Z_jm__update_1 | Z_jm__createImage_3 | 
    Z_jm__createImageFromInputStream_2 | Z_jm__getGlP_0 | Z_jm__init_1 => true
    _ => false
  }
}
fn jdisp_JcOpenGLImageCache(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcOpenGLImageCache_0 => i_JcOpenGLImageCache_m_jinit__JcOpenGLImageCache_0(this)
    Z_jm__addListener_1 => i_JcOpenGLImageCache_m_jm__addListener_1(this, a[0])
    Z_jm__update_1 => i_JcOpenGLImageCache_m_jm__update_1(this, a[0])
    Z_jm__createImage_3 => i_JcOpenGLImageCache_m_jm__createImage_3(this, a[0], a[1], a[2])
    Z_jm__createImageFromInputStream_2 => i_JcOpenGLImageCache_m_jm__createImageFromInputStream_2(this, a[0], a[1])
    Z_jm__getGlP_0 => i_JcOpenGLImageCache_m_jm__getGlP_0(this)
    Z_jm__init_1 => i_JcOpenGLImageCache_m_jm__init_1(this, a[0])
    _ => jr_no_method(this, s)
  }
}
fn s_JcOpenGLImageCache_m_jclinit_0() -> JV raise JErr {
  if !jci_JcOpenGLImageCache.val {
    jci_JcOpenGLImageCache.val = true
    ignore(s_JcImageCache_m_jclinit_0())
  }
  Null
}
fn s_JcOpenGLImageCache_m_jnew_0() -> JV raise JErr {
  ignore(s_JcOpenGLImageCache_m_jclinit_0())
  return { ignore(s_JcOpenGLImageCache_m_jclinit_0()); let jo1 = jr_alloc(jdesc_JcOpenGLImageCache(), false); ignore(i_JcOpenGLImageCache_m_jinit__JcOpenGLImageCache_0(jo1)); jo1 }
  Null
}
fn i_JcOpenGLImageCache_m_jinit__JcOpenGLImageCache_0(this : JV) -> JV raise JErr {
  ignore(i_JcImageCache_m_jinit__JcImageCache_0(this))
  ignore(jr_setf(this, Q_f__imageCache, s_JcImageCacheFactory_m_jm__getInstance_0()))
  ignore(jr_setf(this, Q_f__preResourceImageUtil, s_JcPreResourceImageUtil_m_jm__getInstance_0()))
  ignore(jr_setf(this, Q_f__gl, jss_JcNullGL10()[X_JcNullGL10_f_NULL__GL10]))
  ignore(jr_setf(this, Q_f__lock__OpenGLImageCache, s_JcSynchObject_m_jnew_0()))
  ignore(jr_setf(this, Q_f__list, s_JcBasicArrayListD_m_jnew_0()))
  ignore(jr_setf(this, Q_f__renderer, s_JcAllBinaryRendererBase3_m_jnew_0()))
  Null
}
fn i_JcOpenGLImageCache_m_jm__addListener_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__renderer : JV = a1
  ignore(jr_setf(this, Q_f__renderer, v_l__renderer))
  Null
}
fn i_JcOpenGLImageCache_m_jm__update_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__gl : JV = a1
  let mut v_l__index : JV = Null
  let mut v_l__openGLESImage : JV = Null
  ignore(jr_setf(this, Q_f__gl, v_l__gl))
  ignore(jr_getf(this, Q_f__lock__OpenGLImageCache))
  v_l__index = jr_op_sub_i(jr_send(jr_getf(this, Q_f__list), Z_jm__size_0, []), I(1L))
  jl1~: while jr_ge(v_l__index, I(0L)) {
    v_l__openGLESImage = jr_aget(jr_getf(jr_getf(this, Q_f__list), Q_f__objectArray), v_l__index)
    if !jr_jeq(v_l__openGLESImage, jss_JcOpenGLESImage()[X_JcOpenGLESImage_f_NULL__OPENGL__IMAGE]) {
      ignore(jr_send(v_l__openGLESImage, Z_jm__set_1, [v_l__gl]))
    }
    v_l__index = jr_inc(v_l__index, 'i', I(-1L))
  }
  Null
}
fn i_JcOpenGLImageCache_m_jm__createImage_3(this : JV, a1 : JV, a2 : JV, a3 : JV) -> JV raise JErr {
  let mut v_l__caller : JV = a1
  let mut v_l__width : JV = a2
  let mut v_l__height : JV = a3
  let mut v_l__textureSize : JV = Null
  let mut v_l__image2 : JV = Null
  let mut v_l__image : JV = Null
  v_l__textureSize = v_l__width
  if jr_gt(v_l__height, v_l__width) {
    v_l__textureSize = v_l__height
  }
  jl1~: while !jr_jeq(jr_op_rem_i(v_l__textureSize, I(4L)), I(0L)) {
    v_l__textureSize = jr_inc(v_l__textureSize, 'i', I(1L))
  }
  v_l__width = v_l__textureSize
  v_l__height = v_l__textureSize
  v_l__image2 = jr_send(jr_getf(this, Q_f__imageCache), Z_jm__get_3, [v_l__caller, v_l__width, v_l__height])
  v_l__image = jr_send(jr_getf(this, Q_f__preResourceImageUtil), Z_jm__encapsulate_1, [v_l__image2])
  ignore(jr_getf(this, Q_f__lock__OpenGLImageCache))
  if !jr_jeq(v_l__image, jss_JcNullImage()[X_JcNullImage_f_NULL__IMAGE]) {
    ignore(jr_send(jr_getf(this, Q_f__list), Z_jm__add_1, [v_l__image]))
  }
  return v_l__image
  Null
}
fn i_JcOpenGLImageCache_m_jm__createImageFromInputStream_2(this : JV, a1 : JV, a2 : JV) -> JV raise JErr {
  let mut v_l__key : JV = a1
  let mut v_l__inputStream : JV = a2
  let mut v_l__cachedImage : JV = Null
  let mut v_l__image : JV = Null
  if ((!jr_jeq(v_l__inputStream, Null) && !(jr_inst(v_l__inputStream, "JcInputStream")))) {
    return jr_supsend(this, jdesc_JcImageCache(), Z_jm__createImageFromInputStream_2, [v_l__key, v_l__inputStream])
  }
  v_l__cachedImage = jr_send(jr_getf(this, Q_f__imageCache), Z_jm__getWithKey_1, [v_l__key])
  v_l__image = jr_send(jr_getf(this, Q_f__preResourceImageUtil), Z_jm__encapsulate_1, [v_l__cachedImage])
  ignore(jr_getf(this, Q_f__lock__OpenGLImageCache))
  if !jr_jeq(v_l__image, jss_JcNullImage()[X_JcNullImage_f_NULL__IMAGE]) {
    ignore(jr_send(jr_getf(this, Q_f__list), Z_jm__add_1, [v_l__image]))
  }
  return v_l__image
  Null
}
fn i_JcOpenGLImageCache_m_jm__getGlP_0(this : JV) -> JV raise JErr {
  return jr_getf(this, Q_f__gl)
  Null
}
fn i_JcOpenGLImageCache_m_jm__init_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__image : JV = a1
  let mut v_l__e : JV = Null
  try {
    jr_may_raise()
    ignore(jr_getf(this, Q_f__lock__OpenGLImageCache))
    if jr_tb(jr_send(jr_getf(this, Q_f__list), Z_jm__contains_1, [v_l__image])) {
      jr_throw(s_JcRuntimeException_m_jnew_0())
    }
    ignore(jr_send(jr_getf(this, Q_f__list), Z_jm__add_1, [v_l__image]))
    ignore(jr_send(jr_getf(this, Q_f__renderer), Z_jm__add_1, [v_l__image]))
  } catch {
    JThrow(jex1) => {
      if jr_catch_match(jex1, ["JcException"]) {
        v_l__e = jex1
        ignore(jr_send(jr_getf(this, Q_f__logUtil), Z_jm__put_4, [jr_getf(jr_getf(this, Q_f__commonStrings), Q_f__EXCEPTION), this, jr_getf(jr_getf(this, Q_f__commonStrings), Q_f__INIT), v_l__e]))
      } else {
        raise JThrow(jex1)
      }
    }
    jex1e => raise jex1e
  }
  Null
}

