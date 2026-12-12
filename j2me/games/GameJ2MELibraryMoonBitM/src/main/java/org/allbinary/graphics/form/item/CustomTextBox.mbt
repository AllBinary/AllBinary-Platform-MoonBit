// Generated Code Do Not Modify

//@class JcCustomTextBox class
//@sel Z_jinit__JcCustomTextBox_8
//@sel Z_jm__submit_0
//@sel Z_jm__onEventRaw_3
//@sel Z_jm__keyPressed_1
//@sel Z_jm__keyReleased_1
//@sel Z_jm__keyRepeated_1
//@sel Z_jm__keyPressedByDevice_2
//@sel Z_jm__keyReleasedByDevice_2
//@sel Z_jm__paint_1
//@sel Z_jm__paintXY_3
//@sel Z_jm__getTextFieldItem_0
//@fld Q_f__textFieldItem
//@fld Q_f__inputFactory
let jsv_JcCustomTextBox : FixedArray[JV] = [Null]
let jci_JcCustomTextBox : Ref[Bool] = { val: false }
let jdc_JcCustomTextBox : Ref[JDesc?] = { val: None }
fn jdesc_JcCustomTextBox() -> JDesc {
  match jdc_JcCustomTextBox.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcCustomTextBox", "org.allbinary.graphics.form.item", "class", jhas_JcCustomTextBox, jdisp_JcCustomTextBox, jr_no_new_instance)
      jdc_JcCustomTextBox.val = Some(d)
      d.set_super(jdesc_JcGameCommandCanvas())
      d.add_interface_name("JcRawKeyEventListener")
      d.add_slot(Q_f__textFieldItem, Null)
      d.add_slot(Q_f__inputFactory, Null)
      d.link()
      d
    }
  }
}
fn jss_JcCustomTextBox() -> FixedArray[JV] raise JErr {
  ignore(s_JcCustomTextBox_m_jclinit_0())
  jsv_JcCustomTextBox
}
fn jhas_JcCustomTextBox(s : Int) -> Bool {
  match s {
    Z_jinit__JcCustomTextBox_8 | Z_jm__submit_0 | Z_jm__onEventRaw_3 | Z_jm__keyPressed_1 | 
    Z_jm__keyReleased_1 | Z_jm__keyRepeated_1 | Z_jm__keyPressedByDevice_2 | Z_jm__keyReleasedByDevice_2 | 
    Z_jm__paint_1 | Z_jm__paintXY_3 | Z_jm__getTextFieldItem_0 => true
    _ => false
  }
}
fn jdisp_JcCustomTextBox(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcCustomTextBox_8 => i_JcCustomTextBox_m_jinit__JcCustomTextBox_8(this, a[0], a[1], a[2], a[3], a[4], a[5], a[6], a[7])
    Z_jm__submit_0 => i_JcCustomTextBox_m_jm__submit_0(this)
    Z_jm__onEventRaw_3 => i_JcCustomTextBox_m_jm__onEventRaw_3(this, a[0], a[1], a[2])
    Z_jm__keyPressed_1 => i_JcCustomTextBox_m_jm__keyPressed_1(this, a[0])
    Z_jm__keyReleased_1 => i_JcCustomTextBox_m_jm__keyReleased_1(this, a[0])
    Z_jm__keyRepeated_1 => i_JcCustomTextBox_m_jm__keyRepeated_1(this, a[0])
    Z_jm__keyPressedByDevice_2 => i_JcCustomTextBox_m_jm__keyPressedByDevice_2(this, a[0], a[1])
    Z_jm__keyReleasedByDevice_2 => i_JcCustomTextBox_m_jm__keyReleasedByDevice_2(this, a[0], a[1])
    Z_jm__paint_1 => i_JcCustomTextBox_m_jm__paint_1(this, a[0])
    Z_jm__paintXY_3 => i_JcCustomTextBox_m_jm__paintXY_3(this, a[0], a[1], a[2])
    Z_jm__getTextFieldItem_0 => i_JcCustomTextBox_m_jm__getTextFieldItem_0(this)
    _ => jr_no_method(this, s)
  }
}
fn s_JcCustomTextBox_m_jclinit_0() -> JV raise JErr {
  if !jci_JcCustomTextBox.val {
    jci_JcCustomTextBox.val = true
    ignore(s_JcGameCommandCanvas_m_jclinit_0())
  }
  Null
}
fn s_JcCustomTextBox_m_jnew_8(a1 : JV, a2 : JV, a3 : JV, a4 : JV, a5 : JV, a6 : JV, a7 : JV, a8 : JV) -> JV raise JErr {
  let mut v_l__cmdListener : JV = a1
  let mut v_l__label : JV = a2
  let mut v_l__text : JV = a3
  let mut v_l__maxSize : JV = a4
  let mut v_l__constraints : JV = a5
  let mut v_l__font : JV = a6
  let mut v_l__backgroundBasicColor : JV = a7
  let mut v_l__foregroundBasicColor : JV = a8
  ignore(s_JcCustomTextBox_m_jclinit_0())
  return { let jo1 = v_l__cmdListener; let jo2 = v_l__label; let jo3 = v_l__text; let jo4 = v_l__maxSize; let jo5 = v_l__constraints; let jo6 = v_l__font; let jo7 = v_l__backgroundBasicColor; let jo8 = v_l__foregroundBasicColor; ignore(s_JcCustomTextBox_m_jclinit_0()); let jo9 = jr_alloc(jdesc_JcCustomTextBox(), false); ignore(i_JcCustomTextBox_m_jinit__JcCustomTextBox_8(jo9, jo1, jo2, jo3, jo4, jo5, jo6, jo7, jo8)); jo9 }
  Null
}
fn i_JcCustomTextBox_m_jinit__JcCustomTextBox_8(this : JV, a1 : JV, a2 : JV, a3 : JV, a4 : JV, a5 : JV, a6 : JV, a7 : JV, a8 : JV) -> JV raise JErr {
  let mut v_l__cmdListener : JV = a1
  let mut v_l__label : JV = a2
  let mut v_l__text : JV = a3
  let mut v_l__maxSize : JV = a4
  let mut v_l__constraints : JV = a5
  let mut v_l__font : JV = a6
  let mut v_l__backgroundBasicColor : JV = a7
  let mut v_l__foregroundBasicColor : JV = a8
  let mut v_l__stringUtil : JV = Null
  let mut v_l__textFieldItem : JV = Null
  ignore(i_JcGameCommandCanvas_m_jinit__JcGameCommandCanvas_4(this, v_l__cmdListener, v_l__label, v_l__backgroundBasicColor, v_l__foregroundBasicColor))
  ignore(jr_setf(this, Q_f__inputFactory, s_JcInputFactory_m_jm__getInstance_0()))
  v_l__stringUtil = s_JcStringUtil_m_jm__getInstance_0()
  v_l__textFieldItem = s_JcABTextFieldItem_m_jnew_10(this, s_JcTextItemVisitor_m_jnew_0(), jr_getf(v_l__stringUtil, Q_f__EMPTY__STRING), jr_getf(v_l__stringUtil, Q_f__EMPTY__STRING), v_l__maxSize, I(0L), jr_getf(v_l__stringUtil, Q_f__EMPTY__STRING), v_l__font, v_l__backgroundBasicColor, v_l__foregroundBasicColor)
  ignore(jr_send(v_l__textFieldItem, Z_jm__setString_1, [v_l__text]))
  ignore(jr_setf(this, Q_f__textFieldItem, v_l__textFieldItem))
  ignore(jr_send(this, Z_jm__setTitle_1, [v_l__label]))
  Null
}
fn i_JcCustomTextBox_m_jm__submit_0(this : JV) -> JV raise JErr {
  Null
}
fn i_JcCustomTextBox_m_jm__onEventRaw_3(this : JV, a1 : JV, a2 : JV, a3 : JV) -> JV raise JErr {
  let mut v_l__keyCode : JV = a1
  let mut v_l__deviceId : JV = a2
  let mut v_l__repeated : JV = a3
  ignore(jr_send(jr_getf(this, Q_f__logUtil), Z_jm__putF_3, [jr_send(jr_send(jr_send(s_JcStringMaker_m_jnew_0(), Z_jm__append_1, [jr_getf(jr_getf(this, Q_f__commonStrings), Q_f__START)]), Z_jm__appendint_1, [v_l__keyCode]), Z_jm__toString_0, []), this, S("onEvent")]))
  ignore(jr_send(this, Z_jm__keyPressedByDevice_2, [v_l__keyCode, v_l__deviceId]))
  Null
}
fn i_JcCustomTextBox_m_jm__keyPressed_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__keyCode : JV = a1
  ignore(jr_send(this, Z_jm__keyPressedByDevice_2, [v_l__keyCode, I(0L)]))
  Null
}
fn i_JcCustomTextBox_m_jm__keyReleased_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__keyCode : JV = a1
  ignore(jr_send(this, Z_jm__keyReleasedByDevice_2, [v_l__keyCode, I(0L)]))
  Null
}
fn i_JcCustomTextBox_m_jm__keyRepeated_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__keyCode : JV = a1
  ignore(jr_send(this, Z_jm__keyRepeatedByDevice_2, [v_l__keyCode, I(0L)]))
  Null
}
fn i_JcCustomTextBox_m_jm__keyPressedByDevice_2(this : JV, a1 : JV, a2 : JV) -> JV raise JErr {
  let mut v_l__keyCode : JV = a1
  let mut v_l__deviceId : JV = a2
  let mut v_l__platformKeyFactory : JV = Null
  let mut v_l__input : JV = Null
  let mut v_l__e : JV = Null
  try {
    jr_may_raise()
    ignore(jr_send(jr_getf(this, Q_f__logUtil), Z_jm__putF_3, [jr_send(jr_send(jr_send(s_JcStringMaker_m_jnew_0(), Z_jm__append_1, [jr_getf(s_JcCommonSeps_m_jm__getInstance_0(), Q_f__SPACE)]), Z_jm__appendint_1, [v_l__keyCode]), Z_jm__toString_0, []), this, jr_getf(jr_getf(this, Q_f__gameInputStrings), Q_f__KEY__PRESSED)]))
    v_l__platformKeyFactory = s_JcPlatformKeyFactory_m_jm__getInstance_0()
    v_l__input = jr_send(jr_getf(this, Q_f__inputFactory), Z_jm__getInstanceById_1, [v_l__keyCode])
    if jr_tb(jr_send(v_l__platformKeyFactory, Z_jm__isSubmission_1, [v_l__input])) {
      ignore(jr_send(this, Z_jm__submit_0, []))
    } else {
      ignore(jr_send(jr_getf(this, Q_f__textFieldItem), Z_jm__keyPressed_1, [v_l__keyCode]))
    }
  } catch {
    JThrow(jex1) => {
      if jr_catch_match(jex1, ["JcException"]) {
        v_l__e = jex1
        ignore(jr_send(jr_getf(this, Q_f__logUtil), Z_jm__put_4, [jr_getf(jr_getf(this, Q_f__commonStrings), Q_f__EXCEPTION), this, jr_getf(jr_getf(this, Q_f__gameInputStrings), Q_f__KEY__PRESSED), v_l__e]))
      } else {
        raise JThrow(jex1)
      }
    }
    jex1e => raise jex1e
  }
  Null
}
fn i_JcCustomTextBox_m_jm__keyReleasedByDevice_2(this : JV, a1 : JV, a2 : JV) -> JV raise JErr {
  let mut v_l__keyCode : JV = a1
  let mut v_l__deviceId : JV = a2
  Null
}
fn i_JcCustomTextBox_m_jm__paint_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__graphics : JV = a1
  if ((!jr_jeq(v_l__graphics, Null) && !(jr_inst(v_l__graphics, "JcGraphics")))) {
    return jr_supsend(this, jdesc_JcGameCommandCanvas(), Z_jm__paint_1, [v_l__graphics])
  }
  ignore(jr_send(v_l__graphics, Z_jm__setColor_1, [jr_getf(this, Q_f__backgroundColor)]))
  ignore(jr_send(v_l__graphics, Z_jm__fillRect_4, [I(0L), I(0L), jr_send(jr_getf(this, Q_f__displayInfo), Z_jm__getLastWidth_0, []), jr_send(jr_getf(this, Q_f__displayInfo), Z_jm__getLastHeight_0, [])]))
  ignore(jr_send(v_l__graphics, Z_jm__setColor_1, [jr_getf(this, Q_f__foregroundColor)]))
  if !(jr_tb(s_JcJ2MEUtil_m_jm__isJ2ME_0())) {
    ignore(jr_send(v_l__graphics, Z_jm__drawString_4, [jr_send(this, Z_jm__getTitle_0, []), I(8L), I(1L), I(0L)]))
  }
  ignore(jr_send(this, Z_jm__paintXY_3, [v_l__graphics, I(8L), jr_op_add_i(jr_send(jr_send(v_l__graphics, Z_jm__getFont_0, []), Z_jm__getHeight_0, []), I(2L))]))
  ignore(jr_supsend(this, jdesc_JcGameCommandCanvas(), Z_jm__paint_1, [v_l__graphics]))
  Null
}
fn i_JcCustomTextBox_m_jm__paintXY_3(this : JV, a1 : JV, a2 : JV, a3 : JV) -> JV raise JErr {
  let mut v_l__graphics : JV = a1
  let mut v_l__x : JV = a2
  let mut v_l__y : JV = a3
  ignore(jr_send(jr_getf(this, Q_f__textFieldItem), Z_jm__paintXY_3, [v_l__graphics, v_l__x, v_l__y]))
  Null
}
fn i_JcCustomTextBox_m_jm__getTextFieldItem_0(this : JV) -> JV raise JErr {
  return jr_getf(this, Q_f__textFieldItem)
  Null
}

