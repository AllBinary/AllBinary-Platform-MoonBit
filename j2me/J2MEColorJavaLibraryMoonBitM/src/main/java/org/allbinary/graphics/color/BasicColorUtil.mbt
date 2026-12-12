// Generated Code Do Not Modify

//@class JcBasicColorUtil class
//@sel Z_jinit__JcBasicColorUtil_0
//@sel Z_jm__getRGB_3
//@sel Z_jm__getARGB_4
//@sel Z_jm__get_2
//@sel Z_jm__invert_1
//@fld Q_f__ZERO__ARRAY
//@fld Q_f__ALPHA
//@fld Q_f__isAlpha
//@fld Q_f__ffOpaque
let jsv_JcBasicColorUtil : FixedArray[JV] = [Null]
const X_JcBasicColorUtil_f_instance : Int = 0
let jci_JcBasicColorUtil : Ref[Bool] = { val: false }
let jdc_JcBasicColorUtil : Ref[JDesc?] = { val: None }
fn jdesc_JcBasicColorUtil() -> JDesc {
  match jdc_JcBasicColorUtil.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcBasicColorUtil", "org.allbinary.graphics.color", "class", jhas_JcBasicColorUtil, jdisp_JcBasicColorUtil, jnewi_JcBasicColorUtil)
      jdc_JcBasicColorUtil.val = Some(d)
      d.set_super(jdesc_JObject())
      d.add_slot(Q_f__ZERO__ARRAY, Null)
      d.add_slot(Q_f__ALPHA, I(0L))
      d.add_slot(Q_f__isAlpha, B(false))
      d.add_slot(Q_f__ffOpaque, B(false))
      d.link()
      d
    }
  }
}
fn jss_JcBasicColorUtil() -> FixedArray[JV] raise JErr {
  ignore(s_JcBasicColorUtil_m_jclinit_0())
  jsv_JcBasicColorUtil
}
fn jnewi_JcBasicColorUtil() -> JV raise JErr {
  s_JcBasicColorUtil_m_jnew_0()
}
fn jhas_JcBasicColorUtil(s : Int) -> Bool {
  match s {
    Z_jinit__JcBasicColorUtil_0 | Z_jm__getRGB_3 | Z_jm__getARGB_4 | Z_jm__get_2 | 
    Z_jm__invert_1 => true
    _ => false
  }
}
fn jdisp_JcBasicColorUtil(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcBasicColorUtil_0 => i_JcBasicColorUtil_m_jinit__JcBasicColorUtil_0(this)
    Z_jm__getRGB_3 => i_JcBasicColorUtil_m_jm__getRGB_3(this, a[0], a[1], a[2])
    Z_jm__getARGB_4 => i_JcBasicColorUtil_m_jm__getARGB_4(this, a[0], a[1], a[2], a[3])
    Z_jm__get_2 => i_JcBasicColorUtil_m_jm__get_2(this, a[0], a[1])
    Z_jm__invert_1 => i_JcBasicColorUtil_m_jm__invert_1(this, a[0])
    _ => jr_no_method(this, s)
  }
}
fn s_JcBasicColorUtil_m_jclinit_0() -> JV raise JErr {
  if !jci_JcBasicColorUtil.val {
    jci_JcBasicColorUtil.val = true
    ignore(jr_sput(jsv_JcBasicColorUtil, X_JcBasicColorUtil_f_instance, s_JcBasicColorUtil_m_jnew_0()))
  }
  Null
}
fn s_JcBasicColorUtil_m_jnew_0() -> JV raise JErr {
  ignore(s_JcBasicColorUtil_m_jclinit_0())
  return { ignore(s_JcBasicColorUtil_m_jclinit_0()); let jo1 = jr_alloc(jdesc_JcBasicColorUtil(), false); ignore(i_JcBasicColorUtil_m_jinit__JcBasicColorUtil_0(jo1)); jo1 }
  Null
}
fn i_JcBasicColorUtil_m_jinit__JcBasicColorUtil_0(this : JV) -> JV raise JErr {
  ignore(i_JObject_m_jinit__JObject_0(this))
  ignore(jr_setf(this, Q_f__ZERO__ARRAY, jr_newarr([I(0L)], Null)))
  ignore(jr_setf(this, Q_f__ALPHA, jr_conv(I(4278190080L), 'i')))
  ignore(jr_setf(this, Q_f__isAlpha, B(true)))
  ignore(jr_setf(this, Q_f__ffOpaque, B(true)))
  Null
}
fn s_JcBasicColorUtil_m_jm__getInstance_0() -> JV raise JErr {
  ignore(s_JcBasicColorUtil_m_jclinit_0())
  return jsv_JcBasicColorUtil[X_JcBasicColorUtil_f_instance]
  Null
}
fn i_JcBasicColorUtil_m_jm__getRGB_3(this : JV, a1 : JV, a2 : JV, a3 : JV) -> JV raise JErr {
  let mut v_l__red : JV = a1
  let mut v_l__green : JV = a2
  let mut v_l__blue : JV = a3
  let mut v_l__value : JV = Null
  v_l__value = I(0L)
  if jr_tb(jr_getf(this, Q_f__isAlpha)) {
    if jr_tb(jr_getf(this, Q_f__ffOpaque)) {
      v_l__value = jr_getf(this, Q_f__ALPHA)
    }
  }
  v_l__value = jr_op_or_i(jr_op_shl_i(v_l__red, I(16L)), v_l__value)
  v_l__value = jr_op_or_i(jr_op_shl_i(v_l__green, I(8L)), v_l__value)
  v_l__value = jr_op_or_i(v_l__blue, v_l__value)
  return v_l__value
  Null
}
fn i_JcBasicColorUtil_m_jm__getARGB_4(this : JV, a1 : JV, a2 : JV, a3 : JV, a4 : JV) -> JV raise JErr {
  let mut v_l__alphaValue : JV = a1
  let mut v_l__r : JV = a2
  let mut v_l__g : JV = a3
  let mut v_l__b : JV = a4
  return jr_op_add_i(jr_op_add_i(jr_op_add_i(jr_op_and_i(jr_op_shl_i(v_l__alphaValue, I(24L)), jr_getf(this, Q_f__ALPHA)), jr_op_and_i(jr_op_shl_i(v_l__r, I(16L)), jr_conv(I(16711680L), 'i'))), jr_op_and_i(jr_op_shl_i(v_l__g, I(8L)), jr_conv(I(65280L), 'i'))), jr_op_and_i(v_l__b, jr_conv(I(255L), 'i')))
  Null
}
fn i_JcBasicColorUtil_m_jm__get_2(this : JV, a1 : JV, a2 : JV) -> JV raise JErr {
  let mut v_l__alphaValue : JV = a1
  let mut v_l__color : JV = a2
  return jr_op_add_i(jr_op_and_i(jr_op_shl_i(v_l__alphaValue, I(24L)), jr_getf(this, Q_f__ALPHA)), v_l__color)
  Null
}
fn i_JcBasicColorUtil_m_jm__invert_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__color : JV = a1
  return jr_op_or_i(jr_op_sub_i(I(16777215L), v_l__color), jr_getf(this, Q_f__ALPHA))
  Null
}

