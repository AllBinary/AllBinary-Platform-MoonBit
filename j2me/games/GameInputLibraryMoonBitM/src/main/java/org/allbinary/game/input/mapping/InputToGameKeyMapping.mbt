// Generated Code Do Not Modify

//@class JcInputToGameKeyMapping class
//@sel Z_jinit__JcInputToGameKeyMapping_0
//@sel Z_jm__clear_0
//@sel Z_jm__removeAll_0
//@sel Z_jm__addMapping_1
//@sel Z_jm__addAll_2
//@sel Z_jm__add_2
//@sel Z_jm__remove_2
//@sel Z_jm__set_2
//@sel Z_jm__getMaxMappable_0
//@sel Z_jm__getReverseInstance_1
//@sel Z_jm__initGameKey_2
//@sel Z_jm__getSmallestCanvasGameKeyCode_1
//@sel Z_jm__init_1
//@sel Z_jm__getInstanceForCanvas_2
//@sel Z_jm__getInstance_1
//@fld Q_f__gameKeyFactory
//@fld Q_f__mappedGameKeys
//@fld Q_f__platformToGameKeyMapping
//@fld Q_f__negativePlatformToGameKeyMapping
let jsv_JcInputToGameKeyMapping : FixedArray[JV] = [Null]
const X_JcInputToGameKeyMapping_f_instance : Int = 0
let jci_JcInputToGameKeyMapping : Ref[Bool] = { val: false }
let jdc_JcInputToGameKeyMapping : Ref[JDesc?] = { val: None }
fn jdesc_JcInputToGameKeyMapping() -> JDesc {
  match jdc_JcInputToGameKeyMapping.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcInputToGameKeyMapping", "org.allbinary.game.input.mapping", "class", jhas_JcInputToGameKeyMapping, jdisp_JcInputToGameKeyMapping, jnewi_JcInputToGameKeyMapping)
      jdc_JcInputToGameKeyMapping.val = Some(d)
      d.set_super(jdesc_JcInputMapping())
      d.add_slot(Q_f__gameKeyFactory, Null)
      d.add_slot(Q_f__mappedGameKeys, Null)
      d.add_slot(Q_f__platformToGameKeyMapping, Null)
      d.add_slot(Q_f__negativePlatformToGameKeyMapping, Null)
      d.link()
      d
    }
  }
}
fn jss_JcInputToGameKeyMapping() -> FixedArray[JV] raise JErr {
  ignore(s_JcInputToGameKeyMapping_m_jclinit_0())
  jsv_JcInputToGameKeyMapping
}
fn jnewi_JcInputToGameKeyMapping() -> JV raise JErr {
  s_JcInputToGameKeyMapping_m_jnew_0()
}
fn jhas_JcInputToGameKeyMapping(s : Int) -> Bool {
  match s {
    Z_jinit__JcInputToGameKeyMapping_0 | Z_jm__clear_0 | Z_jm__removeAll_0 | Z_jm__addMapping_1 | 
    Z_jm__addAll_2 | Z_jm__add_2 | Z_jm__remove_2 | Z_jm__set_2 | 
    Z_jm__getMaxMappable_0 | Z_jm__getReverseInstance_1 | Z_jm__initGameKey_2 | Z_jm__getSmallestCanvasGameKeyCode_1 | 
    Z_jm__init_1 | Z_jm__getInstanceForCanvas_2 | Z_jm__getInstance_1 => true
    _ => false
  }
}
fn jdisp_JcInputToGameKeyMapping(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcInputToGameKeyMapping_0 => i_JcInputToGameKeyMapping_m_jinit__JcInputToGameKeyMapping_0(this)
    Z_jm__clear_0 => i_JcInputToGameKeyMapping_m_jm__clear_0(this)
    Z_jm__removeAll_0 => i_JcInputToGameKeyMapping_m_jm__removeAll_0(this)
    Z_jm__addMapping_1 => i_JcInputToGameKeyMapping_m_jm__addMapping_1(this, a[0])
    Z_jm__addAll_2 => i_JcInputToGameKeyMapping_m_jm__addAll_2(this, a[0], a[1])
    Z_jm__add_2 => i_JcInputToGameKeyMapping_m_jm__add_2(this, a[0], a[1])
    Z_jm__remove_2 => i_JcInputToGameKeyMapping_m_jm__remove_2(this, a[0], a[1])
    Z_jm__set_2 => i_JcInputToGameKeyMapping_m_jm__set_2(this, a[0], a[1])
    Z_jm__getMaxMappable_0 => i_JcInputToGameKeyMapping_m_jm__getMaxMappable_0(this)
    Z_jm__getReverseInstance_1 => i_JcInputToGameKeyMapping_m_jm__getReverseInstance_1(this, a[0])
    Z_jm__initGameKey_2 => i_JcInputToGameKeyMapping_m_jm__initGameKey_2(this, a[0], a[1])
    Z_jm__getSmallestCanvasGameKeyCode_1 => i_JcInputToGameKeyMapping_m_jm__getSmallestCanvasGameKeyCode_1(this, a[0])
    Z_jm__init_1 => i_JcInputToGameKeyMapping_m_jm__init_1(this, a[0])
    Z_jm__getInstanceForCanvas_2 => i_JcInputToGameKeyMapping_m_jm__getInstanceForCanvas_2(this, a[0], a[1])
    Z_jm__getInstance_1 => i_JcInputToGameKeyMapping_m_jm__getInstance_1(this, a[0])
    _ => jr_no_method(this, s)
  }
}
fn s_JcInputToGameKeyMapping_m_jclinit_0() -> JV raise JErr {
  if !jci_JcInputToGameKeyMapping.val {
    jci_JcInputToGameKeyMapping.val = true
    ignore(s_JcInputMapping_m_jclinit_0())
    ignore(jr_sput(jsv_JcInputToGameKeyMapping, X_JcInputToGameKeyMapping_f_instance, jr_getf(s_JcNullUtil_m_jm__getInstance_0(), Q_f__NULL__OBJECT)))
  }
  Null
}
fn s_JcInputToGameKeyMapping_m_jm__getNullInstance_0() -> JV raise JErr {
  ignore(s_JcInputToGameKeyMapping_m_jclinit_0())
  if jr_jeq(jsv_JcInputToGameKeyMapping[X_JcInputToGameKeyMapping_f_instance], jr_getf(s_JcNullUtil_m_jm__getInstance_0(), Q_f__NULL__OBJECT)) {
    ignore(jr_sput(jsv_JcInputToGameKeyMapping, X_JcInputToGameKeyMapping_f_instance, s_JcInputToGameKeyMapping_m_jnew_0()))
  }
  return jsv_JcInputToGameKeyMapping[X_JcInputToGameKeyMapping_f_instance]
  Null
}
fn s_JcInputToGameKeyMapping_m_jnew_0() -> JV raise JErr {
  ignore(s_JcInputToGameKeyMapping_m_jclinit_0())
  return { ignore(s_JcInputToGameKeyMapping_m_jclinit_0()); let jo1 = jr_alloc(jdesc_JcInputToGameKeyMapping(), false); ignore(i_JcInputToGameKeyMapping_m_jinit__JcInputToGameKeyMapping_0(jo1)); jo1 }
  Null
}
fn i_JcInputToGameKeyMapping_m_jinit__JcInputToGameKeyMapping_0(this : JV) -> JV raise JErr {
  ignore(i_JcInputMapping_m_jinit__JcInputMapping_0(this))
  ignore(jr_setf(this, Q_f__gameKeyFactory, s_JcGameKeyFactory_m_jm__getInstance_0()))
  ignore(jr_setf(this, Q_f__mappedGameKeys, jr_arr([jr_getf(jr_getf(this, Q_f__gameKeyFactory), Q_f__UP), jr_getf(jr_getf(this, Q_f__gameKeyFactory), Q_f__DOWN), jr_getf(jr_getf(this, Q_f__gameKeyFactory), Q_f__LEFT), jr_getf(jr_getf(this, Q_f__gameKeyFactory), Q_f__RIGHT)])))
  ignore(jr_setf(this, Q_f__platformToGameKeyMapping, jr_newarr([jr_getf(s_JcInputFactory_m_jm__getInstance_0(), Q_f__MAX)], Null)))
  ignore(jr_setf(this, Q_f__negativePlatformToGameKeyMapping, jr_newarr([I(0L)], Null)))
  ignore(jr_send(jr_getf(this, Q_f__logUtil), Z_jm__putF_3, [jr_getf(jr_getf(this, Q_f__commonStrings), Q_f__START), this, jr_getf(jr_getf(this, Q_f__commonStrings), Q_f__CONSTRUCTOR)]))
  ignore(jr_send(this, Z_jm__clear_0, []))
  Null
}
fn i_JcInputToGameKeyMapping_m_jm__clear_0(this : JV) -> JV raise JErr {
  let mut v_l__index : JV = Null
  v_l__index = jr_op_sub_i(jr_alen(jr_getf(this, Q_f__platformToGameKeyMapping)), I(1L))
  jl1~: while jr_ge(v_l__index, I(0L)) {
    ignore(jr_aset(jr_getf(this, Q_f__platformToGameKeyMapping), v_l__index, jr_getf(jr_getf(this, Q_f__gameKeyFactory), Q_f__NONE)))
    v_l__index = jr_inc(v_l__index, 'i', I(-1L))
  }
  Null
}
fn i_JcInputToGameKeyMapping_m_jm__removeAll_0(this : JV) -> JV raise JErr {
  ignore(jr_supsend(this, jdesc_JcInputMapping(), Z_jm__removeAll_0, []))
  ignore(jr_send(this, Z_jm__clear_0, []))
  Null
}
fn i_JcInputToGameKeyMapping_m_jm__addMapping_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__inputToGameKeyMapping : JV = a1
  let mut v_l__index : JV = Null
  let mut v_l__input : JV = Null
  if ((!jr_jeq(v_l__inputToGameKeyMapping, Null) && !(jr_inst(v_l__inputToGameKeyMapping, "JcInputToGameKeyMapping")))) {
    return jr_supsend(this, jdesc_JcInputMapping(), Z_jm__addMapping_1, [v_l__inputToGameKeyMapping])
  }
  v_l__index = jr_op_sub_i(jr_send(v_l__inputToGameKeyMapping, Z_jm__getMaxMappable_0, []), I(1L))
  jl1~: while jr_ge(v_l__index, I(0L)) {
    v_l__input = jr_send(v_l__inputToGameKeyMapping, Z_jm__getInstance_1, [v_l__index])
    if !jr_jeq(v_l__input, jr_getf(jr_getf(this, Q_f__gameKeyFactory), Q_f__NONE)) {
      ignore(jr_send(this, Z_jm__addAll_2, [v_l__input, jr_send(v_l__inputToGameKeyMapping, Z_jm__getMappedInput_1, [v_l__input])]))
    }
    v_l__index = jr_inc(v_l__index, 'i', I(-1L))
  }
  Null
}
fn i_JcInputToGameKeyMapping_m_jm__addAll_2(this : JV, a1 : JV, a2 : JV) -> JV raise JErr {
  let mut v_l__input : JV = a1
  let mut v_l__list : JV = a2
  let mut v_l__index : JV = Null
  let mut v_l__mappedToInput : JV = Null
  v_l__index = jr_op_sub_i(jr_send(v_l__list, Z_jm__size_0, []), I(1L))
  jl1~: while jr_ge(v_l__index, I(0L)) {
    v_l__mappedToInput = jr_aget(jr_getf(v_l__list, Q_f__objectArray), v_l__index)
    ignore(jr_send(this, Z_jm__add_2, [v_l__input, v_l__mappedToInput]))
    v_l__index = jr_inc(v_l__index, 'i', I(-1L))
  }
  Null
}
fn i_JcInputToGameKeyMapping_m_jm__add_2(this : JV, a1 : JV, a2 : JV) -> JV raise JErr {
  let mut v_l__input : JV = a1
  let mut v_l__mappedToInput : JV = a2
  if ((!jr_jeq(v_l__input, Null) && !(jr_inst(v_l__input, "JcInput"))) || (!jr_jeq(v_l__mappedToInput, Null) && !(jr_inst(v_l__mappedToInput, "JcInput")))) {
    return jr_supsend(this, jdesc_JcInputMapping(), Z_jm__add_2, [v_l__input, v_l__mappedToInput])
  }
  ignore(jr_supsend(this, jdesc_JcInputMapping(), Z_jm__add_2, [v_l__input, v_l__mappedToInput]))
  ignore(jr_send(this, Z_jm__set_2, [v_l__input, v_l__mappedToInput]))
  Null
}
fn i_JcInputToGameKeyMapping_m_jm__remove_2(this : JV, a1 : JV, a2 : JV) -> JV raise JErr {
  let mut v_l__input : JV = a1
  let mut v_l__mappedToInput : JV = a2
  if ((!jr_jeq(v_l__input, Null) && !(jr_inst(v_l__input, "JcInput"))) || (!jr_jeq(v_l__mappedToInput, Null) && !(jr_inst(v_l__mappedToInput, "JcInput")))) {
    return jr_supsend(this, jdesc_JcInputMapping(), Z_jm__remove_2, [v_l__input, v_l__mappedToInput])
  }
  ignore(jr_send(jr_getf(this, Q_f__logUtil), Z_jm__putF_3, [jr_send(jr_send(jr_send(jr_send(jr_send(s_JcStringMaker_m_jnew_0(), Z_jm__append_1, [jr_getf(s_JcCommonLabels_m_jm__getInstance_0(), Q_f__START__LABEL)]), Z_jm__append_1, [jr_send(s_JcStringUtil_m_jm__getInstance_0(), Z_jm__toString_1, [v_l__input])]), Z_jm__append_1, [S(" == ")]), Z_jm__append_1, [jr_send(s_JcStringUtil_m_jm__getInstance_0(), Z_jm__toString_1, [v_l__mappedToInput])]), Z_jm__toString_0, []), this, S("InputToGameKeyMapping::remove")]))
  ignore(jr_supsend(this, jdesc_JcInputMapping(), Z_jm__remove_2, [v_l__input, v_l__mappedToInput]))
  ignore(jr_send(this, Z_jm__set_2, [v_l__input, jr_getf(jr_getf(this, Q_f__gameKeyFactory), Q_f__NONE)]))
  Null
}
fn i_JcInputToGameKeyMapping_m_jm__set_2(this : JV, a1 : JV, a2 : JV) -> JV raise JErr {
  let mut v_l__input : JV = a1
  let mut v_l__mappedToInput : JV = a2
  let mut v_l__id : JV = Null
  v_l__id = jr_send(v_l__mappedToInput, Z_jm__getId_0, [])
  if (jr_ge(v_l__id, I(0L)) && jr_lt(v_l__id, jr_alen(jr_getf(this, Q_f__platformToGameKeyMapping)))) {
    ignore(jr_aset(jr_getf(this, Q_f__platformToGameKeyMapping), v_l__id, v_l__input))
  }
  Null
}
fn i_JcInputToGameKeyMapping_m_jm__getMaxMappable_0(this : JV) -> JV raise JErr {
  return jr_alen(jr_getf(this, Q_f__platformToGameKeyMapping))
  Null
}
fn i_JcInputToGameKeyMapping_m_jm__getReverseInstance_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__id : JV = a1
  let mut v_l__list : JV = Null
  let mut v_l__inputFactory : JV = Null
  let mut v_l__index : JV = Null
  let mut v_l__input : JV = Null
  v_l__list = s_JcBasicArrayListD_m_jnew_0()
  v_l__inputFactory = s_JcInputFactory_m_jm__getInstance_0()
  v_l__index = I(0L)
  jl1~: while jr_lt(v_l__index, jr_alen(jr_getf(this, Q_f__platformToGameKeyMapping))) {
    if jr_jeq(jr_send(jr_aget(jr_getf(this, Q_f__platformToGameKeyMapping), v_l__index), Z_jm__getId_0, []), v_l__id) {
      v_l__input = jr_send(v_l__inputFactory, Z_jm__getInstanceById_1, [v_l__index])
      if !jr_jeq(v_l__input, Null) {
        ignore(jr_send(v_l__list, Z_jm__add_1, [v_l__input]))
      }
    }
    v_l__index = jr_inc(v_l__index, 'i', I(1L))
  }
  return v_l__list
  Null
}
fn i_JcInputToGameKeyMapping_m_jm__initGameKey_2(this : JV, a1 : JV, a2 : JV) -> JV raise JErr {
  let mut v_l__canvas : JV = a1
  let mut v_l__gameKey : JV = a2
  let mut v_l__key : JV = Null
  v_l__key = jr_send(v_l__canvas, Z_jm__getKeyCode_1, [jr_send(v_l__gameKey, Z_jm__getId_0, [])])
  if (jr_lt(v_l__key, I(0L)) && jr_lt(jr_neg(v_l__key, 'i'), jr_alen(jr_getf(this, Q_f__negativePlatformToGameKeyMapping)))) {
    ignore(jr_aset(jr_getf(this, Q_f__negativePlatformToGameKeyMapping), jr_neg(v_l__key, 'i'), v_l__gameKey))
  } else {
    if jr_gt(v_l__key, I(0L)) {
      if jr_jeq(jr_aget(jr_getf(this, Q_f__platformToGameKeyMapping), v_l__key), jr_getf(jr_getf(this, Q_f__gameKeyFactory), Q_f__NONE)) {
        ignore(jr_aset(jr_getf(this, Q_f__platformToGameKeyMapping), v_l__key, v_l__gameKey))
      }
    } else {
      ignore(s_JcPreLogUtil_m_jm__putOE_4(jr_send(jr_send(jr_send(jr_send(s_JcStringMaker_m_jnew_0(), Z_jm__append_1, [jr_send(v_l__gameKey, Z_jm__toString_0, [])]), Z_jm__append_1, [jr_getf(s_JcCommonSeps_m_jm__getInstance_0(), Q_f__COLON__SEP)]), Z_jm__appendint_1, [v_l__key]), Z_jm__toString_0, []), this, jr_getf(jr_getf(this, Q_f__commonStrings), Q_f__INIT), s_JcException_m_jnew_0()))
    }
  }
  Null
}
fn i_JcInputToGameKeyMapping_m_jm__getSmallestCanvasGameKeyCode_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__canvas : JV = a1
  let mut v_l__nextKey : JV = Null
  let mut v_l__smallestKey : JV = Null
  let mut v_l__index : JV = Null
  v_l__nextKey = I(0L)
  v_l__smallestKey = I(0L)
  v_l__index = jr_alen(jr_getf(this, Q_f__mappedGameKeys))
  jl1~: while jr_ge({ v_l__index = jr_inc(v_l__index, 'i', I(-1L)); v_l__index }, I(0L)) {
    v_l__nextKey = jr_send(v_l__canvas, Z_jm__getKeyCode_1, [jr_send(jr_aget(jr_getf(this, Q_f__mappedGameKeys), v_l__index), Z_jm__getId_0, [])])
    if jr_lt(v_l__nextKey, v_l__smallestKey) {
      v_l__smallestKey = v_l__nextKey
    }
  }
  return v_l__smallestKey
  Null
}
fn i_JcInputToGameKeyMapping_m_jm__init_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__canvas : JV = a1
  let mut v_l__negativePlatformToGameKeyMapping : JV = Null
  let mut v_l__smallestKey : JV = Null
  let mut v_l__index : JV = Null
  let mut v_l__t : JV = Null
  try {
    jr_may_raise()
    v_l__negativePlatformToGameKeyMapping = jr_newarr([I(0L)], Null)
    v_l__smallestKey = jr_send(this, Z_jm__getSmallestCanvasGameKeyCode_1, [v_l__canvas])
    if jr_lt(v_l__smallestKey, I(0L)) {
      v_l__smallestKey = jr_inc(v_l__smallestKey, 'i', I(-1L))
      if jr_lt(v_l__smallestKey, jr_neg(I(256L), 'i')) {
        v_l__smallestKey = jr_neg(I(256L), 'i')
      }
      v_l__negativePlatformToGameKeyMapping = jr_newarr([jr_neg(v_l__smallestKey, 'i')], Null)
      v_l__index = jr_alen(v_l__negativePlatformToGameKeyMapping)
      jl1~: while jr_ge({ v_l__index = jr_inc(v_l__index, 'i', I(-1L)); v_l__index }, I(0L)) {
        ignore(jr_aset(v_l__negativePlatformToGameKeyMapping, v_l__index, jr_getf(jr_getf(this, Q_f__gameKeyFactory), Q_f__NONE)))
      }
      ignore(jr_setf(this, Q_f__negativePlatformToGameKeyMapping, v_l__negativePlatformToGameKeyMapping))
    }
    v_l__index = jr_alen(jr_getf(this, Q_f__mappedGameKeys))
    jl2~: while jr_ge({ v_l__index = jr_inc(v_l__index, 'i', I(-1L)); v_l__index }, I(0L)) {
      ignore(jr_send(this, Z_jm__initGameKey_2, [v_l__canvas, jr_aget(jr_getf(this, Q_f__mappedGameKeys), v_l__index)]))
    }
  } catch {
    JThrow(jex1) => {
      if jr_catch_match(jex1, ["JcThrowable"]) {
        v_l__t = jex1
        ignore(jr_send(jr_getf(this, Q_f__logUtil), Z_jm__put_4, [jr_getf(jr_getf(this, Q_f__commonStrings), Q_f__EXCEPTION), this, jr_getf(jr_getf(this, Q_f__commonStrings), Q_f__INIT), v_l__t]))
      } else {
        raise JThrow(jex1)
      }
    }
    jex1e => raise jex1e
  }
  Null
}
fn i_JcInputToGameKeyMapping_m_jm__getInstanceForCanvas_2(this : JV, a1 : JV, a2 : JV) -> JV raise JErr {
  let mut v_l__canvas : JV = a1
  let mut v_l__id : JV = a2
  if (jr_ge(v_l__id, I(0L)) && jr_lt(v_l__id, jr_alen(jr_getf(this, Q_f__platformToGameKeyMapping)))) {
    return jr_aget(jr_getf(this, Q_f__platformToGameKeyMapping), v_l__id)
  } else {
    if (jr_lt(v_l__id, I(0L)) && jr_lt(jr_neg(v_l__id, 'i'), jr_alen(jr_getf(this, Q_f__negativePlatformToGameKeyMapping)))) {
      return jr_aget(jr_getf(this, Q_f__negativePlatformToGameKeyMapping), jr_neg(v_l__id, 'i'))
    } else {
      return jr_getf(jr_getf(this, Q_f__gameKeyFactory), Q_f__NONE)
    }
  }
  Null
}
fn i_JcInputToGameKeyMapping_m_jm__getInstance_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__id : JV = a1
  if (jr_ge(v_l__id, I(0L)) && jr_lt(v_l__id, jr_alen(jr_getf(this, Q_f__platformToGameKeyMapping)))) {
    return jr_aget(jr_getf(this, Q_f__platformToGameKeyMapping), v_l__id)
  } else {
    if (jr_lt(v_l__id, I(0L)) && jr_lt(jr_neg(v_l__id, 'i'), jr_alen(jr_getf(this, Q_f__negativePlatformToGameKeyMapping)))) {
      return jr_aget(jr_getf(this, Q_f__negativePlatformToGameKeyMapping), jr_neg(v_l__id, 'i'))
    } else {
      return jr_getf(jr_getf(this, Q_f__gameKeyFactory), Q_f__NONE)
    }
  }
  Null
}

