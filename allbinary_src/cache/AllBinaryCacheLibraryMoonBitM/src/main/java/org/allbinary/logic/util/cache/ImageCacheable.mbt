// Generated Code Do Not Modify

//@class JcImageCacheable class
//@sel Z_jinit__JcImageCacheable_2
//@sel Z_jm__getKey_0
//@sel Z_jm__toString_0
//@fld Q_f__name
let jsv_JcImageCacheable : FixedArray[JV] = [Null]
let jci_JcImageCacheable : Ref[Bool] = { val: false }
let jdc_JcImageCacheable : Ref[JDesc?] = { val: None }
fn jdesc_JcImageCacheable() -> JDesc {
  match jdc_JcImageCacheable.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcImageCacheable", "org.allbinary.logic.util.cache", "class", jhas_JcImageCacheable, jdisp_JcImageCacheable, jr_no_new_instance)
      jdc_JcImageCacheable.val = Some(d)
      d.set_super(jdesc_JObject())
      d.add_slot(Q_f__name, Null)
      d.link()
      d
    }
  }
}
fn jss_JcImageCacheable() -> FixedArray[JV] raise JErr {
  ignore(s_JcImageCacheable_m_jclinit_0())
  jsv_JcImageCacheable
}
fn jhas_JcImageCacheable(s : Int) -> Bool {
  match s {
    Z_jinit__JcImageCacheable_2 | Z_jm__getKey_0 | Z_jm__toString_0 => true
    _ => false
  }
}
fn jdisp_JcImageCacheable(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcImageCacheable_2 => i_JcImageCacheable_m_jinit__JcImageCacheable_2(this, a[0], a[1])
    Z_jm__getKey_0 => i_JcImageCacheable_m_jm__getKey_0(this)
    Z_jm__toString_0 => i_JcImageCacheable_m_jm__toString_0(this)
    _ => jr_no_method(this, s)
  }
}
fn s_JcImageCacheable_m_jclinit_0() -> JV raise JErr {
  if !jci_JcImageCacheable.val {
    jci_JcImageCacheable.val = true
  }
  Null
}
fn s_JcImageCacheable_m_jnew_2(a1 : JV, a2 : JV) -> JV raise JErr {
  let mut v_l__name : JV = a1
  let mut v_l__anyType : JV = a2
  ignore(s_JcImageCacheable_m_jclinit_0())
  return { let jo1 = v_l__name; let jo2 = v_l__anyType; ignore(s_JcImageCacheable_m_jclinit_0()); let jo3 = jr_alloc(jdesc_JcImageCacheable(), false); ignore(i_JcImageCacheable_m_jinit__JcImageCacheable_2(jo3, jo1, jo2)); jo3 }
  Null
}
fn i_JcImageCacheable_m_jinit__JcImageCacheable_2(this : JV, a1 : JV, a2 : JV) -> JV raise JErr {
  let mut v_l__name : JV = a1
  let mut v_l__anyType : JV = a2
  ignore(i_JObject_m_jinit__JObject_0(this))
  ignore(jr_setf(this, Q_f__name, jr_getf(s_JcStringUtil_m_jm__getInstance_0(), Q_f__EMPTY__STRING)))
  Null
}
fn i_JcImageCacheable_m_jm__getKey_0(this : JV) -> JV raise JErr {
  return jr_getf(this, Q_f__name)
  Null
}
fn i_JcImageCacheable_m_jm__toString_0(this : JV) -> JV raise JErr {
  return jr_getf(this, Q_f__name)
  Null
}

