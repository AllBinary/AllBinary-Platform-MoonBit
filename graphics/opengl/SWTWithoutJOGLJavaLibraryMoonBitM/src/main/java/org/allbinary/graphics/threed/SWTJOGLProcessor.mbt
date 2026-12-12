// Generated Code Do Not Modify

//@class JcSWTJOGLProcessor class
//@sel Z_jinit__JcSWTJOGLProcessor_0
//@sel Z_jm__init_2
//@sel Z_jm__isHolderCreated_0
//@sel Z_jm__setRenderer_1
//@sel Z_jm__isJOGL_0
//@sel Z_jm__createSurface_0
//@sel Z_jm__onSurfaceCreated_0
//@sel Z_jm__onSurfaceChangedForEvent_1
//@sel Z_jm__onSurfaceChanged_0
//@sel Z_jm__onSurfaceChangedWH_2
//@sel Z_jm__addListener_0
//@sel Z_jm__addListeners_1
//@sel Z_jm__run_0
//@sel Z_jm__clear_0
//@sel Z_jm__setCustom_3
//@sel Z_jm__setRatioProcessor_1
//@sel Z_jm__charWidth_2
//@sel Z_jm__charsWidth_4
//@sel Z_jm__stringWidth_2
//@sel Z_jm__substringWidth_4
//@fld Q_f__glHolder
let jsv_JcSWTJOGLProcessor : FixedArray[JV] = [Null]
const X_JcSWTJOGLProcessor_f_instance : Int = 0
let jci_JcSWTJOGLProcessor : Ref[Bool] = { val: false }
let jdc_JcSWTJOGLProcessor : Ref[JDesc?] = { val: None }
fn jdesc_JcSWTJOGLProcessor() -> JDesc {
  match jdc_JcSWTJOGLProcessor.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcSWTJOGLProcessor", "org.allbinary.graphics.threed", "class", jhas_JcSWTJOGLProcessor, jdisp_JcSWTJOGLProcessor, jnewi_JcSWTJOGLProcessor)
      jdc_JcSWTJOGLProcessor.val = Some(d)
      d.set_super(jdesc_JObject())
      d.add_interface_name("JcRunnable")
      d.add_slot(Q_f__glHolder, Null)
      d.link()
      d
    }
  }
}
fn jss_JcSWTJOGLProcessor() -> FixedArray[JV] raise JErr {
  ignore(s_JcSWTJOGLProcessor_m_jclinit_0())
  jsv_JcSWTJOGLProcessor
}
fn jnewi_JcSWTJOGLProcessor() -> JV raise JErr {
  s_JcSWTJOGLProcessor_m_jnew_0()
}
fn jhas_JcSWTJOGLProcessor(s : Int) -> Bool {
  match s {
    Z_jinit__JcSWTJOGLProcessor_0 | Z_jm__init_2 | Z_jm__isHolderCreated_0 | Z_jm__setRenderer_1 | 
    Z_jm__isJOGL_0 | Z_jm__createSurface_0 | Z_jm__onSurfaceCreated_0 | Z_jm__onSurfaceChangedForEvent_1 | 
    Z_jm__onSurfaceChanged_0 | Z_jm__onSurfaceChangedWH_2 | Z_jm__addListener_0 | Z_jm__addListeners_1 | 
    Z_jm__run_0 | Z_jm__clear_0 | Z_jm__setCustom_3 | Z_jm__setRatioProcessor_1 | 
    Z_jm__charWidth_2 | Z_jm__charsWidth_4 | Z_jm__stringWidth_2 | Z_jm__substringWidth_4 => true
    _ => false
  }
}
fn jdisp_JcSWTJOGLProcessor(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcSWTJOGLProcessor_0 => i_JcSWTJOGLProcessor_m_jinit__JcSWTJOGLProcessor_0(this)
    Z_jm__init_2 => i_JcSWTJOGLProcessor_m_jm__init_2(this, a[0], a[1])
    Z_jm__isHolderCreated_0 => i_JcSWTJOGLProcessor_m_jm__isHolderCreated_0(this)
    Z_jm__setRenderer_1 => i_JcSWTJOGLProcessor_m_jm__setRenderer_1(this, a[0])
    Z_jm__isJOGL_0 => i_JcSWTJOGLProcessor_m_jm__isJOGL_0(this)
    Z_jm__createSurface_0 => i_JcSWTJOGLProcessor_m_jm__createSurface_0(this)
    Z_jm__onSurfaceCreated_0 => i_JcSWTJOGLProcessor_m_jm__onSurfaceCreated_0(this)
    Z_jm__onSurfaceChangedForEvent_1 => i_JcSWTJOGLProcessor_m_jm__onSurfaceChangedForEvent_1(this, a[0])
    Z_jm__onSurfaceChanged_0 => i_JcSWTJOGLProcessor_m_jm__onSurfaceChanged_0(this)
    Z_jm__onSurfaceChangedWH_2 => i_JcSWTJOGLProcessor_m_jm__onSurfaceChangedWH_2(this, a[0], a[1])
    Z_jm__addListener_0 => i_JcSWTJOGLProcessor_m_jm__addListener_0(this)
    Z_jm__addListeners_1 => i_JcSWTJOGLProcessor_m_jm__addListeners_1(this, a[0])
    Z_jm__run_0 => i_JcSWTJOGLProcessor_m_jm__run_0(this)
    Z_jm__clear_0 => i_JcSWTJOGLProcessor_m_jm__clear_0(this)
    Z_jm__setCustom_3 => i_JcSWTJOGLProcessor_m_jm__setCustom_3(this, a[0], a[1], a[2])
    Z_jm__setRatioProcessor_1 => i_JcSWTJOGLProcessor_m_jm__setRatioProcessor_1(this, a[0])
    Z_jm__charWidth_2 => i_JcSWTJOGLProcessor_m_jm__charWidth_2(this, a[0], a[1])
    Z_jm__charsWidth_4 => i_JcSWTJOGLProcessor_m_jm__charsWidth_4(this, a[0], a[1], a[2], a[3])
    Z_jm__stringWidth_2 => i_JcSWTJOGLProcessor_m_jm__stringWidth_2(this, a[0], a[1])
    Z_jm__substringWidth_4 => i_JcSWTJOGLProcessor_m_jm__substringWidth_4(this, a[0], a[1], a[2], a[3])
    _ => jr_no_method(this, s)
  }
}
fn s_JcSWTJOGLProcessor_m_jclinit_0() -> JV raise JErr {
  if !jci_JcSWTJOGLProcessor.val {
    jci_JcSWTJOGLProcessor.val = true
    ignore(jr_sput(jsv_JcSWTJOGLProcessor, X_JcSWTJOGLProcessor_f_instance, s_JcSWTJOGLProcessor_m_jnew_0()))
  }
  Null
}
fn s_JcSWTJOGLProcessor_m_jnew_0() -> JV raise JErr {
  ignore(s_JcSWTJOGLProcessor_m_jclinit_0())
  return { ignore(s_JcSWTJOGLProcessor_m_jclinit_0()); let jo1 = jr_alloc(jdesc_JcSWTJOGLProcessor(), false); ignore(i_JcSWTJOGLProcessor_m_jinit__JcSWTJOGLProcessor_0(jo1)); jo1 }
  Null
}
fn i_JcSWTJOGLProcessor_m_jinit__JcSWTJOGLProcessor_0(this : JV) -> JV raise JErr {
  ignore(i_JObject_m_jinit__JObject_0(this))
  ignore(jr_setf(this, Q_f__glHolder, { ignore(s_JcGLHolder_m_jclinit_0()); let jo1 = jr_alloc(jdesc_JcAnon__org__allbinary__graphics__threed__SWTJOGLProcessor__1(), false); ignore(jr_setf(jo1, Q_jcap, jr_caps([]))); ignore(i_JcGLHolder_m_jinit__JcGLHolder_0(jo1)); jo1 }))
  Null
}
fn s_JcSWTJOGLProcessor_m_jm__getInstance_0() -> JV raise JErr {
  ignore(s_JcSWTJOGLProcessor_m_jclinit_0())
  return jsv_JcSWTJOGLProcessor[X_JcSWTJOGLProcessor_f_instance]
  Null
}
fn i_JcSWTJOGLProcessor_m_jm__init_2(this : JV, a1 : JV, a2 : JV) -> JV raise JErr {
  let mut v_l__display : JV = a1
  let mut v_l__comp : JV = a2
  Null
}
fn i_JcSWTJOGLProcessor_m_jm__isHolderCreated_0(this : JV) -> JV raise JErr {
  return jr_getf(jr_getf(this, Q_f__glHolder), Q_f__isCreated)
  Null
}
fn i_JcSWTJOGLProcessor_m_jm__setRenderer_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__renderer : JV = a1
  Null
}
fn i_JcSWTJOGLProcessor_m_jm__isJOGL_0(this : JV) -> JV raise JErr {
  return B(false)
  Null
}
fn i_JcSWTJOGLProcessor_m_jm__createSurface_0(this : JV) -> JV raise JErr {
  Null
}
fn i_JcSWTJOGLProcessor_m_jm__onSurfaceCreated_0(this : JV) -> JV raise JErr {
  Null
}
fn i_JcSWTJOGLProcessor_m_jm__onSurfaceChangedForEvent_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__event : JV = a1
  Null
}
fn i_JcSWTJOGLProcessor_m_jm__onSurfaceChanged_0(this : JV) -> JV raise JErr {
  Null
}
fn i_JcSWTJOGLProcessor_m_jm__onSurfaceChangedWH_2(this : JV, a1 : JV, a2 : JV) -> JV raise JErr {
  let mut v_l__width : JV = a1
  let mut v_l__height : JV = a2
  Null
}
fn i_JcSWTJOGLProcessor_m_jm__addListener_0(this : JV) -> JV raise JErr {
  Null
}
fn i_JcSWTJOGLProcessor_m_jm__addListeners_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__midlet : JV = a1
  Null
}
fn i_JcSWTJOGLProcessor_m_jm__run_0(this : JV) -> JV raise JErr {
  Null
}
fn i_JcSWTJOGLProcessor_m_jm__clear_0(this : JV) -> JV raise JErr {
  Null
}
fn i_JcSWTJOGLProcessor_m_jm__setCustom_3(this : JV, a1 : JV, a2 : JV, a3 : JV) -> JV raise JErr {
  let mut v_l__width : JV = a1
  let mut v_l__height : JV = a2
  let mut v_l__ratio : JV = a3
  Null
}
fn i_JcSWTJOGLProcessor_m_jm__setRatioProcessor_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__ratioProcessor : JV = a1
  Null
}
fn i_JcSWTJOGLProcessor_m_jm__charWidth_2(this : JV, a1 : JV, a2 : JV) -> JV raise JErr {
  let mut v_l__font : JV = a1
  let mut v_l__ch : JV = a2
  jr_throw(s_JcRuntimeException_m_jnew_0())
  Null
}
fn i_JcSWTJOGLProcessor_m_jm__charsWidth_4(this : JV, a1 : JV, a2 : JV, a3 : JV, a4 : JV) -> JV raise JErr {
  let mut v_l__font : JV = a1
  let mut v_l__ch : JV = a2
  let mut v_l__offset : JV = a3
  let mut v_l__length : JV = a4
  jr_throw(s_JcRuntimeException_m_jnew_0())
  Null
}
fn i_JcSWTJOGLProcessor_m_jm__stringWidth_2(this : JV, a1 : JV, a2 : JV) -> JV raise JErr {
  let mut v_l__font : JV = a1
  let mut v_l__str : JV = a2
  jr_throw(s_JcRuntimeException_m_jnew_0())
  Null
}
fn i_JcSWTJOGLProcessor_m_jm__substringWidth_4(this : JV, a1 : JV, a2 : JV, a3 : JV, a4 : JV) -> JV raise JErr {
  let mut v_l__font : JV = a1
  let mut v_l__str : JV = a2
  let mut v_l__offset : JV = a3
  let mut v_l__len : JV = a4
  jr_throw(s_JcRuntimeException_m_jnew_0())
  Null
}

//@class JcAnon_org_allbinary_graphics_threed_SWTJOGLProcessor_1 anonymous
//@sel Z_jm__run_1
//@fld Q_jcap
let jsv_JcAnon__org__allbinary__graphics__threed__SWTJOGLProcessor__1 : FixedArray[JV] = [Null]
let jdc_JcAnon__org__allbinary__graphics__threed__SWTJOGLProcessor__1 : Ref[JDesc?] = { val: None }
fn jdesc_JcAnon__org__allbinary__graphics__threed__SWTJOGLProcessor__1() -> JDesc {
  match jdc_JcAnon__org__allbinary__graphics__threed__SWTJOGLProcessor__1.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcAnon_org_allbinary_graphics_threed_SWTJOGLProcessor_1", "org.allbinary.graphics.threed", "anonymous", jhas_JcAnon__org__allbinary__graphics__threed__SWTJOGLProcessor__1, jdisp_JcAnon__org__allbinary__graphics__threed__SWTJOGLProcessor__1, jr_no_new_instance)
      jdc_JcAnon__org__allbinary__graphics__threed__SWTJOGLProcessor__1.val = Some(d)
      d.set_super(jdesc_JcGLHolder())
      d.add_slot(Q_jcap, Null)
      d.link()
      d
    }
  }
}
fn jss_JcAnon__org__allbinary__graphics__threed__SWTJOGLProcessor__1() -> FixedArray[JV] raise JErr {
  jsv_JcAnon__org__allbinary__graphics__threed__SWTJOGLProcessor__1
}
fn jhas_JcAnon__org__allbinary__graphics__threed__SWTJOGLProcessor__1(s : Int) -> Bool {
  match s {
    Z_jm__run_1 => true
    _ => false
  }
}
fn jdisp_JcAnon__org__allbinary__graphics__threed__SWTJOGLProcessor__1(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jm__run_1 => i_JcAnon__org__allbinary__graphics__threed__SWTJOGLProcessor__1_m_jm__run_1(this, a[0])
    _ => jr_no_method(this, s)
  }
}
fn i_JcAnon__org__allbinary__graphics__threed__SWTJOGLProcessor__1_m_jm__run_1(jself : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__renderer : JV = a1
  Null
}

