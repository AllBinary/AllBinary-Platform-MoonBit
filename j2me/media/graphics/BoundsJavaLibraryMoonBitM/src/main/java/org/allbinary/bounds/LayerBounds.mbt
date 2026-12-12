// Generated Code Do Not Modify

//@class JcLayerBounds class
//@sel Z_jinit__JcLayerBounds_1
//@sel Z_jm__getRectangleP_0
//@sel Z_jm__visit_1
//@sel Z_jm__onEvent_1
//@sel Z_jm__onBoundsChangeEvent_1
//@fld Q_f__logUtil
//@fld Q_f__rectangle
let jsv_JcLayerBounds : FixedArray[JV] = [Null]
let jci_JcLayerBounds : Ref[Bool] = { val: false }
let jdc_JcLayerBounds : Ref[JDesc?] = { val: None }
fn jdesc_JcLayerBounds() -> JDesc {
  match jdc_JcLayerBounds.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcLayerBounds", "org.allbinary.bounds", "class", jhas_JcLayerBounds, jdisp_JcLayerBounds, jr_no_new_instance)
      jdc_JcLayerBounds.val = Some(d)
      d.set_super(jdesc_JObject())
      d.add_interface_name("JcBoundsChangeEventListener")
      d.add_slot(Q_f__logUtil, Null)
      d.add_slot(Q_f__rectangle, Null)
      d.link()
      d
    }
  }
}
fn jss_JcLayerBounds() -> FixedArray[JV] raise JErr {
  ignore(s_JcLayerBounds_m_jclinit_0())
  jsv_JcLayerBounds
}
fn jhas_JcLayerBounds(s : Int) -> Bool {
  match s {
    Z_jinit__JcLayerBounds_1 | Z_jm__getRectangleP_0 | Z_jm__visit_1 | Z_jm__onEvent_1 | 
    Z_jm__onBoundsChangeEvent_1 => true
    _ => false
  }
}
fn jdisp_JcLayerBounds(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcLayerBounds_1 => i_JcLayerBounds_m_jinit__JcLayerBounds_1(this, a[0])
    Z_jm__getRectangleP_0 => i_JcLayerBounds_m_jm__getRectangleP_0(this)
    Z_jm__visit_1 => i_JcLayerBounds_m_jm__visit_1(this, a[0])
    Z_jm__onEvent_1 => i_JcLayerBounds_m_jm__onEvent_1(this, a[0])
    Z_jm__onBoundsChangeEvent_1 => i_JcLayerBounds_m_jm__onBoundsChangeEvent_1(this, a[0])
    _ => jr_no_method(this, s)
  }
}
fn s_JcLayerBounds_m_jclinit_0() -> JV raise JErr {
  if !jci_JcLayerBounds.val {
    jci_JcLayerBounds.val = true
  }
  Null
}
fn s_JcLayerBounds_m_jnew_1(a1 : JV) -> JV raise JErr {
  let mut v_l__rectangle : JV = a1
  ignore(s_JcLayerBounds_m_jclinit_0())
  return { let jo1 = v_l__rectangle; ignore(s_JcLayerBounds_m_jclinit_0()); let jo2 = jr_alloc(jdesc_JcLayerBounds(), false); ignore(i_JcLayerBounds_m_jinit__JcLayerBounds_1(jo2, jo1)); jo2 }
  Null
}
fn i_JcLayerBounds_m_jinit__JcLayerBounds_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__rectangle : JV = a1
  ignore(i_JObject_m_jinit__JObject_0(this))
  ignore(jr_setf(this, Q_f__logUtil, s_JcLogUtil_m_jm__getInstance_0()))
  ignore(jr_setf(this, Q_f__rectangle, v_l__rectangle))
  Null
}
fn i_JcLayerBounds_m_jm__getRectangleP_0(this : JV) -> JV raise JErr {
  return jr_getf(this, Q_f__rectangle)
  Null
}
fn i_JcLayerBounds_m_jm__visit_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__boundsVisitorInterface : JV = a1
  Null
}
fn i_JcLayerBounds_m_jm__onEvent_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__eventObject : JV = a1
  ignore(s_JcForcedLogUtil_m_jm__log_2(jr_getf(s_JcEventStrings_m_jm__getInstance_0(), Q_f__PERFORMANCE__MESSAGE), this))
  Null
}
fn i_JcLayerBounds_m_jm__onBoundsChangeEvent_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__boundsChangeEvent : JV = a1
  ignore(jr_setf(this, Q_f__rectangle, jr_send(v_l__boundsChangeEvent, Z_jm__getRectangle_0, [])))
  Null
}

