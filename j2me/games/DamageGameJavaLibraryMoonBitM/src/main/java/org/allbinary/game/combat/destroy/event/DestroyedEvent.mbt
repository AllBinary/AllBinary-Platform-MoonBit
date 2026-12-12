// Generated Code Do Not Modify

//@class JcDestroyedEvent class
//@sel Z_jinit__JcDestroyedEvent_1
//@sel Z_jm__getAllBinaryGameCanvas_0
//@sel Z_jm__getLayerInterface_0
//@sel Z_jm__setAllBinaryGameCanvas_1
//@sel Z_jm__setLayerInterfaceForCircularStaticPool_1
//@sel Z_jm__toString_0
//@fld Q_f__allBinaryGameCanvas
//@fld Q_f__allBinaryLayerInterface
let jsv_JcDestroyedEvent : FixedArray[JV] = [Null]
let jci_JcDestroyedEvent : Ref[Bool] = { val: false }
let jdc_JcDestroyedEvent : Ref[JDesc?] = { val: None }
fn jdesc_JcDestroyedEvent() -> JDesc {
  match jdc_JcDestroyedEvent.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcDestroyedEvent", "org.allbinary.game.combat.destroy.event", "class", jhas_JcDestroyedEvent, jdisp_JcDestroyedEvent, jr_no_new_instance)
      jdc_JcDestroyedEvent.val = Some(d)
      d.set_super(jdesc_JcAllBinaryEventObject())
      d.add_slot(Q_f__allBinaryGameCanvas, Null)
      d.add_slot(Q_f__allBinaryLayerInterface, Null)
      d.link()
      d
    }
  }
}
fn jss_JcDestroyedEvent() -> FixedArray[JV] raise JErr {
  ignore(s_JcDestroyedEvent_m_jclinit_0())
  jsv_JcDestroyedEvent
}
fn jhas_JcDestroyedEvent(s : Int) -> Bool {
  match s {
    Z_jinit__JcDestroyedEvent_1 | Z_jm__getAllBinaryGameCanvas_0 | Z_jm__getLayerInterface_0 | Z_jm__setAllBinaryGameCanvas_1 | 
    Z_jm__setLayerInterfaceForCircularStaticPool_1 | Z_jm__toString_0 => true
    _ => false
  }
}
fn jdisp_JcDestroyedEvent(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcDestroyedEvent_1 => i_JcDestroyedEvent_m_jinit__JcDestroyedEvent_1(this, a[0])
    Z_jm__getAllBinaryGameCanvas_0 => i_JcDestroyedEvent_m_jm__getAllBinaryGameCanvas_0(this)
    Z_jm__getLayerInterface_0 => i_JcDestroyedEvent_m_jm__getLayerInterface_0(this)
    Z_jm__setAllBinaryGameCanvas_1 => i_JcDestroyedEvent_m_jm__setAllBinaryGameCanvas_1(this, a[0])
    Z_jm__setLayerInterfaceForCircularStaticPool_1 => i_JcDestroyedEvent_m_jm__setLayerInterfaceForCircularStaticPool_1(this, a[0])
    Z_jm__toString_0 => i_JcDestroyedEvent_m_jm__toString_0(this)
    _ => jr_no_method(this, s)
  }
}
fn s_JcDestroyedEvent_m_jclinit_0() -> JV raise JErr {
  if !jci_JcDestroyedEvent.val {
    jci_JcDestroyedEvent.val = true
    ignore(s_JcAllBinaryEventObject_m_jclinit_0())
  }
  Null
}
fn s_JcDestroyedEvent_m_jnew_1(a1 : JV) -> JV raise JErr {
  let mut v_l__combatGameCanvas : JV = a1
  ignore(s_JcDestroyedEvent_m_jclinit_0())
  return { let jo1 = v_l__combatGameCanvas; ignore(s_JcDestroyedEvent_m_jclinit_0()); let jo2 = jr_alloc(jdesc_JcDestroyedEvent(), false); ignore(i_JcDestroyedEvent_m_jinit__JcDestroyedEvent_1(jo2, jo1)); jo2 }
  Null
}
fn i_JcDestroyedEvent_m_jinit__JcDestroyedEvent_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__combatGameCanvas : JV = a1
  ignore(i_JcAllBinaryEventObject_m_jinit__JcAllBinaryEventObject_1(this, s_JcDestroyedEventHandler_m_jm__getInstance_0()))
  ignore(jr_setf(this, Q_f__allBinaryGameCanvas, s_JcNullGameCanvas_m_jm__getInstance_0()))
  ignore(jr_setf(this, Q_f__allBinaryLayerInterface, jss_JcAllBinaryLayer()[X_JcAllBinaryLayer_f_NULL__ALLBINARY__LAYER]))
  ignore(jr_send(this, Z_jm__setAllBinaryGameCanvas_1, [v_l__combatGameCanvas]))
  Null
}
fn i_JcDestroyedEvent_m_jm__getAllBinaryGameCanvas_0(this : JV) -> JV raise JErr {
  return jr_getf(this, Q_f__allBinaryGameCanvas)
  Null
}
fn i_JcDestroyedEvent_m_jm__getLayerInterface_0(this : JV) -> JV raise JErr {
  return jr_getf(this, Q_f__allBinaryLayerInterface)
  Null
}
fn i_JcDestroyedEvent_m_jm__setAllBinaryGameCanvas_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__allBinaryGameCanvas : JV = a1
  ignore(jr_setf(this, Q_f__allBinaryGameCanvas, v_l__allBinaryGameCanvas))
  Null
}
fn i_JcDestroyedEvent_m_jm__setLayerInterfaceForCircularStaticPool_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__allBinaryLayerInterface : JV = a1
  ignore(jr_setf(this, Q_f__allBinaryLayerInterface, v_l__allBinaryLayerInterface))
  Null
}
fn i_JcDestroyedEvent_m_jm__toString_0(this : JV) -> JV raise JErr {
  let mut v_l__stringBuffer : JV = Null
  v_l__stringBuffer = s_JcStringMaker_m_jnew_0()
  ignore(jr_send(v_l__stringBuffer, Z_jm__append_1, [S("DestroyedEvent: \n")]))
  ignore(jr_send(v_l__stringBuffer, Z_jm__append_1, [S("AllBinaryLayerInterface: ")]))
  ignore(jr_send(v_l__stringBuffer, Z_jm__append_1, [jr_send(jr_getf(this, Q_f__allBinaryLayerInterface), Z_jm__toString_0, [])]))
  ignore(jr_send(v_l__stringBuffer, Z_jm__append_1, [S("\nAllBinaryGameCanvas: ")]))
  ignore(jr_send(v_l__stringBuffer, Z_jm__append_1, [jr_send(s_JcStringUtil_m_jm__getInstance_0(), Z_jm__toString_1, [jr_send(this, Z_jm__getAllBinaryGameCanvas_0, [])])]))
  return jr_send(v_l__stringBuffer, Z_jm__toString_0, [])
  Null
}

