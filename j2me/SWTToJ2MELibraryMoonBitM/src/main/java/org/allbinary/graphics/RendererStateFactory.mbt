// Generated Code Do Not Modify

//@class JcRendererStateFactory class
//@sel Z_jinit__JcRendererStateFactory_0
//@sel Z_jm__setLoaded_1
//@sel Z_jm__isLoaded_0
//@sel Z_jm__setSurfaceChanged_1
//@sel Z_jm__isSurfaceChanged_0
//@fld Q_f__loaded
//@fld Q_f__surfaceChanged
let jsv_JcRendererStateFactory : FixedArray[JV] = [Null]
const X_JcRendererStateFactory_f_instance : Int = 0
let jci_JcRendererStateFactory : Ref[Bool] = { val: false }
let jdc_JcRendererStateFactory : Ref[JDesc?] = { val: None }
fn jdesc_JcRendererStateFactory() -> JDesc {
  match jdc_JcRendererStateFactory.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcRendererStateFactory", "org.allbinary.graphics", "class", jhas_JcRendererStateFactory, jdisp_JcRendererStateFactory, jnewi_JcRendererStateFactory)
      jdc_JcRendererStateFactory.val = Some(d)
      d.set_super(jdesc_JObject())
      d.add_slot(Q_f__loaded, B(false))
      d.add_slot(Q_f__surfaceChanged, B(false))
      d.link()
      d
    }
  }
}
fn jss_JcRendererStateFactory() -> FixedArray[JV] raise JErr {
  ignore(s_JcRendererStateFactory_m_jclinit_0())
  jsv_JcRendererStateFactory
}
fn jnewi_JcRendererStateFactory() -> JV raise JErr {
  s_JcRendererStateFactory_m_jnew_0()
}
fn jhas_JcRendererStateFactory(s : Int) -> Bool {
  match s {
    Z_jinit__JcRendererStateFactory_0 | Z_jm__setLoaded_1 | Z_jm__isLoaded_0 | Z_jm__setSurfaceChanged_1 | 
    Z_jm__isSurfaceChanged_0 => true
    _ => false
  }
}
fn jdisp_JcRendererStateFactory(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcRendererStateFactory_0 => i_JcRendererStateFactory_m_jinit__JcRendererStateFactory_0(this)
    Z_jm__setLoaded_1 => i_JcRendererStateFactory_m_jm__setLoaded_1(this, a[0])
    Z_jm__isLoaded_0 => i_JcRendererStateFactory_m_jm__isLoaded_0(this)
    Z_jm__setSurfaceChanged_1 => i_JcRendererStateFactory_m_jm__setSurfaceChanged_1(this, a[0])
    Z_jm__isSurfaceChanged_0 => i_JcRendererStateFactory_m_jm__isSurfaceChanged_0(this)
    _ => jr_no_method(this, s)
  }
}
fn s_JcRendererStateFactory_m_jclinit_0() -> JV raise JErr {
  if !jci_JcRendererStateFactory.val {
    jci_JcRendererStateFactory.val = true
    ignore(jr_sput(jsv_JcRendererStateFactory, X_JcRendererStateFactory_f_instance, s_JcRendererStateFactory_m_jnew_0()))
  }
  Null
}
fn s_JcRendererStateFactory_m_jnew_0() -> JV raise JErr {
  ignore(s_JcRendererStateFactory_m_jclinit_0())
  return { ignore(s_JcRendererStateFactory_m_jclinit_0()); let jo1 = jr_alloc(jdesc_JcRendererStateFactory(), false); ignore(i_JcRendererStateFactory_m_jinit__JcRendererStateFactory_0(jo1)); jo1 }
  Null
}
fn i_JcRendererStateFactory_m_jinit__JcRendererStateFactory_0(this : JV) -> JV raise JErr {
  ignore(i_JObject_m_jinit__JObject_0(this))
  ignore(jr_setf(this, Q_f__loaded, B(false)))
  ignore(jr_setf(this, Q_f__surfaceChanged, B(false)))
  Null
}
fn s_JcRendererStateFactory_m_jm__getInstance_0() -> JV raise JErr {
  ignore(s_JcRendererStateFactory_m_jclinit_0())
  return jsv_JcRendererStateFactory[X_JcRendererStateFactory_f_instance]
  Null
}
fn i_JcRendererStateFactory_m_jm__setLoaded_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__loaded : JV = a1
  ignore(jr_setf(this, Q_f__loaded, v_l__loaded))
  Null
}
fn i_JcRendererStateFactory_m_jm__isLoaded_0(this : JV) -> JV raise JErr {
  return jr_getf(this, Q_f__loaded)
  Null
}
fn i_JcRendererStateFactory_m_jm__setSurfaceChanged_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__initialized : JV = a1
  ignore(jr_setf(this, Q_f__surfaceChanged, v_l__initialized))
  Null
}
fn i_JcRendererStateFactory_m_jm__isSurfaceChanged_0(this : JV) -> JV raise JErr {
  return jr_getf(this, Q_f__surfaceChanged)
  Null
}

