// Generated Code Do Not Modify

//@class JcSelectAdvancedRTSLayerVisitor class
//@sel Z_jinit__JcSelectAdvancedRTSLayerVisitor_1
//@sel Z_jm__visit_1
//@fld Q_f__selectedRTSLayersPlayerGameInput
let jsv_JcSelectAdvancedRTSLayerVisitor : FixedArray[JV] = [Null]
let jci_JcSelectAdvancedRTSLayerVisitor : Ref[Bool] = { val: false }
let jdc_JcSelectAdvancedRTSLayerVisitor : Ref[JDesc?] = { val: None }
fn jdesc_JcSelectAdvancedRTSLayerVisitor() -> JDesc {
  match jdc_JcSelectAdvancedRTSLayerVisitor.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcSelectAdvancedRTSLayerVisitor", "org.allbinary.game.input", "class", jhas_JcSelectAdvancedRTSLayerVisitor, jdisp_JcSelectAdvancedRTSLayerVisitor, jr_no_new_instance)
      jdc_JcSelectAdvancedRTSLayerVisitor.val = Some(d)
      d.set_super(jdesc_JcVisitor())
      d.add_slot(Q_f__selectedRTSLayersPlayerGameInput, Null)
      d.link()
      d
    }
  }
}
fn jss_JcSelectAdvancedRTSLayerVisitor() -> FixedArray[JV] raise JErr {
  ignore(s_JcSelectAdvancedRTSLayerVisitor_m_jclinit_0())
  jsv_JcSelectAdvancedRTSLayerVisitor
}
fn jhas_JcSelectAdvancedRTSLayerVisitor(s : Int) -> Bool {
  match s {
    Z_jinit__JcSelectAdvancedRTSLayerVisitor_1 | Z_jm__visit_1 => true
    _ => false
  }
}
fn jdisp_JcSelectAdvancedRTSLayerVisitor(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcSelectAdvancedRTSLayerVisitor_1 => i_JcSelectAdvancedRTSLayerVisitor_m_jinit__JcSelectAdvancedRTSLayerVisitor_1(this, a[0])
    Z_jm__visit_1 => i_JcSelectAdvancedRTSLayerVisitor_m_jm__visit_1(this, a[0])
    _ => jr_no_method(this, s)
  }
}
fn s_JcSelectAdvancedRTSLayerVisitor_m_jclinit_0() -> JV raise JErr {
  if !jci_JcSelectAdvancedRTSLayerVisitor.val {
    jci_JcSelectAdvancedRTSLayerVisitor.val = true
    ignore(s_JcVisitor_m_jclinit_0())
  }
  Null
}
fn s_JcSelectAdvancedRTSLayerVisitor_m_jnew_1(a1 : JV) -> JV raise JErr {
  let mut v_l__selectedRTSLayersPlayerGameInput : JV = a1
  ignore(s_JcSelectAdvancedRTSLayerVisitor_m_jclinit_0())
  return { let jo1 = v_l__selectedRTSLayersPlayerGameInput; ignore(s_JcSelectAdvancedRTSLayerVisitor_m_jclinit_0()); let jo2 = jr_alloc(jdesc_JcSelectAdvancedRTSLayerVisitor(), false); ignore(i_JcSelectAdvancedRTSLayerVisitor_m_jinit__JcSelectAdvancedRTSLayerVisitor_1(jo2, jo1)); jo2 }
  Null
}
fn i_JcSelectAdvancedRTSLayerVisitor_m_jinit__JcSelectAdvancedRTSLayerVisitor_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__selectedRTSLayersPlayerGameInput : JV = a1
  ignore(i_JcVisitor_m_jinit__JcVisitor_0(this))
  ignore(jr_setf(this, Q_f__selectedRTSLayersPlayerGameInput, v_l__selectedRTSLayersPlayerGameInput))
  Null
}
fn i_JcSelectAdvancedRTSLayerVisitor_m_jm__visit_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__anyType : JV = a1
  let mut v_l__selectedLayer : JV = Null
  let mut v_l__rtsGameLayer : JV = Null
  let mut v_l__assignWaypointsUtil : JV = Null
  let mut v_l__list : JV = Null
  let mut v_l__currentRTSLayer : JV = Null
  let mut v_l__unitLayer : JV = Null
  let mut v_l__index : JV = Null
  v_l__selectedLayer = v_l__anyType
  if (!jr_jeq(v_l__selectedLayer, s_JcCollidableDestroyableDamageableLayer_m_jm__getNullInstance_0()) && jr_jeq(jr_send(v_l__selectedLayer, Z_jm__getType_0, []), s_JcBuildingLayer_m_jm__getStaticType_0())) {
    v_l__rtsGameLayer = v_l__selectedLayer
    v_l__assignWaypointsUtil = s_JcAssignWaypointsUtil_m_jm__getInstance_0()
    v_l__list = jr_send(jr_getf(this, Q_f__selectedRTSLayersPlayerGameInput), Z_jm__getSelectedBasicArrayList_0, [])
    v_l__currentRTSLayer = Null
    v_l__unitLayer = Null
    v_l__index = jr_op_sub_i(jr_send(v_l__list, Z_jm__size_0, []), I(1L))
    jl1~: while jr_ge(v_l__index, I(0L)) {
      v_l__currentRTSLayer = jr_send(v_l__list, Z_jm__get_1, [v_l__index])
      if jr_jeq(jr_send(v_l__currentRTSLayer, Z_jm__getType_0, []), s_JcUnitLayer_m_jm__getStaticType_0()) {
        v_l__unitLayer = v_l__currentRTSLayer
        ignore(jr_send(v_l__unitLayer, Z_jm__setParentLayer_1, [v_l__rtsGameLayer]))
        ignore(jr_send(v_l__assignWaypointsUtil, Z_jm__set_2, [v_l__unitLayer, v_l__rtsGameLayer]))
      }
      v_l__index = jr_inc(v_l__index, 'i', I(-1L))
    }
  }
  return jr_getf(s_JcNullUtil_m_jm__getInstance_0(), Q_f__NULL__OBJECT)
  Null
}

