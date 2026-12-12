// Generated Code Do Not Modify

//@class JcShaderComposite class
//@sel Z_jinit__JcShaderComposite_8
//@sel Z_jm__init_1
//@fld Q_f__disableProgramShaderOpenGLProcessor
//@fld Q_f__requiresOpenGLVersion
//@fld Q_f__shaderArray
//@fld Q_f__shaderInitializer
//@fld Q_f__compositeShaderUpdater
//@fld Q_f__modelViewProjection
//@fld Q_f__colorOpenGLProcessor
//@fld Q_f__vertexOpenGLProcessor
//@fld Q_f__useProgramShaderOpenGLProcessor
//@fld Q_f__shaderMatrixOpenGLProcessor
//@fld Q_f__colorEnableVertexAttribArrayOpenGLProcessor
//@fld Q_f__normalEnableVertexAttribArrayOpenGLProcessor
//@fld Q_f__vertexEnableVertexAttribArrayOpenGLProcessor
//@fld Q_f__textureEnableVertexAttribArrayOpenGLProcessor
//@fld Q_f__colorDisableVertexAttribArrayOpenGLProcessor
//@fld Q_f__normalDisableVertexAttribArrayOpenGLProcessor
//@fld Q_f__vertexDisableVertexAttribArrayOpenGLProcessor
//@fld Q_f__textureDisableVertexAttribArrayOpenGLProcessor
//@fld Q_f__uniformLightPositionOpenGLProcessor
//@fld Q_f__uniformLightColorOpenGLProcessor
//@fld Q_f__uniformCameraPositionOpenGLProcessor
//@fld Q_f__uniformTextureUnitOpenGLProcessor
//@fld Q_f__programHandle
let jsv_JcShaderComposite : FixedArray[JV] = [Null]
let jci_JcShaderComposite : Ref[Bool] = { val: false }
let jdc_JcShaderComposite : Ref[JDesc?] = { val: None }
fn jdesc_JcShaderComposite() -> JDesc {
  match jdc_JcShaderComposite.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcShaderComposite", "org.allbinary.graphics.opengles.shader", "class", jhas_JcShaderComposite, jdisp_JcShaderComposite, jr_no_new_instance)
      jdc_JcShaderComposite.val = Some(d)
      d.set_super(jdesc_JObject())
      d.add_slot(Q_f__disableProgramShaderOpenGLProcessor, Null)
      d.add_slot(Q_f__requiresOpenGLVersion, Null)
      d.add_slot(Q_f__shaderArray, Null)
      d.add_slot(Q_f__shaderInitializer, Null)
      d.add_slot(Q_f__compositeShaderUpdater, Null)
      d.add_slot(Q_f__modelViewProjection, Null)
      d.add_slot(Q_f__colorOpenGLProcessor, Null)
      d.add_slot(Q_f__vertexOpenGLProcessor, Null)
      d.add_slot(Q_f__useProgramShaderOpenGLProcessor, Null)
      d.add_slot(Q_f__shaderMatrixOpenGLProcessor, Null)
      d.add_slot(Q_f__colorEnableVertexAttribArrayOpenGLProcessor, Null)
      d.add_slot(Q_f__normalEnableVertexAttribArrayOpenGLProcessor, Null)
      d.add_slot(Q_f__vertexEnableVertexAttribArrayOpenGLProcessor, Null)
      d.add_slot(Q_f__textureEnableVertexAttribArrayOpenGLProcessor, Null)
      d.add_slot(Q_f__colorDisableVertexAttribArrayOpenGLProcessor, Null)
      d.add_slot(Q_f__normalDisableVertexAttribArrayOpenGLProcessor, Null)
      d.add_slot(Q_f__vertexDisableVertexAttribArrayOpenGLProcessor, Null)
      d.add_slot(Q_f__textureDisableVertexAttribArrayOpenGLProcessor, Null)
      d.add_slot(Q_f__uniformLightPositionOpenGLProcessor, Null)
      d.add_slot(Q_f__uniformLightColorOpenGLProcessor, Null)
      d.add_slot(Q_f__uniformCameraPositionOpenGLProcessor, Null)
      d.add_slot(Q_f__uniformTextureUnitOpenGLProcessor, Null)
      d.add_slot(Q_f__programHandle, I(0L))
      d.link()
      d
    }
  }
}
fn jss_JcShaderComposite() -> FixedArray[JV] raise JErr {
  ignore(s_JcShaderComposite_m_jclinit_0())
  jsv_JcShaderComposite
}
fn jhas_JcShaderComposite(s : Int) -> Bool {
  match s {
    Z_jinit__JcShaderComposite_8 | Z_jm__init_1 => true
    _ => false
  }
}
fn jdisp_JcShaderComposite(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcShaderComposite_8 => i_JcShaderComposite_m_jinit__JcShaderComposite_8(this, a[0], a[1], a[2], a[3], a[4], a[5], a[6], a[7])
    Z_jm__init_1 => i_JcShaderComposite_m_jm__init_1(this, a[0])
    _ => jr_no_method(this, s)
  }
}
fn s_JcShaderComposite_m_jclinit_0() -> JV raise JErr {
  if !jci_JcShaderComposite.val {
    jci_JcShaderComposite.val = true
  }
  Null
}
fn s_JcShaderComposite_m_jnew_8(a1 : JV, a2 : JV, a3 : JV, a4 : JV, a5 : JV, a6 : JV, a7 : JV, a8 : JV) -> JV raise JErr {
  let mut v_l__requiresOpenGLVersion : JV = a1
  let mut v_l__shaderArray : JV = a2
  let mut v_l__compositeShaderUpdater : JV = a3
  let mut v_l__shaderInitializer : JV = a4
  let mut v_l__modelViewProjection : JV = a5
  let mut v_l__colorOpenGLProcessor : JV = a6
  let mut v_l__vertexOpenGLProcessor : JV = a7
  let mut v_l__disableProgramShaderOpenGLProcessor : JV = a8
  ignore(s_JcShaderComposite_m_jclinit_0())
  return { let jo1 = v_l__requiresOpenGLVersion; let jo2 = v_l__shaderArray; let jo3 = v_l__compositeShaderUpdater; let jo4 = v_l__shaderInitializer; let jo5 = v_l__modelViewProjection; let jo6 = v_l__colorOpenGLProcessor; let jo7 = v_l__vertexOpenGLProcessor; let jo8 = v_l__disableProgramShaderOpenGLProcessor; ignore(s_JcShaderComposite_m_jclinit_0()); let jo9 = jr_alloc(jdesc_JcShaderComposite(), false); ignore(i_JcShaderComposite_m_jinit__JcShaderComposite_8(jo9, jo1, jo2, jo3, jo4, jo5, jo6, jo7, jo8)); jo9 }
  Null
}
fn i_JcShaderComposite_m_jinit__JcShaderComposite_8(this : JV, a1 : JV, a2 : JV, a3 : JV, a4 : JV, a5 : JV, a6 : JV, a7 : JV, a8 : JV) -> JV raise JErr {
  let mut v_l__requiresOpenGLVersion : JV = a1
  let mut v_l__shaderArray : JV = a2
  let mut v_l__compositeShaderUpdater : JV = a3
  let mut v_l__shaderInitializer : JV = a4
  let mut v_l__modelViewProjection : JV = a5
  let mut v_l__colorOpenGLProcessor : JV = a6
  let mut v_l__vertexOpenGLProcessor : JV = a7
  let mut v_l__disableProgramShaderOpenGLProcessor : JV = a8
  ignore(i_JObject_m_jinit__JObject_0(this))
  ignore(jr_setf(this, Q_f__useProgramShaderOpenGLProcessor, s_JcNullOpenGLProcessorFactory_m_jm__getInstance_0()))
  ignore(jr_setf(this, Q_f__shaderMatrixOpenGLProcessor, s_JcNullOpenGLProcessorFactory_m_jm__getInstance_0()))
  ignore(jr_setf(this, Q_f__colorEnableVertexAttribArrayOpenGLProcessor, s_JcNullOpenGLProcessorFactory_m_jm__getInstance_0()))
  ignore(jr_setf(this, Q_f__normalEnableVertexAttribArrayOpenGLProcessor, s_JcNullOpenGLProcessorFactory_m_jm__getInstance_0()))
  ignore(jr_setf(this, Q_f__vertexEnableVertexAttribArrayOpenGLProcessor, s_JcNullOpenGLProcessorFactory_m_jm__getInstance_0()))
  ignore(jr_setf(this, Q_f__textureEnableVertexAttribArrayOpenGLProcessor, s_JcNullOpenGLProcessorFactory_m_jm__getInstance_0()))
  ignore(jr_setf(this, Q_f__colorDisableVertexAttribArrayOpenGLProcessor, s_JcNullOpenGLProcessorFactory_m_jm__getInstance_0()))
  ignore(jr_setf(this, Q_f__normalDisableVertexAttribArrayOpenGLProcessor, s_JcNullOpenGLProcessorFactory_m_jm__getInstance_0()))
  ignore(jr_setf(this, Q_f__vertexDisableVertexAttribArrayOpenGLProcessor, s_JcNullOpenGLProcessorFactory_m_jm__getInstance_0()))
  ignore(jr_setf(this, Q_f__textureDisableVertexAttribArrayOpenGLProcessor, s_JcNullOpenGLProcessorFactory_m_jm__getInstance_0()))
  ignore(jr_setf(this, Q_f__uniformLightPositionOpenGLProcessor, s_JcNullOpenGLTextureProcessor_m_jm__getInstance_0()))
  ignore(jr_setf(this, Q_f__uniformLightColorOpenGLProcessor, s_JcNullOpenGLTextureProcessor_m_jm__getInstance_0()))
  ignore(jr_setf(this, Q_f__uniformCameraPositionOpenGLProcessor, s_JcNullOpenGLTextureProcessor_m_jm__getInstance_0()))
  ignore(jr_setf(this, Q_f__uniformTextureUnitOpenGLProcessor, s_JcNullOpenGLTextureProcessor_m_jm__getInstance_0()))
  ignore(jr_setf(this, Q_f__requiresOpenGLVersion, v_l__requiresOpenGLVersion))
  ignore(jr_setf(this, Q_f__shaderArray, v_l__shaderArray))
  ignore(jr_setf(this, Q_f__shaderInitializer, v_l__shaderInitializer))
  ignore(jr_setf(this, Q_f__compositeShaderUpdater, v_l__compositeShaderUpdater))
  ignore(jr_setf(this, Q_f__modelViewProjection, v_l__modelViewProjection))
  ignore(jr_setf(this, Q_f__colorOpenGLProcessor, v_l__colorOpenGLProcessor))
  ignore(jr_setf(this, Q_f__vertexOpenGLProcessor, v_l__vertexOpenGLProcessor))
  ignore(jr_setf(this, Q_f__disableProgramShaderOpenGLProcessor, v_l__disableProgramShaderOpenGLProcessor))
  Null
}
fn i_JcShaderComposite_m_jm__init_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__gl : JV = a1
  ignore(jr_setf(this, Q_f__programHandle, jr_send(jr_getf(this, Q_f__shaderInitializer), Z_jm__init_3, [v_l__gl, jr_getf(this, Q_f__shaderArray), jr_send(s_JcStringUtil_m_jm__getInstance_0(), Z_jm__getArrayInstance_0, [])])))
  Null
}

