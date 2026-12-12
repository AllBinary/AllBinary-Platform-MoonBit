// Generated Code Do Not Modify

//@class JcOpenGLESGraphics class
//@sel Z_jinit__JcOpenGLESGraphics_0
//@sel Z_jm__updateGL_1
//@sel Z_jm__set_1
//@sel Z_jm__init_0
//@sel Z_jm__update_0
//@sel Z_jm__setOrthoginalMode_0
//@sel Z_jm__setCameraMode_0
//@sel Z_jm__getGl10_0
//@sel Z_jm__setFontDebug_2
//@fld Q_f__commonStrings
//@fld Q_f__gl
let jsv_JcOpenGLESGraphics : FixedArray[JV] = [Null]
let jci_JcOpenGLESGraphics : Ref[Bool] = { val: false }
let jdc_JcOpenGLESGraphics : Ref[JDesc?] = { val: None }
fn jdesc_JcOpenGLESGraphics() -> JDesc {
  match jdc_JcOpenGLESGraphics.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcOpenGLESGraphics", "org.allbinary.device", "class", jhas_JcOpenGLESGraphics, jdisp_JcOpenGLESGraphics, jnewi_JcOpenGLESGraphics)
      jdc_JcOpenGLESGraphics.val = Some(d)
      d.set_super(jdesc_JcGraphics())
      d.add_interface_name("JcOpenGLSurfaceChangedInterface")
      d.add_interface_name("JcGraphicsInterface")
      d.add_slot(Q_f__commonStrings, Null)
      d.add_slot(Q_f__gl, Null)
      d.link()
      d
    }
  }
}
fn jss_JcOpenGLESGraphics() -> FixedArray[JV] raise JErr {
  ignore(s_JcOpenGLESGraphics_m_jclinit_0())
  jsv_JcOpenGLESGraphics
}
fn jnewi_JcOpenGLESGraphics() -> JV raise JErr {
  s_JcOpenGLESGraphics_m_jnew_0()
}
fn jhas_JcOpenGLESGraphics(s : Int) -> Bool {
  match s {
    Z_jinit__JcOpenGLESGraphics_0 | Z_jm__updateGL_1 | Z_jm__set_1 | Z_jm__init_0 | 
    Z_jm__update_0 | Z_jm__setOrthoginalMode_0 | Z_jm__setCameraMode_0 | Z_jm__getGl10_0 | 
    Z_jm__setFontDebug_2 => true
    _ => false
  }
}
fn jdisp_JcOpenGLESGraphics(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcOpenGLESGraphics_0 => i_JcOpenGLESGraphics_m_jinit__JcOpenGLESGraphics_0(this)
    Z_jm__updateGL_1 => i_JcOpenGLESGraphics_m_jm__updateGL_1(this, a[0])
    Z_jm__set_1 => i_JcOpenGLESGraphics_m_jm__set_1(this, a[0])
    Z_jm__init_0 => i_JcOpenGLESGraphics_m_jm__init_0(this)
    Z_jm__update_0 => i_JcOpenGLESGraphics_m_jm__update_0(this)
    Z_jm__setOrthoginalMode_0 => i_JcOpenGLESGraphics_m_jm__setOrthoginalMode_0(this)
    Z_jm__setCameraMode_0 => i_JcOpenGLESGraphics_m_jm__setCameraMode_0(this)
    Z_jm__getGl10_0 => i_JcOpenGLESGraphics_m_jm__getGl10_0(this)
    Z_jm__setFontDebug_2 => i_JcOpenGLESGraphics_m_jm__setFontDebug_2(this, a[0], a[1])
    _ => jr_no_method(this, s)
  }
}
fn s_JcOpenGLESGraphics_m_jclinit_0() -> JV raise JErr {
  if !jci_JcOpenGLESGraphics.val {
    jci_JcOpenGLESGraphics.val = true
    ignore(s_JcGraphics_m_jclinit_0())
  }
  Null
}
fn s_JcOpenGLESGraphics_m_jnew_0() -> JV raise JErr {
  ignore(s_JcOpenGLESGraphics_m_jclinit_0())
  return { ignore(s_JcOpenGLESGraphics_m_jclinit_0()); let jo1 = jr_alloc(jdesc_JcOpenGLESGraphics(), false); ignore(i_JcOpenGLESGraphics_m_jinit__JcOpenGLESGraphics_0(jo1)); jo1 }
  Null
}
fn i_JcOpenGLESGraphics_m_jinit__JcOpenGLESGraphics_0(this : JV) -> JV raise JErr {
  ignore(i_JcGraphics_m_jinit__JcGraphics_0(this))
  ignore(jr_setf(this, Q_f__commonStrings, s_JcCommonStrings_m_jm__getInstance_0()))
  ignore(jr_setf(this, Q_f__gl, jss_JcNullGL10()[X_JcNullGL10_f_NULL__GL10]))
  Null
}
fn i_JcOpenGLESGraphics_m_jm__updateGL_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__gl : JV = a1
  Null
}
fn i_JcOpenGLESGraphics_m_jm__set_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__gl : JV = a1
  Null
}
fn i_JcOpenGLESGraphics_m_jm__init_0(this : JV) -> JV raise JErr {
  Null
}
fn i_JcOpenGLESGraphics_m_jm__update_0(this : JV) -> JV raise JErr {
  Null
}
fn i_JcOpenGLESGraphics_m_jm__setOrthoginalMode_0(this : JV) -> JV raise JErr {
  Null
}
fn i_JcOpenGLESGraphics_m_jm__setCameraMode_0(this : JV) -> JV raise JErr {
  Null
}
fn i_JcOpenGLESGraphics_m_jm__getGl10_0(this : JV) -> JV raise JErr {
  return jr_getf(this, Q_f__gl)
  Null
}
fn i_JcOpenGLESGraphics_m_jm__setFontDebug_2(this : JV, a1 : JV, a2 : JV) -> JV raise JErr {
  let mut v_l__font : JV = a1
  let mut v_l__fontDebug : JV = a2
  jr_throw(s_JcRuntimeException_m_jnew_0())
  Null
}

