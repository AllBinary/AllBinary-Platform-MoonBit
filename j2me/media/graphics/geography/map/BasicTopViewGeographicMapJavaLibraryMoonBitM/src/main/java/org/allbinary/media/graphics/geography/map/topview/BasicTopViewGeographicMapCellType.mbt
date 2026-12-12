// Generated Code Do Not Modify

//@class JcBasicTopViewGeographicMapCellType class
//@sel Z_jinit__JcBasicTopViewGeographicMapCellType_3
//@sel Z_jm__isType_1
//@sel Z_jm__hasType_1
//@sel Z_jm__getTypes_0
//@sel Z_jm__toString_0
//@fld Q_f__logUtil
//@fld Q_f__name
//@fld Q_f__cost
//@fld Q_f__types
let jsv_JcBasicTopViewGeographicMapCellType : FixedArray[JV] = [Null]
let jci_JcBasicTopViewGeographicMapCellType : Ref[Bool] = { val: false }
let jdc_JcBasicTopViewGeographicMapCellType : Ref[JDesc?] = { val: None }
fn jdesc_JcBasicTopViewGeographicMapCellType() -> JDesc {
  match jdc_JcBasicTopViewGeographicMapCellType.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcBasicTopViewGeographicMapCellType", "org.allbinary.media.graphics.geography.map.topview", "class", jhas_JcBasicTopViewGeographicMapCellType, jdisp_JcBasicTopViewGeographicMapCellType, jr_no_new_instance)
      jdc_JcBasicTopViewGeographicMapCellType.val = Some(d)
      d.set_super(jdesc_JObject())
      d.add_slot(Q_f__logUtil, Null)
      d.add_slot(Q_f__name, Null)
      d.add_slot(Q_f__cost, I(0L))
      d.add_slot(Q_f__types, Null)
      d.link()
      d
    }
  }
}
fn jss_JcBasicTopViewGeographicMapCellType() -> FixedArray[JV] raise JErr {
  ignore(s_JcBasicTopViewGeographicMapCellType_m_jclinit_0())
  jsv_JcBasicTopViewGeographicMapCellType
}
fn jhas_JcBasicTopViewGeographicMapCellType(s : Int) -> Bool {
  match s {
    Z_jinit__JcBasicTopViewGeographicMapCellType_3 | Z_jm__isType_1 | Z_jm__hasType_1 | Z_jm__getTypes_0 | 
    Z_jm__toString_0 => true
    _ => false
  }
}
fn jdisp_JcBasicTopViewGeographicMapCellType(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcBasicTopViewGeographicMapCellType_3 => i_JcBasicTopViewGeographicMapCellType_m_jinit__JcBasicTopViewGeographicMapCellType_3(this, a[0], a[1], a[2])
    Z_jm__isType_1 => i_JcBasicTopViewGeographicMapCellType_m_jm__isType_1(this, a[0])
    Z_jm__hasType_1 => i_JcBasicTopViewGeographicMapCellType_m_jm__hasType_1(this, a[0])
    Z_jm__getTypes_0 => i_JcBasicTopViewGeographicMapCellType_m_jm__getTypes_0(this)
    Z_jm__toString_0 => i_JcBasicTopViewGeographicMapCellType_m_jm__toString_0(this)
    _ => jr_no_method(this, s)
  }
}
fn s_JcBasicTopViewGeographicMapCellType_m_jclinit_0() -> JV raise JErr {
  if !jci_JcBasicTopViewGeographicMapCellType.val {
    jci_JcBasicTopViewGeographicMapCellType.val = true
  }
  Null
}
fn s_JcBasicTopViewGeographicMapCellType_m_jm__createType_3(a1 : JV, a2 : JV, a3 : JV) -> JV raise JErr {
  let mut v_l__name : JV = a1
  let mut v_l__type : JV = a2
  let mut v_l__cost : JV = a3
  let mut v_l__types : JV = Null
  ignore(s_JcBasicTopViewGeographicMapCellType_m_jclinit_0())
  v_l__types = s_JcBasicArrayListS_m_jnew_1(I(1L))
  ignore(jr_send(v_l__types, Z_jm__add_1, [v_l__type]))
  return s_JcBasicTopViewGeographicMapCellType_m_jnew_3(v_l__name, v_l__types, v_l__cost)
  Null
}
fn s_JcBasicTopViewGeographicMapCellType_m_jnew_3(a1 : JV, a2 : JV, a3 : JV) -> JV raise JErr {
  let mut v_l__name : JV = a1
  let mut v_l__types : JV = a2
  let mut v_l__cost : JV = a3
  ignore(s_JcBasicTopViewGeographicMapCellType_m_jclinit_0())
  return { let jo1 = v_l__name; let jo2 = v_l__types; let jo3 = v_l__cost; ignore(s_JcBasicTopViewGeographicMapCellType_m_jclinit_0()); let jo4 = jr_alloc(jdesc_JcBasicTopViewGeographicMapCellType(), false); ignore(i_JcBasicTopViewGeographicMapCellType_m_jinit__JcBasicTopViewGeographicMapCellType_3(jo4, jo1, jo2, jo3)); jo4 }
  Null
}
fn i_JcBasicTopViewGeographicMapCellType_m_jinit__JcBasicTopViewGeographicMapCellType_3(this : JV, a1 : JV, a2 : JV, a3 : JV) -> JV raise JErr {
  let mut v_l__name : JV = a1
  let mut v_l__types : JV = a2
  let mut v_l__cost : JV = a3
  let mut v_l__size : JV = Null
  let mut v_l__typeArray : JV = Null
  let mut v_l__typeAsInteger : JV = Null
  let mut v_l__type : JV = Null
  let mut v_l__index : JV = Null
  ignore(i_JObject_m_jinit__JObject_0(this))
  ignore(jr_setf(this, Q_f__logUtil, s_JcLogUtil_m_jm__getInstance_0()))
  v_l__size = jr_send(v_l__types, Z_jm__size_0, [])
  v_l__typeArray = jr_newarr([v_l__size], I(0L))
  v_l__typeAsInteger = Null
  v_l__type = I(0L)
  v_l__index = I(0L)
  jl1~: while jr_lt(v_l__index, v_l__size) {
    v_l__typeAsInteger = jr_send(v_l__types, Z_jm__get_1, [v_l__index])
    v_l__type = jr_send(v_l__typeAsInteger, Z_jm__intValue_0, [])
    if jr_jeq(jr_aget(jr_send(s_JcGeographicMapCellTypeFactory_m_jm__getInstance_0(), Z_jm__getGeographicMapCellTypeArray_0, []), v_l__type), Null) {
      ignore(s_JcRaceTrackGeographicMapCellType_m_jnew_4(v_l__name, v_l__type, v_l__cost, I(0L)))
    }
    ignore(jr_aset(v_l__typeArray, v_l__index, v_l__type))
    v_l__index = jr_inc(v_l__index, 'i', I(1L))
  }
  ignore(jr_setf(this, Q_f__name, v_l__name))
  ignore(jr_setf(this, Q_f__cost, v_l__cost))
  ignore(jr_setf(this, Q_f__types, v_l__typeArray))
  Null
}
fn i_JcBasicTopViewGeographicMapCellType_m_jm__isType_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__type : JV = a1
  return jr_send(this, Z_jm__hasType_1, [jr_send(v_l__type, Z_jm__getType_0, [])])
  Null
}
fn i_JcBasicTopViewGeographicMapCellType_m_jm__hasType_1(this : JV, a1 : JV) -> JV raise JErr {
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
fn i_JcBasicTopViewGeographicMapCellType_m_jm__getTypes_0(this : JV) -> JV raise JErr {
  return jr_getf(this, Q_f__types)
  Null
}
fn i_JcBasicTopViewGeographicMapCellType_m_jm__toString_0(this : JV) -> JV raise JErr {
  let mut v_l__stringMaker : JV = Null
  let mut v_l__size : JV = Null
  let mut v_l__index : JV = Null
  v_l__stringMaker = s_JcStringMaker_m_jnew_0()
  v_l__size = jr_alen(jr_getf(this, Q_f__types))
  v_l__index = I(0L)
  jl1~: while jr_lt(v_l__index, v_l__size) {
    ignore(jr_send(jr_send(v_l__stringMaker, Z_jm__appendint_1, [jr_aget(jr_getf(this, Q_f__types), v_l__index)]), Z_jm__append_1, [jr_getf(s_JcCommonSeps_m_jm__getInstance_0(), Q_f__COMMA)]))
    v_l__index = jr_inc(v_l__index, 'i', I(1L))
  }
  return jr_send(v_l__stringMaker, Z_jm__toString_0, [])
  Null
}

