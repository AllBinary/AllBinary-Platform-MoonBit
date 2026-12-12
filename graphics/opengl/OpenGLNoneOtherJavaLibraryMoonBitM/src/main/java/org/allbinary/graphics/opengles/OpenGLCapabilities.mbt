// Generated Code Do Not Modify

//@class JcOpenGLCapabilities class
//@sel Z_jinit__JcOpenGLCapabilities_0
//@sel Z_jm__isInitialized_0
//@sel Z_jm__initCapabilities_1
//@sel Z_jm__isGlExtensionDrawTexture_0
//@sel Z_jm__getGlVersion_0
//@sel Z_jm__isVertexBufferObjectSupport_0
//@sel Z_jm__isTextureSizeValid_1
//@fld Q_f__CUSTOM__GL__SURFACE__VIEW
//@fld Q_f__VERSION__1__0
//@fld Q_f__VERSION__1__1
//@fld Q_f__VERSION__2__0
//@fld Q_f__VERSION__3__0
//@fld Q_f__VERSION__3__1
//@fld Q_f__VERSION__3__2
//@fld Q_f__VERSION__HIGHER__THAN__EXISTS
//@fld Q_f__glVersion
//@fld Q_f__shaderVersion
//@fld Q_f__glInstanceVersion
//@fld Q_f__maxTextureSize
let jsv_JcOpenGLCapabilities : FixedArray[JV] = [Null]
const X_JcOpenGLCapabilities_f_instance : Int = 0
let jci_JcOpenGLCapabilities : Ref[Bool] = { val: false }
let jdc_JcOpenGLCapabilities : Ref[JDesc?] = { val: None }
fn jdesc_JcOpenGLCapabilities() -> JDesc {
  match jdc_JcOpenGLCapabilities.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcOpenGLCapabilities", "org.allbinary.graphics.opengles", "class", jhas_JcOpenGLCapabilities, jdisp_JcOpenGLCapabilities, jnewi_JcOpenGLCapabilities)
      jdc_JcOpenGLCapabilities.val = Some(d)
      d.set_super(jdesc_JObject())
      d.add_slot(Q_f__CUSTOM__GL__SURFACE__VIEW, B(false))
      d.add_slot(Q_f__VERSION__1__0, Null)
      d.add_slot(Q_f__VERSION__1__1, Null)
      d.add_slot(Q_f__VERSION__2__0, Null)
      d.add_slot(Q_f__VERSION__3__0, Null)
      d.add_slot(Q_f__VERSION__3__1, Null)
      d.add_slot(Q_f__VERSION__3__2, Null)
      d.add_slot(Q_f__VERSION__HIGHER__THAN__EXISTS, Null)
      d.add_slot(Q_f__glVersion, Null)
      d.add_slot(Q_f__shaderVersion, I(0L))
      d.add_slot(Q_f__glInstanceVersion, Null)
      d.add_slot(Q_f__maxTextureSize, I(0L))
      d.link()
      d
    }
  }
}
fn jss_JcOpenGLCapabilities() -> FixedArray[JV] raise JErr {
  ignore(s_JcOpenGLCapabilities_m_jclinit_0())
  jsv_JcOpenGLCapabilities
}
fn jnewi_JcOpenGLCapabilities() -> JV raise JErr {
  s_JcOpenGLCapabilities_m_jnew_0()
}
fn jhas_JcOpenGLCapabilities(s : Int) -> Bool {
  match s {
    Z_jinit__JcOpenGLCapabilities_0 | Z_jm__isInitialized_0 | Z_jm__initCapabilities_1 | Z_jm__isGlExtensionDrawTexture_0 | 
    Z_jm__getGlVersion_0 | Z_jm__isVertexBufferObjectSupport_0 | Z_jm__isTextureSizeValid_1 => true
    _ => false
  }
}
fn jdisp_JcOpenGLCapabilities(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcOpenGLCapabilities_0 => i_JcOpenGLCapabilities_m_jinit__JcOpenGLCapabilities_0(this)
    Z_jm__isInitialized_0 => i_JcOpenGLCapabilities_m_jm__isInitialized_0(this)
    Z_jm__initCapabilities_1 => i_JcOpenGLCapabilities_m_jm__initCapabilities_1(this, a[0])
    Z_jm__isGlExtensionDrawTexture_0 => i_JcOpenGLCapabilities_m_jm__isGlExtensionDrawTexture_0(this)
    Z_jm__getGlVersion_0 => i_JcOpenGLCapabilities_m_jm__getGlVersion_0(this)
    Z_jm__isVertexBufferObjectSupport_0 => i_JcOpenGLCapabilities_m_jm__isVertexBufferObjectSupport_0(this)
    Z_jm__isTextureSizeValid_1 => i_JcOpenGLCapabilities_m_jm__isTextureSizeValid_1(this, a[0])
    _ => jr_no_method(this, s)
  }
}
fn s_JcOpenGLCapabilities_m_jclinit_0() -> JV raise JErr {
  if !jci_JcOpenGLCapabilities.val {
    jci_JcOpenGLCapabilities.val = true
    ignore(jr_sput(jsv_JcOpenGLCapabilities, X_JcOpenGLCapabilities_f_instance, s_JcOpenGLCapabilities_m_jnew_0()))
  }
  Null
}
fn s_JcOpenGLCapabilities_m_jm__getInstance_0() -> JV raise JErr {
  ignore(s_JcOpenGLCapabilities_m_jclinit_0())
  return jsv_JcOpenGLCapabilities[X_JcOpenGLCapabilities_f_instance]
  Null
}
fn s_JcOpenGLCapabilities_m_jnew_0() -> JV raise JErr {
  ignore(s_JcOpenGLCapabilities_m_jclinit_0())
  return { ignore(s_JcOpenGLCapabilities_m_jclinit_0()); let jo1 = jr_alloc(jdesc_JcOpenGLCapabilities(), false); ignore(i_JcOpenGLCapabilities_m_jinit__JcOpenGLCapabilities_0(jo1)); jo1 }
  Null
}
fn i_JcOpenGLCapabilities_m_jinit__JcOpenGLCapabilities_0(this : JV) -> JV raise JErr {
  ignore(i_JObject_m_jinit__JObject_0(this))
  ignore(jr_setf(this, Q_f__CUSTOM__GL__SURFACE__VIEW, B(true)))
  ignore(jr_setf(this, Q_f__VERSION__1__0, S("1.0")))
  ignore(jr_setf(this, Q_f__VERSION__1__1, S("1.1")))
  ignore(jr_setf(this, Q_f__VERSION__2__0, S("2.0")))
  ignore(jr_setf(this, Q_f__VERSION__3__0, S("3.0")))
  ignore(jr_setf(this, Q_f__VERSION__3__1, S("3.1")))
  ignore(jr_setf(this, Q_f__VERSION__3__2, S("3.2")))
  ignore(jr_setf(this, Q_f__VERSION__HIGHER__THAN__EXISTS, S("999.999")))
  ignore(jr_setf(this, Q_f__glVersion, jr_getf(s_JcStringUtil_m_jm__getInstance_0(), Q_f__EMPTY__STRING)))
  ignore(jr_setf(this, Q_f__shaderVersion, I(0L)))
  ignore(jr_setf(this, Q_f__glInstanceVersion, jr_getf(s_JcStringUtil_m_jm__getInstance_0(), Q_f__EMPTY__STRING)))
  ignore(jr_setf(this, Q_f__maxTextureSize, I(64L)))
  Null
}
fn i_JcOpenGLCapabilities_m_jm__isInitialized_0(this : JV) -> JV raise JErr {
  return B(true)
  Null
}
fn i_JcOpenGLCapabilities_m_jm__initCapabilities_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__gl : JV = a1
  Null
}
fn i_JcOpenGLCapabilities_m_jm__isGlExtensionDrawTexture_0(this : JV) -> JV raise JErr {
  return B(false)
  Null
}
fn i_JcOpenGLCapabilities_m_jm__getGlVersion_0(this : JV) -> JV raise JErr {
  return jr_getf(this, Q_f__glVersion)
  Null
}
fn i_JcOpenGLCapabilities_m_jm__isVertexBufferObjectSupport_0(this : JV) -> JV raise JErr {
  return B(false)
  Null
}
fn i_JcOpenGLCapabilities_m_jm__isTextureSizeValid_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__widthAndHeight : JV = a1
  return B(true)
  Null
}

