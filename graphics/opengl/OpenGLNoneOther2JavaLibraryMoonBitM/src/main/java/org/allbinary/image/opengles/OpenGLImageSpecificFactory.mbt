// Generated Code Do Not Modify

//@class JcOpenGLImageSpecificFactory class
//@sel Z_jinit__JcOpenGLImageSpecificFactory_0
//@fld Q_f__updating
let jsv_JcOpenGLImageSpecificFactory : FixedArray[JV] = [Null]
const X_JcOpenGLImageSpecificFactory_f_instance : Int = 0
let jci_JcOpenGLImageSpecificFactory : Ref[Bool] = { val: false }
let jdc_JcOpenGLImageSpecificFactory : Ref[JDesc?] = { val: None }
fn jdesc_JcOpenGLImageSpecificFactory() -> JDesc {
  match jdc_JcOpenGLImageSpecificFactory.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcOpenGLImageSpecificFactory", "org.allbinary.image.opengles", "class", jhas_JcOpenGLImageSpecificFactory, jdisp_JcOpenGLImageSpecificFactory, jnewi_JcOpenGLImageSpecificFactory)
      jdc_JcOpenGLImageSpecificFactory.val = Some(d)
      d.set_super(jdesc_JObject())
      d.add_slot(Q_f__updating, B(false))
      d.link()
      d
    }
  }
}
fn jss_JcOpenGLImageSpecificFactory() -> FixedArray[JV] raise JErr {
  ignore(s_JcOpenGLImageSpecificFactory_m_jclinit_0())
  jsv_JcOpenGLImageSpecificFactory
}
fn jnewi_JcOpenGLImageSpecificFactory() -> JV raise JErr {
  s_JcOpenGLImageSpecificFactory_m_jnew_0()
}
fn jhas_JcOpenGLImageSpecificFactory(s : Int) -> Bool {
  match s {
    Z_jinit__JcOpenGLImageSpecificFactory_0 => true
    _ => false
  }
}
fn jdisp_JcOpenGLImageSpecificFactory(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcOpenGLImageSpecificFactory_0 => i_JcOpenGLImageSpecificFactory_m_jinit__JcOpenGLImageSpecificFactory_0(this)
    _ => jr_no_method(this, s)
  }
}
fn s_JcOpenGLImageSpecificFactory_m_jclinit_0() -> JV raise JErr {
  if !jci_JcOpenGLImageSpecificFactory.val {
    jci_JcOpenGLImageSpecificFactory.val = true
    ignore(jr_sput(jsv_JcOpenGLImageSpecificFactory, X_JcOpenGLImageSpecificFactory_f_instance, s_JcOpenGLImageSpecificFactory_m_jnew_0()))
  }
  Null
}
fn s_JcOpenGLImageSpecificFactory_m_jnew_0() -> JV raise JErr {
  ignore(s_JcOpenGLImageSpecificFactory_m_jclinit_0())
  return { ignore(s_JcOpenGLImageSpecificFactory_m_jclinit_0()); let jo1 = jr_alloc(jdesc_JcOpenGLImageSpecificFactory(), false); ignore(i_JcOpenGLImageSpecificFactory_m_jinit__JcOpenGLImageSpecificFactory_0(jo1)); jo1 }
  Null
}
fn i_JcOpenGLImageSpecificFactory_m_jinit__JcOpenGLImageSpecificFactory_0(this : JV) -> JV raise JErr {
  ignore(i_JObject_m_jinit__JObject_0(this))
  ignore(jr_setf(this, Q_f__updating, B(false)))
  Null
}
fn s_JcOpenGLImageSpecificFactory_m_jm__getInstance_0() -> JV raise JErr {
  ignore(s_JcOpenGLImageSpecificFactory_m_jclinit_0())
  return jsv_JcOpenGLImageSpecificFactory[X_JcOpenGLImageSpecificFactory_f_instance]
  Null
}

