// Generated Code Do Not Modify

//@class JcAboutPaintable class
//@sel Z_jinit__JcAboutPaintable_2
//@sel Z_jm__updateMeasurement_1
//@sel Z_jm__getPaintableArrayInstance_0
//@sel Z_jm__paint_1
//@fld Q_f__displayInfoSingleton
//@fld Q_f__ABOUT
//@fld Q_f__info
//@fld Q_f__developers
//@fld Q_f__paintableArray
//@fld Q_f__myFontProcessor
//@fld Q_f__charHeight
//@fld Q_f__aboutBeginWidth
//@fld Q_f__infoBeginWidth
//@fld Q_f__developersBeginWidth
//@fld Q_f__anchor
let jsv_JcAboutPaintable : FixedArray[JV] = [Null]
let jci_JcAboutPaintable : Ref[Bool] = { val: false }
let jdc_JcAboutPaintable : Ref[JDesc?] = { val: None }
fn jdesc_JcAboutPaintable() -> JDesc {
  match jdc_JcAboutPaintable.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcAboutPaintable", "org.allbinary.game.paint", "class", jhas_JcAboutPaintable, jdisp_JcAboutPaintable, jr_no_new_instance)
      jdc_JcAboutPaintable.val = Some(d)
      d.set_super(jdesc_JcPaintable())
      d.add_interface_name("JcUpdateMyFontInterface")
      d.add_slot(Q_f__displayInfoSingleton, Null)
      d.add_slot(Q_f__ABOUT, Null)
      d.add_slot(Q_f__info, Null)
      d.add_slot(Q_f__developers, Null)
      d.add_slot(Q_f__paintableArray, Null)
      d.add_slot(Q_f__myFontProcessor, Null)
      d.add_slot(Q_f__charHeight, I(0L))
      d.add_slot(Q_f__aboutBeginWidth, I(0L))
      d.add_slot(Q_f__infoBeginWidth, Null)
      d.add_slot(Q_f__developersBeginWidth, Null)
      d.add_slot(Q_f__anchor, I(0L))
      d.link()
      d
    }
  }
}
fn jss_JcAboutPaintable() -> FixedArray[JV] raise JErr {
  ignore(s_JcAboutPaintable_m_jclinit_0())
  jsv_JcAboutPaintable
}
fn jhas_JcAboutPaintable(s : Int) -> Bool {
  match s {
    Z_jinit__JcAboutPaintable_2 | Z_jm__updateMeasurement_1 | Z_jm__getPaintableArrayInstance_0 | Z_jm__paint_1 => true
    _ => false
  }
}
fn jdisp_JcAboutPaintable(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcAboutPaintable_2 => i_JcAboutPaintable_m_jinit__JcAboutPaintable_2(this, a[0], a[1])
    Z_jm__updateMeasurement_1 => i_JcAboutPaintable_m_jm__updateMeasurement_1(this, a[0])
    Z_jm__getPaintableArrayInstance_0 => i_JcAboutPaintable_m_jm__getPaintableArrayInstance_0(this)
    Z_jm__paint_1 => i_JcAboutPaintable_m_jm__paint_1(this, a[0])
    _ => jr_no_method(this, s)
  }
}
fn s_JcAboutPaintable_m_jclinit_0() -> JV raise JErr {
  if !jci_JcAboutPaintable.val {
    jci_JcAboutPaintable.val = true
    ignore(s_JcPaintable_m_jclinit_0())
  }
  Null
}
fn s_JcAboutPaintable_m_jm__getInstance_2(a1 : JV, a2 : JV) -> JV raise JErr {
  let mut v_l__info : JV = a1
  let mut v_l__developers : JV = a2
  ignore(s_JcAboutPaintable_m_jclinit_0())
  return s_JcAboutPaintable_m_jnew_2(v_l__info, v_l__developers)
  Null
}
fn s_JcAboutPaintable_m_jnew_2(a1 : JV, a2 : JV) -> JV raise JErr {
  let mut v_l__info : JV = a1
  let mut v_l__developers : JV = a2
  ignore(s_JcAboutPaintable_m_jclinit_0())
  return { let jo1 = v_l__info; let jo2 = v_l__developers; ignore(s_JcAboutPaintable_m_jclinit_0()); let jo3 = jr_alloc(jdesc_JcAboutPaintable(), false); ignore(i_JcAboutPaintable_m_jinit__JcAboutPaintable_2(jo3, jo1, jo2)); jo3 }
  Null
}
fn i_JcAboutPaintable_m_jinit__JcAboutPaintable_2(this : JV, a1 : JV, a2 : JV) -> JV raise JErr {
  let mut v_l__info : JV = a1
  let mut v_l__developers : JV = a2
  ignore(i_JcPaintable_m_jinit__JcPaintable_0(this))
  ignore(jr_setf(this, Q_f__displayInfoSingleton, s_JcDisplayInfoSingleton_m_jm__getInstance_0()))
  ignore(jr_setf(this, Q_f__ABOUT, jr_getf(s_JcCanvasStrings_m_jm__getInstance_0(), Q_f__ABOUT)))
  ignore(jr_setf(this, Q_f__paintableArray, jr_arr([this])))
  ignore(jr_setf(this, Q_f__myFontProcessor, s_JcUpdateMyFontProcessor_m_jnew_1(this)))
  ignore(jr_setf(this, Q_f__anchor, jss_JcAnchor()[X_JcAnchor_f_TOP__LEFT]))
  ignore(jr_setf(this, Q_f__info, v_l__info))
  ignore(jr_setf(this, Q_f__infoBeginWidth, jr_newarr([jr_alen(jr_getf(this, Q_f__info))], I(0L))))
  ignore(jr_setf(this, Q_f__developers, v_l__developers))
  ignore(jr_setf(this, Q_f__developersBeginWidth, jr_newarr([jr_alen(jr_getf(this, Q_f__developers))], I(0L))))
  Null
}
fn i_JcAboutPaintable_m_jm__updateMeasurement_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__graphics : JV = a1
  let mut v_l__font : JV = Null
  let mut v_l__infoSize : JV = Null
  let mut v_l__index : JV = Null
  let mut v_l__size : JV = Null
  v_l__font = jr_send(v_l__graphics, Z_jm__getFont_0, [])
  ignore(jr_setf(this, Q_f__charHeight, jr_send(v_l__font, Z_jm__getHeight_0, [])))
  ignore(jr_setf(this, Q_f__aboutBeginWidth, jr_op_shr_i(jr_send(v_l__font, Z_jm__stringWidth_1, [jr_getf(this, Q_f__ABOUT)]), I(1L))))
  v_l__infoSize = jr_alen(jr_getf(this, Q_f__info))
  v_l__index = I(0L)
  jl1~: while jr_lt(v_l__index, v_l__infoSize) {
    ignore(jr_aset(jr_getf(this, Q_f__infoBeginWidth), v_l__index, jr_op_shr_i(jr_send(v_l__font, Z_jm__stringWidth_1, [jr_aget(jr_getf(this, Q_f__info), v_l__index)]), I(1L))))
    v_l__index = jr_inc(v_l__index, 'i', I(1L))
  }
  v_l__size = jr_alen(jr_getf(this, Q_f__developers))
  v_l__index = I(0L)
  jl2~: while jr_lt(v_l__index, v_l__size) {
    ignore(jr_aset(jr_getf(this, Q_f__developersBeginWidth), v_l__index, jr_op_shr_i(jr_send(v_l__font, Z_jm__stringWidth_1, [jr_aget(jr_getf(this, Q_f__developers), v_l__index)]), I(1L))))
    v_l__index = jr_inc(v_l__index, 'i', I(1L))
  }
  ignore(jr_setf(this, Q_f__myFontProcessor, s_JcMyFontProcessor_m_jm__getInstance_0()))
  Null
}
fn i_JcAboutPaintable_m_jm__getPaintableArrayInstance_0(this : JV) -> JV raise JErr {
  return jr_getf(this, Q_f__paintableArray)
  Null
}
fn i_JcAboutPaintable_m_jm__paint_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__graphics : JV = a1
  let mut v_l__halfWidth : JV = Null
  let mut v_l__infoSize : JV = Null
  let mut v_l__index : JV = Null
  let mut v_l__size : JV = Null
  if ((!jr_jeq(v_l__graphics, Null) && !(jr_inst(v_l__graphics, "JcGraphics")))) {
    return jr_supsend(this, jdesc_JcPaintable(), Z_jm__paint_1, [v_l__graphics])
  }
  ignore(jr_send(jr_getf(this, Q_f__myFontProcessor), Z_jm__process_1, [v_l__graphics]))
  v_l__halfWidth = jr_send(jr_getf(this, Q_f__displayInfoSingleton), Z_jm__getLastHalfWidth_0, [])
  ignore(jr_send(v_l__graphics, Z_jm__drawString_4, [jr_getf(this, Q_f__ABOUT), jr_op_sub_i(v_l__halfWidth, jr_getf(this, Q_f__aboutBeginWidth)), jr_op_mul_i(I(2L), jr_getf(this, Q_f__charHeight)), jr_getf(this, Q_f__anchor)]))
  v_l__infoSize = jr_alen(jr_getf(this, Q_f__info))
  v_l__index = I(0L)
  jl1~: while jr_lt(v_l__index, v_l__infoSize) {
    ignore(jr_send(v_l__graphics, Z_jm__drawString_4, [jr_aget(jr_getf(this, Q_f__info), v_l__index), jr_op_sub_i(v_l__halfWidth, jr_aget(jr_getf(this, Q_f__infoBeginWidth), v_l__index)), jr_op_mul_i(jr_op_add_i(I(4L), v_l__index), jr_getf(this, Q_f__charHeight)), jr_getf(this, Q_f__anchor)]))
    v_l__index = jr_inc(v_l__index, 'i', I(1L))
  }
  v_l__size = jr_alen(jr_getf(this, Q_f__developers))
  v_l__index = I(0L)
  jl2~: while jr_lt(v_l__index, v_l__size) {
    ignore(jr_send(v_l__graphics, Z_jm__drawString_4, [jr_aget(jr_getf(this, Q_f__developers), v_l__index), jr_op_sub_i(v_l__halfWidth, jr_aget(jr_getf(this, Q_f__developersBeginWidth), v_l__index)), jr_op_mul_i(jr_op_add_i(jr_op_add_i(I(5L), v_l__infoSize), v_l__index), jr_getf(this, Q_f__charHeight)), jr_getf(this, Q_f__anchor)]))
    v_l__index = jr_inc(v_l__index, 'i', I(1L))
  }
  Null
}

