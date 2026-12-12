// Generated Code Do Not Modify

//@class JcHealthHudWidget class
//@sel Z_jinit__JcHealthHudWidget_4
//@sel Z_jm__update_0
//@sel Z_jm__setX_1
//@sel Z_jm__onHealthChange_0
//@sel Z_jm__paint_1
//@sel Z_jm__paintThreed_1
//@fld Q_f__healthScale
//@fld Q_f__animationInterface
//@fld Q_f__healthInterface
//@fld Q_f__max
//@fld Q_f__xArray
//@fld Q_f__gameTickTimeDelayHelper
//@fld Q_f__timeDelayHelper
//@fld Q_f__slowBeatTimeDelayHelper
//@fld Q_f__mediumBeatTimeDelayHelper
//@fld Q_f__fastBeatTimeDelayHelper
let jsv_JcHealthHudWidget : FixedArray[JV] = [Null]
let jci_JcHealthHudWidget : Ref[Bool] = { val: false }
let jdc_JcHealthHudWidget : Ref[JDesc?] = { val: None }
fn jdesc_JcHealthHudWidget() -> JDesc {
  match jdc_JcHealthHudWidget.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcHealthHudWidget", "org.allbinary.game.ag.layer.hud.basic.health", "class", jhas_JcHealthHudWidget, jdisp_JcHealthHudWidget, jr_no_new_instance)
      jdc_JcHealthHudWidget.val = Some(d)
      d.set_super(jdesc_JcBasicHud())
      d.add_interface_name("JcPaintableInterface")
      d.add_interface_name("JcHealthListenerInterface")
      d.add_slot(Q_f__healthScale, I(0L))
      d.add_slot(Q_f__animationInterface, Null)
      d.add_slot(Q_f__healthInterface, Null)
      d.add_slot(Q_f__max, I(0L))
      d.add_slot(Q_f__xArray, Null)
      d.add_slot(Q_f__gameTickTimeDelayHelper, Null)
      d.add_slot(Q_f__timeDelayHelper, Null)
      d.add_slot(Q_f__slowBeatTimeDelayHelper, Null)
      d.add_slot(Q_f__mediumBeatTimeDelayHelper, Null)
      d.add_slot(Q_f__fastBeatTimeDelayHelper, Null)
      d.link()
      d
    }
  }
}
fn jss_JcHealthHudWidget() -> FixedArray[JV] raise JErr {
  ignore(s_JcHealthHudWidget_m_jclinit_0())
  jsv_JcHealthHudWidget
}
fn jhas_JcHealthHudWidget(s : Int) -> Bool {
  match s {
    Z_jinit__JcHealthHudWidget_4 | Z_jm__update_0 | Z_jm__setX_1 | Z_jm__onHealthChange_0 | 
    Z_jm__paint_1 | Z_jm__paintThreed_1 => true
    _ => false
  }
}
fn jdisp_JcHealthHudWidget(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcHealthHudWidget_4 => i_JcHealthHudWidget_m_jinit__JcHealthHudWidget_4(this, a[0], a[1], a[2], a[3])
    Z_jm__update_0 => i_JcHealthHudWidget_m_jm__update_0(this)
    Z_jm__setX_1 => i_JcHealthHudWidget_m_jm__setX_1(this, a[0])
    Z_jm__onHealthChange_0 => i_JcHealthHudWidget_m_jm__onHealthChange_0(this)
    Z_jm__paint_1 => i_JcHealthHudWidget_m_jm__paint_1(this, a[0])
    Z_jm__paintThreed_1 => i_JcHealthHudWidget_m_jm__paintThreed_1(this, a[0])
    _ => jr_no_method(this, s)
  }
}
fn s_JcHealthHudWidget_m_jclinit_0() -> JV raise JErr {
  if !jci_JcHealthHudWidget.val {
    jci_JcHealthHudWidget.val = true
    ignore(s_JcBasicHud_m_jclinit_0())
  }
  Null
}
fn s_JcHealthHudWidget_m_jnew_4(a1 : JV, a2 : JV, a3 : JV, a4 : JV) -> JV raise JErr {
  let mut v_l__animationInterface : JV = a1
  let mut v_l__healthInterface : JV = a2
  let mut v_l__location : JV = a3
  let mut v_l__direction : JV = a4
  ignore(s_JcHealthHudWidget_m_jclinit_0())
  return { let jo1 = v_l__animationInterface; let jo2 = v_l__healthInterface; let jo3 = v_l__location; let jo4 = v_l__direction; ignore(s_JcHealthHudWidget_m_jclinit_0()); let jo5 = jr_alloc(jdesc_JcHealthHudWidget(), false); ignore(i_JcHealthHudWidget_m_jinit__JcHealthHudWidget_4(jo5, jo1, jo2, jo3, jo4)); jo5 }
  Null
}
fn i_JcHealthHudWidget_m_jinit__JcHealthHudWidget_4(this : JV, a1 : JV, a2 : JV, a3 : JV, a4 : JV) -> JV raise JErr {
  let mut v_l__animationInterface : JV = a1
  let mut v_l__healthInterface : JV = a2
  let mut v_l__location : JV = a3
  let mut v_l__direction : JV = a4
  ignore(i_JcBasicHud_m_jinit__JcBasicHud_4(this, v_l__location, v_l__direction, I(2L), jr_getf(s_JcBasicColorFactory_m_jm__getInstance_0(), Q_f__WHITE)))
  ignore(jr_setf(this, Q_f__gameTickTimeDelayHelper, s_JcGameTickTimeDelayHelperFactory_m_jm__getInstance_0()))
  ignore(jr_setf(this, Q_f__timeDelayHelper, jss_JcNoTimeDelayHelper()[X_JcNoTimeDelayHelper_f_SINGLETON]))
  ignore(jr_setf(this, Q_f__slowBeatTimeDelayHelper, s_JcTimeDelayHelper_m_jnew_1(I(1280L))))
  ignore(jr_setf(this, Q_f__mediumBeatTimeDelayHelper, s_JcTimeDelayHelper_m_jnew_1(I(640L))))
  ignore(jr_setf(this, Q_f__fastBeatTimeDelayHelper, s_JcTimeDelayHelper_m_jnew_1(I(320L))))
  ignore(jr_setf(this, Q_f__animationInterface, v_l__animationInterface))
  ignore(jr_setf(this, Q_f__healthInterface, v_l__healthInterface))
  ignore(jr_send(jr_getf(this, Q_f__healthInterface), Z_jm__addListener_1, [this]))
  ignore(jr_setf(this, Q_f__healthScale, jr_op_add_i(jr_op_div_i(jr_send(jr_getf(this, Q_f__healthInterface), Z_jm__getMaxHealth_0, []), I(6L)), I(1L))))
  ignore(jr_send(this, Z_jm__onHealthChange_0, []))
  ignore(jr_setf(this, Q_f__updateMaxWidth, jr_op_mul_i(jr_send(v_l__healthInterface, Z_jm__getMaxHealth_0, []), I(16L))))
  ignore(jr_setf(this, Q_f__updateMaxHeight, I(16L)))
  ignore(jr_setf(this, Q_f__xArray, jr_newarr([I(30L)], I(0L))))
  ignore(jr_send(this, Z_jm__update_0, []))
  Null
}
fn i_JcHealthHudWidget_m_jm__update_0(this : JV) -> JV raise JErr {
  let mut v_l__index : JV = Null
  if !jr_jeq(jr_getf(this, Q_f__xArray), Null) {
    v_l__index = I(0L)
    jl1~: while jr_lt(v_l__index, jr_alen(jr_getf(this, Q_f__xArray))) {
      ignore(jr_aset(jr_getf(this, Q_f__xArray), v_l__index, jr_op_add_i(jr_send(this, Z_jm__getX_0, []), jr_op_mul_i(v_l__index, I(16L)))))
      v_l__index = jr_inc(v_l__index, 'i', I(1L))
    }
  }
  Null
}
fn i_JcHealthHudWidget_m_jm__setX_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__x : JV = a1
  ignore(jr_supsend(this, jdesc_JcBasicHud(), Z_jm__setX_1, [v_l__x]))
  ignore(jr_send(this, Z_jm__update_0, []))
  Null
}
fn i_JcHealthHudWidget_m_jm__onHealthChange_0(this : JV) -> JV raise JErr {
  ignore(jr_setf(this, Q_f__max, jr_op_div_i(jr_send(jr_getf(this, Q_f__healthInterface), Z_jm__getHealth_0, []), jr_getf(this, Q_f__healthScale))))
  ignore(jr_setf(this, Q_f__timeDelayHelper, jss_JcNoTimeDelayHelper()[X_JcNoTimeDelayHelper_f_SINGLETON]))
  if (jr_le(jr_getf(this, Q_f__max), I(1L)) && jr_tb(jr_send(jr_getf(this, Q_f__healthInterface), Z_jm__isAlive_0, []))) {
    ignore(jr_setf(this, Q_f__max, I(1L)))
    if jr_gt(jr_op_sub_i(jr_getf(this, Q_f__healthScale), jr_send(jr_getf(this, Q_f__healthInterface), Z_jm__getHealth_0, [])), jr_op_div_i(jr_op_mul_i(jr_getf(this, Q_f__healthScale), I(2L)), I(3L))) {
      ignore(jr_setf(this, Q_f__timeDelayHelper, jr_getf(this, Q_f__slowBeatTimeDelayHelper)))
    } else {
      if jr_gt(jr_op_sub_i(jr_getf(this, Q_f__healthScale), jr_send(jr_getf(this, Q_f__healthInterface), Z_jm__getHealth_0, [])), jr_op_div_i(jr_getf(this, Q_f__healthScale), I(3L))) {
        ignore(jr_setf(this, Q_f__timeDelayHelper, jr_getf(this, Q_f__mediumBeatTimeDelayHelper)))
      } else {
        ignore(jr_setf(this, Q_f__timeDelayHelper, jr_getf(this, Q_f__fastBeatTimeDelayHelper)))
      }
    }
  }
  Null
}
fn i_JcHealthHudWidget_m_jm__paint_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__graphics : JV = a1
  let mut v_l__index : JV = Null
  ignore(jr_send(jr_getf(this, Q_f__myFontProcessor), Z_jm__process_1, [v_l__graphics]))
  v_l__index = I(0L)
  jl1~: while jr_lt(v_l__index, jr_getf(this, Q_f__max)) {
    if jr_tb(jr_send(jr_getf(this, Q_f__timeDelayHelper), Z_jm__isTime_1, [jr_getf(jr_getf(this, Q_f__gameTickTimeDelayHelper), Q_f__startTime)])) {
      ignore(jr_send(jr_getf(this, Q_f__animationInterface), Z_jm__paintXY_3, [v_l__graphics, jr_aget(jr_getf(this, Q_f__xArray), v_l__index), jr_send(this, Z_jm__getY_0, [])]))
    }
    v_l__index = jr_inc(v_l__index, 'i', I(1L))
  }
  Null
}
fn i_JcHealthHudWidget_m_jm__paintThreed_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__graphics : JV = a1
  Null
}

