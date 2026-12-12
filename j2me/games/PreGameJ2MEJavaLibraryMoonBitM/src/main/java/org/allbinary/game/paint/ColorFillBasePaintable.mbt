// Generated Code Do Not Modify

//@class JcColorFillBasePaintable class
//@sel Z_jinit__JcColorFillBasePaintable_1
//@sel Z_jm__setBasicColorP_1
//@sel Z_jm__getBasicColorP_0
//@sel Z_jm__getColor_0
//@sel Z_jm__setColor_1
//@sel Z_jm__paint_1
//@fld Q_f__basicColor
//@fld Q_f__colorP
let jsv_JcColorFillBasePaintable : FixedArray[JV] = [Null]
let jci_JcColorFillBasePaintable : Ref[Bool] = { val: false }
let jdc_JcColorFillBasePaintable : Ref[JDesc?] = { val: None }
fn jdesc_JcColorFillBasePaintable() -> JDesc {
  match jdc_JcColorFillBasePaintable.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcColorFillBasePaintable", "org.allbinary.game.paint", "class", jhas_JcColorFillBasePaintable, jdisp_JcColorFillBasePaintable, jr_no_new_instance)
      jdc_JcColorFillBasePaintable.val = Some(d)
      d.set_super(jdesc_JcPaintable())
      d.add_interface_name("JcColorCompositeInterface")
      d.add_slot(Q_f__basicColor, Null)
      d.add_slot(Q_f__colorP, I(0L))
      d.link()
      d
    }
  }
}
fn jss_JcColorFillBasePaintable() -> FixedArray[JV] raise JErr {
  ignore(s_JcColorFillBasePaintable_m_jclinit_0())
  jsv_JcColorFillBasePaintable
}
fn jhas_JcColorFillBasePaintable(s : Int) -> Bool {
  match s {
    Z_jinit__JcColorFillBasePaintable_1 | Z_jm__setBasicColorP_1 | Z_jm__getBasicColorP_0 | Z_jm__getColor_0 | 
    Z_jm__setColor_1 | Z_jm__paint_1 => true
    _ => false
  }
}
fn jdisp_JcColorFillBasePaintable(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcColorFillBasePaintable_1 => i_JcColorFillBasePaintable_m_jinit__JcColorFillBasePaintable_1(this, a[0])
    Z_jm__setBasicColorP_1 => i_JcColorFillBasePaintable_m_jm__setBasicColorP_1(this, a[0])
    Z_jm__getBasicColorP_0 => i_JcColorFillBasePaintable_m_jm__getBasicColorP_0(this)
    Z_jm__getColor_0 => i_JcColorFillBasePaintable_m_jm__getColor_0(this)
    Z_jm__setColor_1 => i_JcColorFillBasePaintable_m_jm__setColor_1(this, a[0])
    Z_jm__paint_1 => i_JcColorFillBasePaintable_m_jm__paint_1(this, a[0])
    _ => jr_no_method(this, s)
  }
}
fn s_JcColorFillBasePaintable_m_jclinit_0() -> JV raise JErr {
  if !jci_JcColorFillBasePaintable.val {
    jci_JcColorFillBasePaintable.val = true
    ignore(s_JcPaintable_m_jclinit_0())
  }
  Null
}
fn s_JcColorFillBasePaintable_m_jnew_1(a1 : JV) -> JV raise JErr {
  let mut v_l__basicColor : JV = a1
  ignore(s_JcColorFillBasePaintable_m_jclinit_0())
  return { let jo1 = v_l__basicColor; ignore(s_JcColorFillBasePaintable_m_jclinit_0()); let jo2 = jr_alloc(jdesc_JcColorFillBasePaintable(), false); ignore(i_JcColorFillBasePaintable_m_jinit__JcColorFillBasePaintable_1(jo2, jo1)); jo2 }
  Null
}
fn i_JcColorFillBasePaintable_m_jinit__JcColorFillBasePaintable_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__basicColor : JV = a1
  ignore(i_JcPaintable_m_jinit__JcPaintable_0(this))
  ignore(jr_setf(this, Q_f__basicColor, jr_getf(s_JcBasicColorFactory_m_jm__getInstance_0(), Q_f__WHITE)))
  ignore(jr_send(this, Z_jm__setBasicColorP_1, [v_l__basicColor]))
  Null
}
fn i_JcColorFillBasePaintable_m_jm__setBasicColorP_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__basicColor : JV = a1
  if ((!jr_jeq(v_l__basicColor, Null) && !(jr_inst(v_l__basicColor, "JcBasicColor")))) {
    return jr_supsend(this, jdesc_JcPaintable(), Z_jm__setBasicColorP_1, [v_l__basicColor])
  }
  ignore(jr_setf(this, Q_f__basicColor, v_l__basicColor))
  ignore(jr_send(this, Z_jm__setColor_1, [jr_send(jr_send(this, Z_jm__getBasicColorP_0, []), Z_jm__intValue_0, [])]))
  Null
}
fn i_JcColorFillBasePaintable_m_jm__getBasicColorP_0(this : JV) -> JV raise JErr {
  return jr_getf(this, Q_f__basicColor)
  Null
}
fn i_JcColorFillBasePaintable_m_jm__getColor_0(this : JV) -> JV raise JErr {
  return jr_getf(this, Q_f__colorP)
  Null
}
fn i_JcColorFillBasePaintable_m_jm__setColor_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__color : JV = a1
  ignore(jr_setf(this, Q_f__colorP, v_l__color))
  Null
}
fn i_JcColorFillBasePaintable_m_jm__paint_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__graphics : JV = a1
  if ((!jr_jeq(v_l__graphics, Null) && !(jr_inst(v_l__graphics, "JcGraphics")))) {
    return jr_supsend(this, jdesc_JcPaintable(), Z_jm__paint_1, [v_l__graphics])
  }
  Null
}

