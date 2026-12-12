// Generated Code Do Not Modify

//@class JcMyFontProcessor class
//@sel Z_jinit__JcMyFontProcessor_0
//@sel Z_jm__process_1
let jsv_JcMyFontProcessor : FixedArray[JV] = [Null]
const X_JcMyFontProcessor_f_instance : Int = 0
let jci_JcMyFontProcessor : Ref[Bool] = { val: false }
let jdc_JcMyFontProcessor : Ref[JDesc?] = { val: None }
fn jdesc_JcMyFontProcessor() -> JDesc {
  match jdc_JcMyFontProcessor.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcMyFontProcessor", "org.allbinary.graphics.font", "class", jhas_JcMyFontProcessor, jdisp_JcMyFontProcessor, jnewi_JcMyFontProcessor)
      jdc_JcMyFontProcessor.val = Some(d)
      d.set_super(jdesc_JObject())
      d.link()
      d
    }
  }
}
fn jss_JcMyFontProcessor() -> FixedArray[JV] raise JErr {
  ignore(s_JcMyFontProcessor_m_jclinit_0())
  jsv_JcMyFontProcessor
}
fn jnewi_JcMyFontProcessor() -> JV raise JErr {
  s_JcMyFontProcessor_m_jnew_0()
}
fn jhas_JcMyFontProcessor(s : Int) -> Bool {
  match s {
    Z_jinit__JcMyFontProcessor_0 | Z_jm__process_1 => true
    _ => false
  }
}
fn jdisp_JcMyFontProcessor(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcMyFontProcessor_0 => i_JcMyFontProcessor_m_jinit__JcMyFontProcessor_0(this)
    Z_jm__process_1 => i_JcMyFontProcessor_m_jm__process_1(this, a[0])
    _ => jr_no_method(this, s)
  }
}
fn s_JcMyFontProcessor_m_jclinit_0() -> JV raise JErr {
  if !jci_JcMyFontProcessor.val {
    jci_JcMyFontProcessor.val = true
    ignore(jr_sput(jsv_JcMyFontProcessor, X_JcMyFontProcessor_f_instance, s_JcMyFontProcessor_m_jnew_0()))
  }
  Null
}
fn s_JcMyFontProcessor_m_jnew_0() -> JV raise JErr {
  ignore(s_JcMyFontProcessor_m_jclinit_0())
  return { ignore(s_JcMyFontProcessor_m_jclinit_0()); let jo1 = jr_alloc(jdesc_JcMyFontProcessor(), false); ignore(i_JcMyFontProcessor_m_jinit__JcMyFontProcessor_0(jo1)); jo1 }
  Null
}
fn i_JcMyFontProcessor_m_jinit__JcMyFontProcessor_0(this : JV) -> JV raise JErr {
  ignore(i_JObject_m_jinit__JObject_0(this))
  Null
}
fn s_JcMyFontProcessor_m_jm__defaultCharWidth_1(a1 : JV) -> JV raise JErr {
  let mut v_l__font : JV = a1
  ignore(s_JcMyFontProcessor_m_jclinit_0())
  return jr_sendh("jm_charWidth", "C", v_l__font, Z_jm__charWidth_1, [I(67L)])
  Null
}
fn s_JcMyFontProcessor_m_jm__defaultStringWidth_2(a1 : JV, a2 : JV) -> JV raise JErr {
  let mut v_l__font : JV = a1
  let mut v_l__size : JV = a2
  ignore(s_JcMyFontProcessor_m_jclinit_0())
  return jr_op_mul_i(s_JcMyFontProcessor_m_jm__defaultCharWidth_1(v_l__font), v_l__size)
  Null
}
fn s_JcMyFontProcessor_m_jm__getInstance_0() -> JV raise JErr {
  ignore(s_JcMyFontProcessor_m_jclinit_0())
  return jsv_JcMyFontProcessor[X_JcMyFontProcessor_f_instance]
  Null
}
fn i_JcMyFontProcessor_m_jm__process_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__graphics : JV = a1
  Null
}

