// Generated Code Do Not Modify

//@class JcBasicArrayListCacheable class
//@sel Z_jinit__JcBasicArrayListCacheable_0
//@sel Z_jm__getKey_0
let jsv_JcBasicArrayListCacheable : FixedArray[JV] = [Null]
let jci_JcBasicArrayListCacheable : Ref[Bool] = { val: false }
let jdc_JcBasicArrayListCacheable : Ref[JDesc?] = { val: None }
fn jdesc_JcBasicArrayListCacheable() -> JDesc {
  match jdc_JcBasicArrayListCacheable.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcBasicArrayListCacheable", "org.allbinary.logic.util.cache", "class", jhas_JcBasicArrayListCacheable, jdisp_JcBasicArrayListCacheable, jnewi_JcBasicArrayListCacheable)
      jdc_JcBasicArrayListCacheable.val = Some(d)
      d.set_super(jdesc_JcBasicArrayListD())
      d.add_interface_name("JcCacheableInterface")
      d.link()
      d
    }
  }
}
fn jss_JcBasicArrayListCacheable() -> FixedArray[JV] raise JErr {
  ignore(s_JcBasicArrayListCacheable_m_jclinit_0())
  jsv_JcBasicArrayListCacheable
}
fn jnewi_JcBasicArrayListCacheable() -> JV raise JErr {
  s_JcBasicArrayListCacheable_m_jnew_0()
}
fn jhas_JcBasicArrayListCacheable(s : Int) -> Bool {
  match s {
    Z_jinit__JcBasicArrayListCacheable_0 | Z_jm__getKey_0 => true
    _ => false
  }
}
fn jdisp_JcBasicArrayListCacheable(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcBasicArrayListCacheable_0 => i_JcBasicArrayListCacheable_m_jinit__JcBasicArrayListCacheable_0(this)
    Z_jm__getKey_0 => i_JcBasicArrayListCacheable_m_jm__getKey_0(this)
    _ => jr_no_method(this, s)
  }
}
fn s_JcBasicArrayListCacheable_m_jclinit_0() -> JV raise JErr {
  if !jci_JcBasicArrayListCacheable.val {
    jci_JcBasicArrayListCacheable.val = true
    ignore(s_JcBasicArrayListD_m_jclinit_0())
  }
  Null
}
fn s_JcBasicArrayListCacheable_m_jnew_0() -> JV raise JErr {
  ignore(s_JcBasicArrayListCacheable_m_jclinit_0())
  return { ignore(s_JcBasicArrayListCacheable_m_jclinit_0()); let jo1 = jr_alloc(jdesc_JcBasicArrayListCacheable(), false); ignore(i_JcBasicArrayListCacheable_m_jinit__JcBasicArrayListCacheable_0(jo1)); jo1 }
  Null
}
fn i_JcBasicArrayListCacheable_m_jinit__JcBasicArrayListCacheable_0(this : JV) -> JV raise JErr {
  ignore(i_JcBasicArrayListD_m_jinit__JcBasicArrayListD_0(this))
  Null
}
fn i_JcBasicArrayListCacheable_m_jm__getKey_0(this : JV) -> JV raise JErr {
  return jr_getf(s_JcStringUtil_m_jm__getInstance_0(), Q_f__EMPTY__STRING)
  Null
}

