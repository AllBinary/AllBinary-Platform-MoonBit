// Generated Code Do Not Modify

//@class JcCachingGeographicMapCellPositionFactory class
//@sel Z_jinit__JcCachingGeographicMapCellPositionFactory_1
//@sel Z_jm__createInstance_4
let jsv_JcCachingGeographicMapCellPositionFactory : FixedArray[JV] = [Null]
let jci_JcCachingGeographicMapCellPositionFactory : Ref[Bool] = { val: false }
let jdc_JcCachingGeographicMapCellPositionFactory : Ref[JDesc?] = { val: None }
fn jdesc_JcCachingGeographicMapCellPositionFactory() -> JDesc {
  match jdc_JcCachingGeographicMapCellPositionFactory.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcCachingGeographicMapCellPositionFactory", "org.allbinary.media.graphics.geography.map", "class", jhas_JcCachingGeographicMapCellPositionFactory, jdisp_JcCachingGeographicMapCellPositionFactory, jr_no_new_instance)
      jdc_JcCachingGeographicMapCellPositionFactory.val = Some(d)
      d.set_super(jdesc_JcBasicGeographicMapCellPositionFactory())
      d.link()
      d
    }
  }
}
fn jss_JcCachingGeographicMapCellPositionFactory() -> FixedArray[JV] raise JErr {
  ignore(s_JcCachingGeographicMapCellPositionFactory_m_jclinit_0())
  jsv_JcCachingGeographicMapCellPositionFactory
}
fn jhas_JcCachingGeographicMapCellPositionFactory(s : Int) -> Bool {
  match s {
    Z_jinit__JcCachingGeographicMapCellPositionFactory_1 | Z_jm__createInstance_4 => true
    _ => false
  }
}
fn jdisp_JcCachingGeographicMapCellPositionFactory(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcCachingGeographicMapCellPositionFactory_1 => i_JcCachingGeographicMapCellPositionFactory_m_jinit__JcCachingGeographicMapCellPositionFactory_1(this, a[0])
    Z_jm__createInstance_4 => i_JcCachingGeographicMapCellPositionFactory_m_jm__createInstance_4(this, a[0], a[1], a[2], a[3])
    _ => jr_no_method(this, s)
  }
}
fn s_JcCachingGeographicMapCellPositionFactory_m_jclinit_0() -> JV raise JErr {
  if !jci_JcCachingGeographicMapCellPositionFactory.val {
    jci_JcCachingGeographicMapCellPositionFactory.val = true
    ignore(s_JcBasicGeographicMapCellPositionFactory_m_jclinit_0())
  }
  Null
}
fn s_JcCachingGeographicMapCellPositionFactory_m_jnew_1(a1 : JV) -> JV raise JErr {
  let mut v_l__geographicMapInterface : JV = a1
  ignore(s_JcCachingGeographicMapCellPositionFactory_m_jclinit_0())
  return { let jo1 = v_l__geographicMapInterface; ignore(s_JcCachingGeographicMapCellPositionFactory_m_jclinit_0()); let jo2 = jr_alloc(jdesc_JcCachingGeographicMapCellPositionFactory(), false); ignore(i_JcCachingGeographicMapCellPositionFactory_m_jinit__JcCachingGeographicMapCellPositionFactory_1(jo2, jo1)); jo2 }
  Null
}
fn i_JcCachingGeographicMapCellPositionFactory_m_jinit__JcCachingGeographicMapCellPositionFactory_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__geographicMapInterface : JV = a1
  ignore(i_JcBasicGeographicMapCellPositionFactory_m_jinit__JcBasicGeographicMapCellPositionFactory_1(this, v_l__geographicMapInterface))
  Null
}
fn i_JcCachingGeographicMapCellPositionFactory_m_jm__createInstance_4(this : JV, a1 : JV, a2 : JV, a3 : JV, a4 : JV) -> JV raise JErr {
  let mut v_l__i__column : JV = a1
  let mut v_l__i__row : JV = a2
  let mut v_l__width : JV = a3
  let mut v_l__height : JV = a4
  let mut v_l__hashtable : JV = Null
  let mut v_l__cellPositionKey : JV = Null
  let mut v_l__cellPositionCanBeNull : JV = Null
  v_l__hashtable = s_JcGeographicMapCellPositionFactory_m_jm__getHashtable_0()
  v_l__cellPositionKey = s_JcCellPosition_m_jm__toStringColRow_2(v_l__i__column, v_l__i__row)
  v_l__cellPositionCanBeNull = jr_send(v_l__hashtable, Z_jm__get_1, [v_l__cellPositionKey])
  if jr_jeq(v_l__cellPositionCanBeNull, Null) {
    v_l__cellPositionCanBeNull = jr_send(jr_getf(this, Q_f__geographicMapCellPositionFactoryInterface), Z_jm__getInstance_7, [jr_getf(this, Q_f__geographicMapInterface), v_l__i__column, v_l__i__row, jr_send(this, Z_jm__getColumns_0, []), jr_send(this, Z_jm__getRows_0, []), v_l__width, v_l__height])
    ignore(jr_aset(jr_aget(jr_getf(this, Q_f__geographicMapCellPositionArray), v_l__i__row), v_l__i__column, v_l__cellPositionCanBeNull))
    ignore(jr_send(v_l__hashtable, Z_jm__put_2, [v_l__cellPositionKey, v_l__cellPositionCanBeNull]))
  }
  return v_l__cellPositionCanBeNull
  Null
}

