// Generated Code Do Not Modify

//@class JcBasicColorFactory class
//@sel Z_jinit__JcBasicColorFactory_0
//@sel Z_jm__createInstance_1
//@sel Z_jm__createInstanceA_2
//@sel Z_jm__createInstanceAN_3
//@sel Z_jm__createInstanceARGB_5
//@fld Q_f__NULL__COLOR
//@fld Q_f__TAN
//@fld Q_f__SKIN__PINK
//@fld Q_f__RED
//@fld Q_f__LIGHT__RED
//@fld Q_f__DARK__GREEN
//@fld Q_f__GREEN
//@fld Q_f__LIGHT__GREEN
//@fld Q_f__PURPLE
//@fld Q_f__BLUE
//@fld Q_f__LIGHT__BLUE
//@fld Q_f__VERY__LIGHT__BLUE
//@fld Q_f__PUCE
//@fld Q_f__AQUA
//@fld Q_f__YELLOW
//@fld Q_f__PINK
//@fld Q_f__BLACK
//@fld Q_f__GREY
//@fld Q_f__LIGHT__GREY
//@fld Q_f__DARK__GREY
//@fld Q_f__ORANGE
//@fld Q_f__BROWN
//@fld Q_f__WHITE
//@fld Q_f__TRANSPARENT__COLOR
//@fld Q_f__TRANSPARENT__GREY
//@fld Q_f__TRANSPARENT__BLACK
//@fld Q_f__TRANSPARENT__RED
//@fld Q_f__CLEAR__COLOR
//@fld Q_f__BORDER__COLOR
let jsv_JcBasicColorFactory : FixedArray[JV] = [Null]
const X_JcBasicColorFactory_f_instance : Int = 0
let jci_JcBasicColorFactory : Ref[Bool] = { val: false }
let jdc_JcBasicColorFactory : Ref[JDesc?] = { val: None }
fn jdesc_JcBasicColorFactory() -> JDesc {
  match jdc_JcBasicColorFactory.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcBasicColorFactory", "org.allbinary.graphics.color", "class", jhas_JcBasicColorFactory, jdisp_JcBasicColorFactory, jnewi_JcBasicColorFactory)
      jdc_JcBasicColorFactory.val = Some(d)
      d.set_super(jdesc_JObject())
      d.add_slot(Q_f__NULL__COLOR, Null)
      d.add_slot(Q_f__TAN, Null)
      d.add_slot(Q_f__SKIN__PINK, Null)
      d.add_slot(Q_f__RED, Null)
      d.add_slot(Q_f__LIGHT__RED, Null)
      d.add_slot(Q_f__DARK__GREEN, Null)
      d.add_slot(Q_f__GREEN, Null)
      d.add_slot(Q_f__LIGHT__GREEN, Null)
      d.add_slot(Q_f__PURPLE, Null)
      d.add_slot(Q_f__BLUE, Null)
      d.add_slot(Q_f__LIGHT__BLUE, Null)
      d.add_slot(Q_f__VERY__LIGHT__BLUE, Null)
      d.add_slot(Q_f__PUCE, Null)
      d.add_slot(Q_f__AQUA, Null)
      d.add_slot(Q_f__YELLOW, Null)
      d.add_slot(Q_f__PINK, Null)
      d.add_slot(Q_f__BLACK, Null)
      d.add_slot(Q_f__GREY, Null)
      d.add_slot(Q_f__LIGHT__GREY, Null)
      d.add_slot(Q_f__DARK__GREY, Null)
      d.add_slot(Q_f__ORANGE, Null)
      d.add_slot(Q_f__BROWN, Null)
      d.add_slot(Q_f__WHITE, Null)
      d.add_slot(Q_f__TRANSPARENT__COLOR, Null)
      d.add_slot(Q_f__TRANSPARENT__GREY, Null)
      d.add_slot(Q_f__TRANSPARENT__BLACK, Null)
      d.add_slot(Q_f__TRANSPARENT__RED, Null)
      d.add_slot(Q_f__CLEAR__COLOR, Null)
      d.add_slot(Q_f__BORDER__COLOR, Null)
      d.link()
      d
    }
  }
}
fn jss_JcBasicColorFactory() -> FixedArray[JV] raise JErr {
  ignore(s_JcBasicColorFactory_m_jclinit_0())
  jsv_JcBasicColorFactory
}
fn jnewi_JcBasicColorFactory() -> JV raise JErr {
  s_JcBasicColorFactory_m_jnew_0()
}
fn jhas_JcBasicColorFactory(s : Int) -> Bool {
  match s {
    Z_jinit__JcBasicColorFactory_0 | Z_jm__createInstance_1 | Z_jm__createInstanceA_2 | Z_jm__createInstanceAN_3 | 
    Z_jm__createInstanceARGB_5 => true
    _ => false
  }
}
fn jdisp_JcBasicColorFactory(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcBasicColorFactory_0 => i_JcBasicColorFactory_m_jinit__JcBasicColorFactory_0(this)
    Z_jm__createInstance_1 => i_JcBasicColorFactory_m_jm__createInstance_1(this, a[0])
    Z_jm__createInstanceA_2 => i_JcBasicColorFactory_m_jm__createInstanceA_2(this, a[0], a[1])
    Z_jm__createInstanceAN_3 => i_JcBasicColorFactory_m_jm__createInstanceAN_3(this, a[0], a[1], a[2])
    Z_jm__createInstanceARGB_5 => i_JcBasicColorFactory_m_jm__createInstanceARGB_5(this, a[0], a[1], a[2], a[3], a[4])
    _ => jr_no_method(this, s)
  }
}
fn s_JcBasicColorFactory_m_jclinit_0() -> JV raise JErr {
  if !jci_JcBasicColorFactory.val {
    jci_JcBasicColorFactory.val = true
    ignore(jr_sput(jsv_JcBasicColorFactory, X_JcBasicColorFactory_f_instance, s_JcBasicColorFactory_m_jnew_0()))
  }
  Null
}
fn s_JcBasicColorFactory_m_jnew_0() -> JV raise JErr {
  ignore(s_JcBasicColorFactory_m_jclinit_0())
  return { ignore(s_JcBasicColorFactory_m_jclinit_0()); let jo1 = jr_alloc(jdesc_JcBasicColorFactory(), false); ignore(i_JcBasicColorFactory_m_jinit__JcBasicColorFactory_0(jo1)); jo1 }
  Null
}
fn i_JcBasicColorFactory_m_jinit__JcBasicColorFactory_0(this : JV) -> JV raise JErr {
  ignore(i_JObject_m_jinit__JObject_0(this))
  ignore(jr_setf(this, Q_f__NULL__COLOR, jr_send(this, Z_jm__createInstanceARGB_5, [I(255L), I(255L), I(255L), I(255L), S("null color")])))
  ignore(jr_setf(this, Q_f__TAN, jr_send(this, Z_jm__createInstance_1, [I(15325365L)])))
  ignore(jr_setf(this, Q_f__SKIN__PINK, jr_send(this, Z_jm__createInstance_1, [I(16633550L)])))
  ignore(jr_setf(this, Q_f__RED, jr_send(this, Z_jm__createInstanceAN_3, [jr_getf(s_JcBasicColorUtil_m_jm__getInstance_0(), Q_f__ALPHA), I(16711680L), S("red")])))
  ignore(jr_setf(this, Q_f__LIGHT__RED, jr_send(this, Z_jm__createInstanceAN_3, [jr_getf(s_JcBasicColorUtil_m_jm__getInstance_0(), Q_f__ALPHA), I(16752800L), S("light red")])))
  ignore(jr_setf(this, Q_f__DARK__GREEN, jr_send(this, Z_jm__createInstance_1, [I(65280L)])))
  ignore(jr_setf(this, Q_f__GREEN, jr_send(this, Z_jm__createInstanceAN_3, [jr_getf(s_JcBasicColorUtil_m_jm__getInstance_0(), Q_f__ALPHA), I(56576L), S("green")])))
  ignore(jr_setf(this, Q_f__LIGHT__GREEN, jr_send(this, Z_jm__createInstance_1, [I(30464L)])))
  ignore(jr_setf(this, Q_f__PURPLE, jr_send(this, Z_jm__createInstanceAN_3, [jr_getf(s_JcBasicColorUtil_m_jm__getInstance_0(), Q_f__ALPHA), I(4194368L), S("purple")])))
  ignore(jr_setf(this, Q_f__BLUE, jr_send(this, Z_jm__createInstanceAN_3, [jr_getf(s_JcBasicColorUtil_m_jm__getInstance_0(), Q_f__ALPHA), I(255L), S("blue")])))
  ignore(jr_setf(this, Q_f__LIGHT__BLUE, jr_send(this, Z_jm__createInstance_1, [I(43775L)])))
  ignore(jr_setf(this, Q_f__VERY__LIGHT__BLUE, jr_send(this, Z_jm__createInstance_1, [I(51L)])))
  ignore(jr_setf(this, Q_f__PUCE, jr_send(this, Z_jm__createInstance_1, [I(16711850L)])))
  ignore(jr_setf(this, Q_f__AQUA, jr_send(this, Z_jm__createInstance_1, [I(65535L)])))
  ignore(jr_setf(this, Q_f__YELLOW, jr_send(this, Z_jm__createInstanceAN_3, [jr_getf(s_JcBasicColorUtil_m_jm__getInstance_0(), Q_f__ALPHA), I(16776960L), S("yellow")])))
  ignore(jr_setf(this, Q_f__PINK, jr_send(this, Z_jm__createInstance_1, [I(16711935L)])))
  ignore(jr_setf(this, Q_f__BLACK, jr_send(this, Z_jm__createInstanceAN_3, [jr_getf(s_JcBasicColorUtil_m_jm__getInstance_0(), Q_f__ALPHA), I(0L), S("black")])))
  ignore(jr_setf(this, Q_f__GREY, jr_send(this, Z_jm__createInstanceAN_3, [jr_getf(s_JcBasicColorUtil_m_jm__getInstance_0(), Q_f__ALPHA), I(11184810L), S("grey")])))
  ignore(jr_setf(this, Q_f__LIGHT__GREY, jr_send(this, Z_jm__createInstance_1, [I(12632256L)])))
  ignore(jr_setf(this, Q_f__DARK__GREY, jr_send(this, Z_jm__createInstance_1, [I(4210752L)])))
  ignore(jr_setf(this, Q_f__ORANGE, jr_send(this, Z_jm__createInstance_1, [I(14710552L)])))
  ignore(jr_setf(this, Q_f__BROWN, jr_send(this, Z_jm__createInstance_1, [I(9792256L)])))
  ignore(jr_setf(this, Q_f__WHITE, jr_send(this, Z_jm__createInstance_1, [I(16777215L)])))
  ignore(jr_setf(this, Q_f__TRANSPARENT__COLOR, jr_send(this, Z_jm__createInstanceAN_3, [jr_conv(I(0L), 'i'), I(0L), jr_getf(s_JcStringUtil_m_jm__getInstance_0(), Q_f__EMPTY__STRING)])))
  ignore(jr_setf(this, Q_f__TRANSPARENT__GREY, jr_send(this, Z_jm__createInstanceAN_3, [jr_conv(I(1375731712L), 'i'), I(15527148L), jr_getf(s_JcStringUtil_m_jm__getInstance_0(), Q_f__EMPTY__STRING)])))
  ignore(jr_setf(this, Q_f__TRANSPARENT__BLACK, jr_send(this, Z_jm__createInstanceAN_3, [jr_conv(I(1375731712L), 'i'), I(0L), jr_getf(s_JcStringUtil_m_jm__getInstance_0(), Q_f__EMPTY__STRING)])))
  ignore(jr_setf(this, Q_f__TRANSPARENT__RED, jr_send(this, Z_jm__createInstanceAN_3, [jr_conv(I(1375731712L), 'i'), I(16711680L), jr_getf(s_JcStringUtil_m_jm__getInstance_0(), Q_f__EMPTY__STRING)])))
  ignore(jr_setf(this, Q_f__CLEAR__COLOR, jr_getf(this, Q_f__BLACK)))
  ignore(jr_setf(this, Q_f__BORDER__COLOR, jr_getf(this, Q_f__WHITE)))
  Null
}
fn s_JcBasicColorFactory_m_jm__getInstance_0() -> JV raise JErr {
  ignore(s_JcBasicColorFactory_m_jclinit_0())
  return jsv_JcBasicColorFactory[X_JcBasicColorFactory_f_instance]
  Null
}
fn i_JcBasicColorFactory_m_jm__createInstance_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__value : JV = a1
  return s_JcBasicColor_m_jnew_3(jr_getf(s_JcBasicColorUtil_m_jm__getInstance_0(), Q_f__ALPHA), v_l__value, jr_getf(s_JcStringUtil_m_jm__getInstance_0(), Q_f__EMPTY__STRING))
  Null
}
fn i_JcBasicColorFactory_m_jm__createInstanceA_2(this : JV, a1 : JV, a2 : JV) -> JV raise JErr {
  let mut v_l__alphaValue : JV = a1
  let mut v_l__value : JV = a2
  return s_JcBasicColor_m_jnew_3(v_l__alphaValue, v_l__value, jr_getf(s_JcStringUtil_m_jm__getInstance_0(), Q_f__EMPTY__STRING))
  Null
}
fn i_JcBasicColorFactory_m_jm__createInstanceAN_3(this : JV, a1 : JV, a2 : JV, a3 : JV) -> JV raise JErr {
  let mut v_l__alphaValue : JV = a1
  let mut v_l__value : JV = a2
  let mut v_l__name : JV = a3
  return s_JcBasicColor_m_jnew_3(v_l__alphaValue, v_l__value, v_l__name)
  Null
}
fn i_JcBasicColorFactory_m_jm__createInstanceARGB_5(this : JV, a1 : JV, a2 : JV, a3 : JV, a4 : JV, a5 : JV) -> JV raise JErr {
  let mut v_l__alphaValue : JV = a1
  let mut v_l__r : JV = a2
  let mut v_l__g : JV = a3
  let mut v_l__b : JV = a4
  let mut v_l__name : JV = a5
  let mut v_l__ALPHA__MASK : JV = Null
  v_l__ALPHA__MASK = jr_conv(I(4278190080L), 'i')
  return s_JcBasicColor_m_jnew_3(v_l__alphaValue, jr_op_add_i(jr_op_add_i(jr_op_add_i(jr_op_and_i(jr_op_shl_i(v_l__alphaValue, I(24L)), v_l__ALPHA__MASK), jr_op_and_i(jr_op_shl_i(v_l__r, I(16L)), jr_conv(I(16711680L), 'i'))), jr_op_and_i(jr_op_shl_i(v_l__g, I(8L)), jr_conv(I(65280L), 'i'))), jr_op_and_i(v_l__b, jr_conv(I(255L), 'i'))), jr_getf(s_JcStringUtil_m_jm__getInstance_0(), Q_f__EMPTY__STRING))
  Null
}

