// Generated Code Do Not Modify

//@class JcGeographicMapCellType class
//@sel Z_jinit__JcGeographicMapCellType_2
//@sel Z_jm__getType_0
//@sel Z_jm__toString_0
//@fld Q_f__logUtil
//@fld Q_f__type
let jsv_JcGeographicMapCellType : FixedArray[JV] = [Null, Null]
const X_JcGeographicMapCellType_f_NULL__GEOGRAPHIC__MAP__CELL__TYPE__ARRAY : Int = 0
const X_JcGeographicMapCellType_f_NULL__GEOGRAPHIC__MAP__CELL__TYPE : Int = 1
let jci_JcGeographicMapCellType : Ref[Bool] = { val: false }
let jdc_JcGeographicMapCellType : Ref[JDesc?] = { val: None }
fn jdesc_JcGeographicMapCellType() -> JDesc {
  match jdc_JcGeographicMapCellType.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcGeographicMapCellType", "org.allbinary.media.graphics.geography.map", "class", jhas_JcGeographicMapCellType, jdisp_JcGeographicMapCellType, jr_no_new_instance)
      jdc_JcGeographicMapCellType.val = Some(d)
      d.set_super(jdesc_JObject())
      d.add_slot(Q_f__logUtil, Null)
      d.add_slot(Q_f__type, I(0L))
      d.link()
      d
    }
  }
}
fn jss_JcGeographicMapCellType() -> FixedArray[JV] raise JErr {
  ignore(s_JcGeographicMapCellType_m_jclinit_0())
  jsv_JcGeographicMapCellType
}
fn jhas_JcGeographicMapCellType(s : Int) -> Bool {
  match s {
    Z_jinit__JcGeographicMapCellType_2 | Z_jm__getType_0 | Z_jm__toString_0 => true
    _ => false
  }
}
fn jdisp_JcGeographicMapCellType(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcGeographicMapCellType_2 => i_JcGeographicMapCellType_m_jinit__JcGeographicMapCellType_2(this, a[0], a[1])
    Z_jm__getType_0 => i_JcGeographicMapCellType_m_jm__getType_0(this)
    Z_jm__toString_0 => i_JcGeographicMapCellType_m_jm__toString_0(this)
    _ => jr_no_method(this, s)
  }
}
fn s_JcGeographicMapCellType_m_jclinit_0() -> JV raise JErr {
  if !jci_JcGeographicMapCellType.val {
    jci_JcGeographicMapCellType.val = true
    ignore(jr_sput(jsv_JcGeographicMapCellType, X_JcGeographicMapCellType_f_NULL__GEOGRAPHIC__MAP__CELL__TYPE__ARRAY, jr_newarr([I(0L)], Null)))
    ignore(jr_sput(jsv_JcGeographicMapCellType, X_JcGeographicMapCellType_f_NULL__GEOGRAPHIC__MAP__CELL__TYPE, s_JcGeographicMapCellType_m_jnew_2(jss_JcInteger()[X_JcInteger_f_MIN__VALUE], I(0L))))
  }
  Null
}
fn s_JcGeographicMapCellType_m_jnew_2(a1 : JV, a2 : JV) -> JV raise JErr {
  let mut v_l__type : JV = a1
  let mut v_l__reset : JV = a2
  ignore(s_JcGeographicMapCellType_m_jclinit_0())
  return { let jo1 = v_l__type; let jo2 = v_l__reset; ignore(s_JcGeographicMapCellType_m_jclinit_0()); let jo3 = jr_alloc(jdesc_JcGeographicMapCellType(), false); ignore(i_JcGeographicMapCellType_m_jinit__JcGeographicMapCellType_2(jo3, jo1, jo2)); jo3 }
  Null
}
fn i_JcGeographicMapCellType_m_jinit__JcGeographicMapCellType_2(this : JV, a1 : JV, a2 : JV) -> JV raise JErr {
  let mut v_l__type : JV = a1
  let mut v_l__reset : JV = a2
  let mut v_l__geographicMapCellTypeFactory : JV = Null
  let mut v_l__geographicMapCellTypeArray : JV = Null
  ignore(i_JObject_m_jinit__JObject_0(this))
  ignore(jr_setf(this, Q_f__logUtil, s_JcLogUtil_m_jm__getInstance_0()))
  ignore(jr_setf(this, Q_f__type, v_l__type))
  if !jr_jeq(v_l__type, jss_JcInteger()[X_JcInteger_f_MIN__VALUE]) {
    v_l__geographicMapCellTypeFactory = s_JcGeographicMapCellTypeFactory_m_jm__getInstance_0()
    v_l__geographicMapCellTypeArray = jr_send(v_l__geographicMapCellTypeFactory, Z_jm__getGeographicMapCellTypeArray_0, [])
    if (jr_jeq(jr_aget(v_l__geographicMapCellTypeArray, v_l__type), Null) || jr_jeq(v_l__reset, I(1L))) {
      ignore(jr_aset(v_l__geographicMapCellTypeArray, v_l__type, this))
    } else {
      if !jr_jeq(v_l__reset, jr_neg(I(1L), 'i')) {
        jr_throw(s_JcRuntimeException_m_jnew_0())
      }
    }
  }
  Null
}
fn i_JcGeographicMapCellType_m_jm__getType_0(this : JV) -> JV raise JErr {
  return jr_getf(this, Q_f__type)
  Null
}
fn i_JcGeographicMapCellType_m_jm__toString_0(this : JV) -> JV raise JErr {
  return jr_send(jr_send(s_JcSmallIntegerSingletonFactory_m_jm__getInstance_0(), Z_jm__getAt_1, [jr_getf(this, Q_f__type)]), Z_jm__toString_0, [])
  Null
}

