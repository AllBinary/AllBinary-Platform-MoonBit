// Generated Code Do Not Modify

//@class JcCachePolicyFactory class
//@sel Z_jinit__JcCachePolicyFactory_0
//@fld Q_f__NAME
//@fld Q_f__MAX__TIME__THOUSAND__MAX
//@fld Q_f__THIRTY__MINUTES__TEN__THOUSAND__MAX
//@fld Q_f__THIRTY__MINUTES__FIFTY__THOUSAND__MAX
//@fld Q_f__ONE__MINUTE__FIVE__MAX
//@fld Q_f__ONE__MINUTE__TEN__MAX
//@fld Q_f__ONE__MINUTE__ONE__HUNDRED__MAX
let jsv_JcCachePolicyFactory : FixedArray[JV] = [Null]
const X_JcCachePolicyFactory_f_instance : Int = 0
let jci_JcCachePolicyFactory : Ref[Bool] = { val: false }
let jdc_JcCachePolicyFactory : Ref[JDesc?] = { val: None }
fn jdesc_JcCachePolicyFactory() -> JDesc {
  match jdc_JcCachePolicyFactory.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcCachePolicyFactory", "org.allbinary.logic.util.cache", "class", jhas_JcCachePolicyFactory, jdisp_JcCachePolicyFactory, jnewi_JcCachePolicyFactory)
      jdc_JcCachePolicyFactory.val = Some(d)
      d.set_super(jdesc_JObject())
      d.add_slot(Q_f__NAME, Null)
      d.add_slot(Q_f__MAX__TIME__THOUSAND__MAX, Null)
      d.add_slot(Q_f__THIRTY__MINUTES__TEN__THOUSAND__MAX, Null)
      d.add_slot(Q_f__THIRTY__MINUTES__FIFTY__THOUSAND__MAX, Null)
      d.add_slot(Q_f__ONE__MINUTE__FIVE__MAX, Null)
      d.add_slot(Q_f__ONE__MINUTE__TEN__MAX, Null)
      d.add_slot(Q_f__ONE__MINUTE__ONE__HUNDRED__MAX, Null)
      d.link()
      d
    }
  }
}
fn jss_JcCachePolicyFactory() -> FixedArray[JV] raise JErr {
  ignore(s_JcCachePolicyFactory_m_jclinit_0())
  jsv_JcCachePolicyFactory
}
fn jnewi_JcCachePolicyFactory() -> JV raise JErr {
  s_JcCachePolicyFactory_m_jnew_0()
}
fn jhas_JcCachePolicyFactory(s : Int) -> Bool {
  match s {
    Z_jinit__JcCachePolicyFactory_0 => true
    _ => false
  }
}
fn jdisp_JcCachePolicyFactory(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcCachePolicyFactory_0 => i_JcCachePolicyFactory_m_jinit__JcCachePolicyFactory_0(this)
    _ => jr_no_method(this, s)
  }
}
fn s_JcCachePolicyFactory_m_jclinit_0() -> JV raise JErr {
  if !jci_JcCachePolicyFactory.val {
    jci_JcCachePolicyFactory.val = true
    ignore(jr_sput(jsv_JcCachePolicyFactory, X_JcCachePolicyFactory_f_instance, s_JcCachePolicyFactory_m_jnew_0()))
  }
  Null
}
fn s_JcCachePolicyFactory_m_jnew_0() -> JV raise JErr {
  ignore(s_JcCachePolicyFactory_m_jclinit_0())
  return { ignore(s_JcCachePolicyFactory_m_jclinit_0()); let jo1 = jr_alloc(jdesc_JcCachePolicyFactory(), false); ignore(i_JcCachePolicyFactory_m_jinit__JcCachePolicyFactory_0(jo1)); jo1 }
  Null
}
fn i_JcCachePolicyFactory_m_jinit__JcCachePolicyFactory_0(this : JV) -> JV raise JErr {
  ignore(i_JObject_m_jinit__JObject_0(this))
  ignore(jr_setf(this, Q_f__NAME, S("lru")))
  ignore(jr_setf(this, Q_f__MAX__TIME__THOUSAND__MAX, s_JcCachePolicy_m_jnew_3(jr_getf(this, Q_f__NAME), jss_JcLong()[X_JcLong_f_MAX__VALUE], I(1000L))))
  ignore(jr_setf(this, Q_f__THIRTY__MINUTES__TEN__THOUSAND__MAX, s_JcCachePolicy_m_jnew_3(jr_getf(this, Q_f__NAME), jr_op_mul_i(jr_op_mul_i(I(1000L), I(60L)), I(30L)), I(10000L))))
  ignore(jr_setf(this, Q_f__THIRTY__MINUTES__FIFTY__THOUSAND__MAX, s_JcCachePolicy_m_jnew_3(jr_getf(this, Q_f__NAME), jr_op_mul_i(jr_op_mul_i(I(1000L), I(60L)), I(30L)), I(100000L))))
  ignore(jr_setf(this, Q_f__ONE__MINUTE__FIVE__MAX, s_JcCachePolicy_m_jnew_3(jr_getf(this, Q_f__NAME), jr_op_mul_i(jr_op_mul_i(I(1000L), I(60L)), I(1L)), I(5L))))
  ignore(jr_setf(this, Q_f__ONE__MINUTE__TEN__MAX, s_JcCachePolicy_m_jnew_3(jr_getf(this, Q_f__NAME), jr_op_mul_i(jr_op_mul_i(I(1000L), I(60L)), I(1L)), I(10L))))
  ignore(jr_setf(this, Q_f__ONE__MINUTE__ONE__HUNDRED__MAX, s_JcCachePolicy_m_jnew_3(jr_getf(this, Q_f__NAME), jr_op_mul_i(jr_op_mul_i(I(1000L), I(60L)), I(1L)), I(100L))))
  Null
}
fn s_JcCachePolicyFactory_m_jm__getInstance_0() -> JV raise JErr {
  ignore(s_JcCachePolicyFactory_m_jclinit_0())
  return jsv_JcCachePolicyFactory[X_JcCachePolicyFactory_f_instance]
  Null
}

