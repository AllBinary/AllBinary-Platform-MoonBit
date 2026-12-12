// Generated Code Do Not Modify

//@class JcPositionWidget class
//@sel Z_jinit__JcPositionWidget_4
//@sel Z_jm__get_0
//@sel Z_jm__set_1
//@sel Z_jm__paint_1
//@fld Q_f__position
//@fld Q_f__positionString
let jsv_JcPositionWidget : FixedArray[JV] = [Null]
let jci_JcPositionWidget : Ref[Bool] = { val: false }
let jdc_JcPositionWidget : Ref[JDesc?] = { val: None }
fn jdesc_JcPositionWidget() -> JDesc {
  match jdc_JcPositionWidget.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcPositionWidget", "org.allbinary.game.layer.hud.basic", "class", jhas_JcPositionWidget, jdisp_JcPositionWidget, jr_no_new_instance)
      jdc_JcPositionWidget.val = Some(d)
      d.set_super(jdesc_JcBasicHud())
      d.add_slot(Q_f__position, I(0L))
      d.add_slot(Q_f__positionString, Null)
      d.link()
      d
    }
  }
}
fn jss_JcPositionWidget() -> FixedArray[JV] raise JErr {
  ignore(s_JcPositionWidget_m_jclinit_0())
  jsv_JcPositionWidget
}
fn jhas_JcPositionWidget(s : Int) -> Bool {
  match s {
    Z_jinit__JcPositionWidget_4 | Z_jm__get_0 | Z_jm__set_1 | Z_jm__paint_1 => true
    _ => false
  }
}
fn jdisp_JcPositionWidget(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcPositionWidget_4 => i_JcPositionWidget_m_jinit__JcPositionWidget_4(this, a[0], a[1], a[2], a[3])
    Z_jm__get_0 => i_JcPositionWidget_m_jm__get_0(this)
    Z_jm__set_1 => i_JcPositionWidget_m_jm__set_1(this, a[0])
    Z_jm__paint_1 => i_JcPositionWidget_m_jm__paint_1(this, a[0])
    _ => jr_no_method(this, s)
  }
}
fn s_JcPositionWidget_m_jclinit_0() -> JV raise JErr {
  if !jci_JcPositionWidget.val {
    jci_JcPositionWidget.val = true
    ignore(s_JcBasicHud_m_jclinit_0())
  }
  Null
}
fn s_JcPositionWidget_m_jnew_4(a1 : JV, a2 : JV, a3 : JV, a4 : JV) -> JV raise JErr {
  let mut v_l__position : JV = a1
  let mut v_l__location : JV = a2
  let mut v_l__direction : JV = a3
  let mut v_l__basicColor : JV = a4
  ignore(s_JcPositionWidget_m_jclinit_0())
  return { let jo1 = v_l__position; let jo2 = v_l__location; let jo3 = v_l__direction; let jo4 = v_l__basicColor; ignore(s_JcPositionWidget_m_jclinit_0()); let jo5 = jr_alloc(jdesc_JcPositionWidget(), false); ignore(i_JcPositionWidget_m_jinit__JcPositionWidget_4(jo5, jo1, jo2, jo3, jo4)); jo5 }
  Null
}
fn i_JcPositionWidget_m_jinit__JcPositionWidget_4(this : JV, a1 : JV, a2 : JV, a3 : JV, a4 : JV) -> JV raise JErr {
  let mut v_l__position : JV = a1
  let mut v_l__location : JV = a2
  let mut v_l__direction : JV = a3
  let mut v_l__basicColor : JV = a4
  ignore(i_JcBasicHud_m_jinit__JcBasicHud_4(this, v_l__location, v_l__direction, I(2L), v_l__basicColor))
  ignore(jr_setf(this, Q_f__positionString, jr_getf(s_JcStringUtil_m_jm__getInstance_0(), Q_f__EMPTY__STRING)))
  ignore(jr_setf(this, Q_f__updateMaxHeight, I(10L)))
  ignore(jr_setf(this, Q_f__updateMaxWidth, I(40L)))
  Null
}
fn i_JcPositionWidget_m_jm__get_0(this : JV) -> JV raise JErr {
  return jr_getf(this, Q_f__position)
  Null
}
fn i_JcPositionWidget_m_jm__set_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__position : JV = a1
  ignore(jr_setf(this, Q_f__position, v_l__position))
  ignore(jr_setf(this, Q_f__positionString, s_JcPositionWidget_m_jm__toString_1(jr_send(this, Z_jm__get_0, []))))
  Null
}
fn i_JcPositionWidget_m_jm__paint_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__graphics : JV = a1
  ignore(jr_supsend(this, jdesc_JcBasicHud(), Z_jm__paintString_2, [v_l__graphics, jr_getf(this, Q_f__positionString)]))
  Null
}
fn s_JcPositionWidget_m_jm__toString_1(a1 : JV) -> JV raise JErr {
  let mut v_l__position : JV = a1
  let mut v_l__stringBuffer : JV = Null
  ignore(s_JcPositionWidget_m_jclinit_0())
  v_l__stringBuffer = s_JcStringMaker_m_jnew_0()
  ignore(jr_send(v_l__stringBuffer, Z_jm__append_1, [jr_str(v_l__position)]))
  if jr_jeq(v_l__position, I(1L)) {
    ignore(jr_send(v_l__stringBuffer, Z_jm__append_1, [S("st")]))
  } else {
    if jr_jeq(v_l__position, I(2L)) {
      ignore(jr_send(v_l__stringBuffer, Z_jm__append_1, [S("nd")]))
    } else {
      if jr_jeq(v_l__position, I(3L)) {
        ignore(jr_send(v_l__stringBuffer, Z_jm__append_1, [S("rd")]))
      } else {
        ignore(jr_send(v_l__stringBuffer, Z_jm__append_1, [S("th")]))
      }
    }
  }
  return jr_send(v_l__stringBuffer, Z_jm__toString_0, [])
  Null
}

