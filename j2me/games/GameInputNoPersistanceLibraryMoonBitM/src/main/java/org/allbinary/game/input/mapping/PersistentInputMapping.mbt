// Generated Code Do Not Modify

//@class JcPersistentInputMapping class
//@sel Z_jinit__JcPersistentInputMapping_1
//@sel Z_jm__getTotalMapped_0
//@sel Z_jm__isDefaultNew_0
//@sel Z_jm__getDefault_0
//@sel Z_jm__setDefault_1
//@sel Z_jm__update_1
//@sel Z_jm__save_1
//@sel Z_jm__init_1
//@sel Z_jm__setInputMappingEventListenerInterface_1
//@sel Z_jm__getInputMappingEventListenerInterface_0
//@sel Z_jm__getInputMapping_0
//@sel Z_jm__isDelete_1
//@sel Z_jm__isSystemInput_1
//@fld Q_f__logUtil
//@fld Q_f__commonStrings
//@fld Q_f__enumerationUtil
//@fld Q_f__inputMapping
//@fld Q_f__inputMappingEventListenerInterface
//@fld Q_f__inputPersistance
//@fld Q_f__inputMappingEvent
let jsv_JcPersistentInputMapping : FixedArray[JV] = [Null]
const X_JcPersistentInputMapping_f_instance : Int = 0
let jci_JcPersistentInputMapping : Ref[Bool] = { val: false }
let jdc_JcPersistentInputMapping : Ref[JDesc?] = { val: None }
fn jdesc_JcPersistentInputMapping() -> JDesc {
  match jdc_JcPersistentInputMapping.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcPersistentInputMapping", "org.allbinary.game.input.mapping", "class", jhas_JcPersistentInputMapping, jdisp_JcPersistentInputMapping, jr_no_new_instance)
      jdc_JcPersistentInputMapping.val = Some(d)
      d.set_super(jdesc_JObject())
      d.add_slot(Q_f__logUtil, Null)
      d.add_slot(Q_f__commonStrings, Null)
      d.add_slot(Q_f__enumerationUtil, Null)
      d.add_slot(Q_f__inputMapping, Null)
      d.add_slot(Q_f__inputMappingEventListenerInterface, Null)
      d.add_slot(Q_f__inputPersistance, Null)
      d.add_slot(Q_f__inputMappingEvent, Null)
      d.link()
      d
    }
  }
}
fn jss_JcPersistentInputMapping() -> FixedArray[JV] raise JErr {
  ignore(s_JcPersistentInputMapping_m_jclinit_0())
  jsv_JcPersistentInputMapping
}
fn jhas_JcPersistentInputMapping(s : Int) -> Bool {
  match s {
    Z_jinit__JcPersistentInputMapping_1 | Z_jm__getTotalMapped_0 | Z_jm__isDefaultNew_0 | Z_jm__getDefault_0 | 
    Z_jm__setDefault_1 | Z_jm__update_1 | Z_jm__save_1 | Z_jm__init_1 | 
    Z_jm__setInputMappingEventListenerInterface_1 | Z_jm__getInputMappingEventListenerInterface_0 | Z_jm__getInputMapping_0 | Z_jm__isDelete_1 | 
    Z_jm__isSystemInput_1 => true
    _ => false
  }
}
fn jdisp_JcPersistentInputMapping(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcPersistentInputMapping_1 => i_JcPersistentInputMapping_m_jinit__JcPersistentInputMapping_1(this, a[0])
    Z_jm__getTotalMapped_0 => i_JcPersistentInputMapping_m_jm__getTotalMapped_0(this)
    Z_jm__isDefaultNew_0 => i_JcPersistentInputMapping_m_jm__isDefaultNew_0(this)
    Z_jm__getDefault_0 => i_JcPersistentInputMapping_m_jm__getDefault_0(this)
    Z_jm__setDefault_1 => i_JcPersistentInputMapping_m_jm__setDefault_1(this, a[0])
    Z_jm__update_1 => i_JcPersistentInputMapping_m_jm__update_1(this, a[0])
    Z_jm__save_1 => i_JcPersistentInputMapping_m_jm__save_1(this, a[0])
    Z_jm__init_1 => i_JcPersistentInputMapping_m_jm__init_1(this, a[0])
    Z_jm__setInputMappingEventListenerInterface_1 => i_JcPersistentInputMapping_m_jm__setInputMappingEventListenerInterface_1(this, a[0])
    Z_jm__getInputMappingEventListenerInterface_0 => i_JcPersistentInputMapping_m_jm__getInputMappingEventListenerInterface_0(this)
    Z_jm__getInputMapping_0 => i_JcPersistentInputMapping_m_jm__getInputMapping_0(this)
    Z_jm__isDelete_1 => i_JcPersistentInputMapping_m_jm__isDelete_1(this, a[0])
    Z_jm__isSystemInput_1 => i_JcPersistentInputMapping_m_jm__isSystemInput_1(this, a[0])
    _ => jr_no_method(this, s)
  }
}
fn s_JcPersistentInputMapping_m_jclinit_0() -> JV raise JErr {
  if !jci_JcPersistentInputMapping.val {
    jci_JcPersistentInputMapping.val = true
    ignore(jr_sput(jsv_JcPersistentInputMapping, X_JcPersistentInputMapping_f_instance, jr_getf(s_JcNullUtil_m_jm__getInstance_0(), Q_f__NULL__OBJECT)))
  }
  Null
}
fn s_JcPersistentInputMapping_m_jm__getNullInstance_0() -> JV raise JErr {
  ignore(s_JcPersistentInputMapping_m_jclinit_0())
  if jr_jeq(jsv_JcPersistentInputMapping[X_JcPersistentInputMapping_f_instance], jr_getf(s_JcNullUtil_m_jm__getInstance_0(), Q_f__NULL__OBJECT)) {
    ignore(jr_sput(jsv_JcPersistentInputMapping, X_JcPersistentInputMapping_f_instance, s_JcPersistentInputMapping_m_jnew_1(jr_getf(s_JcGamePersistanceStrings_m_jm__getInstance_0(), Q_f__SAVED__INPUT__CONFIGURATION__RECORD__ID))))
  }
  return jsv_JcPersistentInputMapping[X_JcPersistentInputMapping_f_instance]
  Null
}
fn s_JcPersistentInputMapping_m_jnew_1(a1 : JV) -> JV raise JErr {
  let mut v_l__name : JV = a1
  ignore(s_JcPersistentInputMapping_m_jclinit_0())
  return { let jo1 = v_l__name; ignore(s_JcPersistentInputMapping_m_jclinit_0()); let jo2 = jr_alloc(jdesc_JcPersistentInputMapping(), false); ignore(i_JcPersistentInputMapping_m_jinit__JcPersistentInputMapping_1(jo2, jo1)); jo2 }
  Null
}
fn i_JcPersistentInputMapping_m_jinit__JcPersistentInputMapping_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__name : JV = a1
  ignore(i_JObject_m_jinit__JObject_0(this))
  ignore(jr_setf(this, Q_f__logUtil, s_JcLogUtil_m_jm__getInstance_0()))
  ignore(jr_setf(this, Q_f__commonStrings, s_JcCommonStrings_m_jm__getInstance_0()))
  ignore(jr_setf(this, Q_f__enumerationUtil, s_JcEnumerationUtil_m_jm__getInstance_0()))
  ignore(jr_setf(this, Q_f__inputMapping, s_JcInputToGameKeyMapping_m_jnew_0()))
  ignore(jr_setf(this, Q_f__inputMappingEventListenerInterface, jss_JcNullInputMappingEventListener()[X_JcNullInputMappingEventListener_f_NULL__INPUT__MAPPING__EVENT__LISTENER]))
  ignore(jr_setf(this, Q_f__inputMappingEvent, s_JcInputMappingEvent_m_jnew_1(this)))
  ignore(jr_setf(this, Q_f__inputPersistance, s_JcInputPersistance_m_jnew_1(v_l__name)))
  Null
}
fn i_JcPersistentInputMapping_m_jm__getTotalMapped_0(this : JV) -> JV raise JErr {
  return jr_send(jr_send(jr_send(this, Z_jm__getInputMapping_0, []), Z_jm__getHashtable_0, []), Z_jm__size_0, [])
  Null
}
fn i_JcPersistentInputMapping_m_jm__isDefaultNew_0(this : JV) -> JV raise JErr {
  return B(false)
  Null
}
fn i_JcPersistentInputMapping_m_jm__getDefault_0(this : JV) -> JV raise JErr {
  return s_JcInputToGameKeyMapping_m_jm__getNullInstance_0()
  Null
}
fn i_JcPersistentInputMapping_m_jm__setDefault_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__abeClientInformation : JV = a1
  ignore(jr_send(jr_send(this, Z_jm__getInputMapping_0, []), Z_jm__removeAll_0, []))
  ignore(jr_send(jr_send(this, Z_jm__getInputMapping_0, []), Z_jm__addMapping_1, [jr_send(this, Z_jm__getDefault_0, [])]))
  ignore(jr_send(this, Z_jm__save_1, [v_l__abeClientInformation]))
  Null
}
fn i_JcPersistentInputMapping_m_jm__update_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__abeClientInformation : JV = a1
  ignore(jr_send(jr_getf(this, Q_f__inputPersistance), Z_jm__deleteAll_1, [v_l__abeClientInformation]))
  ignore(jr_send(this, Z_jm__save_1, [v_l__abeClientInformation]))
  Null
}
fn i_JcPersistentInputMapping_m_jm__save_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__abeClientInformation : JV = a1
  ignore(jr_send(jr_getf(this, Q_f__inputPersistance), Z_jm__save_2, [v_l__abeClientInformation, jr_send(jr_send(this, Z_jm__getInputMapping_0, []), Z_jm__getHashtable_0, [])]))
  ignore(jr_send(jr_getf(this, Q_f__inputMappingEvent), Z_jm__setInputToGameKeyMapping_1, [jr_send(this, Z_jm__getInputMapping_0, [])]))
  if !jr_jeq(jr_send(this, Z_jm__getInputMappingEventListenerInterface_0, []), Null) {
    ignore(jr_send(jr_send(this, Z_jm__getInputMappingEventListenerInterface_0, []), Z_jm__onInputMappingEvent_1, [jr_getf(this, Q_f__inputMappingEvent)]))
  }
  Null
}
fn i_JcPersistentInputMapping_m_jm__init_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__abeClientInformation : JV = a1
  let mut v_l__e : JV = Null
  let mut v_l__list : JV = Null
  let mut v_l__totalMappedTo : JV = Null
  let mut v_l__size : JV = Null
  let mut v_l__hashtable : JV = Null
  let mut v_l__enumeration : JV = Null
  let mut v_l__mappedToInput : JV = Null
  let mut v_l__gameActionInput : JV = Null
  let mut v_l__index : JV = Null
  let mut v_l__stringBuffer : JV = Null
  ignore(jr_send(jr_getf(this, Q_f__logUtil), Z_jm__putF_3, [jr_getf(jr_getf(this, Q_f__commonStrings), Q_f__START), this, jr_getf(jr_getf(this, Q_f__commonStrings), Q_f__INIT)]))
  try {
    jr_may_raise()
    ignore(jr_send(jr_getf(this, Q_f__inputPersistance), Z_jm__loadAll_1, [v_l__abeClientInformation]))
  } catch {
    JThrow(jex1) => {
      if jr_catch_match(jex1, ["JcException"]) {
        v_l__e = jex1
        ignore(s_JcPreLogUtil_m_jm__putOE_4(jr_getf(jr_getf(this, Q_f__commonStrings), Q_f__EXCEPTION), this, jr_getf(jr_getf(this, Q_f__commonStrings), Q_f__INIT), v_l__e))
        ignore(jr_send(jr_getf(this, Q_f__inputPersistance), Z_jm__deleteRecoreStore_1, [v_l__abeClientInformation]))
        ignore(jr_send(this, Z_jm__setDefault_1, [v_l__abeClientInformation]))
        ignore(jr_send(jr_getf(this, Q_f__inputPersistance), Z_jm__loadAll_1, [v_l__abeClientInformation]))
      } else {
        raise JThrow(jex1)
      }
    }
    jex1e => raise jex1e
  }
  v_l__list = jr_send(jr_getf(this, Q_f__inputPersistance), Z_jm__getList_0, [])
  v_l__totalMappedTo = I(0L)
  v_l__size = jr_send(v_l__list, Z_jm__size_0, [])
  v_l__hashtable = Null
  v_l__enumeration = Null
  v_l__mappedToInput = Null
  v_l__gameActionInput = Null
  v_l__index = I(0L)
  jl1~: while jr_lt(v_l__index, v_l__size) {
    v_l__hashtable = jr_aget(jr_getf(v_l__list, Q_f__objectArray), v_l__index)
    v_l__enumeration = jr_send(v_l__hashtable, Z_jm__keys_0, [])
    jl2~: while jr_tb(jr_send(jr_getf(this, Q_f__enumerationUtil), Z_jm__hasMoreElements_1, [v_l__enumeration])) {
      v_l__mappedToInput = jr_send(jr_getf(this, Q_f__enumerationUtil), Z_jm__nextElement_1, [v_l__enumeration])
      v_l__gameActionInput = jr_send(v_l__hashtable, Z_jm__get_1, [v_l__mappedToInput])
      v_l__totalMappedTo = jr_inc(v_l__totalMappedTo, 'i', I(1L))
      ignore(jr_send(jr_send(this, Z_jm__getInputMapping_0, []), Z_jm__add_2, [v_l__gameActionInput, v_l__mappedToInput]))
    }
    v_l__index = jr_inc(v_l__index, 'i', I(1L))
  }
  v_l__stringBuffer = s_JcStringMaker_m_jnew_0()
  ignore(jr_send(v_l__stringBuffer, Z_jm__append_1, [S("End - Total Loaded Keys Mapped: ")]))
  ignore(jr_send(v_l__stringBuffer, Z_jm__appendint_1, [jr_send(this, Z_jm__getTotalMapped_0, [])]))
  ignore(jr_send(v_l__stringBuffer, Z_jm__append_1, [S(" to: ")]))
  ignore(jr_send(v_l__stringBuffer, Z_jm__appendint_1, [v_l__totalMappedTo]))
  ignore(jr_send(jr_getf(this, Q_f__logUtil), Z_jm__putF_3, [jr_send(v_l__stringBuffer, Z_jm__toString_0, []), this, jr_getf(jr_getf(this, Q_f__commonStrings), Q_f__INIT)]))
  Null
}
fn i_JcPersistentInputMapping_m_jm__setInputMappingEventListenerInterface_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__inputMappingEventListenerInterface : JV = a1
  ignore(jr_setf(this, Q_f__inputMappingEventListenerInterface, v_l__inputMappingEventListenerInterface))
  Null
}
fn i_JcPersistentInputMapping_m_jm__getInputMappingEventListenerInterface_0(this : JV) -> JV raise JErr {
  return jr_getf(this, Q_f__inputMappingEventListenerInterface)
  Null
}
fn i_JcPersistentInputMapping_m_jm__getInputMapping_0(this : JV) -> JV raise JErr {
  return jr_getf(this, Q_f__inputMapping)
  Null
}
fn i_JcPersistentInputMapping_m_jm__isDelete_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__input : JV = a1
  jr_throw(s_JcException_m_jnew_1(jr_getf(jr_getf(this, Q_f__commonStrings), Q_f__NOT__IMPLEMENTED)))
  Null
}
fn i_JcPersistentInputMapping_m_jm__isSystemInput_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__input : JV = a1
  jr_throw(s_JcException_m_jnew_1(jr_getf(jr_getf(this, Q_f__commonStrings), Q_f__NOT__IMPLEMENTED)))
  Null
}

