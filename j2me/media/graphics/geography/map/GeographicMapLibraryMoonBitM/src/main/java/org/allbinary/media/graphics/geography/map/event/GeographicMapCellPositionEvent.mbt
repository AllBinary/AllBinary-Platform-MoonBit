// Generated Code Do Not Modify

//@class JcGeographicMapCellPositionEvent class
//@sel Z_jinit__JcGeographicMapCellPositionEvent_2
//@sel Z_jm__init_1
//@sel Z_jm__setGeographicMapCellPosition_1
//@sel Z_jm__getGeographicMapCellPosition_0
//@sel Z_jm__toString_0
//@fld Q_f__geographicMapCellPosition
let jsv_JcGeographicMapCellPositionEvent : FixedArray[JV] = [Null]
let jci_JcGeographicMapCellPositionEvent : Ref[Bool] = { val: false }
let jdc_JcGeographicMapCellPositionEvent : Ref[JDesc?] = { val: None }
fn jdesc_JcGeographicMapCellPositionEvent() -> JDesc {
  match jdc_JcGeographicMapCellPositionEvent.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcGeographicMapCellPositionEvent", "org.allbinary.media.graphics.geography.map.event", "class", jhas_JcGeographicMapCellPositionEvent, jdisp_JcGeographicMapCellPositionEvent, jr_no_new_instance)
      jdc_JcGeographicMapCellPositionEvent.val = Some(d)
      d.set_super(jdesc_JcAllBinaryEventObject())
      d.add_slot(Q_f__geographicMapCellPosition, Null)
      d.link()
      d
    }
  }
}
fn jss_JcGeographicMapCellPositionEvent() -> FixedArray[JV] raise JErr {
  ignore(s_JcGeographicMapCellPositionEvent_m_jclinit_0())
  jsv_JcGeographicMapCellPositionEvent
}
fn jhas_JcGeographicMapCellPositionEvent(s : Int) -> Bool {
  match s {
    Z_jinit__JcGeographicMapCellPositionEvent_2 | Z_jm__init_1 | Z_jm__setGeographicMapCellPosition_1 | Z_jm__getGeographicMapCellPosition_0 | 
    Z_jm__toString_0 => true
    _ => false
  }
}
fn jdisp_JcGeographicMapCellPositionEvent(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcGeographicMapCellPositionEvent_2 => i_JcGeographicMapCellPositionEvent_m_jinit__JcGeographicMapCellPositionEvent_2(this, a[0], a[1])
    Z_jm__init_1 => i_JcGeographicMapCellPositionEvent_m_jm__init_1(this, a[0])
    Z_jm__setGeographicMapCellPosition_1 => i_JcGeographicMapCellPositionEvent_m_jm__setGeographicMapCellPosition_1(this, a[0])
    Z_jm__getGeographicMapCellPosition_0 => i_JcGeographicMapCellPositionEvent_m_jm__getGeographicMapCellPosition_0(this)
    Z_jm__toString_0 => i_JcGeographicMapCellPositionEvent_m_jm__toString_0(this)
    _ => jr_no_method(this, s)
  }
}
fn s_JcGeographicMapCellPositionEvent_m_jclinit_0() -> JV raise JErr {
  if !jci_JcGeographicMapCellPositionEvent.val {
    jci_JcGeographicMapCellPositionEvent.val = true
    ignore(s_JcAllBinaryEventObject_m_jclinit_0())
  }
  Null
}
fn s_JcGeographicMapCellPositionEvent_m_jnew_2(a1 : JV, a2 : JV) -> JV raise JErr {
  let mut v_l__anyType : JV = a1
  let mut v_l__geographicMapCellPosition : JV = a2
  ignore(s_JcGeographicMapCellPositionEvent_m_jclinit_0())
  return { let jo1 = v_l__anyType; let jo2 = v_l__geographicMapCellPosition; ignore(s_JcGeographicMapCellPositionEvent_m_jclinit_0()); let jo3 = jr_alloc(jdesc_JcGeographicMapCellPositionEvent(), false); ignore(i_JcGeographicMapCellPositionEvent_m_jinit__JcGeographicMapCellPositionEvent_2(jo3, jo1, jo2)); jo3 }
  Null
}
fn i_JcGeographicMapCellPositionEvent_m_jinit__JcGeographicMapCellPositionEvent_2(this : JV, a1 : JV, a2 : JV) -> JV raise JErr {
  let mut v_l__anyType : JV = a1
  let mut v_l__geographicMapCellPosition : JV = a2
  ignore(i_JcAllBinaryEventObject_m_jinit__JcAllBinaryEventObject_1(this, v_l__anyType))
  ignore(jr_setf(this, Q_f__geographicMapCellPosition, jr_getf(s_JcCellPositionFactory_m_jm__getInstance_0(), Q_f__NONE)))
  ignore(jr_setf(this, Q_f__geographicMapCellPosition, v_l__geographicMapCellPosition))
  Null
}
fn i_JcGeographicMapCellPositionEvent_m_jm__init_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__anyType : JV = a1
  ignore(jr_send(this, Z_jm__setSource_1, [v_l__anyType]))
  Null
}
fn i_JcGeographicMapCellPositionEvent_m_jm__setGeographicMapCellPosition_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__geographicMapCellPosition : JV = a1
  ignore(jr_setf(this, Q_f__geographicMapCellPosition, v_l__geographicMapCellPosition))
  Null
}
fn i_JcGeographicMapCellPositionEvent_m_jm__getGeographicMapCellPosition_0(this : JV) -> JV raise JErr {
  return jr_getf(this, Q_f__geographicMapCellPosition)
  Null
}
fn i_JcGeographicMapCellPositionEvent_m_jm__toString_0(this : JV) -> JV raise JErr {
  let mut v_l__stringBuffer : JV = Null
  v_l__stringBuffer = s_JcStringMaker_m_jnew_0()
  ignore(jr_send(v_l__stringBuffer, Z_jm__append_1, [S("CellPositionEvent: ")]))
  ignore(jr_send(v_l__stringBuffer, Z_jm__append_1, [S("\nGeographicMapCellPosition: ")]))
  ignore(jr_send(v_l__stringBuffer, Z_jm__append_1, [jr_send(s_JcStringUtil_m_jm__getInstance_0(), Z_jm__toString_1, [jr_send(this, Z_jm__getGeographicMapCellPosition_0, [])])]))
  return jr_send(v_l__stringBuffer, Z_jm__toString_0, [])
  Null
}

