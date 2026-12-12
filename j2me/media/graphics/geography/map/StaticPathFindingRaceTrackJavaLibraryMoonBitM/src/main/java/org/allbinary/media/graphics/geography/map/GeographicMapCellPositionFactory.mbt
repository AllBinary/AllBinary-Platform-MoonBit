// Generated Code Do Not Modify

//@class JcGeographicMapCellPositionFactory class
//@sel Z_jinit__JcGeographicMapCellPositionFactory_0
//@sel Z_jm__getInstance_1
//@fld Q_f__logUtil
let jsv_JcGeographicMapCellPositionFactory : FixedArray[JV] = [Null]
const X_JcGeographicMapCellPositionFactory_f_hashtable : Int = 0
let jci_JcGeographicMapCellPositionFactory : Ref[Bool] = { val: false }
let jdc_JcGeographicMapCellPositionFactory : Ref[JDesc?] = { val: None }
fn jdesc_JcGeographicMapCellPositionFactory() -> JDesc {
  match jdc_JcGeographicMapCellPositionFactory.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcGeographicMapCellPositionFactory", "org.allbinary.media.graphics.geography.map", "class", jhas_JcGeographicMapCellPositionFactory, jdisp_JcGeographicMapCellPositionFactory, jnewi_JcGeographicMapCellPositionFactory)
      jdc_JcGeographicMapCellPositionFactory.val = Some(d)
      d.set_super(jdesc_JcGeographicMapCellPositionBaseFactory())
      d.add_slot(Q_f__logUtil, Null)
      d.link()
      d
    }
  }
}
fn jss_JcGeographicMapCellPositionFactory() -> FixedArray[JV] raise JErr {
  ignore(s_JcGeographicMapCellPositionFactory_m_jclinit_0())
  jsv_JcGeographicMapCellPositionFactory
}
fn jnewi_JcGeographicMapCellPositionFactory() -> JV raise JErr {
  s_JcGeographicMapCellPositionFactory_m_jnew_0()
}
fn jhas_JcGeographicMapCellPositionFactory(s : Int) -> Bool {
  match s {
    Z_jinit__JcGeographicMapCellPositionFactory_0 | Z_jm__getInstance_1 => true
    _ => false
  }
}
fn jdisp_JcGeographicMapCellPositionFactory(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcGeographicMapCellPositionFactory_0 => i_JcGeographicMapCellPositionFactory_m_jinit__JcGeographicMapCellPositionFactory_0(this)
    Z_jm__getInstance_1 => i_JcGeographicMapCellPositionFactory_m_jm__getInstance_1(this, a[0])
    _ => jr_no_method(this, s)
  }
}
fn s_JcGeographicMapCellPositionFactory_m_jclinit_0() -> JV raise JErr {
  if !jci_JcGeographicMapCellPositionFactory.val {
    jci_JcGeographicMapCellPositionFactory.val = true
    ignore(s_JcGeographicMapCellPositionBaseFactory_m_jclinit_0())
    ignore(jr_sput(jsv_JcGeographicMapCellPositionFactory, X_JcGeographicMapCellPositionFactory_f_hashtable, jr_send(s_JcStdUtil_m_jm__getInstance_0(), Z_jm__createHashtable_0, [])))
  }
  Null
}
fn s_JcGeographicMapCellPositionFactory_m_jnew_0() -> JV raise JErr {
  ignore(s_JcGeographicMapCellPositionFactory_m_jclinit_0())
  return { ignore(s_JcGeographicMapCellPositionFactory_m_jclinit_0()); let jo1 = jr_alloc(jdesc_JcGeographicMapCellPositionFactory(), false); ignore(i_JcGeographicMapCellPositionFactory_m_jinit__JcGeographicMapCellPositionFactory_0(jo1)); jo1 }
  Null
}
fn i_JcGeographicMapCellPositionFactory_m_jinit__JcGeographicMapCellPositionFactory_0(this : JV) -> JV raise JErr {
  ignore(i_JcGeographicMapCellPositionBaseFactory_m_jinit__JcGeographicMapCellPositionBaseFactory_0(this))
  ignore(jr_setf(this, Q_f__logUtil, s_JcLogUtil_m_jm__getInstance_0()))
  Null
}
fn i_JcGeographicMapCellPositionFactory_m_jm__getInstance_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__geographicMapInterface : JV = a1
  let mut v_l__commonStrings : JV = Null
  let mut v_l__allBinaryTiledLayer : JV = Null
  let mut v_l__geographicMapCellPositionFactoryCanBeNull : JV = Null
  if ((!jr_jeq(v_l__geographicMapInterface, Null) && !(jr_inst(v_l__geographicMapInterface, "JcBasicGeographicMap")))) {
    return jr_supsend(this, jdesc_JcGeographicMapCellPositionBaseFactory(), Z_jm__getInstance_1, [v_l__geographicMapInterface])
  }
  v_l__commonStrings = s_JcCommonStrings_m_jm__getInstance_0()
  v_l__allBinaryTiledLayer = jr_send(v_l__geographicMapInterface, Z_jm__getAllBinaryTiledLayer_0, [])
  v_l__geographicMapCellPositionFactoryCanBeNull = jr_send(jsv_JcGeographicMapCellPositionFactory[X_JcGeographicMapCellPositionFactory_f_hashtable], Z_jm__get_1, [jr_send(v_l__allBinaryTiledLayer, Z_jm__getDataId_0, [])])
  if jr_jeq(v_l__geographicMapCellPositionFactoryCanBeNull, Null) {
    ignore(jr_send(jr_getf(this, Q_f__logUtil), Z_jm__putF_3, [jr_send(jr_send(jr_send(s_JcStringMaker_m_jnew_0(), Z_jm__append_1, [S("Creating GeographicMapCellPositionFactory for TileLayer: ")]), Z_jm__appendint_1, [jr_send(jr_send(v_l__allBinaryTiledLayer, Z_jm__getDataId_0, []), Z_jm__intValue_0, [])]), Z_jm__toString_0, []), this, jr_getf(v_l__commonStrings, Q_f__GET__INSTANCE)]))
    v_l__geographicMapCellPositionFactoryCanBeNull = s_JcBasicGeographicMapCellPositionFactory_m_jnew_1(v_l__geographicMapInterface)
    ignore(jr_send(jsv_JcGeographicMapCellPositionFactory[X_JcGeographicMapCellPositionFactory_f_hashtable], Z_jm__put_2, [jr_send(v_l__allBinaryTiledLayer, Z_jm__getDataId_0, []), v_l__geographicMapCellPositionFactoryCanBeNull]))
    return v_l__geographicMapCellPositionFactoryCanBeNull
  } else {
    ignore(jr_send(jr_getf(this, Q_f__logUtil), Z_jm__putF_3, [jr_send(jr_send(jr_send(s_JcStringMaker_m_jnew_0(), Z_jm__append_1, [S("Reusing GeographicMapCellPositionFactory for TileLayer: ")]), Z_jm__appendint_1, [jr_send(jr_send(v_l__allBinaryTiledLayer, Z_jm__getDataId_0, []), Z_jm__intValue_0, [])]), Z_jm__toString_0, []), this, jr_getf(v_l__commonStrings, Q_f__GET__INSTANCE)]))
    return v_l__geographicMapCellPositionFactoryCanBeNull
  }
  Null
}
fn s_JcGeographicMapCellPositionFactory_m_jm__getHashtable_0() -> JV raise JErr {
  ignore(s_JcGeographicMapCellPositionFactory_m_jclinit_0())
  return jsv_JcGeographicMapCellPositionFactory[X_JcGeographicMapCellPositionFactory_f_hashtable]
  Null
}

