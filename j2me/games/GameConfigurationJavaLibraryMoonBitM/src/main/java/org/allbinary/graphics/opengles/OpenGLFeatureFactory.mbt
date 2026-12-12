// Generated Code Do Not Modify

//@class JcOpenGLFeatureFactory class
//@sel Z_jinit__JcOpenGLFeatureFactory_0
//@fld Q_f__OPENGL__OPTIONS
//@fld Q_f__OPENGL
//@fld Q_f__OPENGL__SURFACE__VIEW
//@fld Q_f__OPENGL__2D
//@fld Q_f__OPENGL__3D
//@fld Q_f__OPENGL__2D__AND__3D
//@fld Q_f__OPENGL__AUTO__SELECT
//@fld Q_f__OPENGL__MINIMUM
//@fld Q_f__OPENGL__AS__GAME__THREAD
//@fld Q_f__OPENGL__AND__GAME__HAVE__DIFFERENT__THREADS
//@fld Q_f__IMAGE__COLOR__DEPTH__4444
//@fld Q_f__IMAGE__COLOR__DEPTH__8888
//@fld Q_f__IMAGE__COLOR__DEPTH__565
//@fld Q_f__OPENGL__COLOR__DEPTH__4444
//@fld Q_f__OPENGL__COLOR__DEPTH__8888
//@fld Q_f__OPENGL__COLOR__DEPTH__565
//@fld Q_f__OPENGL__DRAW__TEXTURE
//@fld Q_f__OPENGL__VERTEX__BUFFER__OBJECT
//@fld Q_f__OPENGL__SIMPLE__OBJECT3D__PROCESSOR
//@fld Q_f__OPENGL__COMPLEX__OBJECT3D__PROCESSOR
//@fld Q_f__OPENGL__SIMPLE__TEXTURE__PROCESSOR
//@fld Q_f__OPENGL__COMPLEX__TEXTURE__PROCESSOR
let jsv_JcOpenGLFeatureFactory : FixedArray[JV] = [Null]
const X_JcOpenGLFeatureFactory_f_instance : Int = 0
let jci_JcOpenGLFeatureFactory : Ref[Bool] = { val: false }
let jdc_JcOpenGLFeatureFactory : Ref[JDesc?] = { val: None }
fn jdesc_JcOpenGLFeatureFactory() -> JDesc {
  match jdc_JcOpenGLFeatureFactory.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcOpenGLFeatureFactory", "org.allbinary.graphics.opengles", "class", jhas_JcOpenGLFeatureFactory, jdisp_JcOpenGLFeatureFactory, jnewi_JcOpenGLFeatureFactory)
      jdc_JcOpenGLFeatureFactory.val = Some(d)
      d.set_super(jdesc_JObject())
      d.add_slot(Q_f__OPENGL__OPTIONS, Null)
      d.add_slot(Q_f__OPENGL, Null)
      d.add_slot(Q_f__OPENGL__SURFACE__VIEW, Null)
      d.add_slot(Q_f__OPENGL__2D, Null)
      d.add_slot(Q_f__OPENGL__3D, Null)
      d.add_slot(Q_f__OPENGL__2D__AND__3D, Null)
      d.add_slot(Q_f__OPENGL__AUTO__SELECT, Null)
      d.add_slot(Q_f__OPENGL__MINIMUM, Null)
      d.add_slot(Q_f__OPENGL__AS__GAME__THREAD, Null)
      d.add_slot(Q_f__OPENGL__AND__GAME__HAVE__DIFFERENT__THREADS, Null)
      d.add_slot(Q_f__IMAGE__COLOR__DEPTH__4444, Null)
      d.add_slot(Q_f__IMAGE__COLOR__DEPTH__8888, Null)
      d.add_slot(Q_f__IMAGE__COLOR__DEPTH__565, Null)
      d.add_slot(Q_f__OPENGL__COLOR__DEPTH__4444, Null)
      d.add_slot(Q_f__OPENGL__COLOR__DEPTH__8888, Null)
      d.add_slot(Q_f__OPENGL__COLOR__DEPTH__565, Null)
      d.add_slot(Q_f__OPENGL__DRAW__TEXTURE, Null)
      d.add_slot(Q_f__OPENGL__VERTEX__BUFFER__OBJECT, Null)
      d.add_slot(Q_f__OPENGL__SIMPLE__OBJECT3D__PROCESSOR, Null)
      d.add_slot(Q_f__OPENGL__COMPLEX__OBJECT3D__PROCESSOR, Null)
      d.add_slot(Q_f__OPENGL__SIMPLE__TEXTURE__PROCESSOR, Null)
      d.add_slot(Q_f__OPENGL__COMPLEX__TEXTURE__PROCESSOR, Null)
      d.link()
      d
    }
  }
}
fn jss_JcOpenGLFeatureFactory() -> FixedArray[JV] raise JErr {
  ignore(s_JcOpenGLFeatureFactory_m_jclinit_0())
  jsv_JcOpenGLFeatureFactory
}
fn jnewi_JcOpenGLFeatureFactory() -> JV raise JErr {
  s_JcOpenGLFeatureFactory_m_jnew_0()
}
fn jhas_JcOpenGLFeatureFactory(s : Int) -> Bool {
  match s {
    Z_jinit__JcOpenGLFeatureFactory_0 => true
    _ => false
  }
}
fn jdisp_JcOpenGLFeatureFactory(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcOpenGLFeatureFactory_0 => i_JcOpenGLFeatureFactory_m_jinit__JcOpenGLFeatureFactory_0(this)
    _ => jr_no_method(this, s)
  }
}
fn s_JcOpenGLFeatureFactory_m_jclinit_0() -> JV raise JErr {
  if !jci_JcOpenGLFeatureFactory.val {
    jci_JcOpenGLFeatureFactory.val = true
    ignore(jr_sput(jsv_JcOpenGLFeatureFactory, X_JcOpenGLFeatureFactory_f_instance, s_JcOpenGLFeatureFactory_m_jnew_0()))
  }
  Null
}
fn s_JcOpenGLFeatureFactory_m_jm__getInstance_0() -> JV raise JErr {
  ignore(s_JcOpenGLFeatureFactory_m_jclinit_0())
  return jsv_JcOpenGLFeatureFactory[X_JcOpenGLFeatureFactory_f_instance]
  Null
}
fn s_JcOpenGLFeatureFactory_m_jnew_0() -> JV raise JErr {
  ignore(s_JcOpenGLFeatureFactory_m_jclinit_0())
  return { ignore(s_JcOpenGLFeatureFactory_m_jclinit_0()); let jo1 = jr_alloc(jdesc_JcOpenGLFeatureFactory(), false); ignore(i_JcOpenGLFeatureFactory_m_jinit__JcOpenGLFeatureFactory_0(jo1)); jo1 }
  Null
}
fn i_JcOpenGLFeatureFactory_m_jinit__JcOpenGLFeatureFactory_0(this : JV) -> JV raise JErr {
  ignore(i_JObject_m_jinit__JObject_0(this))
  ignore(jr_setf(this, Q_f__OPENGL__OPTIONS, s_JcOpenGLFeature_m_jnew_1(S("OpenGL Options"))))
  ignore(jr_setf(this, Q_f__OPENGL, s_JcOpenGLFeature_m_jnew_1(S("OpenGL"))))
  ignore(jr_setf(this, Q_f__OPENGL__SURFACE__VIEW, s_JcOpenGLFeature_m_jnew_1(S("GLSurfaceView"))))
  ignore(jr_setf(this, Q_f__OPENGL__2D, s_JcOpenGLFeature_m_jnew_1(S("OpenGL 2D"))))
  ignore(jr_setf(this, Q_f__OPENGL__3D, s_JcOpenGLFeature_m_jnew_1(S("OpenGL 3D"))))
  ignore(jr_setf(this, Q_f__OPENGL__2D__AND__3D, s_JcOpenGLFeature_m_jnew_1(S("OpenGL 2D/3D"))))
  ignore(jr_setf(this, Q_f__OPENGL__AUTO__SELECT, s_JcOpenGLFeature_m_jnew_1(S("Auto Select"))))
  ignore(jr_setf(this, Q_f__OPENGL__MINIMUM, s_JcOpenGLFeature_m_jnew_1(S("Minimum"))))
  ignore(jr_setf(this, Q_f__OPENGL__AS__GAME__THREAD, s_JcOpenGLFeature_m_jnew_1(S("As game thread"))))
  ignore(jr_setf(this, Q_f__OPENGL__AND__GAME__HAVE__DIFFERENT__THREADS, s_JcOpenGLFeature_m_jnew_1(S("As different threads"))))
  ignore(jr_setf(this, Q_f__IMAGE__COLOR__DEPTH__4444, s_JcOpenGLFeature_m_jnew_1(S("4444"))))
  ignore(jr_setf(this, Q_f__IMAGE__COLOR__DEPTH__8888, s_JcOpenGLFeature_m_jnew_1(S("8888"))))
  ignore(jr_setf(this, Q_f__IMAGE__COLOR__DEPTH__565, s_JcOpenGLFeature_m_jnew_1(S("565"))))
  ignore(jr_setf(this, Q_f__OPENGL__COLOR__DEPTH__4444, s_JcOpenGLFeature_m_jnew_1(S("4444"))))
  ignore(jr_setf(this, Q_f__OPENGL__COLOR__DEPTH__8888, s_JcOpenGLFeature_m_jnew_1(S("8888"))))
  ignore(jr_setf(this, Q_f__OPENGL__COLOR__DEPTH__565, s_JcOpenGLFeature_m_jnew_1(S("565"))))
  ignore(jr_setf(this, Q_f__OPENGL__DRAW__TEXTURE, s_JcOpenGLFeature_m_jnew_1(S("GL_OES_draw_texture"))))
  ignore(jr_setf(this, Q_f__OPENGL__VERTEX__BUFFER__OBJECT, s_JcOpenGLFeature_m_jnew_1(S("vertex_buffer_object"))))
  ignore(jr_setf(this, Q_f__OPENGL__SIMPLE__OBJECT3D__PROCESSOR, s_JcOpenGLFeature_m_jnew_1(S("Simple Object3d Processor"))))
  ignore(jr_setf(this, Q_f__OPENGL__COMPLEX__OBJECT3D__PROCESSOR, s_JcOpenGLFeature_m_jnew_1(S("Complex Object3d Processor"))))
  ignore(jr_setf(this, Q_f__OPENGL__SIMPLE__TEXTURE__PROCESSOR, s_JcOpenGLFeature_m_jnew_1(S("Simple Texture Processor"))))
  ignore(jr_setf(this, Q_f__OPENGL__COMPLEX__TEXTURE__PROCESSOR, s_JcOpenGLFeature_m_jnew_1(S("Complex Texture Processor"))))
  Null
}

