// Generated Code Do Not Modify

//@class JcOpenGLUtil class
//@sel Z_jinit__JcOpenGLUtil_0
//@sel Z_jm__onSurfaceCreated_1
//@sel Z_jm__onSurfaceCreated_2
//@sel Z_jm__onSurfaceChanged_2
//@sel Z_jm__addImage_1
//@sel Z_jm__clear_0
//@sel Z_jm__addRunnable_1
//@sel Z_jm__processRunnables_0
//@sel Z_jm__set_1
//@fld Q_f__logUtil
//@fld Q_f__commonStrings
//@fld Q_f__renderStrings
//@fld Q_f__canvasStrings
//@fld Q_f__displayInfoSingleton
//@fld Q_f__preResourceImageUtil
//@fld Q_f__lockObject
//@fld Q_f__anyType
//@fld Q_f__list
//@fld Q_f__runnableList
//@fld Q_f__created
//@fld Q_f__surfaceCreatedAndInitialized
let jsv_JcOpenGLUtil : FixedArray[JV] = [Null]
const X_JcOpenGLUtil_f_instance : Int = 0
let jci_JcOpenGLUtil : Ref[Bool] = { val: false }
let jdc_JcOpenGLUtil : Ref[JDesc?] = { val: None }
fn jdesc_JcOpenGLUtil() -> JDesc {
  match jdc_JcOpenGLUtil.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcOpenGLUtil", "org.allbinary.graphics.opengles", "class", jhas_JcOpenGLUtil, jdisp_JcOpenGLUtil, jnewi_JcOpenGLUtil)
      jdc_JcOpenGLUtil.val = Some(d)
      d.set_super(jdesc_JObject())
      d.add_slot(Q_f__logUtil, Null)
      d.add_slot(Q_f__commonStrings, Null)
      d.add_slot(Q_f__renderStrings, Null)
      d.add_slot(Q_f__canvasStrings, Null)
      d.add_slot(Q_f__displayInfoSingleton, Null)
      d.add_slot(Q_f__preResourceImageUtil, Null)
      d.add_slot(Q_f__lockObject, Null)
      d.add_slot(Q_f__anyType, Null)
      d.add_slot(Q_f__list, Null)
      d.add_slot(Q_f__runnableList, Null)
      d.add_slot(Q_f__created, B(false))
      d.add_slot(Q_f__surfaceCreatedAndInitialized, B(false))
      d.link()
      d
    }
  }
}
fn jss_JcOpenGLUtil() -> FixedArray[JV] raise JErr {
  ignore(s_JcOpenGLUtil_m_jclinit_0())
  jsv_JcOpenGLUtil
}
fn jnewi_JcOpenGLUtil() -> JV raise JErr {
  s_JcOpenGLUtil_m_jnew_0()
}
fn jhas_JcOpenGLUtil(s : Int) -> Bool {
  match s {
    Z_jinit__JcOpenGLUtil_0 | Z_jm__onSurfaceCreated_1 | Z_jm__onSurfaceCreated_2 | Z_jm__onSurfaceChanged_2 | 
    Z_jm__addImage_1 | Z_jm__clear_0 | Z_jm__addRunnable_1 | Z_jm__processRunnables_0 | 
    Z_jm__set_1 => true
    _ => false
  }
}
fn jdisp_JcOpenGLUtil(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcOpenGLUtil_0 => i_JcOpenGLUtil_m_jinit__JcOpenGLUtil_0(this)
    Z_jm__onSurfaceCreated_1 => i_JcOpenGLUtil_m_jm__onSurfaceCreated_1(this, a[0])
    Z_jm__onSurfaceCreated_2 => i_JcOpenGLUtil_m_jm__onSurfaceCreated_2(this, a[0], a[1])
    Z_jm__onSurfaceChanged_2 => i_JcOpenGLUtil_m_jm__onSurfaceChanged_2(this, a[0], a[1])
    Z_jm__addImage_1 => i_JcOpenGLUtil_m_jm__addImage_1(this, a[0])
    Z_jm__clear_0 => i_JcOpenGLUtil_m_jm__clear_0(this)
    Z_jm__addRunnable_1 => i_JcOpenGLUtil_m_jm__addRunnable_1(this, a[0])
    Z_jm__processRunnables_0 => i_JcOpenGLUtil_m_jm__processRunnables_0(this)
    Z_jm__set_1 => i_JcOpenGLUtil_m_jm__set_1(this, a[0])
    _ => jr_no_method(this, s)
  }
}
fn s_JcOpenGLUtil_m_jclinit_0() -> JV raise JErr {
  if !jci_JcOpenGLUtil.val {
    jci_JcOpenGLUtil.val = true
    ignore(jr_sput(jsv_JcOpenGLUtil, X_JcOpenGLUtil_f_instance, s_JcOpenGLUtil_m_jnew_0()))
  }
  Null
}
fn s_JcOpenGLUtil_m_jnew_0() -> JV raise JErr {
  ignore(s_JcOpenGLUtil_m_jclinit_0())
  return { ignore(s_JcOpenGLUtil_m_jclinit_0()); let jo1 = jr_alloc(jdesc_JcOpenGLUtil(), false); ignore(i_JcOpenGLUtil_m_jinit__JcOpenGLUtil_0(jo1)); jo1 }
  Null
}
fn i_JcOpenGLUtil_m_jinit__JcOpenGLUtil_0(this : JV) -> JV raise JErr {
  ignore(i_JObject_m_jinit__JObject_0(this))
  ignore(jr_setf(this, Q_f__logUtil, s_JcLogUtil_m_jm__getInstance_0()))
  ignore(jr_setf(this, Q_f__commonStrings, s_JcCommonStrings_m_jm__getInstance_0()))
  ignore(jr_setf(this, Q_f__renderStrings, s_JcRendererStrings_m_jm__getInstance_0()))
  ignore(jr_setf(this, Q_f__canvasStrings, s_JcCanvasStrings_m_jm__getInstance_0()))
  ignore(jr_setf(this, Q_f__displayInfoSingleton, s_JcDisplayInfoSingleton_m_jm__getInstance_0()))
  ignore(jr_setf(this, Q_f__preResourceImageUtil, s_JcPreResourceImageUtil_m_jm__getInstance_0()))
  ignore(jr_setf(this, Q_f__lockObject, s_JcSynchObject_m_jnew_0()))
  ignore(jr_setf(this, Q_f__anyType, s_JcSynchObject_m_jnew_0()))
  ignore(jr_setf(this, Q_f__list, s_JcBasicArrayListD_m_jnew_0()))
  ignore(jr_setf(this, Q_f__runnableList, s_JcBasicArrayListD_m_jnew_0()))
  ignore(jr_setf(this, Q_f__created, B(false)))
  ignore(jr_setf(this, Q_f__surfaceCreatedAndInitialized, B(false)))
  Null
}
fn s_JcOpenGLUtil_m_jm__getInstance_0() -> JV raise JErr {
  ignore(s_JcOpenGLUtil_m_jclinit_0())
  return jsv_JcOpenGLUtil[X_JcOpenGLUtil_f_instance]
  Null
}
fn i_JcOpenGLUtil_m_jm__onSurfaceCreated_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__gl : JV = a1
  let mut v_l__e : JV = Null
  try {
    jr_may_raise()
    if !(jr_tb(jr_getf(this, Q_f__created))) {
      ignore(jr_setf(this, Q_f__created, B(true)))
      ignore(s_JcPreLogUtil_m_jm__put_3(jr_cat(jr_str(jr_getf(s_JcCommonLabels_m_jm__getInstance_0(), Q_f__START__LABEL)), jr_str(jr_send(s_JcOpenGLCapabilities_m_jm__getInstance_0(), Z_jm__toString_0, []))), this, jr_getf(jr_getf(this, Q_f__renderStrings), Q_f__ON__SURFACE__CREATED)))
    }
  } catch {
    JThrow(jex1) => {
      if jr_catch_match(jex1, ["JcException"]) {
        v_l__e = jex1
        ignore(jr_send(jr_getf(this, Q_f__logUtil), Z_jm__put_4, [jr_getf(jr_getf(this, Q_f__commonStrings), Q_f__EXCEPTION), this, jr_getf(jr_getf(this, Q_f__renderStrings), Q_f__ON__SURFACE__CREATED), v_l__e]))
      } else {
        raise JThrow(jex1)
      }
    }
    jex1e => raise jex1e
  }
  Null
}
fn i_JcOpenGLUtil_m_jm__onSurfaceCreated_2(this : JV, a1 : JV, a2 : JV) -> JV raise JErr {
  let mut v_l__gl : JV = a1
  let mut v_l__loadTextures : JV = a2
  let mut v_l__e : JV = Null
  try {
    jr_may_raise()
    ignore(jr_send(v_l__loadTextures, Z_jm__load_1, [v_l__gl]))
    ignore(jr_send(s_JcOpenGLLogUtil_m_jm__getInstance_0(), Z_jm__logError_1, [v_l__gl]))
  } catch {
    JThrow(jex1) => {
      if jr_catch_match(jex1, ["JcException"]) {
        v_l__e = jex1
        ignore(jr_send(jr_getf(this, Q_f__logUtil), Z_jm__put_4, [jr_getf(jr_getf(this, Q_f__commonStrings), Q_f__EXCEPTION), this, jr_getf(jr_getf(this, Q_f__renderStrings), Q_f__ON__SURFACE__CREATED), v_l__e]))
      } else {
        raise JThrow(jex1)
      }
    }
    jex1e => raise jex1e
  }
  Null
}
fn i_JcOpenGLUtil_m_jm__onSurfaceChanged_2(this : JV, a1 : JV, a2 : JV) -> JV raise JErr {
  let mut v_l__gl : JV = a1
  let mut v_l__graphics : JV = a2
  let mut v_l__progressCanvas : JV = Null
  if !(jr_tb(jr_getf(this, Q_f__surfaceCreatedAndInitialized))) {
    ignore(jr_send(v_l__graphics, Z_jm__init_0, []))
    ignore(jr_setf(this, Q_f__surfaceCreatedAndInitialized, B(true)))
  }
  ignore(jr_send(v_l__graphics, Z_jm__update_0, []))
  v_l__progressCanvas = s_JcProgressCanvasFactory_m_jm__getInstance_0()
  ignore(jr_send(v_l__progressCanvas, Z_jm__update_1, [v_l__graphics]))
  ignore(jr_send(s_JcOpenGLImageCacheFactory_m_jm__getInstance_0(), Z_jm__update_1, [v_l__gl]))
  ignore(jr_send(this, Z_jm__processRunnables_0, []))
  ignore(jr_send(this, Z_jm__set_1, [v_l__gl]))
  Null
}
fn i_JcOpenGLUtil_m_jm__addImage_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__image : JV = a1
  let mut v_l__encapsulateImage : JV = Null
  v_l__encapsulateImage = jr_send(jr_getf(this, Q_f__preResourceImageUtil), Z_jm__encapsulate_1, [v_l__image])
  if !jr_jeq(v_l__encapsulateImage, v_l__image) {
    ignore(jr_getf(this, Q_f__anyType))
    ignore(jr_send(jr_getf(this, Q_f__list), Z_jm__add_1, [v_l__encapsulateImage]))
    return v_l__encapsulateImage
  }
  return v_l__image
  Null
}
fn i_JcOpenGLUtil_m_jm__clear_0(this : JV) -> JV raise JErr {
  ignore(jr_getf(this, Q_f__anyType))
  ignore(jr_send(jr_getf(this, Q_f__list), Z_jm__clear_0, []))
  Null
}
fn i_JcOpenGLUtil_m_jm__addRunnable_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__runnable : JV = a1
  ignore(jr_getf(this, Q_f__lockObject))
  if !(jr_tb(jr_send(jr_getf(this, Q_f__runnableList), Z_jm__contains_1, [v_l__runnable]))) {
    ignore(jr_send(jr_getf(this, Q_f__runnableList), Z_jm__add_1, [v_l__runnable]))
    ignore(jr_send(jr_getf(this, Q_f__displayInfoSingleton), Z_jm__add_1, [jr_getf(jr_getf(this, Q_f__canvasStrings), Q_f__SCALED__IMAGES)]))
  }
  Null
}
fn i_JcOpenGLUtil_m_jm__processRunnables_0(this : JV) -> JV raise JErr {
  let mut v_l__runnable : JV = Null
  let mut v_l__size : JV = Null
  let mut v_l__index : JV = Null
  ignore(jr_getf(this, Q_f__lockObject))
  v_l__runnable = Null
  v_l__size = jr_send(jr_getf(this, Q_f__runnableList), Z_jm__size_0, [])
  v_l__index = I(0L)
  jl1~: while jr_lt(v_l__index, v_l__size) {
    v_l__runnable = jr_send(jr_getf(this, Q_f__runnableList), Z_jm__get_1, [v_l__index])
    ignore(jr_send(v_l__runnable, Z_jm__run_0, []))
    v_l__index = jr_inc(v_l__index, 'i', I(1L))
  }
  ignore(jr_send(jr_getf(this, Q_f__runnableList), Z_jm__clear_0, []))
  Null
}
fn i_JcOpenGLUtil_m_jm__set_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__gl : JV = a1
  let mut v_l__size : JV = Null
  let mut v_l__image : JV = Null
  let mut v_l__index2 : JV = Null
  v_l__size = jr_send(jr_getf(this, Q_f__list), Z_jm__size_0, [])
  v_l__image = Null
  v_l__index2 = I(0L)
  jl1~: while jr_lt(v_l__index2, v_l__size) {
    v_l__image = jr_send(jr_getf(this, Q_f__list), Z_jm__get_1, [v_l__index2])
    ignore(jr_send(v_l__image, Z_jm__set_1, [v_l__gl]))
    v_l__index2 = jr_inc(v_l__index2, 'i', I(1L))
  }
  Null
}

