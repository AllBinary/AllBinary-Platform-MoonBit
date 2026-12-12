// Generated Code Do Not Modify

//@class JcPlatformShaderComposite class
//@sel Z_jinit__JcPlatformShaderComposite_7
let jsv_JcPlatformShaderComposite : FixedArray[JV] = [Null]
let jci_JcPlatformShaderComposite : Ref[Bool] = { val: false }
let jdc_JcPlatformShaderComposite : Ref[JDesc?] = { val: None }
fn jdesc_JcPlatformShaderComposite() -> JDesc {
  match jdc_JcPlatformShaderComposite.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcPlatformShaderComposite", "org.allbinary.graphics.opengles.shader", "class", jhas_JcPlatformShaderComposite, jdisp_JcPlatformShaderComposite, jr_no_new_instance)
      jdc_JcPlatformShaderComposite.val = Some(d)
      d.set_super(jdesc_JcShaderComposite())
      d.link()
      d
    }
  }
}
fn jss_JcPlatformShaderComposite() -> FixedArray[JV] raise JErr {
  ignore(s_JcPlatformShaderComposite_m_jclinit_0())
  jsv_JcPlatformShaderComposite
}
fn jhas_JcPlatformShaderComposite(s : Int) -> Bool {
  match s {
    Z_jinit__JcPlatformShaderComposite_7 => true
    _ => false
  }
}
fn jdisp_JcPlatformShaderComposite(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcPlatformShaderComposite_7 => i_JcPlatformShaderComposite_m_jinit__JcPlatformShaderComposite_7(this, a[0], a[1], a[2], a[3], a[4], a[5], a[6])
    _ => jr_no_method(this, s)
  }
}
fn s_JcPlatformShaderComposite_m_jclinit_0() -> JV raise JErr {
  if !jci_JcPlatformShaderComposite.val {
    jci_JcPlatformShaderComposite.val = true
    ignore(s_JcShaderComposite_m_jclinit_0())
  }
  Null
}
fn s_JcPlatformShaderComposite_m_jnew_7(a1 : JV, a2 : JV, a3 : JV, a4 : JV, a5 : JV, a6 : JV, a7 : JV) -> JV raise JErr {
  let mut v_l__requiresOpenGLVersion : JV = a1
  let mut v_l__shaderArray : JV = a2
  let mut v_l__compositeShaderUpdater : JV = a3
  let mut v_l__shaderInitializer : JV = a4
  let mut v_l__modelViewProjection : JV = a5
  let mut v_l__colorOpenGLProcessor : JV = a6
  let mut v_l__vertexOpenGLProcessor : JV = a7
  ignore(s_JcPlatformShaderComposite_m_jclinit_0())
  return { let jo1 = v_l__requiresOpenGLVersion; let jo2 = v_l__shaderArray; let jo3 = v_l__compositeShaderUpdater; let jo4 = v_l__shaderInitializer; let jo5 = v_l__modelViewProjection; let jo6 = v_l__colorOpenGLProcessor; let jo7 = v_l__vertexOpenGLProcessor; ignore(s_JcPlatformShaderComposite_m_jclinit_0()); let jo8 = jr_alloc(jdesc_JcPlatformShaderComposite(), false); ignore(i_JcPlatformShaderComposite_m_jinit__JcPlatformShaderComposite_7(jo8, jo1, jo2, jo3, jo4, jo5, jo6, jo7)); jo8 }
  Null
}
fn i_JcPlatformShaderComposite_m_jinit__JcPlatformShaderComposite_7(this : JV, a1 : JV, a2 : JV, a3 : JV, a4 : JV, a5 : JV, a6 : JV, a7 : JV) -> JV raise JErr {
  let mut v_l__requiresOpenGLVersion : JV = a1
  let mut v_l__shaderArray : JV = a2
  let mut v_l__compositeShaderUpdater : JV = a3
  let mut v_l__shaderInitializer : JV = a4
  let mut v_l__modelViewProjection : JV = a5
  let mut v_l__colorOpenGLProcessor : JV = a6
  let mut v_l__vertexOpenGLProcessor : JV = a7
  ignore(i_JcShaderComposite_m_jinit__JcShaderComposite_8(this, v_l__requiresOpenGLVersion, v_l__shaderArray, v_l__compositeShaderUpdater, v_l__shaderInitializer, v_l__modelViewProjection, v_l__colorOpenGLProcessor, v_l__vertexOpenGLProcessor, s_JcNullOpenGLProcessorFactory_m_jm__getInstance_0()))
  Null
}

