// Generated Code Do Not Modify

//@class JcRTSFormInput class
//@sel Z_jinit__JcRTSFormInput_1
//@sel Z_jm__setAllBinaryGameLayerManager_1
//@sel Z_jm__processAtPoint_4
//@sel Z_jm__process_1
//@sel Z_jm__processGameSpecific_5
//@sel Z_jm__processSticky_4
//@sel Z_jm__processStickyGameSpecific_5
//@sel Z_jm__getItemAt_2
//@sel Z_jm__getIndexAt_2
//@sel Z_jm__getInstance_3
//@sel Z_jm__getSelectedGeographicCellPosition_0
//@sel Z_jm__setSelectedGeographicCellPosition_1
//@sel Z_jm__isStickyItemSelected_0
//@sel Z_jm__setStickyItemSelected_1
//@sel Z_jm__getSelectedStickyItem_0
//@sel Z_jm__setSelectedStickyItem_1
//@sel Z_jm__getSelectedStickyItemIndex_0
//@sel Z_jm__setSelectedStickyItemIndex_1
//@sel Z_jm__getHashtable_0
//@fld Q_f__logUtil
//@fld Q_f__groupCommonFactory
//@fld Q_f__hashtable
//@fld Q_f__newUnconstructedRTSLayerInterfaceArray
//@fld Q_f__groupInterfaceArray
//@fld Q_f__selectedGeographicCellPosition
//@fld Q_f__stickyItemSelected
//@fld Q_f__selectedStickyItemIndex
//@fld Q_f__selectedStickyItem
let jsv_JcRTSFormInput : FixedArray[JV] = [Null]
let jci_JcRTSFormInput : Ref[Bool] = { val: false }
let jdc_JcRTSFormInput : Ref[JDesc?] = { val: None }
fn jdesc_JcRTSFormInput() -> JDesc {
  match jdc_JcRTSFormInput.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcRTSFormInput", "org.allbinary.game.input.form", "class", jhas_JcRTSFormInput, jdisp_JcRTSFormInput, jr_no_new_instance)
      jdc_JcRTSFormInput.val = Some(d)
      d.set_super(jdesc_JObject())
      d.add_slot(Q_f__logUtil, Null)
      d.add_slot(Q_f__groupCommonFactory, Null)
      d.add_slot(Q_f__hashtable, Null)
      d.add_slot(Q_f__newUnconstructedRTSLayerInterfaceArray, Null)
      d.add_slot(Q_f__groupInterfaceArray, Null)
      d.add_slot(Q_f__selectedGeographicCellPosition, Null)
      d.add_slot(Q_f__stickyItemSelected, B(false))
      d.add_slot(Q_f__selectedStickyItemIndex, I(0L))
      d.add_slot(Q_f__selectedStickyItem, Null)
      d.link()
      d
    }
  }
}
fn jss_JcRTSFormInput() -> FixedArray[JV] raise JErr {
  ignore(s_JcRTSFormInput_m_jclinit_0())
  jsv_JcRTSFormInput
}
fn jhas_JcRTSFormInput(s : Int) -> Bool {
  match s {
    Z_jinit__JcRTSFormInput_1 | Z_jm__setAllBinaryGameLayerManager_1 | Z_jm__processAtPoint_4 | Z_jm__process_1 | 
    Z_jm__processGameSpecific_5 | Z_jm__processSticky_4 | Z_jm__processStickyGameSpecific_5 | Z_jm__getItemAt_2 | 
    Z_jm__getIndexAt_2 | Z_jm__getInstance_3 | Z_jm__getSelectedGeographicCellPosition_0 | Z_jm__setSelectedGeographicCellPosition_1 | 
    Z_jm__isStickyItemSelected_0 | Z_jm__setStickyItemSelected_1 | Z_jm__getSelectedStickyItem_0 | Z_jm__setSelectedStickyItem_1 | 
    Z_jm__getSelectedStickyItemIndex_0 | Z_jm__setSelectedStickyItemIndex_1 | Z_jm__getHashtable_0 => true
    _ => false
  }
}
fn jdisp_JcRTSFormInput(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcRTSFormInput_1 => i_JcRTSFormInput_m_jinit__JcRTSFormInput_1(this, a[0])
    Z_jm__setAllBinaryGameLayerManager_1 => i_JcRTSFormInput_m_jm__setAllBinaryGameLayerManager_1(this, a[0])
    Z_jm__processAtPoint_4 => i_JcRTSFormInput_m_jm__processAtPoint_4(this, a[0], a[1], a[2], a[3])
    Z_jm__process_1 => i_JcRTSFormInput_m_jm__process_1(this, a[0])
    Z_jm__processGameSpecific_5 => i_JcRTSFormInput_m_jm__processGameSpecific_5(this, a[0], a[1], a[2], a[3], a[4])
    Z_jm__processSticky_4 => i_JcRTSFormInput_m_jm__processSticky_4(this, a[0], a[1], a[2], a[3])
    Z_jm__processStickyGameSpecific_5 => i_JcRTSFormInput_m_jm__processStickyGameSpecific_5(this, a[0], a[1], a[2], a[3], a[4])
    Z_jm__getItemAt_2 => i_JcRTSFormInput_m_jm__getItemAt_2(this, a[0], a[1])
    Z_jm__getIndexAt_2 => i_JcRTSFormInput_m_jm__getIndexAt_2(this, a[0], a[1])
    Z_jm__getInstance_3 => i_JcRTSFormInput_m_jm__getInstance_3(this, a[0], a[1], a[2])
    Z_jm__getSelectedGeographicCellPosition_0 => i_JcRTSFormInput_m_jm__getSelectedGeographicCellPosition_0(this)
    Z_jm__setSelectedGeographicCellPosition_1 => i_JcRTSFormInput_m_jm__setSelectedGeographicCellPosition_1(this, a[0])
    Z_jm__isStickyItemSelected_0 => i_JcRTSFormInput_m_jm__isStickyItemSelected_0(this)
    Z_jm__setStickyItemSelected_1 => i_JcRTSFormInput_m_jm__setStickyItemSelected_1(this, a[0])
    Z_jm__getSelectedStickyItem_0 => i_JcRTSFormInput_m_jm__getSelectedStickyItem_0(this)
    Z_jm__setSelectedStickyItem_1 => i_JcRTSFormInput_m_jm__setSelectedStickyItem_1(this, a[0])
    Z_jm__getSelectedStickyItemIndex_0 => i_JcRTSFormInput_m_jm__getSelectedStickyItemIndex_0(this)
    Z_jm__setSelectedStickyItemIndex_1 => i_JcRTSFormInput_m_jm__setSelectedStickyItemIndex_1(this, a[0])
    Z_jm__getHashtable_0 => i_JcRTSFormInput_m_jm__getHashtable_0(this)
    _ => jr_no_method(this, s)
  }
}
fn s_JcRTSFormInput_m_jclinit_0() -> JV raise JErr {
  if !jci_JcRTSFormInput.val {
    jci_JcRTSFormInput.val = true
  }
  Null
}
fn s_JcRTSFormInput_m_jnew_1(a1 : JV) -> JV raise JErr {
  let mut v_l__groupInterfaceArray : JV = a1
  ignore(s_JcRTSFormInput_m_jclinit_0())
  return { let jo1 = v_l__groupInterfaceArray; ignore(s_JcRTSFormInput_m_jclinit_0()); let jo2 = jr_alloc(jdesc_JcRTSFormInput(), false); ignore(i_JcRTSFormInput_m_jinit__JcRTSFormInput_1(jo2, jo1)); jo2 }
  Null
}
fn i_JcRTSFormInput_m_jinit__JcRTSFormInput_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__groupInterfaceArray : JV = a1
  let mut v_l__size : JV = Null
  let mut v_l__index : JV = Null
  ignore(i_JObject_m_jinit__JObject_0(this))
  ignore(jr_setf(this, Q_f__logUtil, s_JcLogUtil_m_jm__getInstance_0()))
  ignore(jr_setf(this, Q_f__groupCommonFactory, s_JcGroupCommonFactory_m_jm__getInstance_0()))
  ignore(jr_setf(this, Q_f__hashtable, jr_send(s_JcStdUtil_m_jm__getInstance_0(), Z_jm__createHashtable_0, [])))
  ignore(jr_setf(this, Q_f__newUnconstructedRTSLayerInterfaceArray, jr_newarr([I(7L)], Null)))
  ignore(jr_setf(this, Q_f__selectedGeographicCellPosition, jss_JcSimpleGeographicMapCellPositionFactory()[X_JcSimpleGeographicMapCellPositionFactory_f_NULL__GEOGRAPHIC__MAP__CELL__POSITION]))
  ignore(jr_setf(this, Q_f__selectedStickyItem, s_JcABCustomItem_m_jm__getNullInstance_0()))
  v_l__size = jr_alen(jr_getf(this, Q_f__newUnconstructedRTSLayerInterfaceArray))
  v_l__index = I(0L)
  jl1~: while jr_lt(v_l__index, v_l__size) {
    ignore(jr_aset(jr_getf(this, Q_f__newUnconstructedRTSLayerInterfaceArray), v_l__index, s_JcCollidableDestroyableDamageableLayer_m_jm__getNullInstance_0()))
    v_l__index = jr_inc(v_l__index, 'i', I(1L))
  }
  ignore(jr_setf(this, Q_f__groupInterfaceArray, v_l__groupInterfaceArray))
  ignore(jr_send(jr_getf(this, Q_f__hashtable), Z_jm__put_2, [jr_getf(s_JcDirectionFactory_m_jm__getInstance_0(), Q_f__NAME), jr_getf(s_JcDirectionFactory_m_jm__getInstance_0(), Q_f__DOWN)]))
  if !jr_jeq(v_l__groupInterfaceArray, Null) {
    ignore(jr_send(jr_getf(this, Q_f__hashtable), Z_jm__put_2, [jr_getf(jr_getf(this, Q_f__groupCommonFactory), Q_f__ID), v_l__groupInterfaceArray]))
  }
  Null
}
fn i_JcRTSFormInput_m_jm__setAllBinaryGameLayerManager_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__allBinaryGameLayerManager : JV = a1
  Null
}
fn i_JcRTSFormInput_m_jm__processAtPoint_4(this : JV, a1 : JV, a2 : JV, a3 : JV, a4 : JV) -> JV raise JErr {
  let mut v_l__associatedRtsLayer : JV = a1
  let mut v_l__rtsPlayerLayerInterface : JV = a2
  let mut v_l__layerManager : JV = a3
  let mut v_l__point : JV = a4
  let mut v_l__index : JV = Null
  let mut v_l__scrollSelectionForm : JV = Null
  let mut v_l__item : JV = Null
  v_l__index = jr_send(this, Z_jm__getIndexAt_2, [v_l__rtsPlayerLayerInterface, v_l__point])
  if jr_lt(v_l__index, I(0L)) {
    return Null
  }
  v_l__scrollSelectionForm = jr_send(v_l__rtsPlayerLayerInterface, Z_jm__getCurrentScrollSelectionForm_0, [])
  v_l__item = jr_send(v_l__scrollSelectionForm, Z_jm__get_1, [v_l__index])
  if jr_jeq(v_l__item, Null) {
    return Null
  }
  ignore(jr_send(this, Z_jm__processGameSpecific_5, [v_l__associatedRtsLayer, v_l__rtsPlayerLayerInterface, v_l__layerManager, v_l__item, v_l__index]))
  Null
}
fn i_JcRTSFormInput_m_jm__process_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__layerManager : JV = a1
  ignore(jr_send(this, Z_jm__setAllBinaryGameLayerManager_1, [v_l__layerManager]))
  Null
}
fn i_JcRTSFormInput_m_jm__processGameSpecific_5(this : JV, a1 : JV, a2 : JV, a3 : JV, a4 : JV, a5 : JV) -> JV raise JErr {
  let mut v_l__associatedRtsLayer : JV = a1
  let mut v_l__rtsPlayerLayerInterface : JV = a2
  let mut v_l__layerManager : JV = a3
  let mut v_l__item : JV = a4
  let mut v_l__index : JV = a5
  Null
}
fn i_JcRTSFormInput_m_jm__processSticky_4(this : JV, a1 : JV, a2 : JV, a3 : JV, a4 : JV) -> JV raise JErr {
  let mut v_l__associatedRtsLayer : JV = a1
  let mut v_l__rtsPlayerLayerInterface : JV = a2
  let mut v_l__layerManager : JV = a3
  let mut v_l__point : JV = a4
  let mut v_l__index : JV = Null
  let mut v_l__scrollSelectionForm : JV = Null
  let mut v_l__item : JV = Null
  v_l__index = jr_send(this, Z_jm__getIndexAt_2, [v_l__rtsPlayerLayerInterface, v_l__point])
  if jr_lt(v_l__index, I(0L)) {
    return B(false)
  }
  v_l__scrollSelectionForm = jr_send(v_l__rtsPlayerLayerInterface, Z_jm__getCurrentScrollSelectionForm_0, [])
  v_l__item = jr_send(v_l__scrollSelectionForm, Z_jm__get_1, [v_l__index])
  if jr_jeq(v_l__item, Null) {
    return B(false)
  }
  ignore(jr_send(this, Z_jm__processStickyGameSpecific_5, [v_l__associatedRtsLayer, v_l__rtsPlayerLayerInterface, v_l__layerManager, v_l__item, v_l__index]))
  return B(true)
  Null
}
fn i_JcRTSFormInput_m_jm__processStickyGameSpecific_5(this : JV, a1 : JV, a2 : JV, a3 : JV, a4 : JV, a5 : JV) -> JV raise JErr {
  let mut v_l__associatedRtsLayer : JV = a1
  let mut v_l__rtsPlayerLayerInterface : JV = a2
  let mut v_l__layerManager : JV = a3
  let mut v_l__item : JV = a4
  let mut v_l__index : JV = a5
  Null
}
fn i_JcRTSFormInput_m_jm__getItemAt_2(this : JV, a1 : JV, a2 : JV) -> JV raise JErr {
  let mut v_l__rtsPlayerLayerInterface : JV = a1
  let mut v_l__point : JV = a2
  let mut v_l__scrollSelectionForm : JV = Null
  ignore(jr_send(jr_getf(this, Q_f__logUtil), Z_jm__putF_3, [jr_send(jr_send(jr_send(s_JcStringMaker_m_jnew_0(), Z_jm__append_1, [S("Point: ")]), Z_jm__append_1, [jr_send(s_JcStringUtil_m_jm__getInstance_0(), Z_jm__toString_1, [v_l__point])]), Z_jm__toString_0, []), this, S("getItemAt")]))
  v_l__scrollSelectionForm = jr_send(v_l__rtsPlayerLayerInterface, Z_jm__getCurrentScrollSelectionForm_0, [])
  return jr_send(v_l__scrollSelectionForm, Z_jm__getSelectedItem_1, [v_l__point])
  Null
}
fn i_JcRTSFormInput_m_jm__getIndexAt_2(this : JV, a1 : JV, a2 : JV) -> JV raise JErr {
  let mut v_l__rtsPlayerLayerInterface : JV = a1
  let mut v_l__point : JV = a2
  let mut v_l__scrollSelectionForm : JV = Null
  ignore(jr_send(jr_getf(this, Q_f__logUtil), Z_jm__putF_3, [jr_send(jr_send(jr_send(s_JcStringMaker_m_jnew_0(), Z_jm__append_1, [S("Point: ")]), Z_jm__append_1, [jr_send(s_JcStringUtil_m_jm__getInstance_0(), Z_jm__toString_1, [v_l__point])]), Z_jm__toString_0, []), this, S("getItemAt")]))
  v_l__scrollSelectionForm = jr_send(v_l__rtsPlayerLayerInterface, Z_jm__getCurrentScrollSelectionForm_0, [])
  return jr_send(v_l__scrollSelectionForm, Z_jm__getSelectedIndexForPoint_1, [v_l__point])
  Null
}
fn i_JcRTSFormInput_m_jm__getInstance_3(this : JV, a1 : JV, a2 : JV, a3 : JV) -> JV raise JErr {
  let mut v_l__layerManager : JV = a1
  let mut v_l__aItem : JV = a2
  let mut v_l__geographicMapCellPosition : JV = a3
  let mut v_l__item : JV = Null
  let mut v_l__layerInterfaceFactoryInterface : JV = Null
  let mut v_l__cellPoint : JV = Null
  v_l__item = v_l__aItem
  v_l__layerInterfaceFactoryInterface = jr_send(v_l__item, Z_jm__getLayerInterfaceFactoryInterface_0, [])
  v_l__cellPoint = jr_send(v_l__geographicMapCellPosition, Z_jm__getPoint_0, [])
  if !jr_jeq(v_l__layerInterfaceFactoryInterface, Null) {
    ignore(jr_send(jr_getf(this, Q_f__hashtable), Z_jm__put_2, [jss_JcAllBinaryGameLayerManager()[X_JcAllBinaryGameLayerManager_f_ID], v_l__layerManager]))
    return jr_send(v_l__layerInterfaceFactoryInterface, Z_jm__getNextInstance_4, [jr_send(this, Z_jm__getHashtable_0, []), jr_send(v_l__cellPoint, Z_jm__getX_0, []), jr_send(v_l__cellPoint, Z_jm__getY_0, []), jr_send(v_l__cellPoint, Z_jm__getZ_0, [])])
  }
  return s_JcCollidableDestroyableDamageableLayer_m_jm__getNullInstance_0()
  Null
}
fn i_JcRTSFormInput_m_jm__getSelectedGeographicCellPosition_0(this : JV) -> JV raise JErr {
  return jr_getf(this, Q_f__selectedGeographicCellPosition)
  Null
}
fn i_JcRTSFormInput_m_jm__setSelectedGeographicCellPosition_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__selectedGeographicCellPosition : JV = a1
  ignore(jr_send(jr_getf(this, Q_f__logUtil), Z_jm__putF_3, [jr_send(jr_send(jr_send(s_JcStringMaker_m_jnew_0(), Z_jm__append_1, [S("Selected GeographicMapCellPosition: ")]), Z_jm__append_1, [jr_send(v_l__selectedGeographicCellPosition, Z_jm__toString_0, [])]), Z_jm__toString_0, []), this, S("setSelectedGeographicCellPosition")]))
  ignore(jr_setf(this, Q_f__selectedGeographicCellPosition, v_l__selectedGeographicCellPosition))
  Null
}
fn i_JcRTSFormInput_m_jm__isStickyItemSelected_0(this : JV) -> JV raise JErr {
  return jr_getf(this, Q_f__stickyItemSelected)
  Null
}
fn i_JcRTSFormInput_m_jm__setStickyItemSelected_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__stickyItemSelected : JV = a1
  ignore(jr_setf(this, Q_f__stickyItemSelected, v_l__stickyItemSelected))
  Null
}
fn i_JcRTSFormInput_m_jm__getSelectedStickyItem_0(this : JV) -> JV raise JErr {
  return jr_getf(this, Q_f__selectedStickyItem)
  Null
}
fn i_JcRTSFormInput_m_jm__setSelectedStickyItem_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__selectedStickyItem : JV = a1
  ignore(jr_setf(this, Q_f__selectedStickyItem, v_l__selectedStickyItem))
  Null
}
fn i_JcRTSFormInput_m_jm__getSelectedStickyItemIndex_0(this : JV) -> JV raise JErr {
  return jr_getf(this, Q_f__selectedStickyItemIndex)
  Null
}
fn i_JcRTSFormInput_m_jm__setSelectedStickyItemIndex_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__selectedStickyItemIndex : JV = a1
  ignore(jr_setf(this, Q_f__selectedStickyItemIndex, v_l__selectedStickyItemIndex))
  Null
}
fn i_JcRTSFormInput_m_jm__getHashtable_0(this : JV) -> JV raise JErr {
  return jr_getf(this, Q_f__hashtable)
  Null
}

