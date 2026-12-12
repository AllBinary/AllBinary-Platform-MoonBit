// Generated Code Do Not Modify

//@class JcAppRendererShaderUpdaterFactory class
//@sel Z_jinit__JcAppRendererShaderUpdaterFactory_0
//@sel Z_jm__getTestShaders_0
//@sel Z_jm__setShaderComposite_1
//@fld Q_f__NULL__SHADER__COMPOSITE__ARRAY
//@fld Q_f__shaderCompositeArray
//@fld Q_f__shaderOpenGLProcessorArray
let jsv_JcAppRendererShaderUpdaterFactory : FixedArray[JV] = [Null]
const X_JcAppRendererShaderUpdaterFactory_f_instanceC : Int = 0
let jci_JcAppRendererShaderUpdaterFactory : Ref[Bool] = { val: false }
let jdc_JcAppRendererShaderUpdaterFactory : Ref[JDesc?] = { val: None }
fn jdesc_JcAppRendererShaderUpdaterFactory() -> JDesc {
  match jdc_JcAppRendererShaderUpdaterFactory.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcAppRendererShaderUpdaterFactory", "org.allbinary.graphics.opengles.shader", "class", jhas_JcAppRendererShaderUpdaterFactory, jdisp_JcAppRendererShaderUpdaterFactory, jnewi_JcAppRendererShaderUpdaterFactory)
      jdc_JcAppRendererShaderUpdaterFactory.val = Some(d)
      d.set_super(jdesc_JcShaderUpdater())
      d.add_slot(Q_f__NULL__SHADER__COMPOSITE__ARRAY, Null)
      d.add_slot(Q_f__shaderCompositeArray, Null)
      d.add_slot(Q_f__shaderOpenGLProcessorArray, Null)
      d.link()
      d
    }
  }
}
fn jss_JcAppRendererShaderUpdaterFactory() -> FixedArray[JV] raise JErr {
  ignore(s_JcAppRendererShaderUpdaterFactory_m_jclinit_0())
  jsv_JcAppRendererShaderUpdaterFactory
}
fn jnewi_JcAppRendererShaderUpdaterFactory() -> JV raise JErr {
  s_JcAppRendererShaderUpdaterFactory_m_jnew_0()
}
fn jhas_JcAppRendererShaderUpdaterFactory(s : Int) -> Bool {
  match s {
    Z_jinit__JcAppRendererShaderUpdaterFactory_0 | Z_jm__getTestShaders_0 | Z_jm__setShaderComposite_1 => true
    _ => false
  }
}
fn jdisp_JcAppRendererShaderUpdaterFactory(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcAppRendererShaderUpdaterFactory_0 => i_JcAppRendererShaderUpdaterFactory_m_jinit__JcAppRendererShaderUpdaterFactory_0(this)
    Z_jm__getTestShaders_0 => i_JcAppRendererShaderUpdaterFactory_m_jm__getTestShaders_0(this)
    Z_jm__setShaderComposite_1 => i_JcAppRendererShaderUpdaterFactory_m_jm__setShaderComposite_1(this, a[0])
    _ => jr_no_method(this, s)
  }
}
fn s_JcAppRendererShaderUpdaterFactory_m_jclinit_0() -> JV raise JErr {
  if !jci_JcAppRendererShaderUpdaterFactory.val {
    jci_JcAppRendererShaderUpdaterFactory.val = true
    ignore(s_JcShaderUpdater_m_jclinit_0())
    ignore(jr_sput(jsv_JcAppRendererShaderUpdaterFactory, X_JcAppRendererShaderUpdaterFactory_f_instanceC, s_JcAppRendererShaderUpdaterFactory_m_jnew_0()))
  }
  Null
}
fn s_JcAppRendererShaderUpdaterFactory_m_jnew_0() -> JV raise JErr {
  ignore(s_JcAppRendererShaderUpdaterFactory_m_jclinit_0())
  return { ignore(s_JcAppRendererShaderUpdaterFactory_m_jclinit_0()); let jo1 = jr_alloc(jdesc_JcAppRendererShaderUpdaterFactory(), false); ignore(i_JcAppRendererShaderUpdaterFactory_m_jinit__JcAppRendererShaderUpdaterFactory_0(jo1)); jo1 }
  Null
}
fn i_JcAppRendererShaderUpdaterFactory_m_jinit__JcAppRendererShaderUpdaterFactory_0(this : JV) -> JV raise JErr {
  ignore(i_JcShaderUpdater_m_jinit__JcShaderUpdater_0(this))
  ignore(jr_setf(this, Q_f__NULL__SHADER__COMPOSITE__ARRAY, jr_newarr([I(0L)], Null)))
  ignore(jr_setf(this, Q_f__shaderCompositeArray, jr_getf(this, Q_f__NULL__SHADER__COMPOSITE__ARRAY)))
  ignore(jr_setf(this, Q_f__shaderOpenGLProcessorArray, jr_newarr([I(0L)], Null)))
  Null
}
fn s_JcAppRendererShaderUpdaterFactory_m_jm__getInstance_0() -> JV raise JErr {
  ignore(s_JcAppRendererShaderUpdaterFactory_m_jclinit_0())
  return jsv_JcAppRendererShaderUpdaterFactory[X_JcAppRendererShaderUpdaterFactory_f_instanceC]
  Null
}
fn i_JcAppRendererShaderUpdaterFactory_m_jm__getTestShaders_0(this : JV) -> JV raise JErr {
  return jr_getf(this, Q_f__shaderOpenGLProcessorArray)
  Null
}
fn i_JcAppRendererShaderUpdaterFactory_m_jm__setShaderComposite_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__object3d : JV = a1
  Null
}

