// Generated Code Do Not Modify

//@class JcCollidableCompositeLayer class
//@sel Z_jinit__JcCollidableCompositeLayer_4
//@sel Z_jm__getArtificialIntelligenceInterface_0
//@sel Z_jm__getCollidableInferface_0
//@sel Z_jm__setCollidableInferface_1
//@sel Z_jm__implmentsCollidableInterface_0
//@sel Z_jm__toStringAppend_1
//@sel Z_jm__toString_0
//@fld Q_f__collidableInferface
let jsv_JcCollidableCompositeLayer : FixedArray[JV] = [Null]
const X_JcCollidableCompositeLayer_f_NULL__COLLIDABLE__COMPOSITE__LAYER : Int = 0
let jci_JcCollidableCompositeLayer : Ref[Bool] = { val: false }
let jdc_JcCollidableCompositeLayer : Ref[JDesc?] = { val: None }
fn jdesc_JcCollidableCompositeLayer() -> JDesc {
  match jdc_JcCollidableCompositeLayer.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcCollidableCompositeLayer", "org.allbinary.game.layer", "class", jhas_JcCollidableCompositeLayer, jdisp_JcCollidableCompositeLayer, jr_no_new_instance)
      jdc_JcCollidableCompositeLayer.val = Some(d)
      d.set_super(jdesc_JcAllBinaryGameLayer())
      d.add_interface_name("JcCollidableInterfaceCompositeInterface")
      d.add_slot(Q_f__collidableInferface, Null)
      d.link()
      d
    }
  }
}
fn jss_JcCollidableCompositeLayer() -> FixedArray[JV] raise JErr {
  ignore(s_JcCollidableCompositeLayer_m_jclinit_0())
  jsv_JcCollidableCompositeLayer
}
fn jhas_JcCollidableCompositeLayer(s : Int) -> Bool {
  match s {
    Z_jinit__JcCollidableCompositeLayer_4 | Z_jm__getArtificialIntelligenceInterface_0 | Z_jm__getCollidableInferface_0 | Z_jm__setCollidableInferface_1 | 
    Z_jm__implmentsCollidableInterface_0 | Z_jm__toStringAppend_1 | Z_jm__toString_0 => true
    _ => false
  }
}
fn jdisp_JcCollidableCompositeLayer(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcCollidableCompositeLayer_4 => i_JcCollidableCompositeLayer_m_jinit__JcCollidableCompositeLayer_4(this, a[0], a[1], a[2], a[3])
    Z_jm__getArtificialIntelligenceInterface_0 => i_JcCollidableCompositeLayer_m_jm__getArtificialIntelligenceInterface_0(this)
    Z_jm__getCollidableInferface_0 => i_JcCollidableCompositeLayer_m_jm__getCollidableInferface_0(this)
    Z_jm__setCollidableInferface_1 => i_JcCollidableCompositeLayer_m_jm__setCollidableInferface_1(this, a[0])
    Z_jm__implmentsCollidableInterface_0 => i_JcCollidableCompositeLayer_m_jm__implmentsCollidableInterface_0(this)
    Z_jm__toStringAppend_1 => i_JcCollidableCompositeLayer_m_jm__toStringAppend_1(this, a[0])
    Z_jm__toString_0 => i_JcCollidableCompositeLayer_m_jm__toString_0(this)
    _ => jr_no_method(this, s)
  }
}
fn s_JcCollidableCompositeLayer_m_jclinit_0() -> JV raise JErr {
  if !jci_JcCollidableCompositeLayer.val {
    jci_JcCollidableCompositeLayer.val = true
    ignore(s_JcAllBinaryGameLayer_m_jclinit_0())
    ignore(jr_sput(jsv_JcCollidableCompositeLayer, X_JcCollidableCompositeLayer_f_NULL__COLLIDABLE__COMPOSITE__LAYER, jr_getf(s_JcNullUtil_m_jm__getInstance_0(), Q_f__NULL__OBJECT)))
  }
  Null
}
fn s_JcCollidableCompositeLayer_m_jm__getNullInstance_0() -> JV raise JErr {
  ignore(s_JcCollidableCompositeLayer_m_jclinit_0())
  if jr_jeq(jsv_JcCollidableCompositeLayer[X_JcCollidableCompositeLayer_f_NULL__COLLIDABLE__COMPOSITE__LAYER], jr_getf(s_JcNullUtil_m_jm__getInstance_0(), Q_f__NULL__OBJECT)) {
    ignore(jr_sput(jsv_JcCollidableCompositeLayer, X_JcCollidableCompositeLayer_f_NULL__COLLIDABLE__COMPOSITE__LAYER, s_JcCollidableCompositeLayer_m_jnew_4(jr_getf(s_JcStringUtil_m_jm__getInstance_0(), Q_f__EMPTY__STRING), jss_JcRectangleFactory()[X_JcRectangleFactory_f_SINGLETON], jss_JcViewPositionBase()[X_JcViewPositionBase_f_NULL__VIEW__POSITION], s_JcCollidableNeverCollideBehaviorFactory_m_jm__getInstance_0())))
  }
  return jsv_JcCollidableCompositeLayer[X_JcCollidableCompositeLayer_f_NULL__COLLIDABLE__COMPOSITE__LAYER]
  Null
}
fn s_JcCollidableCompositeLayer_m_jnew_4(a1 : JV, a2 : JV, a3 : JV, a4 : JV) -> JV raise JErr {
  let mut v_l__name : JV = a1
  let mut v_l__layerInfo : JV = a2
  let mut v_l__viewPosition : JV = a3
  let mut v_l__collidableBaseBehaviorFactory : JV = a4
  ignore(s_JcCollidableCompositeLayer_m_jclinit_0())
  return { let jo1 = v_l__name; let jo2 = v_l__layerInfo; let jo3 = v_l__viewPosition; let jo4 = v_l__collidableBaseBehaviorFactory; ignore(s_JcCollidableCompositeLayer_m_jclinit_0()); let jo5 = jr_alloc(jdesc_JcCollidableCompositeLayer(), false); ignore(i_JcCollidableCompositeLayer_m_jinit__JcCollidableCompositeLayer_4(jo5, jo1, jo2, jo3, jo4)); jo5 }
  Null
}
fn i_JcCollidableCompositeLayer_m_jinit__JcCollidableCompositeLayer_4(this : JV, a1 : JV, a2 : JV, a3 : JV, a4 : JV) -> JV raise JErr {
  let mut v_l__name : JV = a1
  let mut v_l__layerInfo : JV = a2
  let mut v_l__viewPosition : JV = a3
  let mut v_l__collidableBaseBehaviorFactory : JV = a4
  ignore(i_JcAllBinaryGameLayer_m_jinit__JcAllBinaryGameLayer_3(this, v_l__name, v_l__layerInfo, v_l__viewPosition))
  ignore(jr_setf(this, Q_f__collidableInferface, jr_send(s_JcCollidableNeverCollideBehaviorFactory_m_jm__getInstance_0(), Z_jm__createBehavior_0, [])))
  if !jr_jeq(v_l__collidableBaseBehaviorFactory, s_JcCollidableNeverCollideBehaviorFactory_m_jm__getInstance_0()) {
    ignore(jr_send(this, Z_jm__setCollidableInferface_1, [jr_send(v_l__collidableBaseBehaviorFactory, Z_jm__createBehavior_0, [])]))
  }
  Null
}
fn i_JcCollidableCompositeLayer_m_jm__getArtificialIntelligenceInterface_0(this : JV) -> JV raise JErr {
  ignore(s_JcForcedLogUtil_m_jm__log_2(jr_getf(jr_getf(this, Q_f__commonStrings), Q_f__NOT__IMPLEMENTED), this))
  return s_JcArtificialIntelligence_m_jm__getInstance_0()
  Null
}
fn i_JcCollidableCompositeLayer_m_jm__getCollidableInferface_0(this : JV) -> JV raise JErr {
  return jr_getf(this, Q_f__collidableInferface)
  Null
}
fn i_JcCollidableCompositeLayer_m_jm__setCollidableInferface_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__collidableInferface : JV = a1
  ignore(jr_setf(this, Q_f__collidableInferface, v_l__collidableInferface))
  Null
}
fn i_JcCollidableCompositeLayer_m_jm__implmentsCollidableInterface_0(this : JV) -> JV raise JErr {
  return B(true)
  Null
}
fn i_JcCollidableCompositeLayer_m_jm__toStringAppend_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__stringBuffer : JV = a1
  let mut v_l__commonSeps : JV = Null
  v_l__commonSeps = s_JcCommonSeps_m_jm__getInstance_0()
  ignore(jr_supsend(this, jdesc_JcAllBinaryGameLayer(), Z_jm__toStringAppend_1, [v_l__stringBuffer]))
  ignore(jr_send(v_l__stringBuffer, Z_jm__append_1, [jr_getf(v_l__commonSeps, Q_f__NEW__LINE)]))
  ignore(jr_send(v_l__stringBuffer, Z_jm__append_1, [jr_send(jr_send(this, Z_jm__getCollidableInferface_0, []), Z_jm__toString_0, [])]))
  Null
}
fn i_JcCollidableCompositeLayer_m_jm__toString_0(this : JV) -> JV raise JErr {
  let mut v_l__stringBuffer : JV = Null
  v_l__stringBuffer = s_JcStringMaker_m_jnew_0()
  ignore(jr_send(this, Z_jm__toStringAppend_1, [v_l__stringBuffer]))
  return jr_send(v_l__stringBuffer, Z_jm__toString_0, [])
  Null
}

