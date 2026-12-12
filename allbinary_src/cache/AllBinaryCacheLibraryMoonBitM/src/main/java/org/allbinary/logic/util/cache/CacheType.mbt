// Generated Code Do Not Modify

//@class JcCacheType class
//@sel Z_jinit__JcCacheType_2
//@sel Z_jm__getVendor_0
//@sel Z_jm__getType_0
//@sel Z_jm__toString_0
//@fld Q_f__vendor
//@fld Q_f__type
let jsv_JcCacheType : FixedArray[JV] = [Null]
let jci_JcCacheType : Ref[Bool] = { val: false }
let jdc_JcCacheType : Ref[JDesc?] = { val: None }
fn jdesc_JcCacheType() -> JDesc {
  match jdc_JcCacheType.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcCacheType", "org.allbinary.logic.util.cache", "class", jhas_JcCacheType, jdisp_JcCacheType, jr_no_new_instance)
      jdc_JcCacheType.val = Some(d)
      d.set_super(jdesc_JObject())
      d.add_slot(Q_f__vendor, Null)
      d.add_slot(Q_f__type, Null)
      d.link()
      d
    }
  }
}
fn jss_JcCacheType() -> FixedArray[JV] raise JErr {
  ignore(s_JcCacheType_m_jclinit_0())
  jsv_JcCacheType
}
fn jhas_JcCacheType(s : Int) -> Bool {
  match s {
    Z_jinit__JcCacheType_2 | Z_jm__getVendor_0 | Z_jm__getType_0 | Z_jm__toString_0 => true
    _ => false
  }
}
fn jdisp_JcCacheType(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcCacheType_2 => i_JcCacheType_m_jinit__JcCacheType_2(this, a[0], a[1])
    Z_jm__getVendor_0 => i_JcCacheType_m_jm__getVendor_0(this)
    Z_jm__getType_0 => i_JcCacheType_m_jm__getType_0(this)
    Z_jm__toString_0 => i_JcCacheType_m_jm__toString_0(this)
    _ => jr_no_method(this, s)
  }
}
fn s_JcCacheType_m_jclinit_0() -> JV raise JErr {
  if !jci_JcCacheType.val {
    jci_JcCacheType.val = true
  }
  Null
}
fn s_JcCacheType_m_jnew_2(a1 : JV, a2 : JV) -> JV raise JErr {
  let mut v_l__vendor : JV = a1
  let mut v_l__type : JV = a2
  ignore(s_JcCacheType_m_jclinit_0())
  return { let jo1 = v_l__vendor; let jo2 = v_l__type; ignore(s_JcCacheType_m_jclinit_0()); let jo3 = jr_alloc(jdesc_JcCacheType(), false); ignore(i_JcCacheType_m_jinit__JcCacheType_2(jo3, jo1, jo2)); jo3 }
  Null
}
fn i_JcCacheType_m_jinit__JcCacheType_2(this : JV, a1 : JV, a2 : JV) -> JV raise JErr {
  let mut v_l__vendor : JV = a1
  let mut v_l__type : JV = a2
  ignore(i_JObject_m_jinit__JObject_0(this))
  ignore(jr_setf(this, Q_f__vendor, v_l__vendor))
  ignore(jr_setf(this, Q_f__type, v_l__type))
  Null
}
fn i_JcCacheType_m_jm__getVendor_0(this : JV) -> JV raise JErr {
  return jr_getf(this, Q_f__vendor)
  Null
}
fn i_JcCacheType_m_jm__getType_0(this : JV) -> JV raise JErr {
  return jr_getf(this, Q_f__type)
  Null
}
fn i_JcCacheType_m_jm__toString_0(this : JV) -> JV raise JErr {
  let mut v_l__stringBuffer : JV = Null
  v_l__stringBuffer = s_JcStringMaker_m_jnew_0()
  ignore(jr_send(v_l__stringBuffer, Z_jm__append_1, [S("CacheType: Vendor: ")]))
  ignore(jr_send(v_l__stringBuffer, Z_jm__append_1, [jr_send(this, Z_jm__getVendor_0, [])]))
  ignore(jr_send(v_l__stringBuffer, Z_jm__append_1, [S(" Type: ")]))
  ignore(jr_send(v_l__stringBuffer, Z_jm__append_1, [jr_send(this, Z_jm__getType_0, [])]))
  return jr_send(v_l__stringBuffer, Z_jm__toString_0, [])
  Null
}

