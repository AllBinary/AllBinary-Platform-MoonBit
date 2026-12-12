// Generated Code Do Not Modify

//@class JcPoolType class
//@sel Z_jinit__JcPoolType_1
//@sel Z_jm__getCacheType_0
//@sel Z_jm__toString_0
//@fld Q_f__cacheType
let jsv_JcPoolType : FixedArray[JV] = [Null]
let jci_JcPoolType : Ref[Bool] = { val: false }
let jdc_JcPoolType : Ref[JDesc?] = { val: None }
fn jdesc_JcPoolType() -> JDesc {
  match jdc_JcPoolType.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcPoolType", "org.allbinary.logic.util.cache", "class", jhas_JcPoolType, jdisp_JcPoolType, jr_no_new_instance)
      jdc_JcPoolType.val = Some(d)
      d.set_super(jdesc_JObject())
      d.add_slot(Q_f__cacheType, Null)
      d.link()
      d
    }
  }
}
fn jss_JcPoolType() -> FixedArray[JV] raise JErr {
  ignore(s_JcPoolType_m_jclinit_0())
  jsv_JcPoolType
}
fn jhas_JcPoolType(s : Int) -> Bool {
  match s {
    Z_jinit__JcPoolType_1 | Z_jm__getCacheType_0 | Z_jm__toString_0 => true
    _ => false
  }
}
fn jdisp_JcPoolType(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcPoolType_1 => i_JcPoolType_m_jinit__JcPoolType_1(this, a[0])
    Z_jm__getCacheType_0 => i_JcPoolType_m_jm__getCacheType_0(this)
    Z_jm__toString_0 => i_JcPoolType_m_jm__toString_0(this)
    _ => jr_no_method(this, s)
  }
}
fn s_JcPoolType_m_jclinit_0() -> JV raise JErr {
  if !jci_JcPoolType.val {
    jci_JcPoolType.val = true
  }
  Null
}
fn s_JcPoolType_m_jnew_1(a1 : JV) -> JV raise JErr {
  let mut v_l__cacheType : JV = a1
  ignore(s_JcPoolType_m_jclinit_0())
  return { let jo1 = v_l__cacheType; ignore(s_JcPoolType_m_jclinit_0()); let jo2 = jr_alloc(jdesc_JcPoolType(), false); ignore(i_JcPoolType_m_jinit__JcPoolType_1(jo2, jo1)); jo2 }
  Null
}
fn i_JcPoolType_m_jinit__JcPoolType_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__cacheType : JV = a1
  ignore(i_JObject_m_jinit__JObject_0(this))
  ignore(jr_setf(this, Q_f__cacheType, v_l__cacheType))
  Null
}
fn i_JcPoolType_m_jm__getCacheType_0(this : JV) -> JV raise JErr {
  return jr_getf(this, Q_f__cacheType)
  Null
}
fn i_JcPoolType_m_jm__toString_0(this : JV) -> JV raise JErr {
  let mut v_l__POOL__TYPE : JV = Null
  v_l__POOL__TYPE = S("PoolType: ")
  return jr_cat(jr_str(v_l__POOL__TYPE), jr_str(jr_send(jr_send(this, Z_jm__getCacheType_0, []), Z_jm__toString_0, [])))
  Null
}

