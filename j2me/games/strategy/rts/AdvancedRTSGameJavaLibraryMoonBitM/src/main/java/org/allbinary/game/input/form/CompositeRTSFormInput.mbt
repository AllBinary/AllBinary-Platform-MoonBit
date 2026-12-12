// Generated Code Do Not Modify

//@class JcCompositeRTSFormInput class
//@sel Z_jinit__JcCompositeRTSFormInput_3
//@sel Z_jm__setAllBinaryGameLayerManager_1
//@sel Z_jm__processAtPoint_4
//@sel Z_jm__processGameSpecific_5
//@sel Z_jm__processSticky_4
//@sel Z_jm__processStickyGameSpecific_5
//@sel Z_jm__getSelectedStickyItemIndex_0
//@sel Z_jm__isStickyItemSelected_0
//@sel Z_jm__setStickyItemSelected_1
//@sel Z_jm__getSelectedStickyItem_0
//@sel Z_jm__setSelectedStickyItem_1
//@fld Q_f__rtsFormInputArray
//@fld Q_f__itemIndex
//@fld Q_f__isPrimaryWaypointCreator
let jsv_JcCompositeRTSFormInput : FixedArray[JV] = [Null]
let jci_JcCompositeRTSFormInput : Ref[Bool] = { val: false }
let jdc_JcCompositeRTSFormInput : Ref[JDesc?] = { val: None }
fn jdesc_JcCompositeRTSFormInput() -> JDesc {
  match jdc_JcCompositeRTSFormInput.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcCompositeRTSFormInput", "org.allbinary.game.input.form", "class", jhas_JcCompositeRTSFormInput, jdisp_JcCompositeRTSFormInput, jr_no_new_instance)
      jdc_JcCompositeRTSFormInput.val = Some(d)
      d.set_super(jdesc_JcRTSFormInput())
      d.add_slot(Q_f__rtsFormInputArray, Null)
      d.add_slot(Q_f__itemIndex, Null)
      d.add_slot(Q_f__isPrimaryWaypointCreator, B(false))
      d.link()
      d
    }
  }
}
fn jss_JcCompositeRTSFormInput() -> FixedArray[JV] raise JErr {
  ignore(s_JcCompositeRTSFormInput_m_jclinit_0())
  jsv_JcCompositeRTSFormInput
}
fn jhas_JcCompositeRTSFormInput(s : Int) -> Bool {
  match s {
    Z_jinit__JcCompositeRTSFormInput_3 | Z_jm__setAllBinaryGameLayerManager_1 | Z_jm__processAtPoint_4 | Z_jm__processGameSpecific_5 | 
    Z_jm__processSticky_4 | Z_jm__processStickyGameSpecific_5 | Z_jm__getSelectedStickyItemIndex_0 | Z_jm__isStickyItemSelected_0 | 
    Z_jm__setStickyItemSelected_1 | Z_jm__getSelectedStickyItem_0 | Z_jm__setSelectedStickyItem_1 => true
    _ => false
  }
}
fn jdisp_JcCompositeRTSFormInput(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcCompositeRTSFormInput_3 => i_JcCompositeRTSFormInput_m_jinit__JcCompositeRTSFormInput_3(this, a[0], a[1], a[2])
    Z_jm__setAllBinaryGameLayerManager_1 => i_JcCompositeRTSFormInput_m_jm__setAllBinaryGameLayerManager_1(this, a[0])
    Z_jm__processAtPoint_4 => i_JcCompositeRTSFormInput_m_jm__processAtPoint_4(this, a[0], a[1], a[2], a[3])
    Z_jm__processGameSpecific_5 => i_JcCompositeRTSFormInput_m_jm__processGameSpecific_5(this, a[0], a[1], a[2], a[3], a[4])
    Z_jm__processSticky_4 => i_JcCompositeRTSFormInput_m_jm__processSticky_4(this, a[0], a[1], a[2], a[3])
    Z_jm__processStickyGameSpecific_5 => i_JcCompositeRTSFormInput_m_jm__processStickyGameSpecific_5(this, a[0], a[1], a[2], a[3], a[4])
    Z_jm__getSelectedStickyItemIndex_0 => i_JcCompositeRTSFormInput_m_jm__getSelectedStickyItemIndex_0(this)
    Z_jm__isStickyItemSelected_0 => i_JcCompositeRTSFormInput_m_jm__isStickyItemSelected_0(this)
    Z_jm__setStickyItemSelected_1 => i_JcCompositeRTSFormInput_m_jm__setStickyItemSelected_1(this, a[0])
    Z_jm__getSelectedStickyItem_0 => i_JcCompositeRTSFormInput_m_jm__getSelectedStickyItem_0(this)
    Z_jm__setSelectedStickyItem_1 => i_JcCompositeRTSFormInput_m_jm__setSelectedStickyItem_1(this, a[0])
    _ => jr_no_method(this, s)
  }
}
fn s_JcCompositeRTSFormInput_m_jclinit_0() -> JV raise JErr {
  if !jci_JcCompositeRTSFormInput.val {
    jci_JcCompositeRTSFormInput.val = true
    ignore(s_JcRTSFormInput_m_jclinit_0())
  }
  Null
}
fn s_JcCompositeRTSFormInput_m_jnew_3(a1 : JV, a2 : JV, a3 : JV) -> JV raise JErr {
  let mut v_l__groupInterface : JV = a1
  let mut v_l__isPrimaryWaypointCreator : JV = a2
  let mut v_l__itemIndex : JV = a3
  ignore(s_JcCompositeRTSFormInput_m_jclinit_0())
  return { let jo1 = v_l__groupInterface; let jo2 = v_l__isPrimaryWaypointCreator; let jo3 = v_l__itemIndex; ignore(s_JcCompositeRTSFormInput_m_jclinit_0()); let jo4 = jr_alloc(jdesc_JcCompositeRTSFormInput(), false); ignore(i_JcCompositeRTSFormInput_m_jinit__JcCompositeRTSFormInput_3(jo4, jo1, jo2, jo3)); jo4 }
  Null
}
fn i_JcCompositeRTSFormInput_m_jinit__JcCompositeRTSFormInput_3(this : JV, a1 : JV, a2 : JV, a3 : JV) -> JV raise JErr {
  let mut v_l__groupInterface : JV = a1
  let mut v_l__isPrimaryWaypointCreator : JV = a2
  let mut v_l__itemIndex : JV = a3
  ignore(i_JcRTSFormInput_m_jinit__JcRTSFormInput_1(this, v_l__groupInterface))
  ignore(jr_setf(this, Q_f__itemIndex, v_l__itemIndex))
  ignore(jr_setf(this, Q_f__isPrimaryWaypointCreator, v_l__isPrimaryWaypointCreator))
  ignore(jr_setf(this, Q_f__rtsFormInputArray, jr_newarr([I(2L)], Null)))
  ignore(jr_aset(jr_getf(this, Q_f__rtsFormInputArray), I(0L), s_JcWaypointRTSFormInput_m_jnew_2(jr_getf(this, Q_f__groupInterfaceArray), v_l__isPrimaryWaypointCreator)))
  ignore(jr_aset(jr_getf(this, Q_f__rtsFormInputArray), I(1L), s_JcUnitRTSFormInput_m_jnew_1(jr_getf(this, Q_f__groupInterfaceArray))))
  Null
}
fn i_JcCompositeRTSFormInput_m_jm__setAllBinaryGameLayerManager_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__allBinaryGameLayerManager : JV = a1
  let mut v_l__geographicMapCompositeInterface : JV = Null
  let mut v_l__geographicMapInterface : JV = Null
  let mut v_l__size : JV = Null
  let mut v_l__index : JV = Null
  if ((!jr_jeq(v_l__allBinaryGameLayerManager, Null) && !(jr_inst(v_l__allBinaryGameLayerManager, "JcAllBinaryGameLayerManager")))) {
    return jr_supsend(this, jdesc_JcRTSFormInput(), Z_jm__setAllBinaryGameLayerManager_1, [v_l__allBinaryGameLayerManager])
  }
  ignore(jr_supsend(this, jdesc_JcRTSFormInput(), Z_jm__setAllBinaryGameLayerManager_1, [v_l__allBinaryGameLayerManager]))
  v_l__geographicMapCompositeInterface = v_l__allBinaryGameLayerManager
  v_l__geographicMapInterface = jr_aget(jr_send(v_l__geographicMapCompositeInterface, Z_jm__getGeographicMapInterface_0, []), I(0L))
  v_l__size = jr_alen(jr_getf(this, Q_f__rtsFormInputArray))
  v_l__index = I(0L)
  jl1~: while jr_lt(v_l__index, v_l__size) {
    ignore(jr_send(jr_aget(jr_getf(this, Q_f__rtsFormInputArray), v_l__index), Z_jm__setAllBinaryGameLayerManager_1, [v_l__allBinaryGameLayerManager]))
    v_l__index = jr_inc(v_l__index, 'i', I(1L))
  }
  Null
}
fn i_JcCompositeRTSFormInput_m_jm__processAtPoint_4(this : JV, a1 : JV, a2 : JV, a3 : JV, a4 : JV) -> JV raise JErr {
  let mut v_l__associatedRtsLayer : JV = a1
  let mut v_l__rtsPlayerLayerInterface : JV = a2
  let mut v_l__layerManager : JV = a3
  let mut v_l__point : JV = a4
  let mut v_l__scrollSelectionForm : JV = Null
  let mut v_l__index : JV = Null
  if ((!jr_jeq(v_l__associatedRtsLayer, Null) && !(jr_inst(v_l__associatedRtsLayer, "JcCollidableDestroyableDamageableLayer"))) || (!jr_jeq(v_l__layerManager, Null) && !(jr_inst(v_l__layerManager, "JcAllBinaryLayerManager"))) || (!jr_jeq(v_l__point, Null) && !(jr_inst(v_l__point, "JcGPoint")))) {
    return jr_supsend(this, jdesc_JcRTSFormInput(), Z_jm__processAtPoint_4, [v_l__associatedRtsLayer, v_l__rtsPlayerLayerInterface, v_l__layerManager, v_l__point])
  }
  v_l__scrollSelectionForm = jr_send(v_l__rtsPlayerLayerInterface, Z_jm__getCurrentScrollSelectionForm_0, [])
  v_l__index = jr_send(v_l__scrollSelectionForm, Z_jm__getSelectedIndexForPoint_1, [v_l__point])
  if (jr_tb(jr_send(this, Z_jm__isStickyItemSelected_0, [])) && jr_jeq(v_l__associatedRtsLayer, s_JcCollidableDestroyableDamageableLayer_m_jm__getNullInstance_0())) {
    if jr_le(jr_send(this, Z_jm__getSelectedStickyItemIndex_0, []), jr_aget(jr_getf(this, Q_f__itemIndex), I(0L))) {
      ignore(jr_send(jr_aget(jr_getf(this, Q_f__rtsFormInputArray), I(0L)), Z_jm__processAtPoint_4, [v_l__associatedRtsLayer, v_l__rtsPlayerLayerInterface, v_l__layerManager, v_l__point]))
    }
  } else {
    if jr_gt(v_l__index, jr_aget(jr_getf(this, Q_f__itemIndex), I(0L))) {
      ignore(jr_send(jr_aget(jr_getf(this, Q_f__rtsFormInputArray), I(1L)), Z_jm__processAtPoint_4, [v_l__associatedRtsLayer, v_l__rtsPlayerLayerInterface, v_l__layerManager, v_l__point]))
    }
  }
  Null
}
fn i_JcCompositeRTSFormInput_m_jm__processGameSpecific_5(this : JV, a1 : JV, a2 : JV, a3 : JV, a4 : JV, a5 : JV) -> JV raise JErr {
  let mut v_l__associatedRtsLayer : JV = a1
  let mut v_l__rtsPlayerLayerInterface : JV = a2
  let mut v_l__layerManager : JV = a3
  let mut v_l__item : JV = a4
  let mut v_l__index : JV = a5
  let mut v_l__commonStrings : JV = Null
  if ((!jr_jeq(v_l__associatedRtsLayer, Null) && !(jr_inst(v_l__associatedRtsLayer, "JcCollidableDestroyableDamageableLayer"))) || (!jr_jeq(v_l__layerManager, Null) && !(jr_inst(v_l__layerManager, "JcAllBinaryLayerManager"))) || (!jr_jeq(v_l__item, Null) && !(jr_inst(v_l__item, "JcABCustomItem")))) {
    return jr_supsend(this, jdesc_JcRTSFormInput(), Z_jm__processGameSpecific_5, [v_l__associatedRtsLayer, v_l__rtsPlayerLayerInterface, v_l__layerManager, v_l__item, v_l__index])
  }
  v_l__commonStrings = s_JcCommonStrings_m_jm__getInstance_0()
  ignore(jr_send(jr_getf(this, Q_f__logUtil), Z_jm__putF_3, [jr_cat(jr_str(jr_cat(jr_str(jr_cat(jr_str(jr_getf(s_JcCommonLabels_m_jm__getInstance_0(), Q_f__INDEX__LABEL)), jr_str(v_l__index))), jr_str(S(" > ")))), jr_str(jr_aget(jr_getf(this, Q_f__itemIndex), I(0L)))), this, jr_getf(v_l__commonStrings, Q_f__PROCESS)]))
  if (jr_tb(jr_send(this, Z_jm__isStickyItemSelected_0, [])) && jr_jeq(v_l__associatedRtsLayer, s_JcCollidableDestroyableDamageableLayer_m_jm__getNullInstance_0())) {
    if jr_le(jr_send(this, Z_jm__getSelectedStickyItemIndex_0, []), jr_aget(jr_getf(this, Q_f__itemIndex), I(0L))) {
      ignore(jr_send(jr_aget(jr_getf(this, Q_f__rtsFormInputArray), I(0L)), Z_jm__processGameSpecific_5, [v_l__associatedRtsLayer, v_l__rtsPlayerLayerInterface, v_l__layerManager, v_l__item, v_l__index]))
    }
  } else {
    if jr_gt(v_l__index, jr_aget(jr_getf(this, Q_f__itemIndex), I(0L))) {
      ignore(jr_send(jr_aget(jr_getf(this, Q_f__rtsFormInputArray), I(1L)), Z_jm__processGameSpecific_5, [v_l__associatedRtsLayer, v_l__rtsPlayerLayerInterface, v_l__layerManager, v_l__item, v_l__index]))
    }
  }
  Null
}
fn i_JcCompositeRTSFormInput_m_jm__processSticky_4(this : JV, a1 : JV, a2 : JV, a3 : JV, a4 : JV) -> JV raise JErr {
  let mut v_l__associatedRtsLayer : JV = a1
  let mut v_l__rtsPlayerLayerInterface : JV = a2
  let mut v_l__layerManager : JV = a3
  let mut v_l__point : JV = a4
  if ((!jr_jeq(v_l__associatedRtsLayer, Null) && !(jr_inst(v_l__associatedRtsLayer, "JcCollidableDestroyableDamageableLayer"))) || (!jr_jeq(v_l__layerManager, Null) && !(jr_inst(v_l__layerManager, "JcAllBinaryLayerManager"))) || (!jr_jeq(v_l__point, Null) && !(jr_inst(v_l__point, "JcGPoint")))) {
    return jr_supsend(this, jdesc_JcRTSFormInput(), Z_jm__processSticky_4, [v_l__associatedRtsLayer, v_l__rtsPlayerLayerInterface, v_l__layerManager, v_l__point])
  }
  return jr_send(jr_aget(jr_getf(this, Q_f__rtsFormInputArray), I(0L)), Z_jm__processSticky_4, [v_l__associatedRtsLayer, v_l__rtsPlayerLayerInterface, v_l__layerManager, v_l__point])
  Null
}
fn i_JcCompositeRTSFormInput_m_jm__processStickyGameSpecific_5(this : JV, a1 : JV, a2 : JV, a3 : JV, a4 : JV, a5 : JV) -> JV raise JErr {
  let mut v_l__associatedRtsLayer : JV = a1
  let mut v_l__rtsPlayerLayerInterface : JV = a2
  let mut v_l__layerManager : JV = a3
  let mut v_l__item : JV = a4
  let mut v_l__index : JV = a5
  if ((!jr_jeq(v_l__associatedRtsLayer, Null) && !(jr_inst(v_l__associatedRtsLayer, "JcCollidableDestroyableDamageableLayer"))) || (!jr_jeq(v_l__layerManager, Null) && !(jr_inst(v_l__layerManager, "JcAllBinaryLayerManager"))) || (!jr_jeq(v_l__item, Null) && !(jr_inst(v_l__item, "JcABCustomItem")))) {
    return jr_supsend(this, jdesc_JcRTSFormInput(), Z_jm__processStickyGameSpecific_5, [v_l__associatedRtsLayer, v_l__rtsPlayerLayerInterface, v_l__layerManager, v_l__item, v_l__index])
  }
  ignore(jr_send(jr_aget(jr_getf(this, Q_f__rtsFormInputArray), I(0L)), Z_jm__processStickyGameSpecific_5, [v_l__associatedRtsLayer, v_l__rtsPlayerLayerInterface, v_l__layerManager, v_l__item, v_l__index]))
  Null
}
fn i_JcCompositeRTSFormInput_m_jm__getSelectedStickyItemIndex_0(this : JV) -> JV raise JErr {
  return jr_send(jr_aget(jr_getf(this, Q_f__rtsFormInputArray), I(0L)), Z_jm__getSelectedStickyItemIndex_0, [])
  Null
}
fn i_JcCompositeRTSFormInput_m_jm__isStickyItemSelected_0(this : JV) -> JV raise JErr {
  return jr_send(jr_aget(jr_getf(this, Q_f__rtsFormInputArray), I(0L)), Z_jm__isStickyItemSelected_0, [])
  Null
}
fn i_JcCompositeRTSFormInput_m_jm__setStickyItemSelected_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__stickyItemSelected : JV = a1
  ignore(jr_send(jr_aget(jr_getf(this, Q_f__rtsFormInputArray), I(0L)), Z_jm__setStickyItemSelected_1, [v_l__stickyItemSelected]))
  Null
}
fn i_JcCompositeRTSFormInput_m_jm__getSelectedStickyItem_0(this : JV) -> JV raise JErr {
  return jr_send(jr_aget(jr_getf(this, Q_f__rtsFormInputArray), I(0L)), Z_jm__getSelectedStickyItem_0, [])
  Null
}
fn i_JcCompositeRTSFormInput_m_jm__setSelectedStickyItem_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__selectedStickyItem : JV = a1
  if ((!jr_jeq(v_l__selectedStickyItem, Null) && !(jr_inst(v_l__selectedStickyItem, "JcABCustomItem")))) {
    return jr_supsend(this, jdesc_JcRTSFormInput(), Z_jm__setSelectedStickyItem_1, [v_l__selectedStickyItem])
  }
  ignore(jr_send(jr_aget(jr_getf(this, Q_f__rtsFormInputArray), I(0L)), Z_jm__setSelectedStickyItem_1, [v_l__selectedStickyItem]))
  Null
}

