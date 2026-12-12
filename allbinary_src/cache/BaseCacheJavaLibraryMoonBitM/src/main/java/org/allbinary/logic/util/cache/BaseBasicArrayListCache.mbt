// Generated Code Do Not Modify

//@class JcBaseBasicArrayListCache class
//@sel Z_jinit__JcBaseBasicArrayListCache_0
//@sel Z_jm__log_0
//@fld Q_f__list
let jsv_JcBaseBasicArrayListCache : FixedArray[JV] = [Null]
let jci_JcBaseBasicArrayListCache : Ref[Bool] = { val: false }
let jdc_JcBaseBasicArrayListCache : Ref[JDesc?] = { val: None }
fn jdesc_JcBaseBasicArrayListCache() -> JDesc {
  match jdc_JcBaseBasicArrayListCache.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcBaseBasicArrayListCache", "org.allbinary.logic.util.cache", "class", jhas_JcBaseBasicArrayListCache, jdisp_JcBaseBasicArrayListCache, jnewi_JcBaseBasicArrayListCache)
      jdc_JcBaseBasicArrayListCache.val = Some(d)
      d.set_super(jdesc_JObject())
      d.add_slot(Q_f__list, Null)
      d.link()
      d
    }
  }
}
fn jss_JcBaseBasicArrayListCache() -> FixedArray[JV] raise JErr {
  ignore(s_JcBaseBasicArrayListCache_m_jclinit_0())
  jsv_JcBaseBasicArrayListCache
}
fn jnewi_JcBaseBasicArrayListCache() -> JV raise JErr {
  s_JcBaseBasicArrayListCache_m_jnew_0()
}
fn jhas_JcBaseBasicArrayListCache(s : Int) -> Bool {
  match s {
    Z_jinit__JcBaseBasicArrayListCache_0 | Z_jm__log_0 => true
    _ => false
  }
}
fn jdisp_JcBaseBasicArrayListCache(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcBaseBasicArrayListCache_0 => i_JcBaseBasicArrayListCache_m_jinit__JcBaseBasicArrayListCache_0(this)
    Z_jm__log_0 => i_JcBaseBasicArrayListCache_m_jm__log_0(this)
    _ => jr_no_method(this, s)
  }
}
fn s_JcBaseBasicArrayListCache_m_jclinit_0() -> JV raise JErr {
  if !jci_JcBaseBasicArrayListCache.val {
    jci_JcBaseBasicArrayListCache.val = true
  }
  Null
}
fn s_JcBaseBasicArrayListCache_m_jnew_0() -> JV raise JErr {
  ignore(s_JcBaseBasicArrayListCache_m_jclinit_0())
  return { ignore(s_JcBaseBasicArrayListCache_m_jclinit_0()); let jo1 = jr_alloc(jdesc_JcBaseBasicArrayListCache(), false); ignore(i_JcBaseBasicArrayListCache_m_jinit__JcBaseBasicArrayListCache_0(jo1)); jo1 }
  Null
}
fn i_JcBaseBasicArrayListCache_m_jinit__JcBaseBasicArrayListCache_0(this : JV) -> JV raise JErr {
  ignore(i_JObject_m_jinit__JObject_0(this))
  ignore(jr_setf(this, Q_f__list, s_JcBasicArrayListD_m_jnew_0()))
  Null
}
fn i_JcBaseBasicArrayListCache_m_jm__log_0(this : JV) -> JV raise JErr {
  let mut v_l__stringBuffer : JV = Null
  v_l__stringBuffer = s_JcStringMaker_m_jnew_0()
  ignore(jr_send(v_l__stringBuffer, Z_jm__append_1, [S("S: ")]))
  ignore(jr_send(v_l__stringBuffer, Z_jm__appendint_1, [jr_send(jr_getf(this, Q_f__list), Z_jm__size_0, [])]))
  return jr_send(v_l__stringBuffer, Z_jm__toString_0, [])
  Null
}

