// Generated Code Do Not Modify

//@class JcTestingInputSingleton class
//@sel Z_jinit__JcTestingInputSingleton_0
//@sel Z_jm__initInputProcessors_0
//@sel Z_jm__initInputProcessorsForTestInput_1
//@sel Z_jm__processInputList_2
//@sel Z_jm__processInput_1
//@sel Z_jm__paint_1
//@sel Z_jm__implmentsGameInputInterface_0
//@fld Q_f__inputProcessorArray
//@fld Q_f__testInputPaintable
let jsv_JcTestingInputSingleton : FixedArray[JV] = [Null]
const X_JcTestingInputSingleton_f_instance : Int = 0
let jci_JcTestingInputSingleton : Ref[Bool] = { val: false }
let jdc_JcTestingInputSingleton : Ref[JDesc?] = { val: None }
fn jdesc_JcTestingInputSingleton() -> JDesc {
  match jdc_JcTestingInputSingleton.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcTestingInputSingleton", "org.allbinary.game.input", "class", jhas_JcTestingInputSingleton, jdisp_JcTestingInputSingleton, jnewi_JcTestingInputSingleton)
      jdc_JcTestingInputSingleton.val = Some(d)
      d.set_super(jdesc_JcAllBinaryGameLayer())
      d.add_interface_name("JcGameInputInterface")
      d.add_slot(Q_f__inputProcessorArray, Null)
      d.add_slot(Q_f__testInputPaintable, Null)
      d.link()
      d
    }
  }
}
fn jss_JcTestingInputSingleton() -> FixedArray[JV] raise JErr {
  ignore(s_JcTestingInputSingleton_m_jclinit_0())
  jsv_JcTestingInputSingleton
}
fn jnewi_JcTestingInputSingleton() -> JV raise JErr {
  s_JcTestingInputSingleton_m_jnew_0()
}
fn jhas_JcTestingInputSingleton(s : Int) -> Bool {
  match s {
    Z_jinit__JcTestingInputSingleton_0 | Z_jm__initInputProcessors_0 | Z_jm__initInputProcessorsForTestInput_1 | Z_jm__processInputList_2 | 
    Z_jm__processInput_1 | Z_jm__paint_1 | Z_jm__implmentsGameInputInterface_0 => true
    _ => false
  }
}
fn jdisp_JcTestingInputSingleton(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcTestingInputSingleton_0 => i_JcTestingInputSingleton_m_jinit__JcTestingInputSingleton_0(this)
    Z_jm__initInputProcessors_0 => i_JcTestingInputSingleton_m_jm__initInputProcessors_0(this)
    Z_jm__initInputProcessorsForTestInput_1 => i_JcTestingInputSingleton_m_jm__initInputProcessorsForTestInput_1(this, a[0])
    Z_jm__processInputList_2 => i_JcTestingInputSingleton_m_jm__processInputList_2(this, a[0], a[1])
    Z_jm__processInput_1 => i_JcTestingInputSingleton_m_jm__processInput_1(this, a[0])
    Z_jm__paint_1 => i_JcTestingInputSingleton_m_jm__paint_1(this, a[0])
    Z_jm__implmentsGameInputInterface_0 => i_JcTestingInputSingleton_m_jm__implmentsGameInputInterface_0(this)
    _ => jr_no_method(this, s)
  }
}
fn s_JcTestingInputSingleton_m_jclinit_0() -> JV raise JErr {
  if !jci_JcTestingInputSingleton.val {
    jci_JcTestingInputSingleton.val = true
    ignore(s_JcAllBinaryGameLayer_m_jclinit_0())
    ignore(jr_sput(jsv_JcTestingInputSingleton, X_JcTestingInputSingleton_f_instance, s_JcTestingInputSingleton_m_jnew_0()))
  }
  Null
}
fn s_JcTestingInputSingleton_m_jm__getInstance_0() -> JV raise JErr {
  ignore(s_JcTestingInputSingleton_m_jclinit_0())
  return jsv_JcTestingInputSingleton[X_JcTestingInputSingleton_f_instance]
  Null
}
fn s_JcTestingInputSingleton_m_jnew_0() -> JV raise JErr {
  ignore(s_JcTestingInputSingleton_m_jclinit_0())
  return { ignore(s_JcTestingInputSingleton_m_jclinit_0()); let jo1 = jr_alloc(jdesc_JcTestingInputSingleton(), false); ignore(i_JcTestingInputSingleton_m_jinit__JcTestingInputSingleton_0(jo1)); jo1 }
  Null
}
fn i_JcTestingInputSingleton_m_jinit__JcTestingInputSingleton_0(this : JV) -> JV raise JErr {
  ignore(i_JcAllBinaryGameLayer_m_jinit__JcAllBinaryGameLayer_3(this, jr_getf(s_JcStringUtil_m_jm__getInstance_0(), Q_f__EMPTY__STRING), jss_JcRectangleFactory()[X_JcRectangleFactory_f_SINGLETON], s_JcViewPosition_m_jm__getInstanceD_0()))
  ignore(jr_setf(this, Q_f__inputProcessorArray, jr_newarr([jr_getf(s_JcInputFactory_m_jm__getInstance_0(), Q_f__MAX)], Null)))
  ignore(jr_setf(this, Q_f__testInputPaintable, s_JcNullPaintable_m_jm__getInstance_0()))
  ignore(s_JcGameInputProcessorUtil_m_jm__init_1(jr_getf(this, Q_f__inputProcessorArray)))
  Null
}
fn i_JcTestingInputSingleton_m_jm__initInputProcessors_0(this : JV) -> JV raise JErr {
  Null
}
fn i_JcTestingInputSingleton_m_jm__initInputProcessorsForTestInput_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__aTestInputInterface : JV = a1
  let mut v_l__testInputInterface : JV = Null
  v_l__testInputInterface = v_l__aTestInputInterface
  ignore(jr_setf(this, Q_f__testInputPaintable, v_l__testInputInterface))
  ignore(jr_aset(jr_getf(this, Q_f__inputProcessorArray), jss_JcCanvas()[X_JcCanvas_f_UP], { ignore(s_JcGameInputProcessor_m_jclinit_0()); let jo1 = jr_alloc(jdesc_JcAnon__org__allbinary__game__input__TestingInputSingleton__1(), false); ignore(jr_setf(jo1, Q_jcap, jr_caps([v_l__testInputInterface]))); ignore(i_JcGameInputProcessor_m_jinit__JcGameInputProcessor_0(jo1)); jo1 }))
  ignore(jr_aset(jr_getf(this, Q_f__inputProcessorArray), jss_JcCanvas()[X_JcCanvas_f_DOWN], { ignore(s_JcGameInputProcessor_m_jclinit_0()); let jo2 = jr_alloc(jdesc_JcAnon__org__allbinary__game__input__TestingInputSingleton__2(), false); ignore(jr_setf(jo2, Q_jcap, jr_caps([v_l__testInputInterface]))); ignore(i_JcGameInputProcessor_m_jinit__JcGameInputProcessor_0(jo2)); jo2 }))
  ignore(jr_aset(jr_getf(this, Q_f__inputProcessorArray), jss_JcCanvas()[X_JcCanvas_f_LEFT], { ignore(s_JcGameInputProcessor_m_jclinit_0()); let jo3 = jr_alloc(jdesc_JcAnon__org__allbinary__game__input__TestingInputSingleton__3(), false); ignore(jr_setf(jo3, Q_jcap, jr_caps([v_l__testInputInterface]))); ignore(i_JcGameInputProcessor_m_jinit__JcGameInputProcessor_0(jo3)); jo3 }))
  ignore(jr_aset(jr_getf(this, Q_f__inputProcessorArray), jss_JcCanvas()[X_JcCanvas_f_RIGHT], { ignore(s_JcGameInputProcessor_m_jclinit_0()); let jo4 = jr_alloc(jdesc_JcAnon__org__allbinary__game__input__TestingInputSingleton__4(), false); ignore(jr_setf(jo4, Q_jcap, jr_caps([v_l__testInputInterface]))); ignore(i_JcGameInputProcessor_m_jinit__JcGameInputProcessor_0(jo4)); jo4 }))
  ignore(jr_aset(jr_getf(this, Q_f__inputProcessorArray), jss_JcCanvas()[X_JcCanvas_f_KEY__NUM7], { ignore(s_JcGameInputProcessor_m_jclinit_0()); let jo5 = jr_alloc(jdesc_JcAnon__org__allbinary__game__input__TestingInputSingleton__5(), false); ignore(jr_setf(jo5, Q_jcap, jr_caps([v_l__testInputInterface]))); ignore(i_JcGameInputProcessor_m_jinit__JcGameInputProcessor_0(jo5)); jo5 }))
  ignore(jr_aset(jr_getf(this, Q_f__inputProcessorArray), jss_JcCanvas()[X_JcCanvas_f_KEY__NUM9], { ignore(s_JcGameInputProcessor_m_jclinit_0()); let jo6 = jr_alloc(jdesc_JcAnon__org__allbinary__game__input__TestingInputSingleton__6(), false); ignore(jr_setf(jo6, Q_jcap, jr_caps([v_l__testInputInterface]))); ignore(i_JcGameInputProcessor_m_jinit__JcGameInputProcessor_0(jo6)); jo6 }))
  ignore(s_JcGameInputProcessorUtil_m_jm__init_1(jr_getf(this, Q_f__inputProcessorArray)))
  Null
}
fn i_JcTestingInputSingleton_m_jm__processInputList_2(this : JV, a1 : JV, a2 : JV) -> JV raise JErr {
  let mut v_l__allbinaryLayerManager : JV = a1
  let mut v_l__list : JV = a2
  let mut v_l__key : JV = Null
  let mut v_l__gameKeyEvent : JV = Null
  let mut v_l__size : JV = Null
  let mut v_l__index : JV = Null
  v_l__key = I(0L)
  v_l__gameKeyEvent = Null
  v_l__size = jr_send(v_l__list, Z_jm__size_0, [])
  v_l__index = I(0L)
  jl1~: while jr_lt(v_l__index, v_l__size) {
    v_l__gameKeyEvent = jr_aget(jr_getf(v_l__list, Q_f__objectArray), v_l__index)
    v_l__key = jr_send(v_l__gameKeyEvent, Z_jm__getKey_0, [])
    ignore(jr_send(jr_aget(jr_getf(this, Q_f__inputProcessorArray), v_l__key), Z_jm__processEvent_2, [v_l__allbinaryLayerManager, jss_JcGameKeyEvent()[X_JcGameKeyEvent_f_NONE]]))
    v_l__index = jr_inc(v_l__index, 'i', I(1L))
  }
  Null
}
fn i_JcTestingInputSingleton_m_jm__processInput_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__allbinaryLayerManager : JV = a1
  if ((!jr_jeq(v_l__allbinaryLayerManager, Null) && !(jr_inst(v_l__allbinaryLayerManager, "JcAllBinaryLayerManager")))) {
    return jr_supsend(this, jdesc_JcAllBinaryGameLayer(), Z_jm__processInput_1, [v_l__allbinaryLayerManager])
  }
  ignore(jr_send(this, Z_jm__processInputList_2, [v_l__allbinaryLayerManager, jr_send(this, Z_jm__getGameKeyEventList_0, [])]))
  ignore(jr_send(jr_send(this, Z_jm__getGameKeyEventList_0, []), Z_jm__clear_0, []))
  Null
}
fn i_JcTestingInputSingleton_m_jm__paint_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__graphics : JV = a1
  ignore(jr_send(jr_getf(this, Q_f__testInputPaintable), Z_jm__paint_1, [v_l__graphics]))
  Null
}
fn i_JcTestingInputSingleton_m_jm__implmentsGameInputInterface_0(this : JV) -> JV raise JErr {
  return B(true)
  Null
}

//@class JcAnon_org_allbinary_game_input_TestingInputSingleton_1 anonymous
//@sel Z_jm__processEvent_2
//@fld Q_jcap
let jsv_JcAnon__org__allbinary__game__input__TestingInputSingleton__1 : FixedArray[JV] = [Null]
let jdc_JcAnon__org__allbinary__game__input__TestingInputSingleton__1 : Ref[JDesc?] = { val: None }
fn jdesc_JcAnon__org__allbinary__game__input__TestingInputSingleton__1() -> JDesc {
  match jdc_JcAnon__org__allbinary__game__input__TestingInputSingleton__1.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcAnon_org_allbinary_game_input_TestingInputSingleton_1", "org.allbinary.game.input", "anonymous", jhas_JcAnon__org__allbinary__game__input__TestingInputSingleton__1, jdisp_JcAnon__org__allbinary__game__input__TestingInputSingleton__1, jr_no_new_instance)
      jdc_JcAnon__org__allbinary__game__input__TestingInputSingleton__1.val = Some(d)
      d.set_super(jdesc_JcGameInputProcessor())
      d.add_slot(Q_jcap, Null)
      d.link()
      d
    }
  }
}
fn jss_JcAnon__org__allbinary__game__input__TestingInputSingleton__1() -> FixedArray[JV] raise JErr {
  jsv_JcAnon__org__allbinary__game__input__TestingInputSingleton__1
}
fn jhas_JcAnon__org__allbinary__game__input__TestingInputSingleton__1(s : Int) -> Bool {
  match s {
    Z_jm__processEvent_2 => true
    _ => false
  }
}
fn jdisp_JcAnon__org__allbinary__game__input__TestingInputSingleton__1(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jm__processEvent_2 => i_JcAnon__org__allbinary__game__input__TestingInputSingleton__1_m_jm__processEvent_2(this, a[0], a[1])
    _ => jr_no_method(this, s)
  }
}
fn i_JcAnon__org__allbinary__game__input__TestingInputSingleton__1_m_jm__processEvent_2(jself : JV, a1 : JV, a2 : JV) -> JV raise JErr {
  let jcp = jr_getf(jself, Q_jcap)
  let mut v_l__testInputInterface : JV = jr_cap(jcp, 0)
  let mut v_l__allbinaryLayerManager : JV = a1
  let mut v_l__gameKeyEvent : JV = a2
  ignore(jr_send(v_l__testInputInterface, Z_jm__up_0, []))
  Null
}

//@class JcAnon_org_allbinary_game_input_TestingInputSingleton_2 anonymous
//@sel Z_jm__processEvent_2
//@fld Q_jcap
let jsv_JcAnon__org__allbinary__game__input__TestingInputSingleton__2 : FixedArray[JV] = [Null]
let jdc_JcAnon__org__allbinary__game__input__TestingInputSingleton__2 : Ref[JDesc?] = { val: None }
fn jdesc_JcAnon__org__allbinary__game__input__TestingInputSingleton__2() -> JDesc {
  match jdc_JcAnon__org__allbinary__game__input__TestingInputSingleton__2.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcAnon_org_allbinary_game_input_TestingInputSingleton_2", "org.allbinary.game.input", "anonymous", jhas_JcAnon__org__allbinary__game__input__TestingInputSingleton__2, jdisp_JcAnon__org__allbinary__game__input__TestingInputSingleton__2, jr_no_new_instance)
      jdc_JcAnon__org__allbinary__game__input__TestingInputSingleton__2.val = Some(d)
      d.set_super(jdesc_JcGameInputProcessor())
      d.add_slot(Q_jcap, Null)
      d.link()
      d
    }
  }
}
fn jss_JcAnon__org__allbinary__game__input__TestingInputSingleton__2() -> FixedArray[JV] raise JErr {
  jsv_JcAnon__org__allbinary__game__input__TestingInputSingleton__2
}
fn jhas_JcAnon__org__allbinary__game__input__TestingInputSingleton__2(s : Int) -> Bool {
  match s {
    Z_jm__processEvent_2 => true
    _ => false
  }
}
fn jdisp_JcAnon__org__allbinary__game__input__TestingInputSingleton__2(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jm__processEvent_2 => i_JcAnon__org__allbinary__game__input__TestingInputSingleton__2_m_jm__processEvent_2(this, a[0], a[1])
    _ => jr_no_method(this, s)
  }
}
fn i_JcAnon__org__allbinary__game__input__TestingInputSingleton__2_m_jm__processEvent_2(jself : JV, a1 : JV, a2 : JV) -> JV raise JErr {
  let jcp = jr_getf(jself, Q_jcap)
  let mut v_l__testInputInterface : JV = jr_cap(jcp, 0)
  let mut v_l__allbinaryLayerManager : JV = a1
  let mut v_l__gameKeyEvent : JV = a2
  ignore(jr_send(v_l__testInputInterface, Z_jm__down_0, []))
  Null
}

//@class JcAnon_org_allbinary_game_input_TestingInputSingleton_3 anonymous
//@sel Z_jm__processEvent_2
//@fld Q_jcap
let jsv_JcAnon__org__allbinary__game__input__TestingInputSingleton__3 : FixedArray[JV] = [Null]
let jdc_JcAnon__org__allbinary__game__input__TestingInputSingleton__3 : Ref[JDesc?] = { val: None }
fn jdesc_JcAnon__org__allbinary__game__input__TestingInputSingleton__3() -> JDesc {
  match jdc_JcAnon__org__allbinary__game__input__TestingInputSingleton__3.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcAnon_org_allbinary_game_input_TestingInputSingleton_3", "org.allbinary.game.input", "anonymous", jhas_JcAnon__org__allbinary__game__input__TestingInputSingleton__3, jdisp_JcAnon__org__allbinary__game__input__TestingInputSingleton__3, jr_no_new_instance)
      jdc_JcAnon__org__allbinary__game__input__TestingInputSingleton__3.val = Some(d)
      d.set_super(jdesc_JcGameInputProcessor())
      d.add_slot(Q_jcap, Null)
      d.link()
      d
    }
  }
}
fn jss_JcAnon__org__allbinary__game__input__TestingInputSingleton__3() -> FixedArray[JV] raise JErr {
  jsv_JcAnon__org__allbinary__game__input__TestingInputSingleton__3
}
fn jhas_JcAnon__org__allbinary__game__input__TestingInputSingleton__3(s : Int) -> Bool {
  match s {
    Z_jm__processEvent_2 => true
    _ => false
  }
}
fn jdisp_JcAnon__org__allbinary__game__input__TestingInputSingleton__3(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jm__processEvent_2 => i_JcAnon__org__allbinary__game__input__TestingInputSingleton__3_m_jm__processEvent_2(this, a[0], a[1])
    _ => jr_no_method(this, s)
  }
}
fn i_JcAnon__org__allbinary__game__input__TestingInputSingleton__3_m_jm__processEvent_2(jself : JV, a1 : JV, a2 : JV) -> JV raise JErr {
  let jcp = jr_getf(jself, Q_jcap)
  let mut v_l__testInputInterface : JV = jr_cap(jcp, 0)
  let mut v_l__allbinaryLayerManager : JV = a1
  let mut v_l__gameKeyEvent : JV = a2
  ignore(jr_send(v_l__testInputInterface, Z_jm__left_0, []))
  Null
}

//@class JcAnon_org_allbinary_game_input_TestingInputSingleton_4 anonymous
//@sel Z_jm__processEvent_2
//@fld Q_jcap
let jsv_JcAnon__org__allbinary__game__input__TestingInputSingleton__4 : FixedArray[JV] = [Null]
let jdc_JcAnon__org__allbinary__game__input__TestingInputSingleton__4 : Ref[JDesc?] = { val: None }
fn jdesc_JcAnon__org__allbinary__game__input__TestingInputSingleton__4() -> JDesc {
  match jdc_JcAnon__org__allbinary__game__input__TestingInputSingleton__4.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcAnon_org_allbinary_game_input_TestingInputSingleton_4", "org.allbinary.game.input", "anonymous", jhas_JcAnon__org__allbinary__game__input__TestingInputSingleton__4, jdisp_JcAnon__org__allbinary__game__input__TestingInputSingleton__4, jr_no_new_instance)
      jdc_JcAnon__org__allbinary__game__input__TestingInputSingleton__4.val = Some(d)
      d.set_super(jdesc_JcGameInputProcessor())
      d.add_slot(Q_jcap, Null)
      d.link()
      d
    }
  }
}
fn jss_JcAnon__org__allbinary__game__input__TestingInputSingleton__4() -> FixedArray[JV] raise JErr {
  jsv_JcAnon__org__allbinary__game__input__TestingInputSingleton__4
}
fn jhas_JcAnon__org__allbinary__game__input__TestingInputSingleton__4(s : Int) -> Bool {
  match s {
    Z_jm__processEvent_2 => true
    _ => false
  }
}
fn jdisp_JcAnon__org__allbinary__game__input__TestingInputSingleton__4(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jm__processEvent_2 => i_JcAnon__org__allbinary__game__input__TestingInputSingleton__4_m_jm__processEvent_2(this, a[0], a[1])
    _ => jr_no_method(this, s)
  }
}
fn i_JcAnon__org__allbinary__game__input__TestingInputSingleton__4_m_jm__processEvent_2(jself : JV, a1 : JV, a2 : JV) -> JV raise JErr {
  let jcp = jr_getf(jself, Q_jcap)
  let mut v_l__testInputInterface : JV = jr_cap(jcp, 0)
  let mut v_l__allbinaryLayerManager : JV = a1
  let mut v_l__gameKeyEvent : JV = a2
  ignore(jr_send(v_l__testInputInterface, Z_jm__right_0, []))
  Null
}

//@class JcAnon_org_allbinary_game_input_TestingInputSingleton_5 anonymous
//@sel Z_jm__processEvent_2
//@fld Q_jcap
let jsv_JcAnon__org__allbinary__game__input__TestingInputSingleton__5 : FixedArray[JV] = [Null]
let jdc_JcAnon__org__allbinary__game__input__TestingInputSingleton__5 : Ref[JDesc?] = { val: None }
fn jdesc_JcAnon__org__allbinary__game__input__TestingInputSingleton__5() -> JDesc {
  match jdc_JcAnon__org__allbinary__game__input__TestingInputSingleton__5.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcAnon_org_allbinary_game_input_TestingInputSingleton_5", "org.allbinary.game.input", "anonymous", jhas_JcAnon__org__allbinary__game__input__TestingInputSingleton__5, jdisp_JcAnon__org__allbinary__game__input__TestingInputSingleton__5, jr_no_new_instance)
      jdc_JcAnon__org__allbinary__game__input__TestingInputSingleton__5.val = Some(d)
      d.set_super(jdesc_JcGameInputProcessor())
      d.add_slot(Q_jcap, Null)
      d.link()
      d
    }
  }
}
fn jss_JcAnon__org__allbinary__game__input__TestingInputSingleton__5() -> FixedArray[JV] raise JErr {
  jsv_JcAnon__org__allbinary__game__input__TestingInputSingleton__5
}
fn jhas_JcAnon__org__allbinary__game__input__TestingInputSingleton__5(s : Int) -> Bool {
  match s {
    Z_jm__processEvent_2 => true
    _ => false
  }
}
fn jdisp_JcAnon__org__allbinary__game__input__TestingInputSingleton__5(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jm__processEvent_2 => i_JcAnon__org__allbinary__game__input__TestingInputSingleton__5_m_jm__processEvent_2(this, a[0], a[1])
    _ => jr_no_method(this, s)
  }
}
fn i_JcAnon__org__allbinary__game__input__TestingInputSingleton__5_m_jm__processEvent_2(jself : JV, a1 : JV, a2 : JV) -> JV raise JErr {
  let jcp = jr_getf(jself, Q_jcap)
  let mut v_l__testInputInterface : JV = jr_cap(jcp, 0)
  let mut v_l__allbinaryLayerManager : JV = a1
  let mut v_l__gameKeyEvent : JV = a2
  ignore(jr_send(v_l__testInputInterface, Z_jm__strafeLeft_0, []))
  Null
}

//@class JcAnon_org_allbinary_game_input_TestingInputSingleton_6 anonymous
//@sel Z_jm__processEvent_2
//@fld Q_jcap
let jsv_JcAnon__org__allbinary__game__input__TestingInputSingleton__6 : FixedArray[JV] = [Null]
let jdc_JcAnon__org__allbinary__game__input__TestingInputSingleton__6 : Ref[JDesc?] = { val: None }
fn jdesc_JcAnon__org__allbinary__game__input__TestingInputSingleton__6() -> JDesc {
  match jdc_JcAnon__org__allbinary__game__input__TestingInputSingleton__6.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcAnon_org_allbinary_game_input_TestingInputSingleton_6", "org.allbinary.game.input", "anonymous", jhas_JcAnon__org__allbinary__game__input__TestingInputSingleton__6, jdisp_JcAnon__org__allbinary__game__input__TestingInputSingleton__6, jr_no_new_instance)
      jdc_JcAnon__org__allbinary__game__input__TestingInputSingleton__6.val = Some(d)
      d.set_super(jdesc_JcGameInputProcessor())
      d.add_slot(Q_jcap, Null)
      d.link()
      d
    }
  }
}
fn jss_JcAnon__org__allbinary__game__input__TestingInputSingleton__6() -> FixedArray[JV] raise JErr {
  jsv_JcAnon__org__allbinary__game__input__TestingInputSingleton__6
}
fn jhas_JcAnon__org__allbinary__game__input__TestingInputSingleton__6(s : Int) -> Bool {
  match s {
    Z_jm__processEvent_2 => true
    _ => false
  }
}
fn jdisp_JcAnon__org__allbinary__game__input__TestingInputSingleton__6(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jm__processEvent_2 => i_JcAnon__org__allbinary__game__input__TestingInputSingleton__6_m_jm__processEvent_2(this, a[0], a[1])
    _ => jr_no_method(this, s)
  }
}
fn i_JcAnon__org__allbinary__game__input__TestingInputSingleton__6_m_jm__processEvent_2(jself : JV, a1 : JV, a2 : JV) -> JV raise JErr {
  let jcp = jr_getf(jself, Q_jcap)
  let mut v_l__testInputInterface : JV = jr_cap(jcp, 0)
  let mut v_l__allbinaryLayerManager : JV = a1
  let mut v_l__gameKeyEvent : JV = a2
  ignore(jr_send(v_l__testInputInterface, Z_jm__strafeRight_0, []))
  Null
}

