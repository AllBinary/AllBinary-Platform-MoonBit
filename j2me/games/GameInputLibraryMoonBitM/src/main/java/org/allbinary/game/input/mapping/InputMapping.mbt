// Generated Code Do Not Modify

//@class JcInputMapping class
//@sel Z_jinit__JcInputMapping_0
//@sel Z_jm__getTotalMapped_0
//@sel Z_jm__isDefaultNew_0
//@sel Z_jm__getDefault_0
//@sel Z_jm__removeAll_0
//@sel Z_jm__remove_2
//@sel Z_jm__addMapping_1
//@sel Z_jm__add_2
//@sel Z_jm__isMapped_1
//@sel Z_jm__getMappedInput_1
//@sel Z_jm__getHashtable_0
//@fld Q_f__logUtil
//@fld Q_f__commonStrings
//@fld Q_f__hashtable
//@fld Q_f__mappedList
let jsv_JcInputMapping : FixedArray[JV] = [Null]
let jci_JcInputMapping : Ref[Bool] = { val: false }
let jdc_JcInputMapping : Ref[JDesc?] = { val: None }
fn jdesc_JcInputMapping() -> JDesc {
  match jdc_JcInputMapping.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcInputMapping", "org.allbinary.game.input.mapping", "class", jhas_JcInputMapping, jdisp_JcInputMapping, jnewi_JcInputMapping)
      jdc_JcInputMapping.val = Some(d)
      d.set_super(jdesc_JObject())
      d.add_slot(Q_f__logUtil, Null)
      d.add_slot(Q_f__commonStrings, Null)
      d.add_slot(Q_f__hashtable, Null)
      d.add_slot(Q_f__mappedList, Null)
      d.link()
      d
    }
  }
}
fn jss_JcInputMapping() -> FixedArray[JV] raise JErr {
  ignore(s_JcInputMapping_m_jclinit_0())
  jsv_JcInputMapping
}
fn jnewi_JcInputMapping() -> JV raise JErr {
  s_JcInputMapping_m_jnew_0()
}
fn jhas_JcInputMapping(s : Int) -> Bool {
  match s {
    Z_jinit__JcInputMapping_0 | Z_jm__getTotalMapped_0 | Z_jm__isDefaultNew_0 | Z_jm__getDefault_0 | 
    Z_jm__removeAll_0 | Z_jm__remove_2 | Z_jm__addMapping_1 | Z_jm__add_2 | 
    Z_jm__isMapped_1 | Z_jm__getMappedInput_1 | Z_jm__getHashtable_0 => true
    _ => false
  }
}
fn jdisp_JcInputMapping(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcInputMapping_0 => i_JcInputMapping_m_jinit__JcInputMapping_0(this)
    Z_jm__getTotalMapped_0 => i_JcInputMapping_m_jm__getTotalMapped_0(this)
    Z_jm__isDefaultNew_0 => i_JcInputMapping_m_jm__isDefaultNew_0(this)
    Z_jm__getDefault_0 => i_JcInputMapping_m_jm__getDefault_0(this)
    Z_jm__removeAll_0 => i_JcInputMapping_m_jm__removeAll_0(this)
    Z_jm__remove_2 => i_JcInputMapping_m_jm__remove_2(this, a[0], a[1])
    Z_jm__addMapping_1 => i_JcInputMapping_m_jm__addMapping_1(this, a[0])
    Z_jm__add_2 => i_JcInputMapping_m_jm__add_2(this, a[0], a[1])
    Z_jm__isMapped_1 => i_JcInputMapping_m_jm__isMapped_1(this, a[0])
    Z_jm__getMappedInput_1 => i_JcInputMapping_m_jm__getMappedInput_1(this, a[0])
    Z_jm__getHashtable_0 => i_JcInputMapping_m_jm__getHashtable_0(this)
    _ => jr_no_method(this, s)
  }
}
fn s_JcInputMapping_m_jclinit_0() -> JV raise JErr {
  if !jci_JcInputMapping.val {
    jci_JcInputMapping.val = true
  }
  Null
}
fn s_JcInputMapping_m_jnew_0() -> JV raise JErr {
  ignore(s_JcInputMapping_m_jclinit_0())
  return { ignore(s_JcInputMapping_m_jclinit_0()); let jo1 = jr_alloc(jdesc_JcInputMapping(), false); ignore(i_JcInputMapping_m_jinit__JcInputMapping_0(jo1)); jo1 }
  Null
}
fn i_JcInputMapping_m_jinit__JcInputMapping_0(this : JV) -> JV raise JErr {
  ignore(i_JObject_m_jinit__JObject_0(this))
  ignore(jr_setf(this, Q_f__logUtil, s_JcLogUtil_m_jm__getInstance_0()))
  ignore(jr_setf(this, Q_f__commonStrings, s_JcCommonStrings_m_jm__getInstance_0()))
  ignore(jr_setf(this, Q_f__hashtable, jr_send(s_JcStdUtil_m_jm__getInstance_0(), Z_jm__createHashtable_0, [])))
  ignore(jr_setf(this, Q_f__mappedList, s_JcBasicArrayListD_m_jnew_0()))
  Null
}
fn i_JcInputMapping_m_jm__getTotalMapped_0(this : JV) -> JV raise JErr {
  return jr_send(jr_getf(this, Q_f__hashtable), Z_jm__size_0, [])
  Null
}
fn i_JcInputMapping_m_jm__isDefaultNew_0(this : JV) -> JV raise JErr {
  return B(false)
  Null
}
fn i_JcInputMapping_m_jm__getDefault_0(this : JV) -> JV raise JErr {
  return s_JcInputToGameKeyMapping_m_jm__getNullInstance_0()
  Null
}
fn i_JcInputMapping_m_jm__removeAll_0(this : JV) -> JV raise JErr {
  ignore(jr_send(jr_getf(this, Q_f__hashtable), Z_jm__clear_0, []))
  ignore(jr_send(jr_getf(this, Q_f__mappedList), Z_jm__clear_0, []))
  Null
}
fn i_JcInputMapping_m_jm__remove_2(this : JV, a1 : JV, a2 : JV) -> JV raise JErr {
  let mut v_l__input : JV = a1
  let mut v_l__mappedToInput : JV = a2
  let mut v_l__stringBuffer : JV = Null
  let mut v_l__stringUtil : JV = Null
  let mut v_l__list : JV = Null
  v_l__stringBuffer = s_JcStringMaker_m_jnew_0()
  v_l__stringUtil = s_JcStringUtil_m_jm__getInstance_0()
  ignore(jr_send(v_l__stringBuffer, Z_jm__append_1, [jr_getf(s_JcCommonLabels_m_jm__getInstance_0(), Q_f__START__LABEL)]))
  ignore(jr_send(v_l__stringBuffer, Z_jm__append_1, [jr_send(v_l__stringUtil, Z_jm__toString_1, [v_l__input])]))
  ignore(jr_send(v_l__stringBuffer, Z_jm__append_1, [S(" == ")]))
  ignore(jr_send(v_l__stringBuffer, Z_jm__append_1, [jr_send(v_l__stringUtil, Z_jm__toString_1, [v_l__mappedToInput])]))
  ignore(jr_send(jr_getf(this, Q_f__logUtil), Z_jm__putF_3, [jr_send(v_l__stringBuffer, Z_jm__toString_0, []), this, S("InputMapping::remove")]))
  v_l__list = jr_send(this, Z_jm__getMappedInput_1, [v_l__input])
  if jr_tb(jr_send(v_l__list, Z_jm__contains_1, [v_l__mappedToInput])) {
    ignore(jr_send(v_l__list, Z_jm__remove_1, [v_l__mappedToInput]))
    ignore(jr_send(jr_getf(this, Q_f__mappedList), Z_jm__remove_1, [v_l__mappedToInput]))
    ignore(jr_send(v_l__stringBuffer, Z_jm__delete_2, [I(0L), jr_send(v_l__stringBuffer, Z_jm__length_0, [])]))
    ignore(jr_send(v_l__stringBuffer, Z_jm__append_1, [S("Removed: ")]))
    ignore(jr_send(v_l__stringBuffer, Z_jm__append_1, [jr_send(v_l__stringUtil, Z_jm__toString_1, [v_l__input])]))
    ignore(jr_send(v_l__stringBuffer, Z_jm__append_1, [S(" == ")]))
    ignore(jr_send(v_l__stringBuffer, Z_jm__append_1, [jr_send(v_l__stringUtil, Z_jm__toString_1, [v_l__mappedToInput])]))
    ignore(jr_send(jr_getf(this, Q_f__logUtil), Z_jm__putF_3, [jr_send(v_l__stringBuffer, Z_jm__toString_0, []), this, S("InputMapping::remove")]))
  } else {
    ignore(jr_send(v_l__stringBuffer, Z_jm__delete_2, [I(0L), jr_send(v_l__stringBuffer, Z_jm__length_0, [])]))
    ignore(jr_send(v_l__stringBuffer, Z_jm__append_1, [S("Not Deleted: ")]))
    ignore(jr_send(v_l__stringBuffer, Z_jm__append_1, [jr_send(v_l__stringUtil, Z_jm__toString_1, [v_l__input])]))
    ignore(jr_send(v_l__stringBuffer, Z_jm__append_1, [S(" == ")]))
    ignore(jr_send(v_l__stringBuffer, Z_jm__append_1, [jr_send(v_l__stringUtil, Z_jm__toString_1, [v_l__mappedToInput])]))
    ignore(jr_send(jr_getf(this, Q_f__logUtil), Z_jm__putF_3, [jr_send(v_l__stringBuffer, Z_jm__toString_0, []), this, S("InputMapping::remove")]))
  }
  Null
}
fn i_JcInputMapping_m_jm__addMapping_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__inputToGameKeyMapping : JV = a1
  jr_throw(s_JcException_m_jnew_1(jr_getf(jr_getf(this, Q_f__commonStrings), Q_f__NOT__IMPLEMENTED)))
  Null
}
fn i_JcInputMapping_m_jm__add_2(this : JV, a1 : JV, a2 : JV) -> JV raise JErr {
  let mut v_l__input : JV = a1
  let mut v_l__mappedToInput : JV = a2
  let mut v_l__list : JV = Null
  v_l__list = jr_send(this, Z_jm__getMappedInput_1, [v_l__input])
  if !(jr_tb(jr_send(v_l__list, Z_jm__contains_1, [v_l__mappedToInput]))) {
    ignore(jr_send(v_l__list, Z_jm__add_1, [v_l__mappedToInput]))
    ignore(jr_send(jr_getf(this, Q_f__mappedList), Z_jm__add_1, [v_l__mappedToInput]))
  }
  Null
}
fn i_JcInputMapping_m_jm__isMapped_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__input : JV = a1
  return jr_send(jr_getf(this, Q_f__mappedList), Z_jm__contains_1, [v_l__input])
  Null
}
fn i_JcInputMapping_m_jm__getMappedInput_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__id : JV = a1
  let mut v_l__mappingInputCanBeNullList : JV = Null
  let mut v_l__list : JV = Null
  v_l__mappingInputCanBeNullList = jr_send(jr_getf(this, Q_f__hashtable), Z_jm__get_1, [v_l__id])
  if jr_jeq(v_l__mappingInputCanBeNullList, Null) {
    v_l__list = s_JcBasicArrayListD_m_jnew_0()
    ignore(jr_send(jr_getf(this, Q_f__hashtable), Z_jm__put_2, [v_l__id, v_l__list]))
    return v_l__list
  }
  return v_l__mappingInputCanBeNullList
  Null
}
fn i_JcInputMapping_m_jm__getHashtable_0(this : JV) -> JV raise JErr {
  return jr_getf(this, Q_f__hashtable)
  Null
}

