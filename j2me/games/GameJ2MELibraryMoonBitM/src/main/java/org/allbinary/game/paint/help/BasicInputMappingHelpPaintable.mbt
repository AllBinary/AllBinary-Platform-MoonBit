// Generated Code Do Not Modify

//@class JcBasicInputMappingHelpPaintable class
//@sel Z_jinit__JcBasicInputMappingHelpPaintable_2
//@sel Z_jm__update_2
//@sel Z_jm__get_1
//@fld Q_f__gameInputMappingArray
//@fld Q_f__NONE
let jsv_JcBasicInputMappingHelpPaintable : FixedArray[JV] = [Null]
let jci_JcBasicInputMappingHelpPaintable : Ref[Bool] = { val: false }
let jdc_JcBasicInputMappingHelpPaintable : Ref[JDesc?] = { val: None }
fn jdesc_JcBasicInputMappingHelpPaintable() -> JDesc {
  match jdc_JcBasicInputMappingHelpPaintable.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcBasicInputMappingHelpPaintable", "org.allbinary.game.paint.help", "class", jhas_JcBasicInputMappingHelpPaintable, jdisp_JcBasicInputMappingHelpPaintable, jr_no_new_instance)
      jdc_JcBasicInputMappingHelpPaintable.val = Some(d)
      d.set_super(jdesc_JcHelpPaintable())
      d.add_slot(Q_f__gameInputMappingArray, Null)
      d.add_slot(Q_f__NONE, Null)
      d.link()
      d
    }
  }
}
fn jss_JcBasicInputMappingHelpPaintable() -> FixedArray[JV] raise JErr {
  ignore(s_JcBasicInputMappingHelpPaintable_m_jclinit_0())
  jsv_JcBasicInputMappingHelpPaintable
}
fn jhas_JcBasicInputMappingHelpPaintable(s : Int) -> Bool {
  match s {
    Z_jinit__JcBasicInputMappingHelpPaintable_2 | Z_jm__update_2 | Z_jm__get_1 => true
    _ => false
  }
}
fn jdisp_JcBasicInputMappingHelpPaintable(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcBasicInputMappingHelpPaintable_2 => i_JcBasicInputMappingHelpPaintable_m_jinit__JcBasicInputMappingHelpPaintable_2(this, a[0], a[1])
    Z_jm__update_2 => i_JcBasicInputMappingHelpPaintable_m_jm__update_2(this, a[0], a[1])
    Z_jm__get_1 => i_JcBasicInputMappingHelpPaintable_m_jm__get_1(this, a[0])
    _ => jr_no_method(this, s)
  }
}
fn s_JcBasicInputMappingHelpPaintable_m_jclinit_0() -> JV raise JErr {
  if !jci_JcBasicInputMappingHelpPaintable.val {
    jci_JcBasicInputMappingHelpPaintable.val = true
    ignore(s_JcHelpPaintable_m_jclinit_0())
  }
  Null
}
fn s_JcBasicInputMappingHelpPaintable_m_jnew_2(a1 : JV, a2 : JV) -> JV raise JErr {
  let mut v_l__gameInputMappingArray : JV = a1
  let mut v_l__basicColor : JV = a2
  ignore(s_JcBasicInputMappingHelpPaintable_m_jclinit_0())
  return { let jo1 = v_l__gameInputMappingArray; let jo2 = v_l__basicColor; ignore(s_JcBasicInputMappingHelpPaintable_m_jclinit_0()); let jo3 = jr_alloc(jdesc_JcBasicInputMappingHelpPaintable(), false); ignore(i_JcBasicInputMappingHelpPaintable_m_jinit__JcBasicInputMappingHelpPaintable_2(jo3, jo1, jo2)); jo3 }
  Null
}
fn i_JcBasicInputMappingHelpPaintable_m_jinit__JcBasicInputMappingHelpPaintable_2(this : JV, a1 : JV, a2 : JV) -> JV raise JErr {
  let mut v_l__gameInputMappingArray : JV = a1
  let mut v_l__basicColor : JV = a2
  ignore(i_JcHelpPaintable_m_jinit__JcHelpPaintable_3(this, S("Help Screen"), jr_getf(s_JcBasicColorFactory_m_jm__getInstance_0(), Q_f__BLACK), v_l__basicColor))
  ignore(jr_setf(this, Q_f__NONE, jr_getf(s_JcGameKeyFactory_m_jm__getInstance_0(), Q_f__NONE)))
  ignore(jr_setf(this, Q_f__gameInputMappingArray, v_l__gameInputMappingArray))
  ignore(jr_send(this, Z_jm__update_2, [jr_getf(this, Q_f__NONE), jr_getf(this, Q_f__NONE)]))
  Null
}
fn i_JcBasicInputMappingHelpPaintable_m_jm__update_2(this : JV, a1 : JV, a2 : JV) -> JV raise JErr {
  let mut v_l__selectedGameKey : JV = a1
  let mut v_l__selectedInput : JV = a2
  let mut v_l__gameKeyMapping : JV = Null
  let mut v_l__EQUAL : JV = Null
  let mut v_l__stringMaker : JV = Null
  let mut v_l__size : JV = Null
  let mut v_l__keyInfo : JV = Null
  let mut v_l__gameInputMapping : JV = Null
  let mut v_l__gameKey : JV = Null
  let mut v_l__list : JV = Null
  let mut v_l__index : JV = Null
  v_l__gameKeyMapping = jr_send(s_JcPlatformInputMappingFactory_m_jm__getInstance_0(), Z_jm__getPersistentInputMappingInstance_0, [])
  v_l__EQUAL = S(" = ")
  v_l__stringMaker = s_JcStringMaker_m_jnew_0()
  v_l__size = jr_alen(jr_getf(this, Q_f__gameInputMappingArray))
  v_l__keyInfo = jr_newarr([v_l__size], Null)
  v_l__gameInputMapping = Null
  v_l__gameKey = Null
  v_l__list = Null
  v_l__index = I(0L)
  jl1~: while jr_lt(v_l__index, v_l__size) {
    v_l__gameInputMapping = jr_aget(jr_getf(this, Q_f__gameInputMappingArray), v_l__index)
    v_l__gameKey = jr_send(v_l__gameInputMapping, Z_jm__getGameKey_0, [])
    v_l__list = jr_send(jr_send(v_l__gameKeyMapping, Z_jm__getInputMapping_0, []), Z_jm__getMappedInput_1, [v_l__gameKey])
    ignore(jr_send(v_l__stringMaker, Z_jm__delete_2, [I(0L), jr_send(v_l__stringMaker, Z_jm__length_0, [])]))
    ignore(jr_aset(v_l__keyInfo, v_l__index, jr_send(jr_send(jr_send(jr_send(v_l__stringMaker, Z_jm__append_1, [jr_send(v_l__gameInputMapping, Z_jm__getName_0, [])]), Z_jm__append_1, [v_l__EQUAL]), Z_jm__append_1, [jr_send(this, Z_jm__get_1, [v_l__list])]), Z_jm__toString_0, [])))
    v_l__index = jr_inc(v_l__index, 'i', I(1L))
  }
  ignore(jr_supsend(this, jdesc_JcHelpPaintable(), Z_jm__setInputInfoP_1, [v_l__keyInfo]))
  Null
}
fn i_JcBasicInputMappingHelpPaintable_m_jm__get_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__keyList : JV = a1
  let mut v_l__commonSeps : JV = Null
  let mut v_l__stringBuffer : JV = Null
  let mut v_l__AND : JV = Null
  let mut v_l__key : JV = Null
  let mut v_l__size : JV = Null
  let mut v_l__index : JV = Null
  v_l__commonSeps = s_JcCommonSeps_m_jm__getInstance_0()
  v_l__stringBuffer = s_JcStringMaker_m_jnew_0()
  v_l__AND = S("and ")
  v_l__key = Null
  v_l__size = jr_send(v_l__keyList, Z_jm__size_0, [])
  v_l__index = I(0L)
  jl1~: while jr_lt(v_l__index, v_l__size) {
    v_l__key = jr_aget(jr_getf(v_l__keyList, Q_f__objectArray), v_l__index)
    ignore(jr_send(v_l__stringBuffer, Z_jm__append_1, [jr_send(v_l__key, Z_jm__getName_0, [])]))
    if jr_lt(jr_op_add_i(v_l__index, I(1L)), jr_send(v_l__keyList, Z_jm__size_0, [])) {
      if jr_jeq(jr_send(v_l__keyList, Z_jm__size_0, []), I(2L)) {
        ignore(jr_send(jr_send(v_l__stringBuffer, Z_jm__append_1, [jr_getf(v_l__commonSeps, Q_f__SPACE)]), Z_jm__append_1, [v_l__AND]))
      } else {
        if jr_jeq(jr_op_add_i(v_l__index, I(2L)), jr_send(v_l__keyList, Z_jm__size_0, [])) {
          ignore(jr_send(v_l__stringBuffer, Z_jm__append_1, [jr_getf(v_l__commonSeps, Q_f__COMMA__SEP)]))
          ignore(jr_send(v_l__stringBuffer, Z_jm__append_1, [v_l__AND]))
        } else {
          ignore(jr_send(v_l__stringBuffer, Z_jm__append_1, [jr_getf(v_l__commonSeps, Q_f__COMMA__SEP)]))
        }
      }
    }
    v_l__index = jr_inc(v_l__index, 'i', I(1L))
  }
  return jr_send(v_l__stringBuffer, Z_jm__toString_0, [])
  Null
}

