// Generated Code Do Not Modify

//@class JcGeographicMapEventHandler class
//@sel Z_jinit__JcGeographicMapEventHandler_0
//@sel Z_jm__addListener_1
//@sel Z_jm__removeAllListeners_0
//@sel Z_jm__removeListener_1
//@sel Z_jm__fireEvent_0
//@fld Q_f__list
let jsv_JcGeographicMapEventHandler : FixedArray[JV] = [Null]
const X_JcGeographicMapEventHandler_f_instance : Int = 0
let jci_JcGeographicMapEventHandler : Ref[Bool] = { val: false }
let jdc_JcGeographicMapEventHandler : Ref[JDesc?] = { val: None }
fn jdesc_JcGeographicMapEventHandler() -> JDesc {
  match jdc_JcGeographicMapEventHandler.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcGeographicMapEventHandler", "org.allbinary.media.graphics.geography.map", "class", jhas_JcGeographicMapEventHandler, jdisp_JcGeographicMapEventHandler, jnewi_JcGeographicMapEventHandler)
      jdc_JcGeographicMapEventHandler.val = Some(d)
      d.set_super(jdesc_JcBasicEventHandler())
      d.add_slot(Q_f__list, Null)
      d.link()
      d
    }
  }
}
fn jss_JcGeographicMapEventHandler() -> FixedArray[JV] raise JErr {
  ignore(s_JcGeographicMapEventHandler_m_jclinit_0())
  jsv_JcGeographicMapEventHandler
}
fn jnewi_JcGeographicMapEventHandler() -> JV raise JErr {
  s_JcGeographicMapEventHandler_m_jnew_0()
}
fn jhas_JcGeographicMapEventHandler(s : Int) -> Bool {
  match s {
    Z_jinit__JcGeographicMapEventHandler_0 | Z_jm__addListener_1 | Z_jm__removeAllListeners_0 | Z_jm__removeListener_1 | 
    Z_jm__fireEvent_0 => true
    _ => false
  }
}
fn jdisp_JcGeographicMapEventHandler(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcGeographicMapEventHandler_0 => i_JcGeographicMapEventHandler_m_jinit__JcGeographicMapEventHandler_0(this)
    Z_jm__addListener_1 => i_JcGeographicMapEventHandler_m_jm__addListener_1(this, a[0])
    Z_jm__removeAllListeners_0 => i_JcGeographicMapEventHandler_m_jm__removeAllListeners_0(this)
    Z_jm__removeListener_1 => i_JcGeographicMapEventHandler_m_jm__removeListener_1(this, a[0])
    Z_jm__fireEvent_0 => i_JcGeographicMapEventHandler_m_jm__fireEvent_0(this)
    _ => jr_no_method(this, s)
  }
}
fn s_JcGeographicMapEventHandler_m_jclinit_0() -> JV raise JErr {
  if !jci_JcGeographicMapEventHandler.val {
    jci_JcGeographicMapEventHandler.val = true
    ignore(s_JcBasicEventHandler_m_jclinit_0())
    ignore(jr_sput(jsv_JcGeographicMapEventHandler, X_JcGeographicMapEventHandler_f_instance, s_JcGeographicMapEventHandler_m_jnew_0()))
  }
  Null
}
fn s_JcGeographicMapEventHandler_m_jm__getInstance_0() -> JV raise JErr {
  ignore(s_JcGeographicMapEventHandler_m_jclinit_0())
  return jsv_JcGeographicMapEventHandler[X_JcGeographicMapEventHandler_f_instance]
  Null
}
fn s_JcGeographicMapEventHandler_m_jnew_0() -> JV raise JErr {
  ignore(s_JcGeographicMapEventHandler_m_jclinit_0())
  return { ignore(s_JcGeographicMapEventHandler_m_jclinit_0()); let jo1 = jr_alloc(jdesc_JcGeographicMapEventHandler(), false); ignore(i_JcGeographicMapEventHandler_m_jinit__JcGeographicMapEventHandler_0(jo1)); jo1 }
  Null
}
fn i_JcGeographicMapEventHandler_m_jinit__JcGeographicMapEventHandler_0(this : JV) -> JV raise JErr {
  ignore(i_JcBasicEventHandler_m_jinit__JcBasicEventHandler_0(this))
  ignore(jr_setf(this, Q_f__list, s_JcBasicArrayListD_m_jnew_0()))
  Null
}
fn i_JcGeographicMapEventHandler_m_jm__addListener_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__gameLayer : JV = a1
  if !(jr_tb(jr_send(jr_getf(this, Q_f__list), Z_jm__contains_1, [v_l__gameLayer]))) {
    ignore(jr_send(jr_getf(this, Q_f__list), Z_jm__add_1, [v_l__gameLayer]))
  }
  Null
}
fn i_JcGeographicMapEventHandler_m_jm__removeAllListeners_0(this : JV) -> JV raise JErr {
  ignore(jr_send(jr_getf(this, Q_f__list), Z_jm__clear_0, []))
  ignore(jr_supsend(this, jdesc_JcBasicEventHandler(), Z_jm__removeAllListeners_0, []))
  Null
}
fn i_JcGeographicMapEventHandler_m_jm__removeListener_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__eventListenerInterface : JV = a1
  ignore(jr_send(jr_getf(this, Q_f__list), Z_jm__remove_1, [v_l__eventListenerInterface]))
  ignore(jr_supsend(this, jdesc_JcBasicEventHandler(), Z_jm__removeListener_1, [v_l__eventListenerInterface]))
  Null
}
fn i_JcGeographicMapEventHandler_m_jm__fireEvent_0(this : JV) -> JV raise JErr {
  let mut v_l__index : JV = Null
  let mut v_l__gameLayer : JV = Null
  let mut v_l__e : JV = Null
  v_l__index = jr_send(jr_getf(this, Q_f__list), Z_jm__size_0, [])
  jl1~: while jr_ge({ v_l__index = jr_inc(v_l__index, 'i', I(-1L)); v_l__index }, I(0L)) {
    try {
      jr_may_raise()
      v_l__gameLayer = jr_send(jr_getf(this, Q_f__list), Z_jm__get_1, [v_l__index])
      ignore(jr_send(v_l__gameLayer, Z_jm__move_0, []))
    } catch {
      JThrow(jex1) => {
        if jr_catch_match(jex1, ["JcException"]) {
          v_l__e = jex1
          ignore(jr_send(jr_getf(this, Q_f__logUtil), Z_jm__put_4, [jr_getf(jr_getf(this, Q_f__commonStrings), Q_f__EXCEPTION), this, jr_getf(s_JcEventStrings_m_jm__getInstance_0(), Q_f__FIRE__EVENT), v_l__e]))
        } else {
          raise JThrow(jex1)
        }
      }
      jex1e => raise jex1e
    }
  }
  Null
}

