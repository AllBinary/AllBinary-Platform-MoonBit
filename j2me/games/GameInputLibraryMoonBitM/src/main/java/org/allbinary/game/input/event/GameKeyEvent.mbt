// Generated Code Do Not Modify

//@class JcGameKeyEvent class
//@sel Z_jinit__JcGameKeyEvent_6
//@sel Z_jm__init_1
//@sel Z_jm__setRepeatEvents_1
//@sel Z_jm__hasRepeatEvents_0
//@sel Z_jm__getKey_0
//@sel Z_jm__toString_0
//@sel Z_jm__getOriginalKey_0
//@sel Z_jm__setOriginalKey_1
//@sel Z_jm__getGameActionKey_0
//@sel Z_jm__setGameActionKey_1
//@sel Z_jm__getSourceId_0
//@fld Q_f__sourceId
//@fld Q_f__repeated
//@fld Q_f__key
//@fld Q_f__gameActionKey
//@fld Q_f__originalKey
let jsv_JcGameKeyEvent : FixedArray[JV] = [Null]
const X_JcGameKeyEvent_f_NONE : Int = 0
let jci_JcGameKeyEvent : Ref[Bool] = { val: false }
let jdc_JcGameKeyEvent : Ref[JDesc?] = { val: None }
fn jdesc_JcGameKeyEvent() -> JDesc {
  match jdc_JcGameKeyEvent.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcGameKeyEvent", "org.allbinary.game.input.event", "class", jhas_JcGameKeyEvent, jdisp_JcGameKeyEvent, jr_no_new_instance)
      jdc_JcGameKeyEvent.val = Some(d)
      d.set_super(jdesc_JcAllBinaryEventObject())
      d.add_slot(Q_f__sourceId, I(0L))
      d.add_slot(Q_f__repeated, B(false))
      d.add_slot(Q_f__key, I(0L))
      d.add_slot(Q_f__gameActionKey, I(0L))
      d.add_slot(Q_f__originalKey, I(0L))
      d.link()
      d
    }
  }
}
fn jss_JcGameKeyEvent() -> FixedArray[JV] raise JErr {
  ignore(s_JcGameKeyEvent_m_jclinit_0())
  jsv_JcGameKeyEvent
}
fn jhas_JcGameKeyEvent(s : Int) -> Bool {
  match s {
    Z_jinit__JcGameKeyEvent_6 | Z_jm__init_1 | Z_jm__setRepeatEvents_1 | Z_jm__hasRepeatEvents_0 | 
    Z_jm__getKey_0 | Z_jm__toString_0 | Z_jm__getOriginalKey_0 | Z_jm__setOriginalKey_1 | 
    Z_jm__getGameActionKey_0 | Z_jm__setGameActionKey_1 | Z_jm__getSourceId_0 => true
    _ => false
  }
}
fn jdisp_JcGameKeyEvent(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcGameKeyEvent_6 => i_JcGameKeyEvent_m_jinit__JcGameKeyEvent_6(this, a[0], a[1], a[2], a[3], a[4], a[5])
    Z_jm__init_1 => i_JcGameKeyEvent_m_jm__init_1(this, a[0])
    Z_jm__setRepeatEvents_1 => i_JcGameKeyEvent_m_jm__setRepeatEvents_1(this, a[0])
    Z_jm__hasRepeatEvents_0 => i_JcGameKeyEvent_m_jm__hasRepeatEvents_0(this)
    Z_jm__getKey_0 => i_JcGameKeyEvent_m_jm__getKey_0(this)
    Z_jm__toString_0 => i_JcGameKeyEvent_m_jm__toString_0(this)
    Z_jm__getOriginalKey_0 => i_JcGameKeyEvent_m_jm__getOriginalKey_0(this)
    Z_jm__setOriginalKey_1 => i_JcGameKeyEvent_m_jm__setOriginalKey_1(this, a[0])
    Z_jm__getGameActionKey_0 => i_JcGameKeyEvent_m_jm__getGameActionKey_0(this)
    Z_jm__setGameActionKey_1 => i_JcGameKeyEvent_m_jm__setGameActionKey_1(this, a[0])
    Z_jm__getSourceId_0 => i_JcGameKeyEvent_m_jm__getSourceId_0(this)
    _ => jr_no_method(this, s)
  }
}
fn s_JcGameKeyEvent_m_jclinit_0() -> JV raise JErr {
  if !jci_JcGameKeyEvent.val {
    jci_JcGameKeyEvent.val = true
    ignore(s_JcAllBinaryEventObject_m_jclinit_0())
    ignore(jr_sput(jsv_JcGameKeyEvent, X_JcGameKeyEvent_f_NONE, s_JcGameKeyEvent_m_jnew_6(jr_getf(s_JcNullUtil_m_jm__getInstance_0(), Q_f__NULL__OBJECT), jr_neg(I(1L), 'i'), jr_neg(I(1L), 'i'), jr_neg(I(1L), 'i'), jr_neg(I(1L), 'i'), B(false))))
  }
  Null
}
fn s_JcGameKeyEvent_m_jm__createEvent_3(a1 : JV, a2 : JV, a3 : JV) -> JV raise JErr {
  let mut v_l__anyType : JV = a1
  let mut v_l__sourceId : JV = a2
  let mut v_l__key : JV = a3
  ignore(s_JcGameKeyEvent_m_jclinit_0())
  return s_JcGameKeyEvent_m_jnew_6(v_l__anyType, v_l__sourceId, I(0L), I(0L), v_l__key, B(false))
  Null
}
fn s_JcGameKeyEvent_m_jnew_6(a1 : JV, a2 : JV, a3 : JV, a4 : JV, a5 : JV, a6 : JV) -> JV raise JErr {
  let mut v_l__anyType : JV = a1
  let mut v_l__sourceId : JV = a2
  let mut v_l__originalKey : JV = a3
  let mut v_l__gameActionKey : JV = a4
  let mut v_l__key : JV = a5
  let mut v_l__repeated : JV = a6
  ignore(s_JcGameKeyEvent_m_jclinit_0())
  return { let jo1 = v_l__anyType; let jo2 = v_l__sourceId; let jo3 = v_l__originalKey; let jo4 = v_l__gameActionKey; let jo5 = v_l__key; let jo6 = v_l__repeated; ignore(s_JcGameKeyEvent_m_jclinit_0()); let jo7 = jr_alloc(jdesc_JcGameKeyEvent(), false); ignore(i_JcGameKeyEvent_m_jinit__JcGameKeyEvent_6(jo7, jo1, jo2, jo3, jo4, jo5, jo6)); jo7 }
  Null
}
fn i_JcGameKeyEvent_m_jinit__JcGameKeyEvent_6(this : JV, a1 : JV, a2 : JV, a3 : JV, a4 : JV, a5 : JV, a6 : JV) -> JV raise JErr {
  let mut v_l__anyType : JV = a1
  let mut v_l__sourceId : JV = a2
  let mut v_l__originalKey : JV = a3
  let mut v_l__gameActionKey : JV = a4
  let mut v_l__key : JV = a5
  let mut v_l__repeated : JV = a6
  ignore(i_JcAllBinaryEventObject_m_jinit__JcAllBinaryEventObject_1(this, v_l__anyType))
  ignore(jr_setf(this, Q_f__sourceId, v_l__sourceId))
  ignore(jr_send(this, Z_jm__setOriginalKey_1, [v_l__originalKey]))
  ignore(jr_setf(this, Q_f__key, v_l__key))
  ignore(jr_send(this, Z_jm__setGameActionKey_1, [v_l__gameActionKey]))
  ignore(jr_send(this, Z_jm__setRepeatEvents_1, [v_l__repeated]))
  Null
}
fn i_JcGameKeyEvent_m_jm__init_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__anyType : JV = a1
  ignore(jr_send(this, Z_jm__setSource_1, [v_l__anyType]))
  Null
}
fn i_JcGameKeyEvent_m_jm__setRepeatEvents_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__repeated : JV = a1
  ignore(jr_setf(this, Q_f__repeated, v_l__repeated))
  Null
}
fn i_JcGameKeyEvent_m_jm__hasRepeatEvents_0(this : JV) -> JV raise JErr {
  return jr_getf(this, Q_f__repeated)
  Null
}
fn i_JcGameKeyEvent_m_jm__getKey_0(this : JV) -> JV raise JErr {
  return jr_getf(this, Q_f__key)
  Null
}
fn i_JcGameKeyEvent_m_jm__toString_0(this : JV) -> JV raise JErr {
  let mut v_l__stringBuffer : JV = Null
  v_l__stringBuffer = s_JcStringMaker_m_jnew_0()
  ignore(jr_send(v_l__stringBuffer, Z_jm__append_1, [S("\nKey: ")]))
  ignore(jr_send(v_l__stringBuffer, Z_jm__appendint_1, [jr_send(this, Z_jm__getKey_0, [])]))
  return jr_send(v_l__stringBuffer, Z_jm__toString_0, [])
  Null
}
fn i_JcGameKeyEvent_m_jm__getOriginalKey_0(this : JV) -> JV raise JErr {
  return jr_getf(this, Q_f__originalKey)
  Null
}
fn i_JcGameKeyEvent_m_jm__setOriginalKey_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__originalKey : JV = a1
  ignore(jr_setf(this, Q_f__originalKey, v_l__originalKey))
  Null
}
fn i_JcGameKeyEvent_m_jm__getGameActionKey_0(this : JV) -> JV raise JErr {
  return jr_getf(this, Q_f__gameActionKey)
  Null
}
fn i_JcGameKeyEvent_m_jm__setGameActionKey_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__gameActionKey : JV = a1
  ignore(jr_setf(this, Q_f__gameActionKey, v_l__gameActionKey))
  Null
}
fn i_JcGameKeyEvent_m_jm__getSourceId_0(this : JV) -> JV raise JErr {
  return jr_getf(this, Q_f__sourceId)
  Null
}

