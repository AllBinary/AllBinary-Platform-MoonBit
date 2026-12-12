// Generated Code Do Not Modify

//@class JcPressStartMenuPaintable class
//@sel Z_jinit__JcPressStartMenuPaintable_0
//@sel Z_jm__updateMeasurement_1
//@sel Z_jm__paint_1
//@sel Z_jm__setFlash_1
//@sel Z_jm__isFlash_0
//@fld Q_f__displayInfo
//@fld Q_f__PRESS__START
//@fld Q_f__KEY__START
//@fld Q_f__MENU__START
//@fld Q_f__myFontProcessor
//@fld Q_f__startString
//@fld Q_f__timeDelayHelper
//@fld Q_f__flash
//@fld Q_f__anchor
//@fld Q_f__beginWidth
//@fld Q_f__line
let jsv_JcPressStartMenuPaintable : FixedArray[JV] = [Null]
let jci_JcPressStartMenuPaintable : Ref[Bool] = { val: false }
let jdc_JcPressStartMenuPaintable : Ref[JDesc?] = { val: None }
fn jdesc_JcPressStartMenuPaintable() -> JDesc {
  match jdc_JcPressStartMenuPaintable.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcPressStartMenuPaintable", "org.allbinary.game.paint", "class", jhas_JcPressStartMenuPaintable, jdisp_JcPressStartMenuPaintable, jnewi_JcPressStartMenuPaintable)
      jdc_JcPressStartMenuPaintable.val = Some(d)
      d.set_super(jdesc_JcPaintable())
      d.add_interface_name("JcUpdateMyFontInterface")
      d.add_slot(Q_f__displayInfo, Null)
      d.add_slot(Q_f__PRESS__START, Null)
      d.add_slot(Q_f__KEY__START, Null)
      d.add_slot(Q_f__MENU__START, Null)
      d.add_slot(Q_f__myFontProcessor, Null)
      d.add_slot(Q_f__startString, Null)
      d.add_slot(Q_f__timeDelayHelper, Null)
      d.add_slot(Q_f__flash, B(false))
      d.add_slot(Q_f__anchor, I(0L))
      d.add_slot(Q_f__beginWidth, I(0L))
      d.add_slot(Q_f__line, I(0L))
      d.link()
      d
    }
  }
}
fn jss_JcPressStartMenuPaintable() -> FixedArray[JV] raise JErr {
  ignore(s_JcPressStartMenuPaintable_m_jclinit_0())
  jsv_JcPressStartMenuPaintable
}
fn jnewi_JcPressStartMenuPaintable() -> JV raise JErr {
  s_JcPressStartMenuPaintable_m_jnew_0()
}
fn jhas_JcPressStartMenuPaintable(s : Int) -> Bool {
  match s {
    Z_jinit__JcPressStartMenuPaintable_0 | Z_jm__updateMeasurement_1 | Z_jm__paint_1 | Z_jm__setFlash_1 | 
    Z_jm__isFlash_0 => true
    _ => false
  }
}
fn jdisp_JcPressStartMenuPaintable(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcPressStartMenuPaintable_0 => i_JcPressStartMenuPaintable_m_jinit__JcPressStartMenuPaintable_0(this)
    Z_jm__updateMeasurement_1 => i_JcPressStartMenuPaintable_m_jm__updateMeasurement_1(this, a[0])
    Z_jm__paint_1 => i_JcPressStartMenuPaintable_m_jm__paint_1(this, a[0])
    Z_jm__setFlash_1 => i_JcPressStartMenuPaintable_m_jm__setFlash_1(this, a[0])
    Z_jm__isFlash_0 => i_JcPressStartMenuPaintable_m_jm__isFlash_0(this)
    _ => jr_no_method(this, s)
  }
}
fn s_JcPressStartMenuPaintable_m_jclinit_0() -> JV raise JErr {
  if !jci_JcPressStartMenuPaintable.val {
    jci_JcPressStartMenuPaintable.val = true
    ignore(s_JcPaintable_m_jclinit_0())
  }
  Null
}
fn s_JcPressStartMenuPaintable_m_jnew_0() -> JV raise JErr {
  ignore(s_JcPressStartMenuPaintable_m_jclinit_0())
  return { ignore(s_JcPressStartMenuPaintable_m_jclinit_0()); let jo1 = jr_alloc(jdesc_JcPressStartMenuPaintable(), false); ignore(i_JcPressStartMenuPaintable_m_jinit__JcPressStartMenuPaintable_0(jo1)); jo1 }
  Null
}
fn i_JcPressStartMenuPaintable_m_jinit__JcPressStartMenuPaintable_0(this : JV) -> JV raise JErr {
  ignore(i_JcPaintable_m_jinit__JcPaintable_0(this))
  ignore(jr_setf(this, Q_f__displayInfo, s_JcDisplayInfoSingleton_m_jm__getInstance_0()))
  ignore(jr_setf(this, Q_f__PRESS__START, S("Press Screen To Start")))
  ignore(jr_setf(this, Q_f__KEY__START, S("Press or Click F2 To Begin")))
  ignore(jr_setf(this, Q_f__MENU__START, S("Press Start From The Menu To Begin")))
  ignore(jr_setf(this, Q_f__myFontProcessor, s_JcUpdateMyFontProcessor_m_jnew_1(this)))
  ignore(jr_setf(this, Q_f__startString, jr_getf(s_JcStringUtil_m_jm__getInstance_0(), Q_f__EMPTY__STRING)))
  ignore(jr_setf(this, Q_f__timeDelayHelper, s_JcTimeDelayHelper_m_jnew_1(I(1100L))))
  ignore(jr_setf(this, Q_f__anchor, jss_JcAnchor()[X_JcAnchor_f_TOP__LEFT]))
  if jr_tb(jr_send(s_JcTouchScreenFactory_m_jm__getInstance_0(), Z_jm__isTouch_0, [])) {
    ignore(jr_setf(this, Q_f__startString, jr_getf(this, Q_f__PRESS__START)))
  } else {
    if jr_tb(s_JcAppletUtil_m_jm__isAppletLoader_1(this)) {
      ignore(jr_setf(this, Q_f__startString, jr_getf(this, Q_f__KEY__START)))
    } else {
      ignore(jr_setf(this, Q_f__startString, jr_getf(this, Q_f__MENU__START)))
    }
  }
  Null
}
fn i_JcPressStartMenuPaintable_m_jm__updateMeasurement_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__graphics : JV = a1
  let mut v_l__font : JV = Null
  v_l__font = jr_send(v_l__graphics, Z_jm__getFont_0, [])
  ignore(jr_setf(this, Q_f__beginWidth, jr_op_shr_i(jr_send(jr_send(v_l__graphics, Z_jm__getFont_0, []), Z_jm__stringWidth_1, [jr_getf(this, Q_f__startString)]), I(1L))))
  ignore(jr_setf(this, Q_f__line, jr_op_add_i(jr_op_mul_i(I(4L), s_JcMyFontProcessor_m_jm__defaultCharWidth_1(v_l__font)), jr_op_shr_i(jr_send(v_l__font, Z_jm__getHeight_0, []), I(1L)))))
  ignore(jr_setf(this, Q_f__myFontProcessor, s_JcMyFontProcessor_m_jm__getInstance_0()))
  Null
}
fn i_JcPressStartMenuPaintable_m_jm__paint_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__graphics : JV = a1
  if ((!jr_jeq(v_l__graphics, Null) && !(jr_inst(v_l__graphics, "JcGraphics")))) {
    return jr_supsend(this, jdesc_JcPaintable(), Z_jm__paint_1, [v_l__graphics])
  }
  if jr_tb(jr_send(jr_getf(this, Q_f__timeDelayHelper), Z_jm__isTimeTNT_0, [])) {
    if jr_tb(jr_send(this, Z_jm__isFlash_0, [])) {
      ignore(jr_send(this, Z_jm__setFlash_1, [B(false)]))
    } else {
      ignore(jr_send(this, Z_jm__setFlash_1, [B(true)]))
    }
  }
  if jr_tb(jr_send(this, Z_jm__isFlash_0, [])) {
    ignore(jr_send(jr_getf(this, Q_f__myFontProcessor), Z_jm__process_1, [v_l__graphics]))
    ignore(jr_send(v_l__graphics, Z_jm__drawString_4, [jr_getf(this, Q_f__startString), jr_op_sub_i(jr_send(jr_getf(this, Q_f__displayInfo), Z_jm__getLastHalfWidth_0, []), jr_getf(this, Q_f__beginWidth)), jr_op_sub_i(jr_send(jr_getf(this, Q_f__displayInfo), Z_jm__getLastHeight_0, []), jr_getf(this, Q_f__line)), jr_getf(this, Q_f__anchor)]))
  }
  Null
}
fn i_JcPressStartMenuPaintable_m_jm__setFlash_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__flash : JV = a1
  ignore(jr_setf(this, Q_f__flash, v_l__flash))
  Null
}
fn i_JcPressStartMenuPaintable_m_jm__isFlash_0(this : JV) -> JV raise JErr {
  return jr_getf(this, Q_f__flash)
  Null
}

