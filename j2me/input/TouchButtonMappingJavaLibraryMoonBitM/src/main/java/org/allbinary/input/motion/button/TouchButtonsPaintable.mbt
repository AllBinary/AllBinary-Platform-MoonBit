// Generated Code Do Not Modify

//@class JcTouchButtonsPaintable class
//@sel Z_jinit__JcTouchButtonsPaintable_1
//@sel Z_jm__paint_1
//@fld Q_f__foregroundBasicColor
//@fld Q_f__foregroundColor
//@fld Q_f__basicSetColorUtil
//@fld Q_f__touchButtonFactory
let jsv_JcTouchButtonsPaintable : FixedArray[JV] = [Null]
let jci_JcTouchButtonsPaintable : Ref[Bool] = { val: false }
let jdc_JcTouchButtonsPaintable : Ref[JDesc?] = { val: None }
fn jdesc_JcTouchButtonsPaintable() -> JDesc {
  match jdc_JcTouchButtonsPaintable.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcTouchButtonsPaintable", "org.allbinary.input.motion.button", "class", jhas_JcTouchButtonsPaintable, jdisp_JcTouchButtonsPaintable, jr_no_new_instance)
      jdc_JcTouchButtonsPaintable.val = Some(d)
      d.set_super(jdesc_JcPaintable())
      d.add_slot(Q_f__foregroundBasicColor, Null)
      d.add_slot(Q_f__foregroundColor, I(0L))
      d.add_slot(Q_f__basicSetColorUtil, Null)
      d.add_slot(Q_f__touchButtonFactory, Null)
      d.link()
      d
    }
  }
}
fn jss_JcTouchButtonsPaintable() -> FixedArray[JV] raise JErr {
  ignore(s_JcTouchButtonsPaintable_m_jclinit_0())
  jsv_JcTouchButtonsPaintable
}
fn jhas_JcTouchButtonsPaintable(s : Int) -> Bool {
  match s {
    Z_jinit__JcTouchButtonsPaintable_1 | Z_jm__paint_1 => true
    _ => false
  }
}
fn jdisp_JcTouchButtonsPaintable(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcTouchButtonsPaintable_1 => i_JcTouchButtonsPaintable_m_jinit__JcTouchButtonsPaintable_1(this, a[0])
    Z_jm__paint_1 => i_JcTouchButtonsPaintable_m_jm__paint_1(this, a[0])
    _ => jr_no_method(this, s)
  }
}
fn s_JcTouchButtonsPaintable_m_jclinit_0() -> JV raise JErr {
  if !jci_JcTouchButtonsPaintable.val {
    jci_JcTouchButtonsPaintable.val = true
    ignore(s_JcPaintable_m_jclinit_0())
  }
  Null
}
fn s_JcTouchButtonsPaintable_m_jnew_1(a1 : JV) -> JV raise JErr {
  let mut v_l__basicColor : JV = a1
  ignore(s_JcTouchButtonsPaintable_m_jclinit_0())
  return { let jo1 = v_l__basicColor; ignore(s_JcTouchButtonsPaintable_m_jclinit_0()); let jo2 = jr_alloc(jdesc_JcTouchButtonsPaintable(), false); ignore(i_JcTouchButtonsPaintable_m_jinit__JcTouchButtonsPaintable_1(jo2, jo1)); jo2 }
  Null
}
fn i_JcTouchButtonsPaintable_m_jinit__JcTouchButtonsPaintable_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__basicColor : JV = a1
  ignore(i_JcPaintable_m_jinit__JcPaintable_0(this))
  ignore(jr_setf(this, Q_f__basicSetColorUtil, s_JcBasicColorSetUtil_m_jm__getInstance_0()))
  ignore(jr_setf(this, Q_f__touchButtonFactory, s_JcTouchButtonFactory_m_jm__getInstance_0()))
  ignore(jr_setf(this, Q_f__foregroundBasicColor, v_l__basicColor))
  ignore(jr_setf(this, Q_f__foregroundColor, jr_send(v_l__basicColor, Z_jm__intValue_0, [])))
  Null
}
fn i_JcTouchButtonsPaintable_m_jm__paint_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__graphics : JV = a1
  let mut v_l__list : JV = Null
  let mut v_l__touchButton : JV = Null
  let mut v_l__index : JV = Null
  if ((!jr_jeq(v_l__graphics, Null) && !(jr_inst(v_l__graphics, "JcGraphics")))) {
    return jr_supsend(this, jdesc_JcPaintable(), Z_jm__paint_1, [v_l__graphics])
  }
  v_l__list = jr_send(jr_getf(this, Q_f__touchButtonFactory), Z_jm__getList_0, [])
  ignore(jr_send(jr_getf(this, Q_f__basicSetColorUtil), Z_jm__setBasicColorP3_3, [v_l__graphics, jr_getf(this, Q_f__foregroundBasicColor), jr_getf(this, Q_f__foregroundColor)]))
  v_l__touchButton = Null
  v_l__index = jr_send(v_l__list, Z_jm__size_0, [])
  jl1~: while jr_ge({ v_l__index = jr_inc(v_l__index, 'i', I(-1L)); v_l__index }, I(0L)) {
    v_l__touchButton = jr_aget(jr_getf(v_l__list, Q_f__objectArray), v_l__index)
    ignore(jr_send(v_l__touchButton, Z_jm__paint_1, [v_l__graphics]))
  }
  v_l__index = jr_send(v_l__list, Z_jm__size_0, [])
  jl2~: while jr_ge({ v_l__index = jr_inc(v_l__index, 'i', I(-1L)); v_l__index }, I(0L)) {
    v_l__touchButton = jr_aget(jr_getf(v_l__list, Q_f__objectArray), v_l__index)
    ignore(jr_send(v_l__touchButton, Z_jm__paintHint_1, [v_l__graphics]))
  }
  Null
}

