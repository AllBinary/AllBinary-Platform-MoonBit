// Generated Code Do Not Modify

//@class JcNullShaderComposite class
//@sel Z_jinit__JcNullShaderComposite_8
let jsv_JcNullShaderComposite : FixedArray[JV] = [Null]
const X_JcNullShaderComposite_f_instance : Int = 0
let jci_JcNullShaderComposite : Ref[Bool] = { val: false }
let jdc_JcNullShaderComposite : Ref[JDesc?] = { val: None }
fn jdesc_JcNullShaderComposite() -> JDesc {
  match jdc_JcNullShaderComposite.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcNullShaderComposite", "org.allbinary.graphics.opengles.shader", "class", jhas_JcNullShaderComposite, jdisp_JcNullShaderComposite, jr_no_new_instance)
      jdc_JcNullShaderComposite.val = Some(d)
      d.set_super(jdesc_JcShaderComposite())
      d.link()
      d
    }
  }
}
fn jss_JcNullShaderComposite() -> FixedArray[JV] raise JErr {
  ignore(s_JcNullShaderComposite_m_jclinit_0())
  jsv_JcNullShaderComposite
}
fn jhas_JcNullShaderComposite(s : Int) -> Bool {
  match s {
    Z_jinit__JcNullShaderComposite_8 => true
    _ => false
  }
}
fn jdisp_JcNullShaderComposite(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcNullShaderComposite_8 => i_JcNullShaderComposite_m_jinit__JcNullShaderComposite_8(this, a[0], a[1], a[2], a[3], a[4], a[5], a[6], a[7])
    _ => jr_no_method(this, s)
  }
}
fn s_JcNullShaderComposite_m_jclinit_0() -> JV raise JErr {
  if !jci_JcNullShaderComposite.val {
    jci_JcNullShaderComposite.val = true
    ignore(s_JcShaderComposite_m_jclinit_0())
    ignore(jr_sput(jsv_JcNullShaderComposite, X_JcNullShaderComposite_f_instance, { let jo1 = jr_getf(s_JcOpenGLCapabilities_m_jm__getInstance_0(), Q_f__VERSION__2__0); let jo2 = jr_arr([s_JcShader_m_jnew_0(), s_JcShader_m_jnew_0()]); let jo3 = s_JcCompositeShaderUpdater_m_jm__getInstance_0(); let jo4 = s_JcShaderInitializer_m_jm__getInstance_0(); let jo5 = s_JcModelViewProjection_m_jm__getInstance_0(); let jo6 = s_JcNullOpenGLProcessorFactory_m_jm__getInstance_0(); let jo7 = s_JcNullOpenGLProcessorFactory_m_jm__getInstance_0(); let jo8 = s_JcNullOpenGLProcessorFactory_m_jm__getInstance_0(); ignore(s_JcNullShaderComposite_m_jclinit_0()); let jo9 = jr_alloc(jdesc_JcAnon__org__allbinary__graphics__opengles__shader__NullShaderComposite__1(), false); ignore(jr_setf(jo9, Q_jcap, jr_caps([]))); ignore(i_JcNullShaderComposite_m_jinit__JcNullShaderComposite_8(jo9, jo1, jo2, jo3, jo4, jo5, jo6, jo7, jo8)); jo9 }))
  }
  Null
}
fn s_JcNullShaderComposite_m_jm__getInstance_0() -> JV raise JErr {
  ignore(s_JcNullShaderComposite_m_jclinit_0())
  return jsv_JcNullShaderComposite[X_JcNullShaderComposite_f_instance]
  Null
}
fn s_JcNullShaderComposite_m_jnew_8(a1 : JV, a2 : JV, a3 : JV, a4 : JV, a5 : JV, a6 : JV, a7 : JV, a8 : JV) -> JV raise JErr {
  let mut v_l__requiresOpenGLVersion : JV = a1
  let mut v_l__shaderArray : JV = a2
  let mut v_l__compositeShaderUpdater : JV = a3
  let mut v_l__shaderInitializer : JV = a4
  let mut v_l__modelViewProjection : JV = a5
  let mut v_l__colorOpenGLProcessor : JV = a6
  let mut v_l__vertexOpenGLProcessor : JV = a7
  let mut v_l__disableProgramShaderOpenGLProcessor : JV = a8
  ignore(s_JcNullShaderComposite_m_jclinit_0())
  return { let jo1 = v_l__requiresOpenGLVersion; let jo2 = v_l__shaderArray; let jo3 = v_l__compositeShaderUpdater; let jo4 = v_l__shaderInitializer; let jo5 = v_l__modelViewProjection; let jo6 = v_l__colorOpenGLProcessor; let jo7 = v_l__vertexOpenGLProcessor; let jo8 = v_l__disableProgramShaderOpenGLProcessor; ignore(s_JcNullShaderComposite_m_jclinit_0()); let jo9 = jr_alloc(jdesc_JcNullShaderComposite(), false); ignore(i_JcNullShaderComposite_m_jinit__JcNullShaderComposite_8(jo9, jo1, jo2, jo3, jo4, jo5, jo6, jo7, jo8)); jo9 }
  Null
}
fn i_JcNullShaderComposite_m_jinit__JcNullShaderComposite_8(this : JV, a1 : JV, a2 : JV, a3 : JV, a4 : JV, a5 : JV, a6 : JV, a7 : JV, a8 : JV) -> JV raise JErr {
  let mut v_l__requiresOpenGLVersion : JV = a1
  let mut v_l__shaderArray : JV = a2
  let mut v_l__compositeShaderUpdater : JV = a3
  let mut v_l__shaderInitializer : JV = a4
  let mut v_l__modelViewProjection : JV = a5
  let mut v_l__colorOpenGLProcessor : JV = a6
  let mut v_l__vertexOpenGLProcessor : JV = a7
  let mut v_l__disableProgramShaderOpenGLProcessor : JV = a8
  ignore(i_JcShaderComposite_m_jinit__JcShaderComposite_8(this, v_l__requiresOpenGLVersion, v_l__shaderArray, v_l__compositeShaderUpdater, v_l__shaderInitializer, v_l__modelViewProjection, v_l__colorOpenGLProcessor, v_l__vertexOpenGLProcessor, v_l__disableProgramShaderOpenGLProcessor))
  ignore(jr_setf(this, Q_f__useProgramShaderOpenGLProcessor, s_JcNullOpenGLProcessorFactory_m_jm__getInstance_0()))
  Null
}

//@class JcAnon_org_allbinary_graphics_opengles_shader_NullShaderComposite_1 anonymous
//@sel Z_jm__init_1
//@fld Q_jcap
let jsv_JcAnon__org__allbinary__graphics__opengles__shader__NullShaderComposite__1 : FixedArray[JV] = [Null]
let jdc_JcAnon__org__allbinary__graphics__opengles__shader__NullShaderComposite__1 : Ref[JDesc?] = { val: None }
fn jdesc_JcAnon__org__allbinary__graphics__opengles__shader__NullShaderComposite__1() -> JDesc {
  match jdc_JcAnon__org__allbinary__graphics__opengles__shader__NullShaderComposite__1.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcAnon_org_allbinary_graphics_opengles_shader_NullShaderComposite_1", "org.allbinary.graphics.opengles.shader", "anonymous", jhas_JcAnon__org__allbinary__graphics__opengles__shader__NullShaderComposite__1, jdisp_JcAnon__org__allbinary__graphics__opengles__shader__NullShaderComposite__1, jr_no_new_instance)
      jdc_JcAnon__org__allbinary__graphics__opengles__shader__NullShaderComposite__1.val = Some(d)
      d.set_super(jdesc_JcNullShaderComposite())
      d.add_slot(Q_jcap, Null)
      d.link()
      d
    }
  }
}
fn jss_JcAnon__org__allbinary__graphics__opengles__shader__NullShaderComposite__1() -> FixedArray[JV] raise JErr {
  jsv_JcAnon__org__allbinary__graphics__opengles__shader__NullShaderComposite__1
}
fn jhas_JcAnon__org__allbinary__graphics__opengles__shader__NullShaderComposite__1(s : Int) -> Bool {
  match s {
    Z_jm__init_1 => true
    _ => false
  }
}
fn jdisp_JcAnon__org__allbinary__graphics__opengles__shader__NullShaderComposite__1(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jm__init_1 => i_JcAnon__org__allbinary__graphics__opengles__shader__NullShaderComposite__1_m_jm__init_1(this, a[0])
    _ => jr_no_method(this, s)
  }
}
fn i_JcAnon__org__allbinary__graphics__opengles__shader__NullShaderComposite__1_m_jm__init_1(jself : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__gl : JV = a1
  Null
}

