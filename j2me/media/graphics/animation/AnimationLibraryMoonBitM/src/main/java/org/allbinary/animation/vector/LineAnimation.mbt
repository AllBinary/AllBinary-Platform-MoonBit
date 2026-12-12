// Generated Code Do Not Modify

//@class JcLineAnimation class
//@sel Z_jinit__JcLineAnimation_1
//@sel Z_jm__init_2
//@sel Z_jm__setPosition_3
//@sel Z_jm__paintXY_3
//@sel Z_jm__nextFrame_0
//@sel Z_jm__getBasicColorP_0
//@sel Z_jm__setBasicColorP_1
//@fld Q_f__newLine
//@fld Q_f__tempLine
//@fld Q_f__line
let jsv_JcLineAnimation : FixedArray[JV] = [Null]
let jci_JcLineAnimation : Ref[Bool] = { val: false }
let jdc_JcLineAnimation : Ref[JDesc?] = { val: None }
fn jdesc_JcLineAnimation() -> JDesc {
  match jdc_JcLineAnimation.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcLineAnimation", "org.allbinary.animation.vector", "class", jhas_JcLineAnimation, jdisp_JcLineAnimation, jr_no_new_instance)
      jdc_JcLineAnimation.val = Some(d)
      d.set_super(jdesc_JcAnimation())
      d.add_interface_name("JcColorCompositeInterface")
      d.add_interface_name("JcPositionInterface")
      d.add_slot(Q_f__newLine, Null)
      d.add_slot(Q_f__tempLine, Null)
      d.add_slot(Q_f__line, Null)
      d.link()
      d
    }
  }
}
fn jss_JcLineAnimation() -> FixedArray[JV] raise JErr {
  ignore(s_JcLineAnimation_m_jclinit_0())
  jsv_JcLineAnimation
}
fn jhas_JcLineAnimation(s : Int) -> Bool {
  match s {
    Z_jinit__JcLineAnimation_1 | Z_jm__init_2 | Z_jm__setPosition_3 | Z_jm__paintXY_3 | 
    Z_jm__nextFrame_0 | Z_jm__getBasicColorP_0 | Z_jm__setBasicColorP_1 => true
    _ => false
  }
}
fn jdisp_JcLineAnimation(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcLineAnimation_1 => i_JcLineAnimation_m_jinit__JcLineAnimation_1(this, a[0])
    Z_jm__init_2 => i_JcLineAnimation_m_jm__init_2(this, a[0], a[1])
    Z_jm__setPosition_3 => i_JcLineAnimation_m_jm__setPosition_3(this, a[0], a[1], a[2])
    Z_jm__paintXY_3 => i_JcLineAnimation_m_jm__paintXY_3(this, a[0], a[1], a[2])
    Z_jm__nextFrame_0 => i_JcLineAnimation_m_jm__nextFrame_0(this)
    Z_jm__getBasicColorP_0 => i_JcLineAnimation_m_jm__getBasicColorP_0(this)
    Z_jm__setBasicColorP_1 => i_JcLineAnimation_m_jm__setBasicColorP_1(this, a[0])
    _ => jr_no_method(this, s)
  }
}
fn s_JcLineAnimation_m_jclinit_0() -> JV raise JErr {
  if !jci_JcLineAnimation.val {
    jci_JcLineAnimation.val = true
    ignore(s_JcAnimation_m_jclinit_0())
  }
  Null
}
fn s_JcLineAnimation_m_jnew_1(a1 : JV) -> JV raise JErr {
  let mut v_l__basicColor : JV = a1
  ignore(s_JcLineAnimation_m_jclinit_0())
  return { let jo1 = v_l__basicColor; ignore(s_JcLineAnimation_m_jclinit_0()); let jo2 = jr_alloc(jdesc_JcLineAnimation(), false); ignore(i_JcLineAnimation_m_jinit__JcLineAnimation_1(jo2, jo1)); jo2 }
  Null
}
fn i_JcLineAnimation_m_jinit__JcLineAnimation_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__basicColor : JV = a1
  ignore(i_JcAnimation_m_jinit__JcAnimation_0(this))
  ignore(jr_setf(this, Q_f__newLine, jr_newarr([I(2L), I(2L)], I(0L))))
  ignore(jr_setf(this, Q_f__tempLine, jr_getf(s_JcNullUtil_m_jm__getInstance_0(), Q_f__NULL__INT__ARRAY__ARRAY)))
  ignore(jr_setf(this, Q_f__line, jr_newarr([I(2L), I(2L)], I(0L))))
  ignore(jr_send(this, Z_jm__setBasicColorP_1, [v_l__basicColor]))
  Null
}
fn i_JcLineAnimation_m_jm__init_2(this : JV, a1 : JV, a2 : JV) -> JV raise JErr {
  let mut v_l__x : JV = a1
  let mut v_l__y : JV = a2
  ignore(jr_aset(jr_aget(jr_getf(this, Q_f__newLine), I(0L)), I(0L), v_l__x))
  ignore(jr_aset(jr_aget(jr_getf(this, Q_f__newLine), I(0L)), I(1L), v_l__y))
  ignore(jr_aset(jr_aget(jr_getf(this, Q_f__newLine), I(1L)), I(0L), v_l__x))
  ignore(jr_aset(jr_aget(jr_getf(this, Q_f__newLine), I(1L)), I(1L), v_l__y))
  ignore(jr_setf(this, Q_f__tempLine, jr_getf(this, Q_f__line)))
  ignore(jr_setf(this, Q_f__line, jr_getf(this, Q_f__newLine)))
  ignore(jr_setf(this, Q_f__newLine, jr_getf(this, Q_f__tempLine)))
  Null
}
fn i_JcLineAnimation_m_jm__setPosition_3(this : JV, a1 : JV, a2 : JV, a3 : JV) -> JV raise JErr {
  let mut v_l__x : JV = a1
  let mut v_l__y : JV = a2
  let mut v_l__z : JV = a3
  ignore(jr_aset(jr_aget(jr_getf(this, Q_f__newLine), I(0L)), I(0L), jr_aget(jr_aget(jr_getf(this, Q_f__line), I(1L)), I(0L))))
  ignore(jr_aset(jr_aget(jr_getf(this, Q_f__newLine), I(0L)), I(1L), jr_aget(jr_aget(jr_getf(this, Q_f__line), I(1L)), I(1L))))
  ignore(jr_aset(jr_aget(jr_getf(this, Q_f__newLine), I(1L)), I(0L), v_l__x))
  ignore(jr_aset(jr_aget(jr_getf(this, Q_f__newLine), I(1L)), I(1L), v_l__y))
  ignore(jr_setf(this, Q_f__tempLine, jr_getf(this, Q_f__line)))
  ignore(jr_setf(this, Q_f__line, jr_getf(this, Q_f__newLine)))
  ignore(jr_setf(this, Q_f__newLine, jr_getf(this, Q_f__tempLine)))
  Null
}
fn i_JcLineAnimation_m_jm__paintXY_3(this : JV, a1 : JV, a2 : JV, a3 : JV) -> JV raise JErr {
  let mut v_l__graphics : JV = a1
  let mut v_l__x : JV = a2
  let mut v_l__y : JV = a3
  let mut v_l__currentLine : JV = Null
  if ((!jr_jeq(v_l__graphics, Null) && !(jr_inst(v_l__graphics, "JcGraphics")))) {
    return jr_supsend(this, jdesc_JcAnimation(), Z_jm__paintXY_3, [v_l__graphics, v_l__x, v_l__y])
  }
  v_l__currentLine = jr_getf(this, Q_f__line)
  ignore(jr_send(jr_getf(this, Q_f__basicSetColorUtil), Z_jm__setBasicColorP3_3, [v_l__graphics, jr_send(this, Z_jm__getBasicColorP_0, []), jr_send(this, Z_jm__getColor_0, [])]))
  ignore(jr_send(v_l__graphics, Z_jm__drawLine_4, [jr_aget(jr_aget(v_l__currentLine, I(0L)), I(0L)), jr_aget(jr_aget(v_l__currentLine, I(0L)), I(1L)), jr_aget(jr_aget(v_l__currentLine, I(1L)), I(0L)), jr_aget(jr_aget(v_l__currentLine, I(1L)), I(1L))]))
  Null
}
fn i_JcLineAnimation_m_jm__nextFrame_0(this : JV) -> JV raise JErr {
  Null
}
fn i_JcLineAnimation_m_jm__getBasicColorP_0(this : JV) -> JV raise JErr {
  return jr_supsend(this, jdesc_JcAnimation(), Z_jm__getBasicColorP_0, [])
  Null
}
fn i_JcLineAnimation_m_jm__setBasicColorP_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__basicColor : JV = a1
  if ((!jr_jeq(v_l__basicColor, Null) && !(jr_inst(v_l__basicColor, "JcBasicColor")))) {
    return jr_supsend(this, jdesc_JcAnimation(), Z_jm__setBasicColorP_1, [v_l__basicColor])
  }
  ignore(jr_supsend(this, jdesc_JcAnimation(), Z_jm__setBasicColorP_1, [v_l__basicColor]))
  Null
}

