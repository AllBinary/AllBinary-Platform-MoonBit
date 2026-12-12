// Generated Code Do Not Modify

//@class JcInputMappingHelpPaintable class
//@sel Z_jinit__JcInputMappingHelpPaintable_3
//@sel Z_jm__updateMeasurement_1
//@sel Z_jm__update_2
//@sel Z_jm__get_1
//@sel Z_jm__paint_1
//@fld Q_f__logUtil
//@fld Q_f__commonStrings
//@fld Q_f__commonSeps
//@fld Q_f__stringUtil
//@fld Q_f__basicColorFactory
//@fld Q_f__NONE
//@fld Q_f__EMPTY__STRING
//@fld Q_f__gameInputMappingArray
//@fld Q_f__keyMappingArray
//@fld Q_f__actionBasicColor
//@fld Q_f__inputBasicColorArray
//@fld Q_f__selectedBasicColor
//@fld Q_f__updateMyFontProperties
let jsv_JcInputMappingHelpPaintable : FixedArray[JV] = [Null, Null, Null]
const X_JcInputMappingHelpPaintable_f_AND : Int = 0
const X_JcInputMappingHelpPaintable_f_SEP : Int = 1
const X_JcInputMappingHelpPaintable_f_MORE__THAN__TWO__IN__LIST__AND : Int = 2
let jci_JcInputMappingHelpPaintable : Ref[Bool] = { val: false }
let jdc_JcInputMappingHelpPaintable : Ref[JDesc?] = { val: None }
fn jdesc_JcInputMappingHelpPaintable() -> JDesc {
  match jdc_JcInputMappingHelpPaintable.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcInputMappingHelpPaintable", "org.allbinary.game.paint.help", "class", jhas_JcInputMappingHelpPaintable, jdisp_JcInputMappingHelpPaintable, jr_no_new_instance)
      jdc_JcInputMappingHelpPaintable.val = Some(d)
      d.set_super(jdesc_JcHelpPaintable())
      d.add_slot(Q_f__logUtil, Null)
      d.add_slot(Q_f__commonStrings, Null)
      d.add_slot(Q_f__commonSeps, Null)
      d.add_slot(Q_f__stringUtil, Null)
      d.add_slot(Q_f__basicColorFactory, Null)
      d.add_slot(Q_f__NONE, Null)
      d.add_slot(Q_f__EMPTY__STRING, Null)
      d.add_slot(Q_f__gameInputMappingArray, Null)
      d.add_slot(Q_f__keyMappingArray, Null)
      d.add_slot(Q_f__actionBasicColor, Null)
      d.add_slot(Q_f__inputBasicColorArray, Null)
      d.add_slot(Q_f__selectedBasicColor, Null)
      d.add_slot(Q_f__updateMyFontProperties, Null)
      d.link()
      d
    }
  }
}
fn jss_JcInputMappingHelpPaintable() -> FixedArray[JV] raise JErr {
  ignore(s_JcInputMappingHelpPaintable_m_jclinit_0())
  jsv_JcInputMappingHelpPaintable
}
fn jhas_JcInputMappingHelpPaintable(s : Int) -> Bool {
  match s {
    Z_jinit__JcInputMappingHelpPaintable_3 | Z_jm__updateMeasurement_1 | Z_jm__update_2 | Z_jm__get_1 | 
    Z_jm__paint_1 => true
    _ => false
  }
}
fn jdisp_JcInputMappingHelpPaintable(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcInputMappingHelpPaintable_3 => i_JcInputMappingHelpPaintable_m_jinit__JcInputMappingHelpPaintable_3(this, a[0], a[1], a[2])
    Z_jm__updateMeasurement_1 => i_JcInputMappingHelpPaintable_m_jm__updateMeasurement_1(this, a[0])
    Z_jm__update_2 => i_JcInputMappingHelpPaintable_m_jm__update_2(this, a[0], a[1])
    Z_jm__get_1 => i_JcInputMappingHelpPaintable_m_jm__get_1(this, a[0])
    Z_jm__paint_1 => i_JcInputMappingHelpPaintable_m_jm__paint_1(this, a[0])
    _ => jr_no_method(this, s)
  }
}
fn s_JcInputMappingHelpPaintable_m_jclinit_0() -> JV raise JErr {
  if !jci_JcInputMappingHelpPaintable.val {
    jci_JcInputMappingHelpPaintable.val = true
    ignore(s_JcHelpPaintable_m_jclinit_0())
    ignore(jr_sput(jsv_JcInputMappingHelpPaintable, X_JcInputMappingHelpPaintable_f_AND, S(" and ")))
    ignore(jr_sput(jsv_JcInputMappingHelpPaintable, X_JcInputMappingHelpPaintable_f_SEP, S(", ")))
    ignore(jr_sput(jsv_JcInputMappingHelpPaintable, X_JcInputMappingHelpPaintable_f_MORE__THAN__TWO__IN__LIST__AND, S(", and ")))
  }
  Null
}
fn s_JcInputMappingHelpPaintable_m_jnew_3(a1 : JV, a2 : JV, a3 : JV) -> JV raise JErr {
  let mut v_l__gameInputMappingArray : JV = a1
  let mut v_l__backgroundBasicColor : JV = a2
  let mut v_l__basicColor : JV = a3
  ignore(s_JcInputMappingHelpPaintable_m_jclinit_0())
  return { let jo1 = v_l__gameInputMappingArray; let jo2 = v_l__backgroundBasicColor; let jo3 = v_l__basicColor; ignore(s_JcInputMappingHelpPaintable_m_jclinit_0()); let jo4 = jr_alloc(jdesc_JcInputMappingHelpPaintable(), false); ignore(i_JcInputMappingHelpPaintable_m_jinit__JcInputMappingHelpPaintable_3(jo4, jo1, jo2, jo3)); jo4 }
  Null
}
fn i_JcInputMappingHelpPaintable_m_jinit__JcInputMappingHelpPaintable_3(this : JV, a1 : JV, a2 : JV, a3 : JV) -> JV raise JErr {
  let mut v_l__gameInputMappingArray : JV = a1
  let mut v_l__backgroundBasicColor : JV = a2
  let mut v_l__basicColor : JV = a3
  ignore(i_JcHelpPaintable_m_jinit__JcHelpPaintable_3(this, S("Input Mapping"), v_l__backgroundBasicColor, v_l__basicColor))
  ignore(jr_setf(this, Q_f__logUtil, s_JcLogUtil_m_jm__getInstance_0()))
  ignore(jr_setf(this, Q_f__commonStrings, s_JcCommonStrings_m_jm__getInstance_0()))
  ignore(jr_setf(this, Q_f__commonSeps, s_JcCommonSeps_m_jm__getInstance_0()))
  ignore(jr_setf(this, Q_f__stringUtil, s_JcStringUtil_m_jm__getInstance_0()))
  ignore(jr_setf(this, Q_f__basicColorFactory, s_JcBasicColorFactory_m_jm__getInstance_0()))
  ignore(jr_setf(this, Q_f__NONE, jr_getf(s_JcGameKeyFactory_m_jm__getInstance_0(), Q_f__NONE)))
  ignore(jr_setf(this, Q_f__EMPTY__STRING, jr_getf(s_JcStringUtil_m_jm__getInstance_0(), Q_f__EMPTY__STRING)))
  ignore(jr_setf(this, Q_f__keyMappingArray, jr_newarr([I(0L)], Null)))
  ignore(jr_setf(this, Q_f__actionBasicColor, jr_getf(s_JcBasicColorUtil_m_jm__getInstance_0(), Q_f__ZERO__ARRAY)))
  ignore(jr_setf(this, Q_f__inputBasicColorArray, jr_newarr([I(0L), I(0L)], Null)))
  ignore(jr_setf(this, Q_f__updateMyFontProperties, s_JcUpdateMyFontProperties_m_jnew_0()))
  ignore(jr_setf(this, Q_f__gameInputMappingArray, v_l__gameInputMappingArray))
  ignore(jr_send(this, Z_jm__update_2, [jr_getf(this, Q_f__NONE), jr_getf(this, Q_f__NONE)]))
  if (jr_jeq(v_l__backgroundBasicColor, jr_getf(jr_getf(this, Q_f__basicColorFactory), Q_f__WHITE)) || jr_jeq(v_l__basicColor, jr_getf(jr_getf(this, Q_f__basicColorFactory), Q_f__WHITE))) {
    ignore(jr_setf(this, Q_f__selectedBasicColor, jr_getf(jr_getf(this, Q_f__basicColorFactory), Q_f__RED)))
  } else {
    ignore(jr_setf(this, Q_f__selectedBasicColor, jr_getf(jr_getf(this, Q_f__basicColorFactory), Q_f__WHITE)))
  }
  Null
}
fn i_JcInputMappingHelpPaintable_m_jm__updateMeasurement_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__graphics : JV = a1
  let mut v_l__font : JV = Null
  let mut v_l__updateMyFontProperties : JV = Null
  let mut v_l__stringMaker : JV = Null
  let mut v_l__inputInfo : JV = Null
  let mut v_l__size : JV = Null
  let mut v_l__list : JV = Null
  let mut v_l__keyMappings : JV = Null
  let mut v_l__actionString : JV = Null
  let mut v_l__input : JV = Null
  let mut v_l__size2 : JV = Null
  let mut v_l__index : JV = Null
  let mut v_l__index2 : JV = Null
  if ((!jr_jeq(v_l__graphics, Null) && !(jr_inst(v_l__graphics, "JcGraphics")))) {
    return jr_supsend(this, jdesc_JcHelpPaintable(), Z_jm__updateMeasurement_1, [v_l__graphics])
  }
  v_l__font = jr_send(v_l__graphics, Z_jm__getFont_0, [])
  v_l__updateMyFontProperties = s_JcUpdateMyFontProperties_m_jnew_0()
  ignore(jr_setf(v_l__updateMyFontProperties, Q_f__charHeight, jr_send(v_l__font, Z_jm__getHeight_0, [])))
  v_l__stringMaker = s_JcStringMaker_m_jnew_0()
  v_l__inputInfo = jr_getf(this, Q_f__inputInfo)
  v_l__size = jr_alen(v_l__inputInfo)
  ignore(jr_setf(v_l__updateMyFontProperties, Q_f__actionStringArray, jr_newarr([v_l__size], Null)))
  ignore(jr_setf(v_l__updateMyFontProperties, Q_f__keymappingBeginWidthArray, jr_newarr([v_l__size], I(0L))))
  ignore(jr_setf(v_l__updateMyFontProperties, Q_f__actionStringDeltaXArray, jr_newarr([v_l__size], I(0L))))
  ignore(jr_setf(v_l__updateMyFontProperties, Q_f__inputDeltaXArray, jr_newarr([v_l__size, I(0L)], I(0L))))
  ignore(jr_setf(v_l__updateMyFontProperties, Q_f__sepArray, jr_newarr([v_l__size, I(0L)], Null)))
  ignore(jr_setf(v_l__updateMyFontProperties, Q_f__sepWidthArray, jr_newarr([v_l__size, I(0L)], I(0L))))
  v_l__list = Null
  v_l__keyMappings = Null
  v_l__actionString = Null
  v_l__input = Null
  v_l__size2 = I(0L)
  v_l__index = I(0L)
  jl1~: while jr_lt(v_l__index, v_l__size) {
    v_l__list = jr_aget(jr_getf(this, Q_f__keyMappingArray), v_l__index)
    v_l__keyMappings = jr_send(this, Z_jm__get_1, [v_l__list])
    ignore(jr_send(v_l__stringMaker, Z_jm__delete_2, [I(0L), jr_send(v_l__stringMaker, Z_jm__length_0, [])]))
    v_l__actionString = jr_send(jr_send(jr_send(jr_send(jr_send(v_l__stringMaker, Z_jm__append_1, [jr_aget(v_l__inputInfo, v_l__index)]), Z_jm__append_1, [jr_getf(jr_getf(this, Q_f__commonSeps), Q_f__COLON)]), Z_jm__append_1, [jr_getf(jr_getf(this, Q_f__commonSeps), Q_f__SPACE)]), Z_jm__append_1, [jr_getf(jr_getf(this, Q_f__commonSeps), Q_f__SPACE)]), Z_jm__toString_0, [])
    ignore(jr_aset(jr_getf(v_l__updateMyFontProperties, Q_f__actionStringArray), v_l__index, v_l__actionString))
    ignore(jr_send(v_l__stringMaker, Z_jm__delete_2, [I(0L), jr_send(v_l__stringMaker, Z_jm__length_0, [])]))
    ignore(jr_aset(jr_getf(v_l__updateMyFontProperties, Q_f__keymappingBeginWidthArray), v_l__index, jr_op_shr_i(jr_send(v_l__font, Z_jm__stringWidth_1, [jr_send(jr_send(jr_send(v_l__stringMaker, Z_jm__append_1, [jr_aget(jr_getf(v_l__updateMyFontProperties, Q_f__actionStringArray), v_l__index)]), Z_jm__append_1, [v_l__keyMappings]), Z_jm__toString_0, [])]), I(1L))))
    ignore(jr_aset(jr_getf(v_l__updateMyFontProperties, Q_f__actionStringDeltaXArray), v_l__index, jr_send(v_l__font, Z_jm__stringWidth_1, [v_l__actionString])))
    v_l__size2 = jr_send(v_l__list, Z_jm__size_0, [])
    ignore(jr_aset(jr_getf(v_l__updateMyFontProperties, Q_f__inputDeltaXArray), v_l__index, jr_newarr([v_l__size2], I(0L))))
    ignore(jr_aset(jr_getf(v_l__updateMyFontProperties, Q_f__sepArray), v_l__index, jr_newarr([v_l__size2], Null)))
    ignore(jr_aset(jr_getf(v_l__updateMyFontProperties, Q_f__sepWidthArray), v_l__index, jr_newarr([v_l__size2], I(0L))))
    v_l__index2 = I(0L)
    jl2~: while jr_lt(v_l__index2, v_l__size2) {
      v_l__input = jr_aget(jr_getf(v_l__list, Q_f__objectArray), v_l__index2)
      ignore(jr_aset(jr_aget(jr_getf(v_l__updateMyFontProperties, Q_f__inputDeltaXArray), v_l__index), v_l__index2, jr_send(v_l__font, Z_jm__stringWidth_1, [jr_send(v_l__input, Z_jm__getName_0, [])])))
      ignore(jr_aset(jr_aget(jr_getf(v_l__updateMyFontProperties, Q_f__sepArray), v_l__index), v_l__index2, jr_getf(this, Q_f__EMPTY__STRING)))
      if jr_lt(jr_op_add_i(v_l__index2, I(1L)), jr_send(v_l__list, Z_jm__size_0, [])) {
        if jr_jeq(jr_send(v_l__list, Z_jm__size_0, []), I(2L)) {
          ignore(jr_aset(jr_aget(jr_getf(v_l__updateMyFontProperties, Q_f__sepArray), v_l__index), v_l__index2, jsv_JcInputMappingHelpPaintable[X_JcInputMappingHelpPaintable_f_AND]))
        } else {
          if jr_jeq(jr_op_add_i(v_l__index2, I(2L)), jr_send(v_l__list, Z_jm__size_0, [])) {
            ignore(jr_aset(jr_aget(jr_getf(v_l__updateMyFontProperties, Q_f__sepArray), v_l__index), v_l__index2, jsv_JcInputMappingHelpPaintable[X_JcInputMappingHelpPaintable_f_MORE__THAN__TWO__IN__LIST__AND]))
          } else {
            ignore(jr_aset(jr_aget(jr_getf(v_l__updateMyFontProperties, Q_f__sepArray), v_l__index), v_l__index2, jsv_JcInputMappingHelpPaintable[X_JcInputMappingHelpPaintable_f_SEP]))
          }
        }
      }
      if !jr_jeq(jr_aget(jr_aget(jr_getf(v_l__updateMyFontProperties, Q_f__sepArray), v_l__index), v_l__index2), jr_getf(this, Q_f__EMPTY__STRING)) {
        ignore(jr_aset(jr_aget(jr_getf(v_l__updateMyFontProperties, Q_f__sepWidthArray), v_l__index), v_l__index2, jr_send(v_l__font, Z_jm__stringWidth_1, [jr_aget(jr_aget(jr_getf(v_l__updateMyFontProperties, Q_f__sepArray), v_l__index), v_l__index2)])))
      }
      v_l__index2 = jr_inc(v_l__index2, 'i', I(1L))
    }
    v_l__index = jr_inc(v_l__index, 'i', I(1L))
  }
  ignore(jr_setf(this, Q_f__updateMyFontProperties, v_l__updateMyFontProperties))
  ignore(jr_supsend(this, jdesc_JcHelpPaintable(), Z_jm__updateMeasurement_1, [v_l__graphics]))
  Null
}
fn i_JcInputMappingHelpPaintable_m_jm__update_2(this : JV, a1 : JV, a2 : JV) -> JV raise JErr {
  let mut v_l__selectedGameKey : JV = a1
  let mut v_l__selectedInput : JV = a2
  let mut v_l__stringMaker : JV = Null
  let mut v_l__gameKeyMapping : JV = Null
  let mut v_l__size : JV = Null
  let mut v_l__keyInfo : JV = Null
  let mut v_l__keyMappingArray : JV = Null
  let mut v_l__actionBasicColor : JV = Null
  let mut v_l__inputBasicColorArray : JV = Null
  let mut v_l__gameInputMapping : JV = Null
  let mut v_l__gameKey : JV = Null
  let mut v_l__list : JV = Null
  let mut v_l__index : JV = Null
  let mut v_l__size2 : JV = Null
  let mut v_l__index2 : JV = Null
  let mut v_l__indexOfSelectedInput : JV = Null
  v_l__stringMaker = s_JcStringMaker_m_jnew_0()
  ignore(jr_send(jr_getf(this, Q_f__logUtil), Z_jm__putF_3, [jr_send(jr_send(jr_send(jr_send(jr_send(jr_send(v_l__stringMaker, Z_jm__append_1, [jr_getf(s_JcCommonLabels_m_jm__getInstance_0(), Q_f__START__LABEL)]), Z_jm__append_1, [S("selected GameKey: ")]), Z_jm__append_1, [jr_send(jr_getf(this, Q_f__stringUtil), Z_jm__toString_1, [v_l__selectedGameKey])]), Z_jm__append_1, [S(" Input: ")]), Z_jm__append_1, [jr_send(jr_getf(this, Q_f__stringUtil), Z_jm__toString_1, [v_l__selectedInput])]), Z_jm__toString_0, []), this, jr_getf(jr_getf(this, Q_f__commonStrings), Q_f__UPDATE)]))
  v_l__gameKeyMapping = jr_send(s_JcPlatformInputMappingFactory_m_jm__getInstance_0(), Z_jm__getPersistentInputMappingInstance_0, [])
  v_l__size = jr_alen(jr_getf(this, Q_f__gameInputMappingArray))
  v_l__keyInfo = jr_newarr([v_l__size], Null)
  v_l__keyMappingArray = jr_newarr([v_l__size], Null)
  v_l__actionBasicColor = jr_newarr([v_l__size], Null)
  v_l__inputBasicColorArray = jr_newarr([v_l__size], Null)
  v_l__gameInputMapping = Null
  v_l__gameKey = Null
  v_l__list = Null
  v_l__index = I(0L)
  jl1~: while jr_lt(v_l__index, v_l__size) {
    v_l__gameInputMapping = jr_aget(jr_getf(this, Q_f__gameInputMappingArray), v_l__index)
    v_l__gameKey = jr_send(v_l__gameInputMapping, Z_jm__getGameKey_0, [])
    v_l__list = jr_send(jr_send(v_l__gameKeyMapping, Z_jm__getInputMapping_0, []), Z_jm__getMappedInput_1, [v_l__gameKey])
    v_l__size2 = jr_send(v_l__list, Z_jm__size_0, [])
    ignore(jr_aset(v_l__inputBasicColorArray, v_l__index, jr_newarr([v_l__size2], Null)))
    v_l__index2 = I(0L)
    jl2~: while jr_lt(v_l__index2, v_l__size2) {
      ignore(jr_aset(jr_aget(v_l__inputBasicColorArray, v_l__index), v_l__index2, jr_getf(this, Q_f__basicColor)))
      v_l__index2 = jr_inc(v_l__index2, 'i', I(1L))
    }
    if jr_jeq(v_l__gameKey, v_l__selectedGameKey) {
      ignore(jr_send(v_l__stringMaker, Z_jm__delete_2, [I(0L), jr_send(v_l__stringMaker, Z_jm__length_0, [])]))
      ignore(jr_send(jr_getf(this, Q_f__logUtil), Z_jm__putF_3, [jr_send(jr_send(jr_send(v_l__stringMaker, Z_jm__append_1, [S("Found: selected GameKey: ")]), Z_jm__append_1, [jr_send(jr_getf(this, Q_f__stringUtil), Z_jm__toString_1, [v_l__selectedGameKey])]), Z_jm__toString_0, []), this, jr_getf(jr_getf(this, Q_f__commonStrings), Q_f__UPDATE)]))
      ignore(jr_aset(v_l__actionBasicColor, v_l__index, jr_getf(this, Q_f__selectedBasicColor)))
      v_l__indexOfSelectedInput = jr_send(v_l__list, Z_jm__indexOf_1, [v_l__selectedInput])
      if jr_ge(v_l__indexOfSelectedInput, I(0L)) {
        ignore(jr_send(v_l__stringMaker, Z_jm__delete_2, [I(0L), jr_send(v_l__stringMaker, Z_jm__length_0, [])]))
        ignore(jr_send(jr_getf(this, Q_f__logUtil), Z_jm__putF_3, [jr_send(jr_send(jr_send(v_l__stringMaker, Z_jm__append_1, [S("Found: selected Input: ")]), Z_jm__append_1, [jr_send(jr_getf(this, Q_f__stringUtil), Z_jm__toString_1, [v_l__selectedInput])]), Z_jm__toString_0, []), this, jr_getf(jr_getf(this, Q_f__commonStrings), Q_f__UPDATE)]))
        ignore(jr_aset(jr_aget(v_l__inputBasicColorArray, v_l__index), v_l__indexOfSelectedInput, jr_getf(this, Q_f__selectedBasicColor)))
      }
    } else {
      ignore(jr_aset(v_l__actionBasicColor, v_l__index, jr_getf(this, Q_f__basicColor)))
    }
    ignore(jr_aset(v_l__keyInfo, v_l__index, jr_send(v_l__gameInputMapping, Z_jm__getName_0, [])))
    ignore(jr_aset(v_l__keyMappingArray, v_l__index, v_l__list))
    v_l__index = jr_inc(v_l__index, 'i', I(1L))
  }
  ignore(jr_setf(this, Q_f__keyMappingArray, v_l__keyMappingArray))
  ignore(jr_setf(this, Q_f__actionBasicColor, v_l__actionBasicColor))
  ignore(jr_setf(this, Q_f__inputBasicColorArray, v_l__inputBasicColorArray))
  ignore(jr_supsend(this, jdesc_JcHelpPaintable(), Z_jm__setInputInfoP_1, [v_l__keyInfo]))
  ignore(jr_setf(this, Q_f__myFontProcessor, jr_getf(this, Q_f__updateMyFontProcessor)))
  Null
}
fn i_JcInputMappingHelpPaintable_m_jm__get_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__keyList : JV = a1
  let mut v_l__stringBuffer : JV = Null
  let mut v_l__key : JV = Null
  let mut v_l__size : JV = Null
  let mut v_l__index : JV = Null
  v_l__stringBuffer = s_JcStringMaker_m_jnew_0()
  v_l__key = Null
  v_l__size = jr_send(v_l__keyList, Z_jm__size_0, [])
  v_l__index = I(0L)
  jl1~: while jr_lt(v_l__index, v_l__size) {
    v_l__key = jr_aget(jr_getf(v_l__keyList, Q_f__objectArray), v_l__index)
    ignore(jr_send(v_l__stringBuffer, Z_jm__append_1, [jr_send(v_l__key, Z_jm__getName_0, [])]))
    if jr_lt(jr_op_add_i(v_l__index, I(1L)), jr_send(v_l__keyList, Z_jm__size_0, [])) {
      if jr_jeq(jr_send(v_l__keyList, Z_jm__size_0, []), I(2L)) {
        ignore(jr_send(v_l__stringBuffer, Z_jm__append_1, [jsv_JcInputMappingHelpPaintable[X_JcInputMappingHelpPaintable_f_AND]]))
      } else {
        if jr_jeq(jr_op_add_i(v_l__index, I(2L)), jr_send(v_l__keyList, Z_jm__size_0, [])) {
          ignore(jr_send(v_l__stringBuffer, Z_jm__append_1, [jsv_JcInputMappingHelpPaintable[X_JcInputMappingHelpPaintable_f_MORE__THAN__TWO__IN__LIST__AND]]))
        } else {
          ignore(jr_send(v_l__stringBuffer, Z_jm__append_1, [jsv_JcInputMappingHelpPaintable[X_JcInputMappingHelpPaintable_f_SEP]]))
        }
      }
    }
    v_l__index = jr_inc(v_l__index, 'i', I(1L))
  }
  return jr_send(v_l__stringBuffer, Z_jm__toString_0, [])
  Null
}
fn i_JcInputMappingHelpPaintable_m_jm__paint_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__graphics : JV = a1
  let mut v_l__halfWidth : JV = Null
  let mut v_l__inputInfo : JV = Null
  let mut v_l__size : JV = Null
  let mut v_l__y : JV = Null
  let mut v_l__deltaX : JV = Null
  let mut v_l__size2 : JV = Null
  let mut v_l__actionString : JV = Null
  let mut v_l__input : JV = Null
  let mut v_l__list : JV = Null
  let mut v_l__sep : JV = Null
  let mut v_l__beginWidth : JV = Null
  let mut v_l__index : JV = Null
  let mut v_l__index2 : JV = Null
  if ((!jr_jeq(v_l__graphics, Null) && !(jr_inst(v_l__graphics, "JcGraphics")))) {
    return jr_supsend(this, jdesc_JcHelpPaintable(), Z_jm__paint_1, [v_l__graphics])
  }
  ignore(jr_send(jr_getf(this, Q_f__myFontProcessor), Z_jm__process_1, [v_l__graphics]))
  v_l__halfWidth = jr_send(jr_getf(this, Q_f__displayInfo), Z_jm__getLastHalfWidth_0, [])
  ignore(jr_send(v_l__graphics, Z_jm__setColor_1, [jr_send(jr_getf(this, Q_f__basicColor), Z_jm__intValue_0, [])]))
  ignore(jr_send(v_l__graphics, Z_jm__drawString_4, [jr_getf(this, Q_f__title), jr_op_sub_i(v_l__halfWidth, jr_getf(this, Q_f__titleBeginWidth)), jr_getf(jr_getf(this, Q_f__updateMyFontProperties), Q_f__charHeight), jr_getf(this, Q_f__anchor)]))
  v_l__inputInfo = jr_getf(this, Q_f__inputInfo)
  v_l__size = jr_alen(v_l__inputInfo)
  v_l__y = I(0L)
  v_l__deltaX = I(0L)
  v_l__size2 = I(0L)
  v_l__actionString = Null
  v_l__input = Null
  v_l__list = Null
  v_l__sep = Null
  v_l__beginWidth = I(0L)
  v_l__index = I(0L)
  jl1~: while jr_lt(v_l__index, v_l__size) {
    v_l__y = jr_op_mul_i(jr_op_add_i(v_l__index, I(3L)), jr_getf(jr_getf(this, Q_f__updateMyFontProperties), Q_f__charHeight))
    v_l__deltaX = I(0L)
    v_l__list = jr_aget(jr_getf(this, Q_f__keyMappingArray), v_l__index)
    v_l__size2 = jr_send(v_l__list, Z_jm__size_0, [])
    v_l__beginWidth = jr_aget(jr_getf(jr_getf(this, Q_f__updateMyFontProperties), Q_f__keymappingBeginWidthArray), v_l__index)
    ignore(jr_send(v_l__graphics, Z_jm__setColor_1, [jr_send(jr_aget(jr_getf(this, Q_f__actionBasicColor), v_l__index), Z_jm__intValue_0, [])]))
    v_l__actionString = jr_aget(jr_getf(jr_getf(this, Q_f__updateMyFontProperties), Q_f__actionStringArray), v_l__index)
    ignore(jr_send(v_l__graphics, Z_jm__drawString_4, [v_l__actionString, jr_op_add_i(jr_op_sub_i(v_l__halfWidth, v_l__beginWidth), v_l__deltaX), v_l__y, jr_getf(this, Q_f__anchor)]))
    v_l__deltaX = jr_op_add_i(v_l__deltaX, jr_aget(jr_getf(jr_getf(this, Q_f__updateMyFontProperties), Q_f__actionStringDeltaXArray), v_l__index))
    v_l__index2 = I(0L)
    jl2~: while jr_lt(v_l__index2, v_l__size2) {
      v_l__input = jr_aget(jr_getf(v_l__list, Q_f__objectArray), v_l__index2)
      ignore(jr_send(v_l__graphics, Z_jm__setColor_1, [jr_send(jr_aget(jr_aget(jr_getf(this, Q_f__inputBasicColorArray), v_l__index), v_l__index2), Z_jm__intValue_0, [])]))
      ignore(jr_send(v_l__graphics, Z_jm__drawString_4, [jr_send(v_l__input, Z_jm__getName_0, []), jr_op_add_i(jr_op_sub_i(v_l__halfWidth, v_l__beginWidth), v_l__deltaX), v_l__y, jr_getf(this, Q_f__anchor)]))
      v_l__deltaX = jr_op_add_i(v_l__deltaX, jr_aget(jr_aget(jr_getf(jr_getf(this, Q_f__updateMyFontProperties), Q_f__inputDeltaXArray), v_l__index), v_l__index2))
      v_l__sep = jr_aget(jr_aget(jr_getf(jr_getf(this, Q_f__updateMyFontProperties), Q_f__sepArray), v_l__index), v_l__index2)
      ignore(jr_send(v_l__graphics, Z_jm__setColor_1, [jr_send(jr_getf(this, Q_f__basicColor), Z_jm__intValue_0, [])]))
      ignore(jr_send(v_l__graphics, Z_jm__drawString_4, [v_l__sep, jr_op_add_i(jr_op_sub_i(v_l__halfWidth, v_l__beginWidth), v_l__deltaX), v_l__y, jr_getf(this, Q_f__anchor)]))
      v_l__deltaX = jr_op_add_i(v_l__deltaX, jr_aget(jr_aget(jr_getf(jr_getf(this, Q_f__updateMyFontProperties), Q_f__sepWidthArray), v_l__index), v_l__index2))
      v_l__index2 = jr_inc(v_l__index2, 'i', I(1L))
    }
    v_l__index = jr_inc(v_l__index, 'i', I(1L))
  }
  Null
}

