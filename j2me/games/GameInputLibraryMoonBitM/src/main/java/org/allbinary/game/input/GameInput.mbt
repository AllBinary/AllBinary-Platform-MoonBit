// Generated Code Do Not Modify

//@class JcGameInput class
//@sel Z_jinit__JcGameInput_2
//@sel Z_jm__add_1
//@sel Z_jm__addForRemoval_1
//@sel Z_jm__isForRemoval_1
//@sel Z_jm__clear_0
//@sel Z_jm__removeNonAIInputGameKeyEvents_0
//@sel Z_jm__update_0
//@sel Z_jm__getRemovalGameKeyEventList_0
//@sel Z_jm__getGameKeyEventList_0
//@fld Q_f__logUtil
//@fld Q_f__commonStrings
//@fld Q_f__gameKeyEventList
//@fld Q_f__removalGameKeyEventList
//@fld Q_f__isRemoveDuplicateKeyPresses
let jsv_JcGameInput : FixedArray[JV] = [Null]
let jci_JcGameInput : Ref[Bool] = { val: false }
let jdc_JcGameInput : Ref[JDesc?] = { val: None }
fn jdesc_JcGameInput() -> JDesc {
  match jdc_JcGameInput.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcGameInput", "org.allbinary.game.input", "class", jhas_JcGameInput, jdisp_JcGameInput, jr_no_new_instance)
      jdc_JcGameInput.val = Some(d)
      d.set_super(jdesc_JObject())
      d.add_slot(Q_f__logUtil, Null)
      d.add_slot(Q_f__commonStrings, Null)
      d.add_slot(Q_f__gameKeyEventList, Null)
      d.add_slot(Q_f__removalGameKeyEventList, Null)
      d.add_slot(Q_f__isRemoveDuplicateKeyPresses, B(false))
      d.link()
      d
    }
  }
}
fn jss_JcGameInput() -> FixedArray[JV] raise JErr {
  ignore(s_JcGameInput_m_jclinit_0())
  jsv_JcGameInput
}
fn jhas_JcGameInput(s : Int) -> Bool {
  match s {
    Z_jinit__JcGameInput_2 | Z_jm__add_1 | Z_jm__addForRemoval_1 | Z_jm__isForRemoval_1 | 
    Z_jm__clear_0 | Z_jm__removeNonAIInputGameKeyEvents_0 | Z_jm__update_0 | Z_jm__getRemovalGameKeyEventList_0 | 
    Z_jm__getGameKeyEventList_0 => true
    _ => false
  }
}
fn jdisp_JcGameInput(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcGameInput_2 => i_JcGameInput_m_jinit__JcGameInput_2(this, a[0], a[1])
    Z_jm__add_1 => i_JcGameInput_m_jm__add_1(this, a[0])
    Z_jm__addForRemoval_1 => i_JcGameInput_m_jm__addForRemoval_1(this, a[0])
    Z_jm__isForRemoval_1 => i_JcGameInput_m_jm__isForRemoval_1(this, a[0])
    Z_jm__clear_0 => i_JcGameInput_m_jm__clear_0(this)
    Z_jm__removeNonAIInputGameKeyEvents_0 => i_JcGameInput_m_jm__removeNonAIInputGameKeyEvents_0(this)
    Z_jm__update_0 => i_JcGameInput_m_jm__update_0(this)
    Z_jm__getRemovalGameKeyEventList_0 => i_JcGameInput_m_jm__getRemovalGameKeyEventList_0(this)
    Z_jm__getGameKeyEventList_0 => i_JcGameInput_m_jm__getGameKeyEventList_0(this)
    _ => jr_no_method(this, s)
  }
}
fn s_JcGameInput_m_jclinit_0() -> JV raise JErr {
  if !jci_JcGameInput.val {
    jci_JcGameInput.val = true
  }
  Null
}
fn s_JcGameInput_m_jnew_2(a1 : JV, a2 : JV) -> JV raise JErr {
  let mut v_l__gameKeyEventList : JV = a1
  let mut v_l__removalGameKeyEventList : JV = a2
  ignore(s_JcGameInput_m_jclinit_0())
  return { let jo1 = v_l__gameKeyEventList; let jo2 = v_l__removalGameKeyEventList; ignore(s_JcGameInput_m_jclinit_0()); let jo3 = jr_alloc(jdesc_JcGameInput(), false); ignore(i_JcGameInput_m_jinit__JcGameInput_2(jo3, jo1, jo2)); jo3 }
  Null
}
fn i_JcGameInput_m_jinit__JcGameInput_2(this : JV, a1 : JV, a2 : JV) -> JV raise JErr {
  let mut v_l__gameKeyEventList : JV = a1
  let mut v_l__removalGameKeyEventList : JV = a2
  ignore(i_JObject_m_jinit__JObject_0(this))
  ignore(jr_setf(this, Q_f__logUtil, s_JcLogUtil_m_jm__getInstance_0()))
  ignore(jr_setf(this, Q_f__commonStrings, s_JcCommonStrings_m_jm__getInstance_0()))
  ignore(jr_setf(this, Q_f__gameKeyEventList, v_l__gameKeyEventList))
  ignore(jr_setf(this, Q_f__removalGameKeyEventList, v_l__removalGameKeyEventList))
  ignore(jr_setf(this, Q_f__isRemoveDuplicateKeyPresses, jr_send(s_JcFeatures_m_jm__getInstance_0(), Z_jm__isFeature_1, [jr_getf(s_JcInputFeatureFactory_m_jm__getInstance_0(), Q_f__REMOVE__DUPLICATE__KEY__PRESSES)])))
  Null
}
fn i_JcGameInput_m_jm__add_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__gameKeyEvent : JV = a1
  if (jr_tb(jr_getf(this, Q_f__isRemoveDuplicateKeyPresses)) && jr_tb(jr_send(jr_getf(this, Q_f__gameKeyEventList), Z_jm__contains_1, [v_l__gameKeyEvent]))) {
    return Null
  }
  if !jr_jeq(v_l__gameKeyEvent, Null) {
    ignore(jr_send(jr_getf(this, Q_f__gameKeyEventList), Z_jm__add_1, [v_l__gameKeyEvent]))
  } else {
    ignore(jr_send(jr_getf(this, Q_f__logUtil), Z_jm__putF_3, [S("Danger Passed Null GameKeyEvent"), this, jr_getf(jr_getf(this, Q_f__commonStrings), Q_f__ADD)]))
  }
  Null
}
fn i_JcGameInput_m_jm__addForRemoval_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__gameKeyEvent : JV = a1
  ignore(jr_send(jr_getf(this, Q_f__removalGameKeyEventList), Z_jm__add_1, [v_l__gameKeyEvent]))
  Null
}
fn i_JcGameInput_m_jm__isForRemoval_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__gameKeyEvent : JV = a1
  return jr_send(jr_getf(this, Q_f__removalGameKeyEventList), Z_jm__contains_1, [v_l__gameKeyEvent])
  Null
}
fn i_JcGameInput_m_jm__clear_0(this : JV) -> JV raise JErr {
  ignore(jr_send(jr_getf(this, Q_f__gameKeyEventList), Z_jm__clear_0, []))
  Null
}
fn i_JcGameInput_m_jm__removeNonAIInputGameKeyEvents_0(this : JV) -> JV raise JErr {
  let mut v_l__list : JV = Null
  let mut v_l__gameKeyEvent : JV = Null
  let mut v_l__index : JV = Null
  v_l__list = jr_getf(this, Q_f__gameKeyEventList)
  v_l__gameKeyEvent = Null
  v_l__index = jr_send(v_l__list, Z_jm__size_0, [])
  jl1~: while jr_ge({ v_l__index = jr_inc(v_l__index, 'i', I(-1L)); v_l__index }, I(0L)) {
    v_l__gameKeyEvent = jr_aget(jr_getf(v_l__list, Q_f__objectArray), v_l__index)
    if !jr_jeq(jr_send(v_l__gameKeyEvent, Z_jm__getSourceId_0, []), I(1L)) {
      ignore(jr_send(v_l__list, Z_jm__removeAt_1, [v_l__index]))
    }
  }
  Null
}
fn i_JcGameInput_m_jm__update_0(this : JV) -> JV raise JErr {
  let mut v_l__removeList : JV = Null
  let mut v_l__list : JV = Null
  let mut v_l__size : JV = Null
  let mut v_l__index : JV = Null
  let mut v_l__anyType : JV = Null
  let mut v_l__index2 : JV = Null
  v_l__removeList = jr_getf(this, Q_f__removalGameKeyEventList)
  v_l__list = jr_getf(this, Q_f__gameKeyEventList)
  v_l__size = jr_send(v_l__removeList, Z_jm__size_0, [])
  v_l__index = I(0L)
  jl1~: while jr_lt(v_l__index, v_l__size) {
    v_l__anyType = jr_aget(jr_getf(v_l__removeList, Q_f__objectArray), v_l__index)
    v_l__index2 = jr_send(v_l__list, Z_jm__size_0, [])
    jl2~: while jr_ge({ v_l__index2 = jr_inc(v_l__index2, 'i', I(-1L)); v_l__index2 }, I(0L)) {
      if jr_jeq(jr_aget(jr_getf(v_l__list, Q_f__objectArray), v_l__index2), v_l__anyType) {
        ignore(jr_send(v_l__list, Z_jm__removeAt_1, [v_l__index2]))
      }
    }
    v_l__index = jr_inc(v_l__index, 'i', I(1L))
  }
  ignore(jr_send(v_l__removeList, Z_jm__clear_0, []))
  Null
}
fn i_JcGameInput_m_jm__getRemovalGameKeyEventList_0(this : JV) -> JV raise JErr {
  return jr_getf(this, Q_f__removalGameKeyEventList)
  Null
}
fn i_JcGameInput_m_jm__getGameKeyEventList_0(this : JV) -> JV raise JErr {
  return jr_getf(this, Q_f__gameKeyEventList)
  Null
}

