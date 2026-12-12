// Generated Code Do Not Modify

//@class JcAndroidInfoFactory class
//@sel Z_jinit__JcAndroidInfoFactory_0
//@sel Z_jm__getVersion_0
//@fld Q_f__version
let jsv_JcAndroidInfoFactory : FixedArray[JV] = [Null]
const X_JcAndroidInfoFactory_f_instance : Int = 0
let jci_JcAndroidInfoFactory : Ref[Bool] = { val: false }
let jdc_JcAndroidInfoFactory : Ref[JDesc?] = { val: None }
fn jdesc_JcAndroidInfoFactory() -> JDesc {
  match jdc_JcAndroidInfoFactory.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcAndroidInfoFactory", "org.allbinary.android", "class", jhas_JcAndroidInfoFactory, jdisp_JcAndroidInfoFactory, jnewi_JcAndroidInfoFactory)
      jdc_JcAndroidInfoFactory.val = Some(d)
      d.set_super(jdesc_JObject())
      d.add_slot(Q_f__version, I(0L))
      d.link()
      d
    }
  }
}
fn jss_JcAndroidInfoFactory() -> FixedArray[JV] raise JErr {
  ignore(s_JcAndroidInfoFactory_m_jclinit_0())
  jsv_JcAndroidInfoFactory
}
fn jnewi_JcAndroidInfoFactory() -> JV raise JErr {
  s_JcAndroidInfoFactory_m_jnew_0()
}
fn jhas_JcAndroidInfoFactory(s : Int) -> Bool {
  match s {
    Z_jinit__JcAndroidInfoFactory_0 | Z_jm__getVersion_0 => true
    _ => false
  }
}
fn jdisp_JcAndroidInfoFactory(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcAndroidInfoFactory_0 => i_JcAndroidInfoFactory_m_jinit__JcAndroidInfoFactory_0(this)
    Z_jm__getVersion_0 => i_JcAndroidInfoFactory_m_jm__getVersion_0(this)
    _ => jr_no_method(this, s)
  }
}
fn s_JcAndroidInfoFactory_m_jclinit_0() -> JV raise JErr {
  if !jci_JcAndroidInfoFactory.val {
    jci_JcAndroidInfoFactory.val = true
    ignore(jr_sput(jsv_JcAndroidInfoFactory, X_JcAndroidInfoFactory_f_instance, s_JcAndroidInfoFactory_m_jnew_0()))
  }
  Null
}
fn s_JcAndroidInfoFactory_m_jnew_0() -> JV raise JErr {
  ignore(s_JcAndroidInfoFactory_m_jclinit_0())
  return { ignore(s_JcAndroidInfoFactory_m_jclinit_0()); let jo1 = jr_alloc(jdesc_JcAndroidInfoFactory(), false); ignore(i_JcAndroidInfoFactory_m_jinit__JcAndroidInfoFactory_0(jo1)); jo1 }
  Null
}
fn i_JcAndroidInfoFactory_m_jinit__JcAndroidInfoFactory_0(this : JV) -> JV raise JErr {
  ignore(i_JObject_m_jinit__JObject_0(this))
  ignore(jr_setf(this, Q_f__version, s_JcInteger_m_jm__parseInt_1(jr_getf(jss_JcBuild()[X_JcBuild_f_VERSION], Q_f__SDK))))
  Null
}
fn s_JcAndroidInfoFactory_m_jm__getInstance_0() -> JV raise JErr {
  ignore(s_JcAndroidInfoFactory_m_jclinit_0())
  return jsv_JcAndroidInfoFactory[X_JcAndroidInfoFactory_f_instance]
  Null
}
fn i_JcAndroidInfoFactory_m_jm__getVersion_0(this : JV) -> JV raise JErr {
  return jr_getf(this, Q_f__version)
  Null
}

