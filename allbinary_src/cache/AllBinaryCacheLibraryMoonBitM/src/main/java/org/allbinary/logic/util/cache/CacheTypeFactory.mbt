// Generated Code Do Not Modify

//@class JcCacheTypeFactory class
//@sel Z_jinit__JcCacheTypeFactory_0
//@fld Q_f__NO__CACHE
//@fld Q_f__CACHE
//@fld Q_f__SET
//@fld Q_f__CACHE__VECTOR
let jsv_JcCacheTypeFactory : FixedArray[JV] = [Null]
const X_JcCacheTypeFactory_f_instance : Int = 0
let jci_JcCacheTypeFactory : Ref[Bool] = { val: false }
let jdc_JcCacheTypeFactory : Ref[JDesc?] = { val: None }
fn jdesc_JcCacheTypeFactory() -> JDesc {
  match jdc_JcCacheTypeFactory.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcCacheTypeFactory", "org.allbinary.logic.util.cache", "class", jhas_JcCacheTypeFactory, jdisp_JcCacheTypeFactory, jnewi_JcCacheTypeFactory)
      jdc_JcCacheTypeFactory.val = Some(d)
      d.set_super(jdesc_JObject())
      d.add_slot(Q_f__NO__CACHE, Null)
      d.add_slot(Q_f__CACHE, Null)
      d.add_slot(Q_f__SET, Null)
      d.add_slot(Q_f__CACHE__VECTOR, Null)
      d.link()
      d
    }
  }
}
fn jss_JcCacheTypeFactory() -> FixedArray[JV] raise JErr {
  ignore(s_JcCacheTypeFactory_m_jclinit_0())
  jsv_JcCacheTypeFactory
}
fn jnewi_JcCacheTypeFactory() -> JV raise JErr {
  s_JcCacheTypeFactory_m_jnew_0()
}
fn jhas_JcCacheTypeFactory(s : Int) -> Bool {
  match s {
    Z_jinit__JcCacheTypeFactory_0 => true
    _ => false
  }
}
fn jdisp_JcCacheTypeFactory(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcCacheTypeFactory_0 => i_JcCacheTypeFactory_m_jinit__JcCacheTypeFactory_0(this)
    _ => jr_no_method(this, s)
  }
}
fn s_JcCacheTypeFactory_m_jclinit_0() -> JV raise JErr {
  if !jci_JcCacheTypeFactory.val {
    jci_JcCacheTypeFactory.val = true
    ignore(jr_sput(jsv_JcCacheTypeFactory, X_JcCacheTypeFactory_f_instance, s_JcCacheTypeFactory_m_jnew_0()))
  }
  Null
}
fn s_JcCacheTypeFactory_m_jnew_0() -> JV raise JErr {
  ignore(s_JcCacheTypeFactory_m_jclinit_0())
  return { ignore(s_JcCacheTypeFactory_m_jclinit_0()); let jo1 = jr_alloc(jdesc_JcCacheTypeFactory(), false); ignore(i_JcCacheTypeFactory_m_jinit__JcCacheTypeFactory_0(jo1)); jo1 }
  Null
}
fn i_JcCacheTypeFactory_m_jinit__JcCacheTypeFactory_0(this : JV) -> JV raise JErr {
  ignore(i_JObject_m_jinit__JObject_0(this))
  ignore(jr_setf(this, Q_f__NO__CACHE, s_JcCacheType_m_jnew_2(jr_getf(s_JcStringUtil_m_jm__getInstance_0(), Q_f__EMPTY__STRING), jr_getf(s_JcStringUtil_m_jm__getInstance_0(), Q_f__EMPTY__STRING))))
  ignore(jr_setf(this, Q_f__CACHE, s_JcCacheType_m_jnew_2(jr_getf(s_JcStringUtil_m_jm__getInstance_0(), Q_f__EMPTY__STRING), jr_getf(s_JcStringUtil_m_jm__getInstance_0(), Q_f__EMPTY__STRING))))
  ignore(jr_setf(this, Q_f__SET, s_JcCacheType_m_jnew_2(jr_getf(s_JcStringUtil_m_jm__getInstance_0(), Q_f__EMPTY__STRING), S("Set"))))
  ignore(jr_setf(this, Q_f__CACHE__VECTOR, s_JcCacheType_m_jnew_2(jr_getf(s_JcStringUtil_m_jm__getInstance_0(), Q_f__EMPTY__STRING), jr_getf(s_JcStringUtil_m_jm__getInstance_0(), Q_f__EMPTY__STRING))))
  Null
}
fn s_JcCacheTypeFactory_m_jm__getInstance_0() -> JV raise JErr {
  ignore(s_JcCacheTypeFactory_m_jclinit_0())
  return jsv_JcCacheTypeFactory[X_JcCacheTypeFactory_f_instance]
  Null
}

