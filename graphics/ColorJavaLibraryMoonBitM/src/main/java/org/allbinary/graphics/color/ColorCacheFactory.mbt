// Generated Code Do Not Modify

//@class JcColorCacheFactory class
//@sel Z_jinit__JcColorCacheFactory_0
let jsv_JcColorCacheFactory : FixedArray[JV] = [Null]
const X_JcColorCacheFactory_f_cacheInterface : Int = 0
let jci_JcColorCacheFactory : Ref[Bool] = { val: false }
let jdc_JcColorCacheFactory : Ref[JDesc?] = { val: None }
fn jdesc_JcColorCacheFactory() -> JDesc {
  match jdc_JcColorCacheFactory.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcColorCacheFactory", "org.allbinary.graphics.color", "class", jhas_JcColorCacheFactory, jdisp_JcColorCacheFactory, jnewi_JcColorCacheFactory)
      jdc_JcColorCacheFactory.val = Some(d)
      d.set_super(jdesc_JObject())
      d.link()
      d
    }
  }
}
fn jss_JcColorCacheFactory() -> FixedArray[JV] raise JErr {
  ignore(s_JcColorCacheFactory_m_jclinit_0())
  jsv_JcColorCacheFactory
}
fn jnewi_JcColorCacheFactory() -> JV raise JErr {
  s_JcColorCacheFactory_m_jnew_0()
}
fn jhas_JcColorCacheFactory(s : Int) -> Bool {
  match s {
    Z_jinit__JcColorCacheFactory_0 => true
    _ => false
  }
}
fn jdisp_JcColorCacheFactory(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcColorCacheFactory_0 => i_JcColorCacheFactory_m_jinit__JcColorCacheFactory_0(this)
    _ => jr_no_method(this, s)
  }
}
fn s_JcColorCacheFactory_m_jclinit_0() -> JV raise JErr {
  if !jci_JcColorCacheFactory.val {
    jci_JcColorCacheFactory.val = true
    ignore(jr_sput(jsv_JcColorCacheFactory, X_JcColorCacheFactory_f_cacheInterface, Null))
    ignore(s_JcColorCacheFactory_m_jclinitBlock1_0())
  }
  Null
}
fn s_JcColorCacheFactory_m_jclinitBlock1_0() -> JV raise JErr {
  let mut v_l__logUtil : JV = Null
  let mut v_l__commonStrings : JV = Null
  let mut v_l__STATIC__BLOCK : JV = Null
  let mut v_l__e : JV = Null
  v_l__logUtil = s_JcLogUtil_m_jm__getInstance_0()
  v_l__commonStrings = s_JcCommonStrings_m_jm__getInstance_0()
  v_l__STATIC__BLOCK = S("Static Block")
  try {
    jr_may_raise()
    ignore(jr_send(v_l__logUtil, Z_jm__putF_3, [jr_getf(v_l__commonStrings, Q_f__START), jr_class_named("JcColorCacheFactory"), v_l__STATIC__BLOCK]))
    ignore(jr_sput(jsv_JcColorCacheFactory, X_JcColorCacheFactory_f_cacheInterface, s_JcAutomaticCacheInterfaceFactory_m_jm__getInstance_3(s_JcColorCacheableFactory_m_jnew_0(), jr_getf(s_JcCacheTypeFactory_m_jm__getInstance_0(), Q_f__CACHE), jr_getf(s_JcCachePolicyFactory_m_jm__getInstance_0(), Q_f__THIRTY__MINUTES__TEN__THOUSAND__MAX))))
    ignore(jr_send(v_l__logUtil, Z_jm__putF_3, [jr_getf(v_l__commonStrings, Q_f__END), jr_class_named("JcColorCacheFactory"), v_l__STATIC__BLOCK]))
  } catch {
    JThrow(jex1) => {
      if jr_catch_match(jex1, ["JcException"]) {
        v_l__e = jex1
        ignore(jr_send(v_l__logUtil, Z_jm__put_4, [jr_getf(v_l__commonStrings, Q_f__EXCEPTION), jr_class_named("JcColorCacheFactory"), v_l__STATIC__BLOCK, v_l__e]))
      } else {
        raise JThrow(jex1)
      }
    }
    jex1e => raise jex1e
  }
  Null
}
fn s_JcColorCacheFactory_m_jnew_0() -> JV raise JErr {
  ignore(s_JcColorCacheFactory_m_jclinit_0())
  return { ignore(s_JcColorCacheFactory_m_jclinit_0()); let jo1 = jr_alloc(jdesc_JcColorCacheFactory(), false); ignore(i_JcColorCacheFactory_m_jinit__JcColorCacheFactory_0(jo1)); jo1 }
  Null
}
fn i_JcColorCacheFactory_m_jinit__JcColorCacheFactory_0(this : JV) -> JV raise JErr {
  ignore(i_JObject_m_jinit__JObject_0(this))
  Null
}
fn s_JcColorCacheFactory_m_jm__getInstance_0() -> JV raise JErr {
  ignore(s_JcColorCacheFactory_m_jclinit_0())
  return jsv_JcColorCacheFactory[X_JcColorCacheFactory_f_cacheInterface]
  Null
}

