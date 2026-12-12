// Generated Code Do Not Modify

//@class JcDirectionalAnalogLocationInputProcessor class
//@sel Z_jinit__JcDirectionalAnalogLocationInputProcessor_1
//@sel Z_jm__process_2
//@sel Z_jm__getSourceId_0
//@fld Q_f__logUtil
//@fld Q_f__inputProcessorArray
//@fld Q_f__gameKeyFactory
//@fld Q_f__leftGameKeyEvent
//@fld Q_f__rightGameKeyEvent
//@fld Q_f__upGameKeyEvent
//@fld Q_f__downGameKeyEvent
//@fld Q_f__leftTriggerGameKeyEvent
//@fld Q_f__rightTriggerGameKeyEvent
let jsv_JcDirectionalAnalogLocationInputProcessor : FixedArray[JV] = [Null]
let jci_JcDirectionalAnalogLocationInputProcessor : Ref[Bool] = { val: false }
let jdc_JcDirectionalAnalogLocationInputProcessor : Ref[JDesc?] = { val: None }
fn jdesc_JcDirectionalAnalogLocationInputProcessor() -> JDesc {
  match jdc_JcDirectionalAnalogLocationInputProcessor.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcDirectionalAnalogLocationInputProcessor", "org.allbinary.input", "class", jhas_JcDirectionalAnalogLocationInputProcessor, jdisp_JcDirectionalAnalogLocationInputProcessor, jr_no_new_instance)
      jdc_JcDirectionalAnalogLocationInputProcessor.val = Some(d)
      d.set_super(jdesc_JcAnalogLocationInputProcessor())
      d.add_interface_name("JcGameKeyEventSourceInterface")
      d.add_slot(Q_f__logUtil, Null)
      d.add_slot(Q_f__inputProcessorArray, Null)
      d.add_slot(Q_f__gameKeyFactory, Null)
      d.add_slot(Q_f__leftGameKeyEvent, Null)
      d.add_slot(Q_f__rightGameKeyEvent, Null)
      d.add_slot(Q_f__upGameKeyEvent, Null)
      d.add_slot(Q_f__downGameKeyEvent, Null)
      d.add_slot(Q_f__leftTriggerGameKeyEvent, Null)
      d.add_slot(Q_f__rightTriggerGameKeyEvent, Null)
      d.link()
      d
    }
  }
}
fn jss_JcDirectionalAnalogLocationInputProcessor() -> FixedArray[JV] raise JErr {
  ignore(s_JcDirectionalAnalogLocationInputProcessor_m_jclinit_0())
  jsv_JcDirectionalAnalogLocationInputProcessor
}
fn jhas_JcDirectionalAnalogLocationInputProcessor(s : Int) -> Bool {
  match s {
    Z_jinit__JcDirectionalAnalogLocationInputProcessor_1 | Z_jm__process_2 | Z_jm__getSourceId_0 => true
    _ => false
  }
}
fn jdisp_JcDirectionalAnalogLocationInputProcessor(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcDirectionalAnalogLocationInputProcessor_1 => i_JcDirectionalAnalogLocationInputProcessor_m_jinit__JcDirectionalAnalogLocationInputProcessor_1(this, a[0])
    Z_jm__process_2 => i_JcDirectionalAnalogLocationInputProcessor_m_jm__process_2(this, a[0], a[1])
    Z_jm__getSourceId_0 => i_JcDirectionalAnalogLocationInputProcessor_m_jm__getSourceId_0(this)
    _ => jr_no_method(this, s)
  }
}
fn s_JcDirectionalAnalogLocationInputProcessor_m_jclinit_0() -> JV raise JErr {
  if !jci_JcDirectionalAnalogLocationInputProcessor.val {
    jci_JcDirectionalAnalogLocationInputProcessor.val = true
    ignore(s_JcAnalogLocationInputProcessor_m_jclinit_0())
  }
  Null
}
fn s_JcDirectionalAnalogLocationInputProcessor_m_jnew_1(a1 : JV) -> JV raise JErr {
  let mut v_l__inputProcessorArray : JV = a1
  ignore(s_JcDirectionalAnalogLocationInputProcessor_m_jclinit_0())
  return { let jo1 = v_l__inputProcessorArray; ignore(s_JcDirectionalAnalogLocationInputProcessor_m_jclinit_0()); let jo2 = jr_alloc(jdesc_JcDirectionalAnalogLocationInputProcessor(), false); ignore(i_JcDirectionalAnalogLocationInputProcessor_m_jinit__JcDirectionalAnalogLocationInputProcessor_1(jo2, jo1)); jo2 }
  Null
}
fn i_JcDirectionalAnalogLocationInputProcessor_m_jinit__JcDirectionalAnalogLocationInputProcessor_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__inputProcessorArray : JV = a1
  let mut v_l__e : JV = Null
  let mut v_l__commonStrings : JV = Null
  ignore(i_JcAnalogLocationInputProcessor_m_jinit__JcAnalogLocationInputProcessor_0(this))
  ignore(jr_setf(this, Q_f__logUtil, s_JcLogUtil_m_jm__getInstance_0()))
  ignore(jr_setf(this, Q_f__gameKeyFactory, s_JcGameKeyFactory_m_jm__getInstance_0()))
  ignore(jr_setf(this, Q_f__leftGameKeyEvent, jss_JcGameKeyEvent()[X_JcGameKeyEvent_f_NONE]))
  ignore(jr_setf(this, Q_f__rightGameKeyEvent, jss_JcGameKeyEvent()[X_JcGameKeyEvent_f_NONE]))
  ignore(jr_setf(this, Q_f__upGameKeyEvent, jss_JcGameKeyEvent()[X_JcGameKeyEvent_f_NONE]))
  ignore(jr_setf(this, Q_f__downGameKeyEvent, jss_JcGameKeyEvent()[X_JcGameKeyEvent_f_NONE]))
  ignore(jr_setf(this, Q_f__leftTriggerGameKeyEvent, jss_JcGameKeyEvent()[X_JcGameKeyEvent_f_NONE]))
  ignore(jr_setf(this, Q_f__rightTriggerGameKeyEvent, jss_JcGameKeyEvent()[X_JcGameKeyEvent_f_NONE]))
  ignore(jr_setf(this, Q_f__inputProcessorArray, v_l__inputProcessorArray))
  try {
    jr_may_raise()
    ignore(jr_setf(this, Q_f__leftGameKeyEvent, jr_send(s_JcGameKeyEventFactory_m_jm__getInstance_0(), Z_jm__getInstanceForInput_2, [this, jr_getf(jr_getf(this, Q_f__gameKeyFactory), Q_f__LEFT)])))
    ignore(jr_setf(this, Q_f__rightGameKeyEvent, jr_send(s_JcGameKeyEventFactory_m_jm__getInstance_0(), Z_jm__getInstanceForInput_2, [this, jr_getf(jr_getf(this, Q_f__gameKeyFactory), Q_f__RIGHT)])))
    ignore(jr_setf(this, Q_f__upGameKeyEvent, jr_send(s_JcGameKeyEventFactory_m_jm__getInstance_0(), Z_jm__getInstanceForInput_2, [this, jr_getf(jr_getf(this, Q_f__gameKeyFactory), Q_f__UP)])))
    ignore(jr_setf(this, Q_f__downGameKeyEvent, jr_send(s_JcGameKeyEventFactory_m_jm__getInstance_0(), Z_jm__getInstanceForInput_2, [this, jr_getf(jr_getf(this, Q_f__gameKeyFactory), Q_f__DOWN)])))
    ignore(jr_setf(this, Q_f__leftTriggerGameKeyEvent, jr_send(s_JcGameKeyEventFactory_m_jm__getInstance_0(), Z_jm__getInstanceForInput_2, [this, jr_getf(jr_getf(this, Q_f__gameKeyFactory), Q_f__KEY__NUM0)])))
    ignore(jr_setf(this, Q_f__rightTriggerGameKeyEvent, jr_send(s_JcGameKeyEventFactory_m_jm__getInstance_0(), Z_jm__getInstanceForInput_2, [this, jr_getf(jr_getf(this, Q_f__gameKeyFactory), Q_f__KEY__NUM5)])))
  } catch {
    JThrow(jex1) => {
      if jr_catch_match(jex1, ["JcException"]) {
        v_l__e = jex1
        v_l__commonStrings = s_JcCommonStrings_m_jm__getInstance_0()
        ignore(jr_send(jr_getf(this, Q_f__logUtil), Z_jm__put_4, [jr_getf(v_l__commonStrings, Q_f__EXCEPTION), this, jr_getf(v_l__commonStrings, Q_f__CONSTRUCTOR), v_l__e]))
      } else {
        raise JThrow(jex1)
      }
    }
    jex1e => raise jex1e
  }
  Null
}
fn i_JcDirectionalAnalogLocationInputProcessor_m_jm__process_2(this : JV, a1 : JV, a2 : JV) -> JV raise JErr {
  let mut v_l__allbinaryLayerManager : JV = a1
  let mut v_l__analogLocationInput : JV = a2
  let mut v_l__customGPoint : JV = Null
  let mut v_l__x : JV = Null
  let mut v_l__y : JV = Null
  let mut v_l__leftTrigger : JV = Null
  let mut v_l__rightTrigger : JV = Null
  let mut v_l__e : JV = Null
  let mut v_l__commonStrings : JV = Null
  if ((!jr_jeq(v_l__allbinaryLayerManager, Null) && !(jr_inst(v_l__allbinaryLayerManager, "JcAllBinaryLayerManager"))) || (!jr_jeq(v_l__analogLocationInput, Null) && !(jr_inst(v_l__analogLocationInput, "JcAnalogLocationInput")))) {
    return jr_supsend(this, jdesc_JcAnalogLocationInputProcessor(), Z_jm__process_2, [v_l__allbinaryLayerManager, v_l__analogLocationInput])
  }
  try {
    jr_may_raise()
    v_l__customGPoint = Null
    v_l__customGPoint = jr_send(v_l__analogLocationInput, Z_jm__getCustomGPoint_0, [])
    v_l__x = jr_send(v_l__customGPoint, Z_jm__getX_0, [])
    v_l__y = jr_send(v_l__customGPoint, Z_jm__getY_0, [])
    v_l__leftTrigger = jr_send(v_l__analogLocationInput, Z_jm__getLeftTrigger_0, [])
    v_l__rightTrigger = jr_send(v_l__analogLocationInput, Z_jm__getRightTrigger_0, [])
    if jr_lt(v_l__x, I(0L)) {
      ignore(jr_send(jr_aget(jr_getf(this, Q_f__inputProcessorArray), jr_send(jr_getf(this, Q_f__leftGameKeyEvent), Z_jm__getKey_0, [])), Z_jm__processAnalog_3, [v_l__allbinaryLayerManager, jr_getf(this, Q_f__leftGameKeyEvent), v_l__x]))
    } else {
      if jr_gt(v_l__x, I(0L)) {
        ignore(jr_send(jr_aget(jr_getf(this, Q_f__inputProcessorArray), jr_send(jr_getf(this, Q_f__rightGameKeyEvent), Z_jm__getKey_0, [])), Z_jm__processAnalog_3, [v_l__allbinaryLayerManager, jr_getf(this, Q_f__rightGameKeyEvent), v_l__x]))
      }
    }
    if jr_lt(v_l__y, I(0L)) {
      ignore(jr_send(jr_aget(jr_getf(this, Q_f__inputProcessorArray), jr_send(jr_getf(this, Q_f__downGameKeyEvent), Z_jm__getKey_0, [])), Z_jm__processAnalog_3, [v_l__allbinaryLayerManager, jr_getf(this, Q_f__downGameKeyEvent), v_l__y]))
    } else {
      if jr_gt(v_l__y, I(0L)) {
        ignore(jr_send(jr_aget(jr_getf(this, Q_f__inputProcessorArray), jr_send(jr_getf(this, Q_f__upGameKeyEvent), Z_jm__getKey_0, [])), Z_jm__processAnalog_3, [v_l__allbinaryLayerManager, jr_getf(this, Q_f__upGameKeyEvent), v_l__y]))
      }
    }
    if jr_gt(v_l__leftTrigger, I(0L)) {
      ignore(jr_send(jr_aget(jr_getf(this, Q_f__inputProcessorArray), jr_send(jr_getf(this, Q_f__leftTriggerGameKeyEvent), Z_jm__getKey_0, [])), Z_jm__processAnalog_3, [v_l__allbinaryLayerManager, jr_getf(this, Q_f__leftTriggerGameKeyEvent), v_l__leftTrigger]))
    }
    if jr_gt(v_l__rightTrigger, I(0L)) {
      ignore(jr_send(jr_aget(jr_getf(this, Q_f__inputProcessorArray), jr_send(jr_getf(this, Q_f__rightTriggerGameKeyEvent), Z_jm__getKey_0, [])), Z_jm__processAnalog_3, [v_l__allbinaryLayerManager, jr_getf(this, Q_f__rightTriggerGameKeyEvent), v_l__rightTrigger]))
    }
  } catch {
    JThrow(jex1) => {
      if jr_catch_match(jex1, ["JcException"]) {
        v_l__e = jex1
        v_l__commonStrings = s_JcCommonStrings_m_jm__getInstance_0()
        ignore(jr_send(jr_getf(this, Q_f__logUtil), Z_jm__put_4, [S("Unable to process analog input"), this, jr_getf(v_l__commonStrings, Q_f__PROCESS), v_l__e]))
      } else {
        raise JThrow(jex1)
      }
    }
    jex1e => raise jex1e
  }
  Null
}
fn i_JcDirectionalAnalogLocationInputProcessor_m_jm__getSourceId_0(this : JV) -> JV raise JErr {
  return I(0L)
  Null
}

