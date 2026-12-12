// Generated Code Do Not Modify

//@class JcFakeLayerManager class
//@sel Z_jinit__JcFakeLayerManager_1
//@sel Z_jm__getGeographicMapInterface_0
//@sel Z_jm__setGeographicMapInterface_1
//@sel Z_jm__geographicMapCellTypeArray_0
//@fld Q_f__geographicMapInterfaceArray
//@fld Q_f__cachedGeographicMapCellTypes
let jsv_JcFakeLayerManager : FixedArray[JV] = [Null]
let jci_JcFakeLayerManager : Ref[Bool] = { val: false }
let jdc_JcFakeLayerManager : Ref[JDesc?] = { val: None }
fn jdesc_JcFakeLayerManager() -> JDesc {
  match jdc_JcFakeLayerManager.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcFakeLayerManager", "org.allbinary.game.layer", "class", jhas_JcFakeLayerManager, jdisp_JcFakeLayerManager, jr_no_new_instance)
      jdc_JcFakeLayerManager.val = Some(d)
      d.set_super(jdesc_JcAllBinaryGameLayerManager())
      d.add_interface_name("JcGeographicMapCompositeInterface")
      d.add_slot(Q_f__geographicMapInterfaceArray, Null)
      d.add_slot(Q_f__cachedGeographicMapCellTypes, Null)
      d.link()
      d
    }
  }
}
fn jss_JcFakeLayerManager() -> FixedArray[JV] raise JErr {
  ignore(s_JcFakeLayerManager_m_jclinit_0())
  jsv_JcFakeLayerManager
}
fn jhas_JcFakeLayerManager(s : Int) -> Bool {
  match s {
    Z_jinit__JcFakeLayerManager_1 | Z_jm__getGeographicMapInterface_0 | Z_jm__setGeographicMapInterface_1 | Z_jm__geographicMapCellTypeArray_0 => true
    _ => false
  }
}
fn jdisp_JcFakeLayerManager(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcFakeLayerManager_1 => i_JcFakeLayerManager_m_jinit__JcFakeLayerManager_1(this, a[0])
    Z_jm__getGeographicMapInterface_0 => i_JcFakeLayerManager_m_jm__getGeographicMapInterface_0(this)
    Z_jm__setGeographicMapInterface_1 => i_JcFakeLayerManager_m_jm__setGeographicMapInterface_1(this, a[0])
    Z_jm__geographicMapCellTypeArray_0 => i_JcFakeLayerManager_m_jm__geographicMapCellTypeArray_0(this)
    _ => jr_no_method(this, s)
  }
}
fn s_JcFakeLayerManager_m_jclinit_0() -> JV raise JErr {
  if !jci_JcFakeLayerManager.val {
    jci_JcFakeLayerManager.val = true
    ignore(s_JcAllBinaryGameLayerManager_m_jclinit_0())
  }
  Null
}
fn s_JcFakeLayerManager_m_jnew_1(a1 : JV) -> JV raise JErr {
  let mut v_l__gameInfo : JV = a1
  ignore(s_JcFakeLayerManager_m_jclinit_0())
  return { let jo1 = v_l__gameInfo; ignore(s_JcFakeLayerManager_m_jclinit_0()); let jo2 = jr_alloc(jdesc_JcFakeLayerManager(), false); ignore(i_JcFakeLayerManager_m_jinit__JcFakeLayerManager_1(jo2, jo1)); jo2 }
  Null
}
fn i_JcFakeLayerManager_m_jinit__JcFakeLayerManager_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__gameInfo : JV = a1
  ignore(i_JcAllBinaryGameLayerManager_m_jinit__JcAllBinaryGameLayerManager_3(this, jr_getf(s_JcBasicColorFactory_m_jm__getInstance_0(), Q_f__BLACK), jr_getf(s_JcBasicColorFactory_m_jm__getInstance_0(), Q_f__WHITE), v_l__gameInfo))
  ignore(jr_setf(this, Q_f__geographicMapInterfaceArray, jss_JcBasicGeographicMap()[X_JcBasicGeographicMap_f_NULL__BASIC__GEOGRAPHIC__MAP__ARRAY]))
  ignore(jr_setf(this, Q_f__cachedGeographicMapCellTypes, jss_JcGeographicMapCellType()[X_JcGeographicMapCellType_f_NULL__GEOGRAPHIC__MAP__CELL__TYPE__ARRAY]))
  Null
}
fn i_JcFakeLayerManager_m_jm__getGeographicMapInterface_0(this : JV) -> JV raise JErr {
  return jr_getf(this, Q_f__geographicMapInterfaceArray)
  Null
}
fn i_JcFakeLayerManager_m_jm__setGeographicMapInterface_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__geographicMapInterfaceArray : JV = a1
  ignore(jr_setf(this, Q_f__geographicMapInterfaceArray, v_l__geographicMapInterfaceArray))
  ignore(jr_setf(this, Q_f__cachedGeographicMapCellTypes, jr_newarr([jr_alen(jr_getf(this, Q_f__geographicMapInterfaceArray))], Null)))
  Null
}
fn i_JcFakeLayerManager_m_jm__geographicMapCellTypeArray_0(this : JV) -> JV raise JErr {
  return jr_getf(this, Q_f__cachedGeographicMapCellTypes)
  Null
}

