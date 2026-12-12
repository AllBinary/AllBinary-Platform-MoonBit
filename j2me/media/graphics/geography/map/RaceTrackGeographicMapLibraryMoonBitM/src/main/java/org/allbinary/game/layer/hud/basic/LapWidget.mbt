// Generated Code Do Not Modify

//@class JcLapWidget class
//@sel Z_jinit__JcLapWidget_3
//@sel Z_jm__update_1
//@sel Z_jm__paint_1
//@fld Q_f__LAP__STR
//@fld Q_f__OF__STR
//@fld Q_f__string
let jsv_JcLapWidget : FixedArray[JV] = [Null]
let jci_JcLapWidget : Ref[Bool] = { val: false }
let jdc_JcLapWidget : Ref[JDesc?] = { val: None }
fn jdesc_JcLapWidget() -> JDesc {
  match jdc_JcLapWidget.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcLapWidget", "org.allbinary.game.layer.hud.basic", "class", jhas_JcLapWidget, jdisp_JcLapWidget, jr_no_new_instance)
      jdc_JcLapWidget.val = Some(d)
      d.set_super(jdesc_JcBasicHud())
      d.add_slot(Q_f__LAP__STR, Null)
      d.add_slot(Q_f__OF__STR, Null)
      d.add_slot(Q_f__string, Null)
      d.link()
      d
    }
  }
}
fn jss_JcLapWidget() -> FixedArray[JV] raise JErr {
  ignore(s_JcLapWidget_m_jclinit_0())
  jsv_JcLapWidget
}
fn jhas_JcLapWidget(s : Int) -> Bool {
  match s {
    Z_jinit__JcLapWidget_3 | Z_jm__update_1 | Z_jm__paint_1 => true
    _ => false
  }
}
fn jdisp_JcLapWidget(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcLapWidget_3 => i_JcLapWidget_m_jinit__JcLapWidget_3(this, a[0], a[1], a[2])
    Z_jm__update_1 => i_JcLapWidget_m_jm__update_1(this, a[0])
    Z_jm__paint_1 => i_JcLapWidget_m_jm__paint_1(this, a[0])
    _ => jr_no_method(this, s)
  }
}
fn s_JcLapWidget_m_jclinit_0() -> JV raise JErr {
  if !jci_JcLapWidget.val {
    jci_JcLapWidget.val = true
    ignore(s_JcBasicHud_m_jclinit_0())
  }
  Null
}
fn s_JcLapWidget_m_jnew_3(a1 : JV, a2 : JV, a3 : JV) -> JV raise JErr {
  let mut v_l__location : JV = a1
  let mut v_l__direction : JV = a2
  let mut v_l__basicColor : JV = a3
  ignore(s_JcLapWidget_m_jclinit_0())
  return { let jo1 = v_l__location; let jo2 = v_l__direction; let jo3 = v_l__basicColor; ignore(s_JcLapWidget_m_jclinit_0()); let jo4 = jr_alloc(jdesc_JcLapWidget(), false); ignore(i_JcLapWidget_m_jinit__JcLapWidget_3(jo4, jo1, jo2, jo3)); jo4 }
  Null
}
fn i_JcLapWidget_m_jinit__JcLapWidget_3(this : JV, a1 : JV, a2 : JV, a3 : JV) -> JV raise JErr {
  let mut v_l__location : JV = a1
  let mut v_l__direction : JV = a2
  let mut v_l__basicColor : JV = a3
  ignore(i_JcBasicHud_m_jinit__JcBasicHud_4(this, v_l__location, v_l__direction, I(2L), v_l__basicColor))
  ignore(jr_setf(this, Q_f__LAP__STR, S("Lap ")))
  ignore(jr_setf(this, Q_f__OF__STR, S(" of ")))
  ignore(jr_setf(this, Q_f__string, jr_getf(s_JcStringUtil_m_jm__getInstance_0(), Q_f__EMPTY__STRING)))
  ignore(jr_setf(this, Q_f__updateMaxHeight, I(15L)))
  ignore(jr_setf(this, Q_f__updateMaxWidth, I(40L)))
  Null
}
fn i_JcLapWidget_m_jm__update_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__lapInfo : JV = a1
  let mut v_l__stringBuffer : JV = Null
  v_l__stringBuffer = s_JcStringMaker_m_jnew_0()
  ignore(jr_send(v_l__stringBuffer, Z_jm__delete_2, [I(0L), jr_send(v_l__stringBuffer, Z_jm__length_0, [])]))
  ignore(jr_send(v_l__stringBuffer, Z_jm__append_1, [jr_getf(this, Q_f__LAP__STR)]))
  ignore(jr_send(v_l__stringBuffer, Z_jm__appendint_1, [jr_send(v_l__lapInfo, Z_jm__getCurrentLap_0, [])]))
  ignore(jr_send(v_l__stringBuffer, Z_jm__append_1, [jr_getf(this, Q_f__OF__STR)]))
  ignore(jr_send(v_l__stringBuffer, Z_jm__appendint_1, [jr_send(v_l__lapInfo, Z_jm__getTotalLaps_0, [])]))
  ignore(jr_setf(this, Q_f__string, jr_send(v_l__stringBuffer, Z_jm__toString_0, [])))
  Null
}
fn i_JcLapWidget_m_jm__paint_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__graphics : JV = a1
  ignore(jr_supsend(this, jdesc_JcBasicHud(), Z_jm__paintString_2, [v_l__graphics, jr_getf(this, Q_f__string)]))
  Null
}

