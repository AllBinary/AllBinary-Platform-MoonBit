// Generated Code Do Not Modify

//@class JcLivesHudWidget class
//@sel Z_jinit__JcLivesHudWidget_4
//@sel Z_jm__updateMeasurement_1
//@sel Z_jm__onDisplayChangeEvent_1
//@sel Z_jm__setX_1
//@sel Z_jm__paint_1
//@sel Z_jm__paintThreed_1
//@sel Z_jm__getLifeInterface_0
//@fld Q_f__lifeInterface
//@fld Q_f__xArray
//@fld Q_f__animationInterface
let jsv_JcLivesHudWidget : FixedArray[JV] = [Null]
let jci_JcLivesHudWidget : Ref[Bool] = { val: false }
let jdc_JcLivesHudWidget : Ref[JDesc?] = { val: None }
fn jdesc_JcLivesHudWidget() -> JDesc {
  match jdc_JcLivesHudWidget.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcLivesHudWidget", "org.allbinary.game.ag.layer.hud.basic.life", "class", jhas_JcLivesHudWidget, jdisp_JcLivesHudWidget, jr_no_new_instance)
      jdc_JcLivesHudWidget.val = Some(d)
      d.set_super(jdesc_JcBasicHud())
      d.add_interface_name("JcPaintableInterface")
      d.add_slot(Q_f__lifeInterface, Null)
      d.add_slot(Q_f__xArray, Null)
      d.add_slot(Q_f__animationInterface, Null)
      d.link()
      d
    }
  }
}
fn jss_JcLivesHudWidget() -> FixedArray[JV] raise JErr {
  ignore(s_JcLivesHudWidget_m_jclinit_0())
  jsv_JcLivesHudWidget
}
fn jhas_JcLivesHudWidget(s : Int) -> Bool {
  match s {
    Z_jinit__JcLivesHudWidget_4 | Z_jm__updateMeasurement_1 | Z_jm__onDisplayChangeEvent_1 | Z_jm__setX_1 | 
    Z_jm__paint_1 | Z_jm__paintThreed_1 | Z_jm__getLifeInterface_0 => true
    _ => false
  }
}
fn jdisp_JcLivesHudWidget(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcLivesHudWidget_4 => i_JcLivesHudWidget_m_jinit__JcLivesHudWidget_4(this, a[0], a[1], a[2], a[3])
    Z_jm__updateMeasurement_1 => i_JcLivesHudWidget_m_jm__updateMeasurement_1(this, a[0])
    Z_jm__onDisplayChangeEvent_1 => i_JcLivesHudWidget_m_jm__onDisplayChangeEvent_1(this, a[0])
    Z_jm__setX_1 => i_JcLivesHudWidget_m_jm__setX_1(this, a[0])
    Z_jm__paint_1 => i_JcLivesHudWidget_m_jm__paint_1(this, a[0])
    Z_jm__paintThreed_1 => i_JcLivesHudWidget_m_jm__paintThreed_1(this, a[0])
    Z_jm__getLifeInterface_0 => i_JcLivesHudWidget_m_jm__getLifeInterface_0(this)
    _ => jr_no_method(this, s)
  }
}
fn s_JcLivesHudWidget_m_jclinit_0() -> JV raise JErr {
  if !jci_JcLivesHudWidget.val {
    jci_JcLivesHudWidget.val = true
    ignore(s_JcBasicHud_m_jclinit_0())
  }
  Null
}
fn s_JcLivesHudWidget_m_jnew_4(a1 : JV, a2 : JV, a3 : JV, a4 : JV) -> JV raise JErr {
  let mut v_l__animationInterface : JV = a1
  let mut v_l__lifeInterface : JV = a2
  let mut v_l__location : JV = a3
  let mut v_l__direction : JV = a4
  ignore(s_JcLivesHudWidget_m_jclinit_0())
  return { let jo1 = v_l__animationInterface; let jo2 = v_l__lifeInterface; let jo3 = v_l__location; let jo4 = v_l__direction; ignore(s_JcLivesHudWidget_m_jclinit_0()); let jo5 = jr_alloc(jdesc_JcLivesHudWidget(), false); ignore(i_JcLivesHudWidget_m_jinit__JcLivesHudWidget_4(jo5, jo1, jo2, jo3, jo4)); jo5 }
  Null
}
fn i_JcLivesHudWidget_m_jinit__JcLivesHudWidget_4(this : JV, a1 : JV, a2 : JV, a3 : JV, a4 : JV) -> JV raise JErr {
  let mut v_l__animationInterface : JV = a1
  let mut v_l__lifeInterface : JV = a2
  let mut v_l__location : JV = a3
  let mut v_l__direction : JV = a4
  let mut v_l__size : JV = Null
  ignore(i_JcBasicHud_m_jinit__JcBasicHud_4(this, v_l__location, v_l__direction, I(2L), jr_getf(s_JcBasicColorFactory_m_jm__getInstance_0(), Q_f__WHITE)))
  ignore(jr_setf(this, Q_f__lifeInterface, v_l__lifeInterface))
  v_l__size = jr_conv(jr_send(jr_send(this, Z_jm__getLifeInterface_0, []), Z_jm__getMaxlives_0, []), 'i')
  ignore(jr_setf(this, Q_f__xArray, jr_newarr([v_l__size], I(0L))))
  ignore(jr_setf(this, Q_f__animationInterface, v_l__animationInterface))
  ignore(jr_setf(this, Q_f__updateMaxWidth, jr_op_mul_i(jr_conv(jr_send(jr_getf(this, Q_f__lifeInterface), Z_jm__getMaxlives_0, []), 'i'), I(16L))))
  ignore(jr_setf(this, Q_f__updateMaxHeight, I(16L)))
  Null
}
fn i_JcLivesHudWidget_m_jm__updateMeasurement_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__graphics : JV = a1
  let mut v_l__maxLives : JV = Null
  let mut v_l__index : JV = Null
  if ((!jr_jeq(v_l__graphics, Null) && !(jr_inst(v_l__graphics, "JcGraphics")))) {
    return jr_supsend(this, jdesc_JcBasicHud(), Z_jm__updateMeasurement_1, [v_l__graphics])
  }
  ignore(jr_supsend(this, jdesc_JcBasicHud(), Z_jm__updateMeasurement_1, [v_l__graphics]))
  v_l__maxLives = jr_conv(jr_send(jr_send(this, Z_jm__getLifeInterface_0, []), Z_jm__getMaxlives_0, []), 'i')
  v_l__index = I(0L)
  jl1~: while jr_lt(v_l__index, v_l__maxLives) {
    ignore(jr_aset(jr_getf(this, Q_f__xArray), v_l__index, jr_op_add_i(jr_send(this, Z_jm__getX_0, []), jr_op_mul_i(v_l__index, I(16L)))))
    v_l__index = jr_inc(v_l__index, 'i', I(1L))
  }
  Null
}
fn i_JcLivesHudWidget_m_jm__onDisplayChangeEvent_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__displayChangeEvent : JV = a1
  if ((!jr_jeq(v_l__displayChangeEvent, Null) && !(jr_inst(v_l__displayChangeEvent, "JcDisplayChangeEvent")))) {
    return jr_supsend(this, jdesc_JcBasicHud(), Z_jm__onDisplayChangeEvent_1, [v_l__displayChangeEvent])
  }
  ignore(jr_supsend(this, jdesc_JcBasicHud(), Z_jm__onDisplayChangeEvent_1, [v_l__displayChangeEvent]))
  ignore(jr_setf(this, Q_f__myFontProcessor, jr_getf(this, Q_f__updateMyFontProcessor)))
  Null
}
fn i_JcLivesHudWidget_m_jm__setX_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__x : JV = a1
  ignore(jr_supsend(this, jdesc_JcBasicHud(), Z_jm__setX_1, [v_l__x]))
  ignore(jr_setf(this, Q_f__myFontProcessor, jr_getf(this, Q_f__updateMyFontProcessor)))
  Null
}
fn i_JcLivesHudWidget_m_jm__paint_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__graphics : JV = a1
  let mut v_l__index : JV = Null
  ignore(jr_send(jr_getf(this, Q_f__myFontProcessor), Z_jm__process_1, [v_l__graphics]))
  v_l__index = jr_conv(jr_send(jr_send(this, Z_jm__getLifeInterface_0, []), Z_jm__get_0, []), 'i')
  jl1~: while jr_ge({ v_l__index = jr_inc(v_l__index, 'i', I(-1L)); v_l__index }, I(0L)) {
    ignore(jr_send(jr_getf(this, Q_f__animationInterface), Z_jm__paintXY_3, [v_l__graphics, jr_aget(jr_getf(this, Q_f__xArray), v_l__index), jr_send(this, Z_jm__getY_0, [])]))
  }
  Null
}
fn i_JcLivesHudWidget_m_jm__paintThreed_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__graphics : JV = a1
  Null
}
fn i_JcLivesHudWidget_m_jm__getLifeInterface_0(this : JV) -> JV raise JErr {
  return jr_getf(this, Q_f__lifeInterface)
  Null
}

