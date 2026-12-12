// Generated Code Do Not Modify

//@class JcBasicColor class
//@sel Z_jinit__JcBasicColor_3
//@sel Z_jm__intValue_0
//@sel Z_jm__toInt_0
//@sel Z_jm__toString_0
//@sel Z_jm__getName_0
//@sel Z_jm__getRedComponent_0
//@sel Z_jm__getGreenComponent_0
//@sel Z_jm__getBlueComponent_0
//@sel Z_jm__getAlphaComponent_0
//@fld Q_f__name
//@fld Q_f__value
//@fld Q_f__redComponent
//@fld Q_f__greenComponent
//@fld Q_f__blueComponent
//@fld Q_f__alphaComponent
//@fld Q_f__red
//@fld Q_f__green
//@fld Q_f__blue
//@fld Q_f__alpha
let jsv_JcBasicColor : FixedArray[JV] = [Null]
let jci_JcBasicColor : Ref[Bool] = { val: false }
let jdc_JcBasicColor : Ref[JDesc?] = { val: None }
fn jdesc_JcBasicColor() -> JDesc {
  match jdc_JcBasicColor.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcBasicColor", "org.allbinary.graphics.color", "class", jhas_JcBasicColor, jdisp_JcBasicColor, jr_no_new_instance)
      jdc_JcBasicColor.val = Some(d)
      d.set_super(jdesc_JObject())
      d.add_slot(Q_f__name, Null)
      d.add_slot(Q_f__value, I(0L))
      d.add_slot(Q_f__redComponent, D(0.0))
      d.add_slot(Q_f__greenComponent, D(0.0))
      d.add_slot(Q_f__blueComponent, D(0.0))
      d.add_slot(Q_f__alphaComponent, D(0.0))
      d.add_slot(Q_f__red, I(0L))
      d.add_slot(Q_f__green, I(0L))
      d.add_slot(Q_f__blue, I(0L))
      d.add_slot(Q_f__alpha, I(0L))
      d.link()
      d
    }
  }
}
fn jss_JcBasicColor() -> FixedArray[JV] raise JErr {
  ignore(s_JcBasicColor_m_jclinit_0())
  jsv_JcBasicColor
}
fn jhas_JcBasicColor(s : Int) -> Bool {
  match s {
    Z_jinit__JcBasicColor_3 | Z_jm__intValue_0 | Z_jm__toInt_0 | Z_jm__toString_0 | 
    Z_jm__getName_0 | Z_jm__getRedComponent_0 | Z_jm__getGreenComponent_0 | Z_jm__getBlueComponent_0 | 
    Z_jm__getAlphaComponent_0 => true
    _ => false
  }
}
fn jdisp_JcBasicColor(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcBasicColor_3 => i_JcBasicColor_m_jinit__JcBasicColor_3(this, a[0], a[1], a[2])
    Z_jm__intValue_0 => i_JcBasicColor_m_jm__intValue_0(this)
    Z_jm__toInt_0 => i_JcBasicColor_m_jm__toInt_0(this)
    Z_jm__toString_0 => i_JcBasicColor_m_jm__toString_0(this)
    Z_jm__getName_0 => i_JcBasicColor_m_jm__getName_0(this)
    Z_jm__getRedComponent_0 => i_JcBasicColor_m_jm__getRedComponent_0(this)
    Z_jm__getGreenComponent_0 => i_JcBasicColor_m_jm__getGreenComponent_0(this)
    Z_jm__getBlueComponent_0 => i_JcBasicColor_m_jm__getBlueComponent_0(this)
    Z_jm__getAlphaComponent_0 => i_JcBasicColor_m_jm__getAlphaComponent_0(this)
    _ => jr_no_method(this, s)
  }
}
fn s_JcBasicColor_m_jclinit_0() -> JV raise JErr {
  if !jci_JcBasicColor.val {
    jci_JcBasicColor.val = true
  }
  Null
}
fn s_JcBasicColor_m_jnew_3(a1 : JV, a2 : JV, a3 : JV) -> JV raise JErr {
  let mut v_l__alphaValue : JV = a1
  let mut v_l__value : JV = a2
  let mut v_l__name : JV = a3
  ignore(s_JcBasicColor_m_jclinit_0())
  return { let jo1 = v_l__alphaValue; let jo2 = v_l__value; let jo3 = v_l__name; ignore(s_JcBasicColor_m_jclinit_0()); let jo4 = jr_alloc(jdesc_JcBasicColor(), false); ignore(i_JcBasicColor_m_jinit__JcBasicColor_3(jo4, jo1, jo2, jo3)); jo4 }
  Null
}
fn i_JcBasicColor_m_jinit__JcBasicColor_3(this : JV, a1 : JV, a2 : JV, a3 : JV) -> JV raise JErr {
  let mut v_l__alphaValue : JV = a1
  let mut v_l__value : JV = a2
  let mut v_l__name : JV = a3
  let mut v_l__tempValue : JV = Null
  let mut v_l__basicColorUtil : JV = Null
  let mut v_l__alphaInt : JV = Null
  let mut v_l__redInt : JV = Null
  let mut v_l__greenInt : JV = Null
  let mut v_l__blueInt : JV = Null
  ignore(i_JObject_m_jinit__JObject_0(this))
  ignore(jr_setf(this, Q_f__name, v_l__name))
  v_l__tempValue = I(0L)
  v_l__basicColorUtil = s_JcBasicColorUtil_m_jm__getInstance_0()
  if jr_tb(jr_getf(v_l__basicColorUtil, Q_f__isAlpha)) {
    if jr_tb(jr_getf(v_l__basicColorUtil, Q_f__ffOpaque)) {
      v_l__tempValue = jr_op_or_i(v_l__alphaValue, v_l__value)
    } else {
      v_l__tempValue = jr_op_or_i(jr_conv(I(0L), 'i'), v_l__value)
    }
  } else {
    v_l__tempValue = v_l__value
  }
  v_l__alphaInt = jr_op_and_i(jr_op_shr_i(v_l__tempValue, I(24L)), I(255L))
  ignore(jr_setf(this, Q_f__alpha, jr_conv(v_l__alphaInt, 's')))
  ignore(jr_setf(this, Q_f__alphaComponent, jr_op_div_d(jr_conv(v_l__alphaInt, 'd'), D(255.0))))
  v_l__redInt = jr_op_and_i(jr_op_shr_i(v_l__tempValue, I(16L)), I(255L))
  ignore(jr_setf(this, Q_f__red, jr_conv(v_l__redInt, 's')))
  ignore(jr_setf(this, Q_f__redComponent, jr_op_div_d(jr_conv(v_l__redInt, 'd'), D(255.0))))
  v_l__greenInt = jr_op_and_i(jr_op_shr_i(v_l__tempValue, I(8L)), I(255L))
  ignore(jr_setf(this, Q_f__green, jr_conv(v_l__greenInt, 's')))
  ignore(jr_setf(this, Q_f__greenComponent, jr_op_div_d(jr_conv(v_l__greenInt, 'd'), D(255.0))))
  v_l__blueInt = jr_op_and_i(v_l__tempValue, I(255L))
  ignore(jr_setf(this, Q_f__blue, jr_conv(v_l__blueInt, 's')))
  ignore(jr_setf(this, Q_f__blueComponent, jr_op_div_d(jr_conv(v_l__blueInt, 'd'), D(255.0))))
  ignore(jr_setf(this, Q_f__value, v_l__tempValue))
  Null
}
fn i_JcBasicColor_m_jm__intValue_0(this : JV) -> JV raise JErr {
  return jr_getf(this, Q_f__value)
  Null
}
fn i_JcBasicColor_m_jm__toInt_0(this : JV) -> JV raise JErr {
  return jr_getf(this, Q_f__value)
  Null
}
fn i_JcBasicColor_m_jm__toString_0(this : JV) -> JV raise JErr {
  let mut v_l__stringBuffer : JV = Null
  v_l__stringBuffer = s_JcStringMaker_m_jnew_0()
  ignore(jr_send(v_l__stringBuffer, Z_jm__append_1, [S("BasicColor: ")]))
  ignore(jr_send(v_l__stringBuffer, Z_jm__append_1, [S("Alpha: ")]))
  ignore(jr_send(v_l__stringBuffer, Z_jm__appendshort_1, [jr_getf(this, Q_f__alpha)]))
  ignore(jr_send(v_l__stringBuffer, Z_jm__append_1, [S(" Red: ")]))
  ignore(jr_send(v_l__stringBuffer, Z_jm__appendshort_1, [jr_getf(this, Q_f__red)]))
  ignore(jr_send(v_l__stringBuffer, Z_jm__append_1, [S(" Green: ")]))
  ignore(jr_send(v_l__stringBuffer, Z_jm__appendshort_1, [jr_getf(this, Q_f__green)]))
  ignore(jr_send(v_l__stringBuffer, Z_jm__append_1, [S(" Blue: ")]))
  ignore(jr_send(v_l__stringBuffer, Z_jm__appendshort_1, [jr_getf(this, Q_f__blue)]))
  ignore(jr_send(v_l__stringBuffer, Z_jm__append_1, [S(" Value: ")]))
  ignore(jr_send(v_l__stringBuffer, Z_jm__appendint_1, [jr_getf(this, Q_f__value)]))
  return jr_send(v_l__stringBuffer, Z_jm__toString_0, [])
  Null
}
fn i_JcBasicColor_m_jm__getName_0(this : JV) -> JV raise JErr {
  return jr_getf(this, Q_f__name)
  Null
}
fn i_JcBasicColor_m_jm__getRedComponent_0(this : JV) -> JV raise JErr {
  return jr_getf(this, Q_f__redComponent)
  Null
}
fn i_JcBasicColor_m_jm__getGreenComponent_0(this : JV) -> JV raise JErr {
  return jr_getf(this, Q_f__greenComponent)
  Null
}
fn i_JcBasicColor_m_jm__getBlueComponent_0(this : JV) -> JV raise JErr {
  return jr_getf(this, Q_f__blueComponent)
  Null
}
fn i_JcBasicColor_m_jm__getAlphaComponent_0(this : JV) -> JV raise JErr {
  return jr_getf(this, Q_f__alphaComponent)
  Null
}

