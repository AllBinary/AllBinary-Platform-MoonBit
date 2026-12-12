// Generated Code Do Not Modify

//@class JcOpenGLCapabilities class
//@sel Z_jinit__JcOpenGLCapabilities_0
//@sel Z_jm__isInitialized_0
//@sel Z_jm__requireInitialization_0
//@sel Z_jm__initCapabilities_1
//@sel Z_jm__isExtension_1
//@sel Z_jm__isGlExtensionDrawTexture_0
//@sel Z_jm__isGlExtensionGPUShader100_0
//@sel Z_jm__isGlExtensionGPUShader4_0
//@sel Z_jm__getGlVersion_0
//@sel Z_jm__getGlVersionString_0
//@sel Z_jm__getGlShaderVersion_0
//@sel Z_jm__isGlThreedDrawTexture_0
//@sel Z_jm__getGlRenderer_0
//@sel Z_jm__isVertexBufferObjectSupport_0
//@sel Z_jm__isTextureSizeValid_1
//@sel Z_jm__toString_0
//@fld Q_f__logUtil
//@fld Q_f__CUSTOM__GL__SURFACE__VIEW
//@fld Q_f__stringUtil
//@fld Q_f__initialized
//@fld Q_f__glVersionString
//@fld Q_f__glShaderVersionString
//@fld Q_f__shaderVersion
//@fld Q_f__glRenderer
//@fld Q_f__glVendor
//@fld Q_f__glExtensions
//@fld Q_f__possiblyAccelerated
//@fld Q_f__acceleratedString
//@fld Q_f__maxTextureSize
//@fld Q_f__VERSION__1__0
//@fld Q_f__VERSION__1__1
//@fld Q_f__VERSION__2__0
//@fld Q_f__VERSION__3__0
//@fld Q_f__VERSION__3__1
//@fld Q_f__VERSION__3__2
//@fld Q_f__VERSION__HIGHER__THAN__EXISTS
//@fld Q_f__VERSION__UNK
//@fld Q_f__GL__EXT__GPU__SHADER__100
//@fld Q_f__GL__EXT__GPU__SHADER4
//@fld Q_f__glVersion
//@fld Q_f__glInstanceVersion
//@fld Q_f__glExtensionDrawTexture
//@fld Q_f__glThreedDrawTexture
//@fld Q_f__glExtensionGPUShader4
//@fld Q_f__glExtensionGPUShader100
//@fld Q_f__vertexBufferObjectSupport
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
      d.add_slot(Q_f__logUtil, Null)
      d.add_slot(Q_f__CUSTOM__GL__SURFACE__VIEW, B(false))
      d.add_slot(Q_f__stringUtil, Null)
      d.add_slot(Q_f__initialized, B(false))
      d.add_slot(Q_f__glVersionString, Null)
      d.add_slot(Q_f__glShaderVersionString, Null)
      d.add_slot(Q_f__shaderVersion, I(0L))
      d.add_slot(Q_f__glRenderer, Null)
      d.add_slot(Q_f__glVendor, Null)
      d.add_slot(Q_f__glExtensions, Null)
      d.add_slot(Q_f__possiblyAccelerated, B(false))
      d.add_slot(Q_f__acceleratedString, Null)
      d.add_slot(Q_f__maxTextureSize, I(0L))
      d.add_slot(Q_f__VERSION__1__0, Null)
      d.add_slot(Q_f__VERSION__1__1, Null)
      d.add_slot(Q_f__VERSION__2__0, Null)
      d.add_slot(Q_f__VERSION__3__0, Null)
      d.add_slot(Q_f__VERSION__3__1, Null)
      d.add_slot(Q_f__VERSION__3__2, Null)
      d.add_slot(Q_f__VERSION__HIGHER__THAN__EXISTS, Null)
      d.add_slot(Q_f__VERSION__UNK, Null)
      d.add_slot(Q_f__GL__EXT__GPU__SHADER__100, Null)
      d.add_slot(Q_f__GL__EXT__GPU__SHADER4, Null)
      d.add_slot(Q_f__glVersion, Null)
      d.add_slot(Q_f__glInstanceVersion, Null)
      d.add_slot(Q_f__glExtensionDrawTexture, B(false))
      d.add_slot(Q_f__glThreedDrawTexture, B(false))
      d.add_slot(Q_f__glExtensionGPUShader4, B(false))
      d.add_slot(Q_f__glExtensionGPUShader100, B(false))
      d.add_slot(Q_f__vertexBufferObjectSupport, B(false))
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
    Z_jinit__JcOpenGLCapabilities_0 | Z_jm__isInitialized_0 | Z_jm__requireInitialization_0 | Z_jm__initCapabilities_1 | 
    Z_jm__isExtension_1 | Z_jm__isGlExtensionDrawTexture_0 | Z_jm__isGlExtensionGPUShader100_0 | Z_jm__isGlExtensionGPUShader4_0 | 
    Z_jm__getGlVersion_0 | Z_jm__getGlVersionString_0 | Z_jm__getGlShaderVersion_0 | Z_jm__isGlThreedDrawTexture_0 | 
    Z_jm__getGlRenderer_0 | Z_jm__isVertexBufferObjectSupport_0 | Z_jm__isTextureSizeValid_1 | Z_jm__toString_0 => true
    _ => false
  }
}
fn jdisp_JcOpenGLCapabilities(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcOpenGLCapabilities_0 => i_JcOpenGLCapabilities_m_jinit__JcOpenGLCapabilities_0(this)
    Z_jm__isInitialized_0 => i_JcOpenGLCapabilities_m_jm__isInitialized_0(this)
    Z_jm__requireInitialization_0 => i_JcOpenGLCapabilities_m_jm__requireInitialization_0(this)
    Z_jm__initCapabilities_1 => i_JcOpenGLCapabilities_m_jm__initCapabilities_1(this, a[0])
    Z_jm__isExtension_1 => i_JcOpenGLCapabilities_m_jm__isExtension_1(this, a[0])
    Z_jm__isGlExtensionDrawTexture_0 => i_JcOpenGLCapabilities_m_jm__isGlExtensionDrawTexture_0(this)
    Z_jm__isGlExtensionGPUShader100_0 => i_JcOpenGLCapabilities_m_jm__isGlExtensionGPUShader100_0(this)
    Z_jm__isGlExtensionGPUShader4_0 => i_JcOpenGLCapabilities_m_jm__isGlExtensionGPUShader4_0(this)
    Z_jm__getGlVersion_0 => i_JcOpenGLCapabilities_m_jm__getGlVersion_0(this)
    Z_jm__getGlVersionString_0 => i_JcOpenGLCapabilities_m_jm__getGlVersionString_0(this)
    Z_jm__getGlShaderVersion_0 => i_JcOpenGLCapabilities_m_jm__getGlShaderVersion_0(this)
    Z_jm__isGlThreedDrawTexture_0 => i_JcOpenGLCapabilities_m_jm__isGlThreedDrawTexture_0(this)
    Z_jm__getGlRenderer_0 => i_JcOpenGLCapabilities_m_jm__getGlRenderer_0(this)
    Z_jm__isVertexBufferObjectSupport_0 => i_JcOpenGLCapabilities_m_jm__isVertexBufferObjectSupport_0(this)
    Z_jm__isTextureSizeValid_1 => i_JcOpenGLCapabilities_m_jm__isTextureSizeValid_1(this, a[0])
    Z_jm__toString_0 => i_JcOpenGLCapabilities_m_jm__toString_0(this)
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
  ignore(jr_setf(this, Q_f__logUtil, s_JcLogUtil_m_jm__getInstance_0()))
  ignore(jr_setf(this, Q_f__CUSTOM__GL__SURFACE__VIEW, B(true)))
  ignore(jr_setf(this, Q_f__stringUtil, s_JcStringUtil_m_jm__getInstance_0()))
  ignore(jr_setf(this, Q_f__initialized, B(false)))
  ignore(jr_setf(this, Q_f__glVersionString, jr_getf(jr_getf(this, Q_f__stringUtil), Q_f__EMPTY__STRING)))
  ignore(jr_setf(this, Q_f__glShaderVersionString, jr_getf(jr_getf(this, Q_f__stringUtil), Q_f__EMPTY__STRING)))
  ignore(jr_setf(this, Q_f__shaderVersion, I(0L)))
  ignore(jr_setf(this, Q_f__glRenderer, jr_getf(jr_getf(this, Q_f__stringUtil), Q_f__EMPTY__STRING)))
  ignore(jr_setf(this, Q_f__glVendor, jr_getf(jr_getf(this, Q_f__stringUtil), Q_f__EMPTY__STRING)))
  ignore(jr_setf(this, Q_f__glExtensions, jr_getf(jr_getf(this, Q_f__stringUtil), Q_f__EMPTY__STRING)))
  ignore(jr_setf(this, Q_f__acceleratedString, jr_getf(jr_getf(this, Q_f__stringUtil), Q_f__EMPTY__STRING)))
  ignore(jr_setf(this, Q_f__maxTextureSize, I(64L)))
  ignore(jr_setf(this, Q_f__VERSION__1__0, S("1.0")))
  ignore(jr_setf(this, Q_f__VERSION__1__1, S("1.1")))
  ignore(jr_setf(this, Q_f__VERSION__2__0, S("2.0")))
  ignore(jr_setf(this, Q_f__VERSION__3__0, S("3.0")))
  ignore(jr_setf(this, Q_f__VERSION__3__1, S("3.1")))
  ignore(jr_setf(this, Q_f__VERSION__3__2, S("3.2")))
  ignore(jr_setf(this, Q_f__VERSION__HIGHER__THAN__EXISTS, S("999.999")))
  ignore(jr_setf(this, Q_f__VERSION__UNK, S("Unk")))
  ignore(jr_setf(this, Q_f__GL__EXT__GPU__SHADER__100, S("GL_ARB_shading_language_100")))
  ignore(jr_setf(this, Q_f__GL__EXT__GPU__SHADER4, S("GL_EXT_gpu_shader4")))
  ignore(jr_setf(this, Q_f__glVersion, jr_getf(this, Q_f__glVersionString)))
  ignore(jr_setf(this, Q_f__glInstanceVersion, jr_getf(this, Q_f__VERSION__UNK)))
  Null
}
fn i_JcOpenGLCapabilities_m_jm__isInitialized_0(this : JV) -> JV raise JErr {
  return jr_getf(this, Q_f__initialized)
  Null
}
fn i_JcOpenGLCapabilities_m_jm__requireInitialization_0(this : JV) -> JV raise JErr {
  Null
}
fn i_JcOpenGLCapabilities_m_jm__initCapabilities_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__gl : JV = a1
  let mut v_l__METHOD__NAME : JV = Null
  let mut v_l__features : JV = Null
  let mut v_l__openGLFeatureFactory : JV = Null
  let mut v_l__openGLImageSpecificFactory : JV = Null
  let mut v_l__stringBuffer : JV = Null
  let mut v_l__GL__SHADING__LANGUAGE__VERSION : JV = Null
  let mut v_l__startIndex : JV = Null
  let mut v_l__e : JV = Null
  let mut v_l__commonStrings : JV = Null
  let mut v_l__stringUtil : JV = Null
  let mut v_l__maxTextureSizeArray : JV = Null
  v_l__METHOD__NAME = S("initGLCapabilities")
  try {
    jr_may_raise()
    v_l__features = s_JcFeatures_m_jm__getInstance_0()
    v_l__openGLFeatureFactory = s_JcOpenGLFeatureFactory_m_jm__getInstance_0()
    v_l__openGLImageSpecificFactory = s_JcOpenGLImageSpecificFactory_m_jm__getInstance_0()
    v_l__stringBuffer = s_JcStringMaker_m_jnew_0()
    ignore(jr_setf(this, Q_f__glVersionString, jr_send(v_l__gl, Z_jm__glGetString_1, [jss_JcGL10()[X_JcGL10_f_GL__VERSION]])))
    v_l__GL__SHADING__LANGUAGE__VERSION = I(35724L)
    ignore(jr_setf(this, Q_f__glShaderVersionString, jr_send(v_l__gl, Z_jm__glGetString_1, [v_l__GL__SHADING__LANGUAGE__VERSION])))
    if jr_jeq(jr_getf(this, Q_f__glShaderVersionString), Null) {
      ignore(jr_setf(this, Q_f__glShaderVersionString, jr_getf(jr_getf(this, Q_f__stringUtil), Q_f__EMPTY__STRING)))
    }
    try {
      jr_may_raise()
      if (!jr_jeq(jr_getf(this, Q_f__glShaderVersionString), Null) && jr_ge(jr_sendh("jm_indexOf", "C", jr_getf(this, Q_f__glShaderVersionString), Z_jm__indexOf_1, [I(46L)]), I(0L))) {
        v_l__startIndex = jr_sendh("jm_lastIndexOf", "C", jr_getf(this, Q_f__glShaderVersionString), Z_jm__lastIndexOf_1, [I(32L)])
        if jr_ge(v_l__startIndex, I(0L)) {
          ignore(jr_setf(this, Q_f__glShaderVersionString, jr_send(jr_getf(this, Q_f__glShaderVersionString), Z_jm__substring_1, [jr_op_add_i(v_l__startIndex, I(1L))])))
        }
        ignore(jr_setf(this, Q_f__shaderVersion, s_JcInteger_m_jm__parseInt_1(jr_send(jr_getf(this, Q_f__glShaderVersionString), Z_jm__replace_2, [jr_getf(s_JcCommonSeps_m_jm__getInstance_0(), Q_f__PERIOD), jr_getf(s_JcStringUtil_m_jm__getInstance_0(), Q_f__EMPTY__STRING)]))))
      }
    } catch {
      JThrow(jex2) => {
        if jr_catch_match(jex2, ["JcException"]) {
          v_l__e = jex2
          v_l__commonStrings = s_JcCommonStrings_m_jm__getInstance_0()
          ignore(jr_send(jr_getf(this, Q_f__logUtil), Z_jm__put_4, [jr_getf(v_l__commonStrings, Q_f__EXCEPTION), this, v_l__METHOD__NAME, v_l__e]))
        } else {
          raise JThrow(jex2)
        }
      }
      jex2e => raise jex2e
    }
    ignore(jr_setf(this, Q_f__glRenderer, jr_send(v_l__gl, Z_jm__glGetString_1, [jss_JcGL10()[X_JcGL10_f_GL__RENDERER]])))
    ignore(jr_setf(this, Q_f__glVendor, jr_send(v_l__gl, Z_jm__glGetString_1, [jss_JcGL10()[X_JcGL10_f_GL__VENDOR]])))
    ignore(jr_setf(this, Q_f__glExtensions, jr_send(v_l__gl, Z_jm__glGetString_1, [jss_JcGL10()[X_JcGL10_f_GL__EXTENSIONS]])))
    if jr_ge(jr_send(jr_getf(this, Q_f__glExtensions), Z_jm__indexOf_1, [jr_getf(this, Q_f__GL__EXT__GPU__SHADER__100)]), I(0L)) {
      ignore(jr_setf(this, Q_f__glExtensionGPUShader100, B(true)))
    } else {
      ignore(jr_setf(this, Q_f__glExtensionGPUShader100, B(false)))
    }
    if jr_ge(jr_send(jr_getf(this, Q_f__glExtensions), Z_jm__indexOf_1, [jr_getf(this, Q_f__GL__EXT__GPU__SHADER4)]), I(0L)) {
      ignore(jr_setf(this, Q_f__glExtensionGPUShader4, B(true)))
    } else {
      ignore(jr_setf(this, Q_f__glExtensionGPUShader4, B(false)))
    }
    if jr_jeq(jr_getf(this, Q_f__glRenderer), Null) {
      ignore(jr_setf(this, Q_f__glRenderer, jr_getf(jr_getf(this, Q_f__stringUtil), Q_f__EMPTY__STRING)))
    }
    if jr_ge(jr_send(jr_send(jr_getf(this, Q_f__glRenderer), Z_jm__toLowerCase_0, []), Z_jm__indexOf_1, [S("pixelflinger")]), I(0L)) {
      ignore(jr_setf(this, Q_f__acceleratedString, jr_cat(jr_str(S("Probably Not for ")), jr_str(jr_getf(this, Q_f__glRenderer)))))
      ignore(jr_setf(this, Q_f__possiblyAccelerated, B(false)))
    } else {
      ignore(jr_setf(this, Q_f__acceleratedString, jr_cat(jr_str(S("Probably for ")), jr_str(jr_getf(this, Q_f__glRenderer)))))
      ignore(jr_setf(this, Q_f__possiblyAccelerated, B(true)))
    }
    ignore(jr_setf(this, Q_f__glExtensionDrawTexture, B(false)))
    if jr_jeq(jr_getf(this, Q_f__glVersionString), Null) {
      ignore(jr_setf(this, Q_f__glVersionString, jr_getf(jr_getf(this, Q_f__stringUtil), Q_f__EMPTY__STRING)))
      ignore(jr_setf(this, Q_f__glVersion, jr_getf(this, Q_f__VERSION__UNK)))
    } else {
      if jr_ge(jr_send(jr_getf(this, Q_f__glVersionString), Z_jm__indexOf_1, [S(" 1.0")]), I(0L)) {
        ignore(jr_setf(this, Q_f__glVersion, jr_getf(this, Q_f__VERSION__1__0)))
      } else {
        if jr_ge(jr_send(jr_getf(this, Q_f__glVersionString), Z_jm__indexOf_1, [S(" 1.1")]), I(0L)) {
          ignore(jr_setf(this, Q_f__glVersion, jr_getf(this, Q_f__VERSION__1__1)))
        } else {
          ignore(jr_setf(this, Q_f__glVersion, jr_getf(this, Q_f__VERSION__UNK)))
        }
      }
    }
    if jr_inst(v_l__gl, "JcGL11") {
      ignore(jr_setf(this, Q_f__glInstanceVersion, jr_getf(this, Q_f__VERSION__1__1)))
    } else {
      if jr_inst(v_l__gl, "JcGL10") {
        ignore(jr_setf(this, Q_f__glInstanceVersion, jr_getf(this, Q_f__VERSION__1__0)))
      }
    }
    if jr_jeq(jr_getf(this, Q_f__glVendor), Null) {
      ignore(jr_setf(this, Q_f__glVendor, jr_getf(jr_getf(this, Q_f__stringUtil), Q_f__EMPTY__STRING)))
    }
    if jr_jeq(jr_getf(this, Q_f__glExtensions), Null) {
      ignore(jr_setf(this, Q_f__glExtensions, jr_getf(jr_getf(this, Q_f__stringUtil), Q_f__EMPTY__STRING)))
    }
    if jr_tb(jr_getf(this, Q_f__possiblyAccelerated)) {
      ignore(s_JcPreLogUtil_m_jm__put_3(jr_send(jr_send(jr_send(jr_send(jr_send(s_JcStringMaker_m_jnew_0(), Z_jm__append_1, [S("VBO:?")]), Z_jm__appendboolean_1, [B(jr_jeq(jr_getf(this, Q_f__glInstanceVersion), jr_getf(this, Q_f__VERSION__1__1)))]), Z_jm__append_1, [S("||")]), Z_jm__appendboolean_1, [jr_send(this, Z_jm__isExtension_1, [jr_getf(v_l__openGLFeatureFactory, Q_f__OPENGL__VERTEX__BUFFER__OBJECT)])]), Z_jm__toString_0, []), this, v_l__METHOD__NAME))
      if (jr_jeq(jr_getf(this, Q_f__glInstanceVersion), jr_getf(this, Q_f__VERSION__1__1)) || jr_tb(jr_send(this, Z_jm__isExtension_1, [jr_getf(v_l__openGLFeatureFactory, Q_f__OPENGL__VERTEX__BUFFER__OBJECT)]))) {
        if jr_tb(s_JcAndroidUtil_m_jm__isAndroid_0()) {
          ignore(s_JcPreLogUtil_m_jm__put_3(S("VBO implementation was detected, but disabled by default for Android"), this, v_l__METHOD__NAME))
        } else {
          ignore(s_JcPreLogUtil_m_jm__put_3(S("VBO implementation was detected, but disabled for now"), this, v_l__METHOD__NAME))
        }
      }
    }
    v_l__stringUtil = s_JcStringUtil_m_jm__getInstance_0()
    if jr_tb(jr_send(v_l__features, Z_jm__isDefault_1, [jr_getf(v_l__openGLFeatureFactory, Q_f__OPENGL__AUTO__SELECT)])) {
      if jr_tb(jr_getf(this, Q_f__vertexBufferObjectSupport)) {
        ignore(jr_send(v_l__openGLImageSpecificFactory, Z_jm__setImageFactory_1, [s_JcOpenGLESGL11VBOImageFactory_m_jnew_0()]))
      } else {
        ignore(jr_send(v_l__stringBuffer, Z_jm__append_1, [S("OpenGL is on but ")]))
        ignore(jr_send(v_l__stringBuffer, Z_jm__append_1, [jr_send(v_l__stringUtil, Z_jm__toString_1, [jr_getf(v_l__openGLFeatureFactory, Q_f__OPENGL__DRAW__TEXTURE)])]))
        ignore(jr_send(v_l__stringBuffer, Z_jm__append_1, [S(" was not available")]))
        ignore(s_JcPreLogUtil_m_jm__put_3(jr_send(v_l__stringBuffer, Z_jm__toString_0, []), this, v_l__METHOD__NAME))
        ignore(jr_send(v_l__openGLImageSpecificFactory, Z_jm__setImageFactory_1, [s_JcOpenGLESGL10ImageFactory_m_jnew_0()]))
      }
    } else {
      ignore(jr_send(v_l__stringBuffer, Z_jm__append_1, [jr_send(v_l__stringUtil, Z_jm__toString_1, [jr_getf(v_l__openGLFeatureFactory, Q_f__OPENGL__AUTO__SELECT)])]))
      ignore(jr_send(v_l__stringBuffer, Z_jm__append_1, [S(" is not on")]))
      ignore(s_JcPreLogUtil_m_jm__put_3(jr_send(v_l__stringBuffer, Z_jm__toString_0, []), this, v_l__METHOD__NAME))
      ignore(jr_send(v_l__openGLImageSpecificFactory, Z_jm__setImageFactory_1, [s_JcOpenGLESGL10ImageFactory_m_jnew_0()]))
    }
    v_l__maxTextureSizeArray = jr_newarr([I(1L)], I(0L))
    ignore(jr_send(v_l__gl, Z_jm__glGetIntegerv_3, [jss_JcGL10()[X_JcGL10_f_GL__MAX__TEXTURE__SIZE], v_l__maxTextureSizeArray, I(0L)]))
    ignore(jr_setf(this, Q_f__maxTextureSize, jr_aget(v_l__maxTextureSizeArray, I(0L))))
    ignore(jr_setf(this, Q_f__initialized, B(true)))
  } catch {
    JThrow(jex1) => {
      if jr_catch_match(jex1, ["JcException"]) {
        v_l__e = jex1
        v_l__commonStrings = s_JcCommonStrings_m_jm__getInstance_0()
        ignore(jr_send(jr_getf(this, Q_f__logUtil), Z_jm__put_4, [jr_getf(v_l__commonStrings, Q_f__EXCEPTION), this, v_l__METHOD__NAME, v_l__e]))
      } else {
        raise JThrow(jex1)
      }
    }
    jex1e => raise jex1e
  }
  Null
}
fn i_JcOpenGLCapabilities_m_jm__isExtension_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__gameFeature : JV = a1
  let mut v_l__index : JV = Null
  v_l__index = jr_send(jr_getf(this, Q_f__glExtensions), Z_jm__indexOf_1, [jr_send(v_l__gameFeature, Z_jm__getName_0, [])])
  if jr_ge(v_l__index, I(0L)) {
    return B(true)
  } else {
    return B(false)
  }
  Null
}
fn i_JcOpenGLCapabilities_m_jm__isGlExtensionDrawTexture_0(this : JV) -> JV raise JErr {
  ignore(jr_send(this, Z_jm__requireInitialization_0, []))
  return jr_getf(this, Q_f__glExtensionDrawTexture)
  Null
}
fn i_JcOpenGLCapabilities_m_jm__isGlExtensionGPUShader100_0(this : JV) -> JV raise JErr {
  return jr_getf(this, Q_f__glExtensionGPUShader100)
  Null
}
fn i_JcOpenGLCapabilities_m_jm__isGlExtensionGPUShader4_0(this : JV) -> JV raise JErr {
  ignore(jr_send(this, Z_jm__requireInitialization_0, []))
  return jr_getf(this, Q_f__glExtensionGPUShader4)
  Null
}
fn i_JcOpenGLCapabilities_m_jm__getGlVersion_0(this : JV) -> JV raise JErr {
  ignore(jr_send(this, Z_jm__requireInitialization_0, []))
  return jr_getf(this, Q_f__glVersion)
  Null
}
fn i_JcOpenGLCapabilities_m_jm__getGlVersionString_0(this : JV) -> JV raise JErr {
  ignore(jr_send(this, Z_jm__requireInitialization_0, []))
  return jr_getf(this, Q_f__glVersionString)
  Null
}
fn i_JcOpenGLCapabilities_m_jm__getGlShaderVersion_0(this : JV) -> JV raise JErr {
  ignore(jr_send(this, Z_jm__requireInitialization_0, []))
  return jr_getf(this, Q_f__glShaderVersionString)
  Null
}
fn i_JcOpenGLCapabilities_m_jm__isGlThreedDrawTexture_0(this : JV) -> JV raise JErr {
  ignore(jr_send(this, Z_jm__requireInitialization_0, []))
  return jr_getf(this, Q_f__glThreedDrawTexture)
  Null
}
fn i_JcOpenGLCapabilities_m_jm__getGlRenderer_0(this : JV) -> JV raise JErr {
  ignore(jr_send(this, Z_jm__requireInitialization_0, []))
  return jr_getf(this, Q_f__glRenderer)
  Null
}
fn i_JcOpenGLCapabilities_m_jm__isVertexBufferObjectSupport_0(this : JV) -> JV raise JErr {
  ignore(jr_send(this, Z_jm__requireInitialization_0, []))
  return jr_getf(this, Q_f__vertexBufferObjectSupport)
  Null
}
fn i_JcOpenGLCapabilities_m_jm__isTextureSizeValid_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__widthAndHeight : JV = a1
  ignore(jr_send(this, Z_jm__requireInitialization_0, []))
  if jr_ge(jr_getf(this, Q_f__maxTextureSize), v_l__widthAndHeight) {
    return B(true)
  }
  return B(false)
  Null
}
fn i_JcOpenGLCapabilities_m_jm__toString_0(this : JV) -> JV raise JErr {
  let mut v_l__commonSeps : JV = Null
  let mut v_l__stringBuffer : JV = Null
  let mut v_l__tokenizer : JV = Null
  let mut v_l__list : JV = Null
  let mut v_l__size : JV = Null
  let mut v_l__index : JV = Null
  let mut v_l__e : JV = Null
  let mut v_l__commonStrings : JV = Null
  v_l__commonSeps = s_JcCommonSeps_m_jm__getInstance_0()
  v_l__stringBuffer = s_JcStringMaker_m_jnew_0()
  ignore(jr_send(v_l__stringBuffer, Z_jm__append_1, [S("GL_VERSION: ")]))
  ignore(jr_send(v_l__stringBuffer, Z_jm__append_1, [jr_getf(this, Q_f__glVersionString)]))
  ignore(jr_send(v_l__stringBuffer, Z_jm__append_1, [S(" GL_SHADING_LANGUAGE_VERSION: ")]))
  ignore(jr_send(v_l__stringBuffer, Z_jm__append_1, [jr_getf(this, Q_f__glShaderVersionString)]))
  ignore(jr_send(v_l__stringBuffer, Z_jm__append_1, [S(" GL_RENDERER: ")]))
  ignore(jr_send(v_l__stringBuffer, Z_jm__append_1, [jr_getf(this, Q_f__glRenderer)]))
  ignore(jr_send(v_l__stringBuffer, Z_jm__append_1, [S(" GL_VENDOR: ")]))
  ignore(jr_send(v_l__stringBuffer, Z_jm__append_1, [jr_getf(this, Q_f__glVendor)]))
  ignore(jr_send(v_l__stringBuffer, Z_jm__append_1, [jr_getf(v_l__commonSeps, Q_f__NEW__LINE)]))
  ignore(jr_send(v_l__stringBuffer, Z_jm__append_1, [S(" Is Accelerated: ")]))
  ignore(jr_send(v_l__stringBuffer, Z_jm__append_1, [jr_getf(this, Q_f__acceleratedString)]))
  ignore(jr_send(v_l__stringBuffer, Z_jm__append_1, [jr_getf(v_l__commonSeps, Q_f__NEW__LINE)]))
  ignore(jr_send(v_l__stringBuffer, Z_jm__append_1, [S(" VBO Support: ")]))
  ignore(jr_send(v_l__stringBuffer, Z_jm__appendboolean_1, [jr_send(this, Z_jm__isVertexBufferObjectSupport_0, [])]))
  ignore(jr_send(v_l__stringBuffer, Z_jm__append_1, [jr_getf(v_l__commonSeps, Q_f__NEW__LINE)]))
  ignore(jr_send(v_l__stringBuffer, Z_jm__append_1, [S(" Max Texture Size: ")]))
  ignore(jr_send(v_l__stringBuffer, Z_jm__appendint_1, [jr_getf(this, Q_f__maxTextureSize)]))
  ignore(jr_send(v_l__stringBuffer, Z_jm__append_1, [jr_getf(v_l__commonSeps, Q_f__NEW__LINE)]))
  ignore(jr_send(v_l__stringBuffer, Z_jm__append_1, [S(" GL_EXTENSIONS: ")]))
  try {
    jr_may_raise()
    v_l__tokenizer = s_JcTokenizer_m_jnew_1(jr_getf(v_l__commonSeps, Q_f__SPACE))
    v_l__list = jr_send(v_l__tokenizer, Z_jm__getTokensFromString_2, [jr_getf(this, Q_f__glExtensions), s_JcBasicArrayListD_m_jnew_0()])
    v_l__size = jr_send(v_l__list, Z_jm__size_0, [])
    v_l__index = I(0L)
    jl1~: while jr_lt(v_l__index, v_l__size) {
      ignore(jr_send(v_l__stringBuffer, Z_jm__append_1, [jr_getf(v_l__commonSeps, Q_f__NEW__LINE)]))
      ignore(jr_send(v_l__stringBuffer, Z_jm__append_1, [jr_send(jr_getf(this, Q_f__stringUtil), Z_jm__toString_1, [jr_aget(jr_getf(v_l__list, Q_f__objectArray), v_l__index)])]))
      v_l__index = jr_inc(v_l__index, 'i', I(1L))
    }
  } catch {
    JThrow(jex1) => {
      if jr_catch_match(jex1, ["JcException"]) {
        v_l__e = jex1
        v_l__commonStrings = s_JcCommonStrings_m_jm__getInstance_0()
        ignore(s_JcPreLogUtil_m_jm__putOE_4(jr_getf(v_l__commonStrings, Q_f__EXCEPTION), this, jr_getf(v_l__commonStrings, Q_f__TOSTRING), v_l__e))
      } else {
        raise JThrow(jex1)
      }
    }
    jex1e => raise jex1e
  }
  return jr_send(v_l__stringBuffer, Z_jm__toString_0, [])
  Null
}

