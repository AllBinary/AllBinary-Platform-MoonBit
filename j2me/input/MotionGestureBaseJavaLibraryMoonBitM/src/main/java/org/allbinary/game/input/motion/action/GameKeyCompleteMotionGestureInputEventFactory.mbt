// Generated Code Do Not Modify

//@class JcGameKeyCompleteMotionGestureInputEventFactory class
//@sel Z_jinit__JcGameKeyCompleteMotionGestureInputEventFactory_0
//@sel Z_jm__add_1
//@sel Z_jm__updateAll_0
//@fld Q_f__logUtil
//@fld Q_f__eventList
let jsv_JcGameKeyCompleteMotionGestureInputEventFactory : FixedArray[JV] = [Null]
const X_JcGameKeyCompleteMotionGestureInputEventFactory_f_SINGLETON : Int = 0
let jci_JcGameKeyCompleteMotionGestureInputEventFactory : Ref[Bool] = { val: false }
let jdc_JcGameKeyCompleteMotionGestureInputEventFactory : Ref[JDesc?] = { val: None }
fn jdesc_JcGameKeyCompleteMotionGestureInputEventFactory() -> JDesc {
  match jdc_JcGameKeyCompleteMotionGestureInputEventFactory.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcGameKeyCompleteMotionGestureInputEventFactory", "org.allbinary.game.input.motion.action", "class", jhas_JcGameKeyCompleteMotionGestureInputEventFactory, jdisp_JcGameKeyCompleteMotionGestureInputEventFactory, jnewi_JcGameKeyCompleteMotionGestureInputEventFactory)
      jdc_JcGameKeyCompleteMotionGestureInputEventFactory.val = Some(d)
      d.set_super(jdesc_JObject())
      d.add_slot(Q_f__logUtil, Null)
      d.add_slot(Q_f__eventList, Null)
      d.link()
      d
    }
  }
}
fn jss_JcGameKeyCompleteMotionGestureInputEventFactory() -> FixedArray[JV] raise JErr {
  ignore(s_JcGameKeyCompleteMotionGestureInputEventFactory_m_jclinit_0())
  jsv_JcGameKeyCompleteMotionGestureInputEventFactory
}
fn jnewi_JcGameKeyCompleteMotionGestureInputEventFactory() -> JV raise JErr {
  s_JcGameKeyCompleteMotionGestureInputEventFactory_m_jnew_0()
}
fn jhas_JcGameKeyCompleteMotionGestureInputEventFactory(s : Int) -> Bool {
  match s {
    Z_jinit__JcGameKeyCompleteMotionGestureInputEventFactory_0 | Z_jm__add_1 | Z_jm__updateAll_0 => true
    _ => false
  }
}
fn jdisp_JcGameKeyCompleteMotionGestureInputEventFactory(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcGameKeyCompleteMotionGestureInputEventFactory_0 => i_JcGameKeyCompleteMotionGestureInputEventFactory_m_jinit__JcGameKeyCompleteMotionGestureInputEventFactory_0(this)
    Z_jm__add_1 => i_JcGameKeyCompleteMotionGestureInputEventFactory_m_jm__add_1(this, a[0])
    Z_jm__updateAll_0 => i_JcGameKeyCompleteMotionGestureInputEventFactory_m_jm__updateAll_0(this)
    _ => jr_no_method(this, s)
  }
}
fn s_JcGameKeyCompleteMotionGestureInputEventFactory_m_jclinit_0() -> JV raise JErr {
  if !jci_JcGameKeyCompleteMotionGestureInputEventFactory.val {
    jci_JcGameKeyCompleteMotionGestureInputEventFactory.val = true
    ignore(jr_sput(jsv_JcGameKeyCompleteMotionGestureInputEventFactory, X_JcGameKeyCompleteMotionGestureInputEventFactory_f_SINGLETON, s_JcGameKeyCompleteMotionGestureInputEventFactory_m_jnew_0()))
  }
  Null
}
fn s_JcGameKeyCompleteMotionGestureInputEventFactory_m_jnew_0() -> JV raise JErr {
  ignore(s_JcGameKeyCompleteMotionGestureInputEventFactory_m_jclinit_0())
  return { ignore(s_JcGameKeyCompleteMotionGestureInputEventFactory_m_jclinit_0()); let jo1 = jr_alloc(jdesc_JcGameKeyCompleteMotionGestureInputEventFactory(), false); ignore(i_JcGameKeyCompleteMotionGestureInputEventFactory_m_jinit__JcGameKeyCompleteMotionGestureInputEventFactory_0(jo1)); jo1 }
  Null
}
fn i_JcGameKeyCompleteMotionGestureInputEventFactory_m_jinit__JcGameKeyCompleteMotionGestureInputEventFactory_0(this : JV) -> JV raise JErr {
  ignore(i_JObject_m_jinit__JObject_0(this))
  ignore(jr_setf(this, Q_f__logUtil, s_JcLogUtil_m_jm__getInstance_0()))
  ignore(jr_setf(this, Q_f__eventList, s_JcBasicArrayListD_m_jnew_0()))
  Null
}
fn s_JcGameKeyCompleteMotionGestureInputEventFactory_m_jm__getInstance_0() -> JV raise JErr {
  ignore(s_JcGameKeyCompleteMotionGestureInputEventFactory_m_jclinit_0())
  return jsv_JcGameKeyCompleteMotionGestureInputEventFactory[X_JcGameKeyCompleteMotionGestureInputEventFactory_f_SINGLETON]
  Null
}
fn i_JcGameKeyCompleteMotionGestureInputEventFactory_m_jm__add_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__gameKeyCompleteMotionGestureInputEvent : JV = a1
  ignore(jr_send(jr_getf(this, Q_f__eventList), Z_jm__add_1, [v_l__gameKeyCompleteMotionGestureInputEvent]))
  Null
}
fn i_JcGameKeyCompleteMotionGestureInputEventFactory_m_jm__updateAll_0(this : JV) -> JV raise JErr {
  let mut v_l__index : JV = Null
  let mut v_l__gameKeyCompleteMotionGestureInputEvent : JV = Null
  ignore(jr_send(jr_getf(this, Q_f__logUtil), Z_jm__putF_3, [jr_send(jr_send(jr_send(s_JcStringMaker_m_jnew_0(), Z_jm__append_1, [jr_getf(s_JcCommonLabels_m_jm__getInstance_0(), Q_f__START__LABEL)]), Z_jm__appendint_1, [jr_send(jr_getf(this, Q_f__eventList), Z_jm__size_0, [])]), Z_jm__toString_0, []), this, S("updateAll")]))
  v_l__index = jr_op_sub_i(jr_send(jr_getf(this, Q_f__eventList), Z_jm__size_0, []), I(1L))
  jl1~: while jr_ge(v_l__index, I(0L)) {
    v_l__gameKeyCompleteMotionGestureInputEvent = jr_aget(jr_getf(jr_getf(this, Q_f__eventList), Q_f__objectArray), v_l__index)
    ignore(jr_send(v_l__gameKeyCompleteMotionGestureInputEvent, Z_jm__update_0, []))
    v_l__index = jr_inc(v_l__index, 'i', I(-1L))
  }
  Null
}

