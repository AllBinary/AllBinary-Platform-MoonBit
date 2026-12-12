// Generated Code Do Not Modify

//@class JcPoolTypeFactory class
//@sel Z_jinit__JcPoolTypeFactory_0
//@fld Q_f__VECTOR__POOL
let jsv_JcPoolTypeFactory : FixedArray[JV] = [Null]
const X_JcPoolTypeFactory_f_instance : Int = 0
let jci_JcPoolTypeFactory : Ref[Bool] = { val: false }
let jdc_JcPoolTypeFactory : Ref[JDesc?] = { val: None }
fn jdesc_JcPoolTypeFactory() -> JDesc {
  match jdc_JcPoolTypeFactory.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcPoolTypeFactory", "org.allbinary.logic.util.cache", "class", jhas_JcPoolTypeFactory, jdisp_JcPoolTypeFactory, jnewi_JcPoolTypeFactory)
      jdc_JcPoolTypeFactory.val = Some(d)
      d.set_super(jdesc_JObject())
      d.add_slot(Q_f__VECTOR__POOL, Null)
      d.link()
      d
    }
  }
}
fn jss_JcPoolTypeFactory() -> FixedArray[JV] raise JErr {
  ignore(s_JcPoolTypeFactory_m_jclinit_0())
  jsv_JcPoolTypeFactory
}
fn jnewi_JcPoolTypeFactory() -> JV raise JErr {
  s_JcPoolTypeFactory_m_jnew_0()
}
fn jhas_JcPoolTypeFactory(s : Int) -> Bool {
  match s {
    Z_jinit__JcPoolTypeFactory_0 => true
    _ => false
  }
}
fn jdisp_JcPoolTypeFactory(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcPoolTypeFactory_0 => i_JcPoolTypeFactory_m_jinit__JcPoolTypeFactory_0(this)
    _ => jr_no_method(this, s)
  }
}
fn s_JcPoolTypeFactory_m_jclinit_0() -> JV raise JErr {
  if !jci_JcPoolTypeFactory.val {
    jci_JcPoolTypeFactory.val = true
    ignore(jr_sput(jsv_JcPoolTypeFactory, X_JcPoolTypeFactory_f_instance, s_JcPoolTypeFactory_m_jnew_0()))
  }
  Null
}
fn s_JcPoolTypeFactory_m_jnew_0() -> JV raise JErr {
  ignore(s_JcPoolTypeFactory_m_jclinit_0())
  return { ignore(s_JcPoolTypeFactory_m_jclinit_0()); let jo1 = jr_alloc(jdesc_JcPoolTypeFactory(), false); ignore(i_JcPoolTypeFactory_m_jinit__JcPoolTypeFactory_0(jo1)); jo1 }
  Null
}
fn i_JcPoolTypeFactory_m_jinit__JcPoolTypeFactory_0(this : JV) -> JV raise JErr {
  ignore(i_JObject_m_jinit__JObject_0(this))
  ignore(jr_setf(this, Q_f__VECTOR__POOL, s_JcPoolType_m_jnew_1(jr_getf(s_JcCacheTypeFactory_m_jm__getInstance_0(), Q_f__NO__CACHE))))
  Null
}
fn s_JcPoolTypeFactory_m_jm__getInstance_0() -> JV raise JErr {
  ignore(s_JcPoolTypeFactory_m_jclinit_0())
  return jsv_JcPoolTypeFactory[X_JcPoolTypeFactory_f_instance]
  Null
}

