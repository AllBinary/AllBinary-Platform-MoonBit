// Generated Code Do Not Modify

//@class JcGeographicMapCellTypeFactory class
//@sel Z_jinit__JcGeographicMapCellTypeFactory_0
//@sel Z_jm__get_1
//@sel Z_jm__getGeographicMapCellTypeArray_0
//@sel Z_jm__getStartType_0
//@sel Z_jm__getEndType_0
//@sel Z_jm__getEmptyType_0
//@sel Z_jm__isPath_1
//@fld Q_f__logUtil
//@fld Q_f__geographicMapCellTypeArray
let jsv_JcGeographicMapCellTypeFactory : FixedArray[JV] = [Null]
const X_JcGeographicMapCellTypeFactory_f_instance : Int = 0
let jci_JcGeographicMapCellTypeFactory : Ref[Bool] = { val: false }
let jdc_JcGeographicMapCellTypeFactory : Ref[JDesc?] = { val: None }
fn jdesc_JcGeographicMapCellTypeFactory() -> JDesc {
  match jdc_JcGeographicMapCellTypeFactory.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcGeographicMapCellTypeFactory", "org.allbinary.media.graphics.geography.map", "class", jhas_JcGeographicMapCellTypeFactory, jdisp_JcGeographicMapCellTypeFactory, jnewi_JcGeographicMapCellTypeFactory)
      jdc_JcGeographicMapCellTypeFactory.val = Some(d)
      d.set_super(jdesc_JObject())
      d.add_slot(Q_f__logUtil, Null)
      d.add_slot(Q_f__geographicMapCellTypeArray, Null)
      d.link()
      d
    }
  }
}
fn jss_JcGeographicMapCellTypeFactory() -> FixedArray[JV] raise JErr {
  ignore(s_JcGeographicMapCellTypeFactory_m_jclinit_0())
  jsv_JcGeographicMapCellTypeFactory
}
fn jnewi_JcGeographicMapCellTypeFactory() -> JV raise JErr {
  s_JcGeographicMapCellTypeFactory_m_jnew_0()
}
fn jhas_JcGeographicMapCellTypeFactory(s : Int) -> Bool {
  match s {
    Z_jinit__JcGeographicMapCellTypeFactory_0 | Z_jm__get_1 | Z_jm__getGeographicMapCellTypeArray_0 | Z_jm__getStartType_0 | 
    Z_jm__getEndType_0 | Z_jm__getEmptyType_0 | Z_jm__isPath_1 => true
    _ => false
  }
}
fn jdisp_JcGeographicMapCellTypeFactory(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcGeographicMapCellTypeFactory_0 => i_JcGeographicMapCellTypeFactory_m_jinit__JcGeographicMapCellTypeFactory_0(this)
    Z_jm__get_1 => i_JcGeographicMapCellTypeFactory_m_jm__get_1(this, a[0])
    Z_jm__getGeographicMapCellTypeArray_0 => i_JcGeographicMapCellTypeFactory_m_jm__getGeographicMapCellTypeArray_0(this)
    Z_jm__getStartType_0 => i_JcGeographicMapCellTypeFactory_m_jm__getStartType_0(this)
    Z_jm__getEndType_0 => i_JcGeographicMapCellTypeFactory_m_jm__getEndType_0(this)
    Z_jm__getEmptyType_0 => i_JcGeographicMapCellTypeFactory_m_jm__getEmptyType_0(this)
    Z_jm__isPath_1 => i_JcGeographicMapCellTypeFactory_m_jm__isPath_1(this, a[0])
    _ => jr_no_method(this, s)
  }
}
fn s_JcGeographicMapCellTypeFactory_m_jclinit_0() -> JV raise JErr {
  if !jci_JcGeographicMapCellTypeFactory.val {
    jci_JcGeographicMapCellTypeFactory.val = true
    ignore(jr_sput(jsv_JcGeographicMapCellTypeFactory, X_JcGeographicMapCellTypeFactory_f_instance, s_JcGeographicMapCellTypeFactory_m_jnew_0()))
  }
  Null
}
fn s_JcGeographicMapCellTypeFactory_m_jnew_0() -> JV raise JErr {
  ignore(s_JcGeographicMapCellTypeFactory_m_jclinit_0())
  return { ignore(s_JcGeographicMapCellTypeFactory_m_jclinit_0()); let jo1 = jr_alloc(jdesc_JcGeographicMapCellTypeFactory(), false); ignore(i_JcGeographicMapCellTypeFactory_m_jinit__JcGeographicMapCellTypeFactory_0(jo1)); jo1 }
  Null
}
fn i_JcGeographicMapCellTypeFactory_m_jinit__JcGeographicMapCellTypeFactory_0(this : JV) -> JV raise JErr {
  ignore(i_JObject_m_jinit__JObject_0(this))
  ignore(jr_setf(this, Q_f__logUtil, s_JcLogUtil_m_jm__getInstance_0()))
  ignore(jr_setf(this, Q_f__geographicMapCellTypeArray, jr_newarr([I(512L)], Null)))
  Null
}
fn s_JcGeographicMapCellTypeFactory_m_jm__getInstance_0() -> JV raise JErr {
  ignore(s_JcGeographicMapCellTypeFactory_m_jclinit_0())
  return jsv_JcGeographicMapCellTypeFactory[X_JcGeographicMapCellTypeFactory_f_instance]
  Null
}
fn i_JcGeographicMapCellTypeFactory_m_jm__get_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__type : JV = a1
  return jr_aget(jr_getf(this, Q_f__geographicMapCellTypeArray), v_l__type)
  Null
}
fn i_JcGeographicMapCellTypeFactory_m_jm__getGeographicMapCellTypeArray_0(this : JV) -> JV raise JErr {
  return jr_getf(this, Q_f__geographicMapCellTypeArray)
  Null
}
fn i_JcGeographicMapCellTypeFactory_m_jm__getStartType_0(this : JV) -> JV raise JErr {
  jr_throw(s_JcRuntimeException_m_jnew_0())
  Null
}
fn i_JcGeographicMapCellTypeFactory_m_jm__getEndType_0(this : JV) -> JV raise JErr {
  jr_throw(s_JcRuntimeException_m_jnew_0())
  Null
}
fn i_JcGeographicMapCellTypeFactory_m_jm__getEmptyType_0(this : JV) -> JV raise JErr {
  jr_throw(s_JcRuntimeException_m_jnew_0())
  Null
}
fn i_JcGeographicMapCellTypeFactory_m_jm__isPath_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__cellType : JV = a1
  jr_throw(s_JcRuntimeException_m_jnew_0())
  Null
}

