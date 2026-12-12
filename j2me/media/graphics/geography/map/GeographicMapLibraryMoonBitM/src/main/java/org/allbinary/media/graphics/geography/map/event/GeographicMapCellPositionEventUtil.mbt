// Generated Code Do Not Modify

//@class JcGeographicMapCellPositionEventUtil class
//@sel Z_jinit__JcGeographicMapCellPositionEventUtil_1
//@sel Z_jm__update_1
//@sel Z_jm__remove_1
//@fld Q_f__geographicMapCellPositionEvent
//@fld Q_f__geographicMapCellPositionEventHandler
let jsv_JcGeographicMapCellPositionEventUtil : FixedArray[JV] = [Null]
let jci_JcGeographicMapCellPositionEventUtil : Ref[Bool] = { val: false }
let jdc_JcGeographicMapCellPositionEventUtil : Ref[JDesc?] = { val: None }
fn jdesc_JcGeographicMapCellPositionEventUtil() -> JDesc {
  match jdc_JcGeographicMapCellPositionEventUtil.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcGeographicMapCellPositionEventUtil", "org.allbinary.media.graphics.geography.map.event", "class", jhas_JcGeographicMapCellPositionEventUtil, jdisp_JcGeographicMapCellPositionEventUtil, jr_no_new_instance)
      jdc_JcGeographicMapCellPositionEventUtil.val = Some(d)
      d.set_super(jdesc_JObject())
      d.add_slot(Q_f__geographicMapCellPositionEvent, Null)
      d.add_slot(Q_f__geographicMapCellPositionEventHandler, Null)
      d.link()
      d
    }
  }
}
fn jss_JcGeographicMapCellPositionEventUtil() -> FixedArray[JV] raise JErr {
  ignore(s_JcGeographicMapCellPositionEventUtil_m_jclinit_0())
  jsv_JcGeographicMapCellPositionEventUtil
}
fn jhas_JcGeographicMapCellPositionEventUtil(s : Int) -> Bool {
  match s {
    Z_jinit__JcGeographicMapCellPositionEventUtil_1 | Z_jm__update_1 | Z_jm__remove_1 => true
    _ => false
  }
}
fn jdisp_JcGeographicMapCellPositionEventUtil(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcGeographicMapCellPositionEventUtil_1 => i_JcGeographicMapCellPositionEventUtil_m_jinit__JcGeographicMapCellPositionEventUtil_1(this, a[0])
    Z_jm__update_1 => i_JcGeographicMapCellPositionEventUtil_m_jm__update_1(this, a[0])
    Z_jm__remove_1 => i_JcGeographicMapCellPositionEventUtil_m_jm__remove_1(this, a[0])
    _ => jr_no_method(this, s)
  }
}
fn s_JcGeographicMapCellPositionEventUtil_m_jclinit_0() -> JV raise JErr {
  if !jci_JcGeographicMapCellPositionEventUtil.val {
    jci_JcGeographicMapCellPositionEventUtil.val = true
  }
  Null
}
fn s_JcGeographicMapCellPositionEventUtil_m_jnew_1(a1 : JV) -> JV raise JErr {
  let mut v_l__anyType : JV = a1
  ignore(s_JcGeographicMapCellPositionEventUtil_m_jclinit_0())
  return { let jo1 = v_l__anyType; ignore(s_JcGeographicMapCellPositionEventUtil_m_jclinit_0()); let jo2 = jr_alloc(jdesc_JcGeographicMapCellPositionEventUtil(), false); ignore(i_JcGeographicMapCellPositionEventUtil_m_jinit__JcGeographicMapCellPositionEventUtil_1(jo2, jo1)); jo2 }
  Null
}
fn i_JcGeographicMapCellPositionEventUtil_m_jinit__JcGeographicMapCellPositionEventUtil_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__anyType : JV = a1
  ignore(i_JObject_m_jinit__JObject_0(this))
  ignore(jr_setf(this, Q_f__geographicMapCellPositionEventHandler, s_JcGeographicMapCellPositionEventHandler_m_jm__getInstance_0()))
  ignore(jr_setf(this, Q_f__geographicMapCellPositionEvent, s_JcGeographicMapCellPositionEvent_m_jnew_2(v_l__anyType, jr_getf(s_JcCellPositionFactory_m_jm__getInstance_0(), Q_f__NONE))))
  Null
}
fn i_JcGeographicMapCellPositionEventUtil_m_jm__update_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__geographicMapCellPositionTracking : JV = a1
  ignore(jr_send(jr_getf(this, Q_f__geographicMapCellPositionEvent), Z_jm__setGeographicMapCellPosition_1, [jr_send(v_l__geographicMapCellPositionTracking, Z_jm__getCurrentGeographicMapCellPosition_0, [])]))
  ignore(jr_send(jr_getf(this, Q_f__geographicMapCellPositionEventHandler), Z_jm__fireEvent_1, [jr_getf(this, Q_f__geographicMapCellPositionEvent)]))
  Null
}
fn i_JcGeographicMapCellPositionEventUtil_m_jm__remove_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__geographicMapCellPositionTracking : JV = a1
  ignore(jr_send(jr_getf(this, Q_f__geographicMapCellPositionEvent), Z_jm__setGeographicMapCellPosition_1, [jr_send(v_l__geographicMapCellPositionTracking, Z_jm__getCurrentGeographicMapCellPosition_0, [])]))
  ignore(jr_send(jr_getf(this, Q_f__geographicMapCellPositionEventHandler), Z_jm__fireRemoveEvent_1, [jr_getf(this, Q_f__geographicMapCellPositionEvent)]))
  Null
}

