// Generated Code Do Not Modify

//@class JcTerrainEvent class
//@sel Z_jinit__JcTerrainEvent_1
//@sel Z_jm__toString_0
//@sel Z_jm__getBasicTerrainInfo_0
//@sel Z_jm__setBasicTerrainInfo_1
//@sel Z_jm__setBasicTerrainInfoForCircularStaticPool_1
//@fld Q_f__basicTerrainInfo
let jsv_JcTerrainEvent : FixedArray[JV] = [Null]
let jci_JcTerrainEvent : Ref[Bool] = { val: false }
let jdc_JcTerrainEvent : Ref[JDesc?] = { val: None }
fn jdesc_JcTerrainEvent() -> JDesc {
  match jdc_JcTerrainEvent.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcTerrainEvent", "org.allbinary.game.terrain", "class", jhas_JcTerrainEvent, jdisp_JcTerrainEvent, jr_no_new_instance)
      jdc_JcTerrainEvent.val = Some(d)
      d.set_super(jdesc_JcAllBinaryEventObject())
      d.add_slot(Q_f__basicTerrainInfo, Null)
      d.link()
      d
    }
  }
}
fn jss_JcTerrainEvent() -> FixedArray[JV] raise JErr {
  ignore(s_JcTerrainEvent_m_jclinit_0())
  jsv_JcTerrainEvent
}
fn jhas_JcTerrainEvent(s : Int) -> Bool {
  match s {
    Z_jinit__JcTerrainEvent_1 | Z_jm__toString_0 | Z_jm__getBasicTerrainInfo_0 | Z_jm__setBasicTerrainInfo_1 | 
    Z_jm__setBasicTerrainInfoForCircularStaticPool_1 => true
    _ => false
  }
}
fn jdisp_JcTerrainEvent(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcTerrainEvent_1 => i_JcTerrainEvent_m_jinit__JcTerrainEvent_1(this, a[0])
    Z_jm__toString_0 => i_JcTerrainEvent_m_jm__toString_0(this)
    Z_jm__getBasicTerrainInfo_0 => i_JcTerrainEvent_m_jm__getBasicTerrainInfo_0(this)
    Z_jm__setBasicTerrainInfo_1 => i_JcTerrainEvent_m_jm__setBasicTerrainInfo_1(this, a[0])
    Z_jm__setBasicTerrainInfoForCircularStaticPool_1 => i_JcTerrainEvent_m_jm__setBasicTerrainInfoForCircularStaticPool_1(this, a[0])
    _ => jr_no_method(this, s)
  }
}
fn s_JcTerrainEvent_m_jclinit_0() -> JV raise JErr {
  if !jci_JcTerrainEvent.val {
    jci_JcTerrainEvent.val = true
    ignore(s_JcAllBinaryEventObject_m_jclinit_0())
  }
  Null
}
fn s_JcTerrainEvent_m_jnew_1(a1 : JV) -> JV raise JErr {
  let mut v_l__basicTerrainInfo : JV = a1
  ignore(s_JcTerrainEvent_m_jclinit_0())
  return { let jo1 = v_l__basicTerrainInfo; ignore(s_JcTerrainEvent_m_jclinit_0()); let jo2 = jr_alloc(jdesc_JcTerrainEvent(), false); ignore(i_JcTerrainEvent_m_jinit__JcTerrainEvent_1(jo2, jo1)); jo2 }
  Null
}
fn i_JcTerrainEvent_m_jinit__JcTerrainEvent_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__basicTerrainInfo : JV = a1
  ignore(i_JcAllBinaryEventObject_m_jinit__JcAllBinaryEventObject_1(this, v_l__basicTerrainInfo))
  ignore(jr_setf(this, Q_f__basicTerrainInfo, jss_JcBasicTerrainInfo()[X_JcBasicTerrainInfo_f_NULL__BASIC__TERRAIN__INFO]))
  ignore(jr_send(this, Z_jm__setBasicTerrainInfo_1, [jr_getf(this, Q_f__basicTerrainInfo)]))
  Null
}
fn i_JcTerrainEvent_m_jm__toString_0(this : JV) -> JV raise JErr {
  let mut v_l__stringBuffer : JV = Null
  v_l__stringBuffer = s_JcStringMaker_m_jnew_0()
  ignore(jr_send(v_l__stringBuffer, Z_jm__append_1, [S("TerrainEvent: \n")]))
  ignore(jr_send(v_l__stringBuffer, Z_jm__append_1, [S("LayerInterface: ")]))
  ignore(jr_send(v_l__stringBuffer, Z_jm__append_1, [jr_send(jr_getf(this, Q_f__basicTerrainInfo), Z_jm__toString_0, [])]))
  return jr_send(v_l__stringBuffer, Z_jm__toString_0, [])
  Null
}
fn i_JcTerrainEvent_m_jm__getBasicTerrainInfo_0(this : JV) -> JV raise JErr {
  return jr_getf(this, Q_f__basicTerrainInfo)
  Null
}
fn i_JcTerrainEvent_m_jm__setBasicTerrainInfo_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__basicTerrainInfo : JV = a1
  ignore(jr_setf(this, Q_f__basicTerrainInfo, v_l__basicTerrainInfo))
  Null
}
fn i_JcTerrainEvent_m_jm__setBasicTerrainInfoForCircularStaticPool_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__basicTerrainInfo : JV = a1
  ignore(jr_setf(this, Q_f__basicTerrainInfo, v_l__basicTerrainInfo))
  Null
}

