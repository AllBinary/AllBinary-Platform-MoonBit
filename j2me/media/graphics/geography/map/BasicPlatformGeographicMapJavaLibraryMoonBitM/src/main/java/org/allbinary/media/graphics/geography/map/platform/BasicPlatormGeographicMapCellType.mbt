// Generated Code Do Not Modify

//@class JcBasicPlatormGeographicMapCellType class
//@sel Z_jinit__JcBasicPlatormGeographicMapCellType_1
//@sel Z_jm__isType_1
//@sel Z_jm__hasType_1
//@fld Q_f__types
let jsv_JcBasicPlatormGeographicMapCellType : FixedArray[JV] = [Null]
let jci_JcBasicPlatormGeographicMapCellType : Ref[Bool] = { val: false }
let jdc_JcBasicPlatormGeographicMapCellType : Ref[JDesc?] = { val: None }
fn jdesc_JcBasicPlatormGeographicMapCellType() -> JDesc {
  match jdc_JcBasicPlatormGeographicMapCellType.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcBasicPlatormGeographicMapCellType", "org.allbinary.media.graphics.geography.map.platform", "class", jhas_JcBasicPlatormGeographicMapCellType, jdisp_JcBasicPlatormGeographicMapCellType, jr_no_new_instance)
      jdc_JcBasicPlatormGeographicMapCellType.val = Some(d)
      d.set_super(jdesc_JObject())
      d.add_slot(Q_f__types, Null)
      d.link()
      d
    }
  }
}
fn jss_JcBasicPlatormGeographicMapCellType() -> FixedArray[JV] raise JErr {
  ignore(s_JcBasicPlatormGeographicMapCellType_m_jclinit_0())
  jsv_JcBasicPlatormGeographicMapCellType
}
fn jhas_JcBasicPlatormGeographicMapCellType(s : Int) -> Bool {
  match s {
    Z_jinit__JcBasicPlatormGeographicMapCellType_1 | Z_jm__isType_1 | Z_jm__hasType_1 => true
    _ => false
  }
}
fn jdisp_JcBasicPlatormGeographicMapCellType(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcBasicPlatormGeographicMapCellType_1 => i_JcBasicPlatormGeographicMapCellType_m_jinit__JcBasicPlatormGeographicMapCellType_1(this, a[0])
    Z_jm__isType_1 => i_JcBasicPlatormGeographicMapCellType_m_jm__isType_1(this, a[0])
    Z_jm__hasType_1 => i_JcBasicPlatormGeographicMapCellType_m_jm__hasType_1(this, a[0])
    _ => jr_no_method(this, s)
  }
}
fn s_JcBasicPlatormGeographicMapCellType_m_jclinit_0() -> JV raise JErr {
  if !jci_JcBasicPlatormGeographicMapCellType.val {
    jci_JcBasicPlatormGeographicMapCellType.val = true
  }
  Null
}
fn s_JcBasicPlatormGeographicMapCellType_m_jm__createType_1(a1 : JV) -> JV raise JErr {
  let mut v_l__type : JV = a1
  let mut v_l__types : JV = Null
  let mut v_l__basicPlatormGeographicMapCellType : JV = Null
  ignore(s_JcBasicPlatormGeographicMapCellType_m_jclinit_0())
  v_l__types = s_JcBasicArrayListS_m_jnew_1(I(1L))
  ignore(jr_send(v_l__types, Z_jm__add_1, [jr_send(s_JcSmallIntegerSingletonFactory_m_jm__getInstance_0(), Z_jm__getAt_1, [v_l__type])]))
  v_l__basicPlatormGeographicMapCellType = s_JcBasicPlatormGeographicMapCellType_m_jnew_1(v_l__types)
  return v_l__basicPlatormGeographicMapCellType
  Null
}
fn s_JcBasicPlatormGeographicMapCellType_m_jnew_1(a1 : JV) -> JV raise JErr {
  let mut v_l__types : JV = a1
  ignore(s_JcBasicPlatormGeographicMapCellType_m_jclinit_0())
  return { let jo1 = v_l__types; ignore(s_JcBasicPlatormGeographicMapCellType_m_jclinit_0()); let jo2 = jr_alloc(jdesc_JcBasicPlatormGeographicMapCellType(), false); ignore(i_JcBasicPlatormGeographicMapCellType_m_jinit__JcBasicPlatormGeographicMapCellType_1(jo2, jo1)); jo2 }
  Null
}
fn i_JcBasicPlatormGeographicMapCellType_m_jinit__JcBasicPlatormGeographicMapCellType_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__types : JV = a1
  let mut v_l__size : JV = Null
  let mut v_l__typeArray : JV = Null
  let mut v_l__typeAsInteger : JV = Null
  let mut v_l__type : JV = Null
  let mut v_l__index : JV = Null
  ignore(i_JObject_m_jinit__JObject_0(this))
  v_l__size = jr_send(v_l__types, Z_jm__size_0, [])
  v_l__typeArray = jr_newarr([v_l__size], I(0L))
  v_l__typeAsInteger = Null
  v_l__type = I(0L)
  v_l__index = I(0L)
  jl1~: while jr_lt(v_l__index, v_l__size) {
    v_l__typeAsInteger = jr_send(v_l__types, Z_jm__get_1, [v_l__index])
    v_l__type = jr_send(v_l__typeAsInteger, Z_jm__intValue_0, [])
    ignore(s_JcGeographicMapCellType_m_jnew_2(v_l__type, I(0L)))
    ignore(jr_aset(v_l__typeArray, v_l__index, v_l__type))
    v_l__index = jr_inc(v_l__index, 'i', I(1L))
  }
  ignore(jr_setf(this, Q_f__types, v_l__typeArray))
  Null
}
fn i_JcBasicPlatormGeographicMapCellType_m_jm__isType_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__type : JV = a1
  return jr_send(this, Z_jm__hasType_1, [jr_send(v_l__type, Z_jm__getType_0, [])])
  Null
}
fn i_JcBasicPlatormGeographicMapCellType_m_jm__hasType_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__type : JV = a1
  let mut v_l__size : JV = Null
  let mut v_l__index : JV = Null
  v_l__size = jr_alen(jr_getf(this, Q_f__types))
  v_l__index = I(0L)
  jl1~: while jr_lt(v_l__index, v_l__size) {
    if jr_jeq(jr_aget(jr_getf(this, Q_f__types), v_l__index), v_l__type) {
      return B(true)
    }
    v_l__index = jr_inc(v_l__index, 'i', I(1L))
  }
  return B(false)
  Null
}

