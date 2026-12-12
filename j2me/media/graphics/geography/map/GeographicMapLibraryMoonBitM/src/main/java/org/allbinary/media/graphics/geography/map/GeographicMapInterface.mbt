// Generated Code Do Not Modify

//@class JcGeographicMapInterface interface
//@sel Z_jm__getId_0
//@sel Z_jm__getName_0
//@sel Z_jm__reset_0
//@sel Z_jm__getAllBinaryTiledLayer_0
//@sel Z_jm__getCellPositionsAt_3
//@sel Z_jm__getCellPositionAtXY_2
//@sel Z_jm__getCellPositionAtXYNoThrow_2
//@sel Z_jm__getCellTypeFromMapCellTypeInt_1
//@sel Z_jm__getCellTypeAtXY_2
//@sel Z_jm__getCellTypeAt_1
//@sel Z_jm__getGeographicMapCellPositionFactory_0
//@sel Z_jm__getGeographicMapCellPositionFactoryInterface_0
//@sel Z_jm__getForegroundBasicColor_0
//@sel Z_jm__getBackgroundBasicColor_0
let jsv_JcGeographicMapInterface : FixedArray[JV] = [Null]
let jci_JcGeographicMapInterface : Ref[Bool] = { val: false }
let jdc_JcGeographicMapInterface : Ref[JDesc?] = { val: None }
fn jdesc_JcGeographicMapInterface() -> JDesc {
  match jdc_JcGeographicMapInterface.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcGeographicMapInterface", "org.allbinary.media.graphics.geography.map", "interface", jhas_JcGeographicMapInterface, jdisp_JcGeographicMapInterface, jr_no_new_instance)
      jdc_JcGeographicMapInterface.val = Some(d)
      d.set_super(jdesc_JObject())
      d.link()
      d
    }
  }
}
fn jss_JcGeographicMapInterface() -> FixedArray[JV] raise JErr {
  ignore(s_JcGeographicMapInterface_m_jclinit_0())
  jsv_JcGeographicMapInterface
}
fn jhas_JcGeographicMapInterface(s : Int) -> Bool {
  match s {
    Z_jm__getId_0 | Z_jm__getName_0 | Z_jm__reset_0 | Z_jm__getAllBinaryTiledLayer_0 | 
    Z_jm__getCellPositionsAt_3 | Z_jm__getCellPositionAtXY_2 | Z_jm__getCellPositionAtXYNoThrow_2 | Z_jm__getCellTypeFromMapCellTypeInt_1 | 
    Z_jm__getCellTypeAtXY_2 | Z_jm__getCellTypeAt_1 | Z_jm__getGeographicMapCellPositionFactory_0 | Z_jm__getGeographicMapCellPositionFactoryInterface_0 | 
    Z_jm__getForegroundBasicColor_0 | Z_jm__getBackgroundBasicColor_0 => true
    _ => false
  }
}
fn jdisp_JcGeographicMapInterface(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jm__getId_0 => i_JcGeographicMapInterface_m_jm__getId_0(this)
    Z_jm__getName_0 => i_JcGeographicMapInterface_m_jm__getName_0(this)
    Z_jm__reset_0 => i_JcGeographicMapInterface_m_jm__reset_0(this)
    Z_jm__getAllBinaryTiledLayer_0 => i_JcGeographicMapInterface_m_jm__getAllBinaryTiledLayer_0(this)
    Z_jm__getCellPositionsAt_3 => i_JcGeographicMapInterface_m_jm__getCellPositionsAt_3(this, a[0], a[1], a[2])
    Z_jm__getCellPositionAtXY_2 => i_JcGeographicMapInterface_m_jm__getCellPositionAtXY_2(this, a[0], a[1])
    Z_jm__getCellPositionAtXYNoThrow_2 => i_JcGeographicMapInterface_m_jm__getCellPositionAtXYNoThrow_2(this, a[0], a[1])
    Z_jm__getCellTypeFromMapCellTypeInt_1 => i_JcGeographicMapInterface_m_jm__getCellTypeFromMapCellTypeInt_1(this, a[0])
    Z_jm__getCellTypeAtXY_2 => i_JcGeographicMapInterface_m_jm__getCellTypeAtXY_2(this, a[0], a[1])
    Z_jm__getCellTypeAt_1 => i_JcGeographicMapInterface_m_jm__getCellTypeAt_1(this, a[0])
    Z_jm__getGeographicMapCellPositionFactory_0 => i_JcGeographicMapInterface_m_jm__getGeographicMapCellPositionFactory_0(this)
    Z_jm__getGeographicMapCellPositionFactoryInterface_0 => i_JcGeographicMapInterface_m_jm__getGeographicMapCellPositionFactoryInterface_0(this)
    Z_jm__getForegroundBasicColor_0 => i_JcGeographicMapInterface_m_jm__getForegroundBasicColor_0(this)
    Z_jm__getBackgroundBasicColor_0 => i_JcGeographicMapInterface_m_jm__getBackgroundBasicColor_0(this)
    _ => jr_no_method(this, s)
  }
}
fn s_JcGeographicMapInterface_m_jclinit_0() -> JV raise JErr {
  if !jci_JcGeographicMapInterface.val {
    jci_JcGeographicMapInterface.val = true
  }
  Null
}
fn i_JcGeographicMapInterface_m_jm__getId_0(this : JV) -> JV raise JErr {
  return jr_abstract_method("JcGeographicMapInterface.getId")
  Null
}
fn i_JcGeographicMapInterface_m_jm__getName_0(this : JV) -> JV raise JErr {
  return jr_abstract_method("JcGeographicMapInterface.getName")
  Null
}
fn i_JcGeographicMapInterface_m_jm__reset_0(this : JV) -> JV raise JErr {
  return jr_abstract_method("JcGeographicMapInterface.reset")
  Null
}
fn i_JcGeographicMapInterface_m_jm__getAllBinaryTiledLayer_0(this : JV) -> JV raise JErr {
  return jr_abstract_method("JcGeographicMapInterface.getAllBinaryTiledLayer")
  Null
}
fn i_JcGeographicMapInterface_m_jm__getCellPositionsAt_3(this : JV, a1 : JV, a2 : JV, a3 : JV) -> JV raise JErr {
  let mut v_l__layer : JV = a1
  let mut v_l__currentCellPositionArray : JV = a2
  let mut v_l__cellPositionArray : JV = a3
  return jr_abstract_method("JcGeographicMapInterface.getCellPositionsAt")
  Null
}
fn i_JcGeographicMapInterface_m_jm__getCellPositionAtXY_2(this : JV, a1 : JV, a2 : JV) -> JV raise JErr {
  let mut v_l__x : JV = a1
  let mut v_l__y : JV = a2
  return jr_abstract_method("JcGeographicMapInterface.getCellPositionAtXY")
  Null
}
fn i_JcGeographicMapInterface_m_jm__getCellPositionAtXYNoThrow_2(this : JV, a1 : JV, a2 : JV) -> JV raise JErr {
  let mut v_l__x : JV = a1
  let mut v_l__y : JV = a2
  return jr_abstract_method("JcGeographicMapInterface.getCellPositionAtXYNoThrow")
  Null
}
fn i_JcGeographicMapInterface_m_jm__getCellTypeFromMapCellTypeInt_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__cellTypeId : JV = a1
  return jr_abstract_method("JcGeographicMapInterface.getCellTypeFromMapCellTypeInt")
  Null
}
fn i_JcGeographicMapInterface_m_jm__getCellTypeAtXY_2(this : JV, a1 : JV, a2 : JV) -> JV raise JErr {
  let mut v_l__x : JV = a1
  let mut v_l__y : JV = a2
  return jr_abstract_method("JcGeographicMapInterface.getCellTypeAtXY")
  Null
}
fn i_JcGeographicMapInterface_m_jm__getCellTypeAt_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__geographicMapCellPosition : JV = a1
  return jr_abstract_method("JcGeographicMapInterface.getCellTypeAt")
  Null
}
fn i_JcGeographicMapInterface_m_jm__getGeographicMapCellPositionFactory_0(this : JV) -> JV raise JErr {
  return jr_abstract_method("JcGeographicMapInterface.getGeographicMapCellPositionFactory")
  Null
}
fn i_JcGeographicMapInterface_m_jm__getGeographicMapCellPositionFactoryInterface_0(this : JV) -> JV raise JErr {
  return jr_abstract_method("JcGeographicMapInterface.getGeographicMapCellPositionFactoryInterface")
  Null
}
fn i_JcGeographicMapInterface_m_jm__getForegroundBasicColor_0(this : JV) -> JV raise JErr {
  return jr_abstract_method("JcGeographicMapInterface.getForegroundBasicColor")
  Null
}
fn i_JcGeographicMapInterface_m_jm__getBackgroundBasicColor_0(this : JV) -> JV raise JErr {
  return jr_abstract_method("JcGeographicMapInterface.getBackgroundBasicColor")
  Null
}

