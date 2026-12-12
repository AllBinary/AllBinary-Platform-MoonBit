// Generated Code Do Not Modify

//@class JcGameKeyEventFactory class
//@sel Z_jinit__JcGameKeyEventFactory_0
//@sel Z_jm__init_0
//@sel Z_jm__getInstanceForKey_2
//@sel Z_jm__getInstanceForInput_2
//@fld Q_f__logUtil
//@fld Q_f__TOUCH__BUTTON__SOURCE__ID
//@fld Q_f__MOTION__GESTURE__SOURCE__ID
//@fld Q_f__MAX__SOURCES
//@fld Q_f__ARRAY
let jsv_JcGameKeyEventFactory : FixedArray[JV] = [Null]
const X_JcGameKeyEventFactory_f_instance : Int = 0
let jci_JcGameKeyEventFactory : Ref[Bool] = { val: false }
let jdc_JcGameKeyEventFactory : Ref[JDesc?] = { val: None }
fn jdesc_JcGameKeyEventFactory() -> JDesc {
  match jdc_JcGameKeyEventFactory.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcGameKeyEventFactory", "org.allbinary.game.input.event", "class", jhas_JcGameKeyEventFactory, jdisp_JcGameKeyEventFactory, jnewi_JcGameKeyEventFactory)
      jdc_JcGameKeyEventFactory.val = Some(d)
      d.set_super(jdesc_JObject())
      d.add_slot(Q_f__logUtil, Null)
      d.add_slot(Q_f__TOUCH__BUTTON__SOURCE__ID, I(0L))
      d.add_slot(Q_f__MOTION__GESTURE__SOURCE__ID, I(0L))
      d.add_slot(Q_f__MAX__SOURCES, I(0L))
      d.add_slot(Q_f__ARRAY, Null)
      d.link()
      d
    }
  }
}
fn jss_JcGameKeyEventFactory() -> FixedArray[JV] raise JErr {
  ignore(s_JcGameKeyEventFactory_m_jclinit_0())
  jsv_JcGameKeyEventFactory
}
fn jnewi_JcGameKeyEventFactory() -> JV raise JErr {
  s_JcGameKeyEventFactory_m_jnew_0()
}
fn jhas_JcGameKeyEventFactory(s : Int) -> Bool {
  match s {
    Z_jinit__JcGameKeyEventFactory_0 | Z_jm__init_0 | Z_jm__getInstanceForKey_2 | Z_jm__getInstanceForInput_2 => true
    _ => false
  }
}
fn jdisp_JcGameKeyEventFactory(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcGameKeyEventFactory_0 => i_JcGameKeyEventFactory_m_jinit__JcGameKeyEventFactory_0(this)
    Z_jm__init_0 => i_JcGameKeyEventFactory_m_jm__init_0(this)
    Z_jm__getInstanceForKey_2 => i_JcGameKeyEventFactory_m_jm__getInstanceForKey_2(this, a[0], a[1])
    Z_jm__getInstanceForInput_2 => i_JcGameKeyEventFactory_m_jm__getInstanceForInput_2(this, a[0], a[1])
    _ => jr_no_method(this, s)
  }
}
fn s_JcGameKeyEventFactory_m_jclinit_0() -> JV raise JErr {
  if !jci_JcGameKeyEventFactory.val {
    jci_JcGameKeyEventFactory.val = true
    ignore(jr_sput(jsv_JcGameKeyEventFactory, X_JcGameKeyEventFactory_f_instance, jr_getf(s_JcNullUtil_m_jm__getInstance_0(), Q_f__NULL__OBJECT)))
  }
  Null
}
fn s_JcGameKeyEventFactory_m_jm__getInstance_0() -> JV raise JErr {
  ignore(s_JcGameKeyEventFactory_m_jclinit_0())
  if jr_jeq(jsv_JcGameKeyEventFactory[X_JcGameKeyEventFactory_f_instance], jr_getf(s_JcNullUtil_m_jm__getInstance_0(), Q_f__NULL__OBJECT)) {
    ignore(jr_sput(jsv_JcGameKeyEventFactory, X_JcGameKeyEventFactory_f_instance, s_JcGameKeyEventFactory_m_jnew_0()))
  }
  return jsv_JcGameKeyEventFactory[X_JcGameKeyEventFactory_f_instance]
  Null
}
fn s_JcGameKeyEventFactory_m_jnew_0() -> JV raise JErr {
  ignore(s_JcGameKeyEventFactory_m_jclinit_0())
  return { ignore(s_JcGameKeyEventFactory_m_jclinit_0()); let jo1 = jr_alloc(jdesc_JcGameKeyEventFactory(), false); ignore(i_JcGameKeyEventFactory_m_jinit__JcGameKeyEventFactory_0(jo1)); jo1 }
  Null
}
fn i_JcGameKeyEventFactory_m_jinit__JcGameKeyEventFactory_0(this : JV) -> JV raise JErr {
  ignore(i_JObject_m_jinit__JObject_0(this))
  ignore(jr_setf(this, Q_f__logUtil, s_JcLogUtil_m_jm__getInstance_0()))
  ignore(jr_setf(this, Q_f__TOUCH__BUTTON__SOURCE__ID, I(2L)))
  ignore(jr_setf(this, Q_f__MOTION__GESTURE__SOURCE__ID, I(3L)))
  ignore(jr_setf(this, Q_f__MAX__SOURCES, I(4L)))
  ignore(jr_setf(this, Q_f__ARRAY, jr_newarr([jr_getf(this, Q_f__MAX__SOURCES), jr_getf(s_JcInputFactory_m_jm__getInstance_0(), Q_f__MAX)], Null)))
  Null
}
fn i_JcGameKeyEventFactory_m_jm__init_0(this : JV) -> JV raise JErr {
  let mut v_l__nullUtil : JV = Null
  let mut v_l__size : JV = Null
  let mut v_l__index : JV = Null
  let mut v_l__index2 : JV = Null
  v_l__nullUtil = s_JcNullUtil_m_jm__getInstance_0()
  v_l__size = jr_getf(s_JcInputFactory_m_jm__getInstance_0(), Q_f__MAX)
  v_l__index = jr_getf(this, Q_f__MAX__SOURCES)
  jl1~: while jr_ge({ v_l__index = jr_inc(v_l__index, 'i', I(-1L)); v_l__index }, I(0L)) {
    v_l__index2 = v_l__size
    jl2~: while jr_ge({ v_l__index2 = jr_inc(v_l__index2, 'i', I(-1L)); v_l__index2 }, I(0L)) {
      ignore(jr_aset(jr_aget(jr_getf(this, Q_f__ARRAY), v_l__index), v_l__index2, s_JcGameKeyEvent_m_jm__createEvent_3(jr_getf(v_l__nullUtil, Q_f__NULL__OBJECT), v_l__index, v_l__index2)))
    }
  }
  Null
}
fn i_JcGameKeyEventFactory_m_jm__getInstanceForKey_2(this : JV, a1 : JV, a2 : JV) -> JV raise JErr {
  let mut v_l__anyType : JV = a1
  let mut v_l__key : JV = a2
  let mut v_l__gameKeyEvent : JV = Null
  v_l__gameKeyEvent = jr_aget(jr_aget(jr_getf(this, Q_f__ARRAY), jr_send(v_l__anyType, Z_jm__getSourceId_0, [])), v_l__key)
  return v_l__gameKeyEvent
  Null
}
fn i_JcGameKeyEventFactory_m_jm__getInstanceForInput_2(this : JV, a1 : JV, a2 : JV) -> JV raise JErr {
  let mut v_l__anyType : JV = a1
  let mut v_l__input : JV = a2
  let mut v_l__gameKeyEvent : JV = Null
  v_l__gameKeyEvent = jr_aget(jr_aget(jr_getf(this, Q_f__ARRAY), jr_send(v_l__anyType, Z_jm__getSourceId_0, [])), jr_send(v_l__input, Z_jm__getId_0, []))
  return v_l__gameKeyEvent
  Null
}

