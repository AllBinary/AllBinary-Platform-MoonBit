// Generated Code Do Not Modify

//@class JcOpenGLESGraphicsCompositeFactory class
//@sel Z_jinit__JcOpenGLESGraphicsCompositeFactory_0
//@sel Z_jm__set_1
//@sel Z_jm__get_0
//@fld Q_f__openGLESGraphicsFactory
let jsv_JcOpenGLESGraphicsCompositeFactory : FixedArray[JV] = [Null]
const X_JcOpenGLESGraphicsCompositeFactory_f_instance : Int = 0
let jci_JcOpenGLESGraphicsCompositeFactory : Ref[Bool] = { val: false }
let jdc_JcOpenGLESGraphicsCompositeFactory : Ref[JDesc?] = { val: None }
fn jdesc_JcOpenGLESGraphicsCompositeFactory() -> JDesc {
  match jdc_JcOpenGLESGraphicsCompositeFactory.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcOpenGLESGraphicsCompositeFactory", "org.allbinary.device", "class", jhas_JcOpenGLESGraphicsCompositeFactory, jdisp_JcOpenGLESGraphicsCompositeFactory, jnewi_JcOpenGLESGraphicsCompositeFactory)
      jdc_JcOpenGLESGraphicsCompositeFactory.val = Some(d)
      d.set_super(jdesc_JObject())
      d.add_slot(Q_f__openGLESGraphicsFactory, Null)
      d.link()
      d
    }
  }
}
fn jss_JcOpenGLESGraphicsCompositeFactory() -> FixedArray[JV] raise JErr {
  ignore(s_JcOpenGLESGraphicsCompositeFactory_m_jclinit_0())
  jsv_JcOpenGLESGraphicsCompositeFactory
}
fn jnewi_JcOpenGLESGraphicsCompositeFactory() -> JV raise JErr {
  s_JcOpenGLESGraphicsCompositeFactory_m_jnew_0()
}
fn jhas_JcOpenGLESGraphicsCompositeFactory(s : Int) -> Bool {
  match s {
    Z_jinit__JcOpenGLESGraphicsCompositeFactory_0 | Z_jm__set_1 | Z_jm__get_0 => true
    _ => false
  }
}
fn jdisp_JcOpenGLESGraphicsCompositeFactory(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcOpenGLESGraphicsCompositeFactory_0 => i_JcOpenGLESGraphicsCompositeFactory_m_jinit__JcOpenGLESGraphicsCompositeFactory_0(this)
    Z_jm__set_1 => i_JcOpenGLESGraphicsCompositeFactory_m_jm__set_1(this, a[0])
    Z_jm__get_0 => i_JcOpenGLESGraphicsCompositeFactory_m_jm__get_0(this)
    _ => jr_no_method(this, s)
  }
}
fn s_JcOpenGLESGraphicsCompositeFactory_m_jclinit_0() -> JV raise JErr {
  if !jci_JcOpenGLESGraphicsCompositeFactory.val {
    jci_JcOpenGLESGraphicsCompositeFactory.val = true
    ignore(jr_sput(jsv_JcOpenGLESGraphicsCompositeFactory, X_JcOpenGLESGraphicsCompositeFactory_f_instance, s_JcOpenGLESGraphicsCompositeFactory_m_jnew_0()))
  }
  Null
}
fn s_JcOpenGLESGraphicsCompositeFactory_m_jnew_0() -> JV raise JErr {
  ignore(s_JcOpenGLESGraphicsCompositeFactory_m_jclinit_0())
  return { ignore(s_JcOpenGLESGraphicsCompositeFactory_m_jclinit_0()); let jo1 = jr_alloc(jdesc_JcOpenGLESGraphicsCompositeFactory(), false); ignore(i_JcOpenGLESGraphicsCompositeFactory_m_jinit__JcOpenGLESGraphicsCompositeFactory_0(jo1)); jo1 }
  Null
}
fn i_JcOpenGLESGraphicsCompositeFactory_m_jinit__JcOpenGLESGraphicsCompositeFactory_0(this : JV) -> JV raise JErr {
  ignore(i_JObject_m_jinit__JObject_0(this))
  ignore(jr_setf(this, Q_f__openGLESGraphicsFactory, s_JcOpenGLESGraphicsFactory_m_jnew_0()))
  Null
}
fn s_JcOpenGLESGraphicsCompositeFactory_m_jm__getInstance_0() -> JV raise JErr {
  ignore(s_JcOpenGLESGraphicsCompositeFactory_m_jclinit_0())
  return jsv_JcOpenGLESGraphicsCompositeFactory[X_JcOpenGLESGraphicsCompositeFactory_f_instance]
  Null
}
fn i_JcOpenGLESGraphicsCompositeFactory_m_jm__set_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__openGLESGraphicsFactory : JV = a1
  ignore(jr_setf(this, Q_f__openGLESGraphicsFactory, v_l__openGLESGraphicsFactory))
  Null
}
fn i_JcOpenGLESGraphicsCompositeFactory_m_jm__get_0(this : JV) -> JV raise JErr {
  return jr_getf(this, Q_f__openGLESGraphicsFactory)
  Null
}

