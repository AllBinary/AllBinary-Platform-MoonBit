// Generated Code Do Not Modify

//@class JcModifierBaseProcessor class
//@sel Z_jinit__JcModifierBaseProcessor_0
//@sel Z_jm__updateColor_5
//@sel Z_jm__updateAlpha_5
let jsv_JcModifierBaseProcessor : FixedArray[JV] = [Null]
const X_JcModifierBaseProcessor_f_instance : Int = 0
let jci_JcModifierBaseProcessor : Ref[Bool] = { val: false }
let jdc_JcModifierBaseProcessor : Ref[JDesc?] = { val: None }
fn jdesc_JcModifierBaseProcessor() -> JDesc {
  match jdc_JcModifierBaseProcessor.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcModifierBaseProcessor", "org.allbinary.animation.image", "class", jhas_JcModifierBaseProcessor, jdisp_JcModifierBaseProcessor, jnewi_JcModifierBaseProcessor)
      jdc_JcModifierBaseProcessor.val = Some(d)
      d.set_super(jdesc_JObject())
      d.link()
      d
    }
  }
}
fn jss_JcModifierBaseProcessor() -> FixedArray[JV] raise JErr {
  ignore(s_JcModifierBaseProcessor_m_jclinit_0())
  jsv_JcModifierBaseProcessor
}
fn jnewi_JcModifierBaseProcessor() -> JV raise JErr {
  s_JcModifierBaseProcessor_m_jnew_0()
}
fn jhas_JcModifierBaseProcessor(s : Int) -> Bool {
  match s {
    Z_jinit__JcModifierBaseProcessor_0 | Z_jm__updateColor_5 | Z_jm__updateAlpha_5 => true
    _ => false
  }
}
fn jdisp_JcModifierBaseProcessor(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcModifierBaseProcessor_0 => i_JcModifierBaseProcessor_m_jinit__JcModifierBaseProcessor_0(this)
    Z_jm__updateColor_5 => i_JcModifierBaseProcessor_m_jm__updateColor_5(this, a[0], a[1], a[2], a[3], a[4])
    Z_jm__updateAlpha_5 => i_JcModifierBaseProcessor_m_jm__updateAlpha_5(this, a[0], a[1], a[2], a[3], a[4])
    _ => jr_no_method(this, s)
  }
}
fn s_JcModifierBaseProcessor_m_jclinit_0() -> JV raise JErr {
  if !jci_JcModifierBaseProcessor.val {
    jci_JcModifierBaseProcessor.val = true
    ignore(jr_sput(jsv_JcModifierBaseProcessor, X_JcModifierBaseProcessor_f_instance, s_JcModifierBaseProcessor_m_jnew_0()))
  }
  Null
}
fn s_JcModifierBaseProcessor_m_jnew_0() -> JV raise JErr {
  ignore(s_JcModifierBaseProcessor_m_jclinit_0())
  return { ignore(s_JcModifierBaseProcessor_m_jclinit_0()); let jo1 = jr_alloc(jdesc_JcModifierBaseProcessor(), false); ignore(i_JcModifierBaseProcessor_m_jinit__JcModifierBaseProcessor_0(jo1)); jo1 }
  Null
}
fn i_JcModifierBaseProcessor_m_jinit__JcModifierBaseProcessor_0(this : JV) -> JV raise JErr {
  ignore(i_JObject_m_jinit__JObject_0(this))
  Null
}
fn s_JcModifierBaseProcessor_m_jm__getInstance_0() -> JV raise JErr {
  ignore(s_JcModifierBaseProcessor_m_jclinit_0())
  return jsv_JcModifierBaseProcessor[X_JcModifierBaseProcessor_f_instance]
  Null
}
fn i_JcModifierBaseProcessor_m_jm__updateColor_5(this : JV, a1 : JV, a2 : JV, a3 : JV, a4 : JV, a5 : JV) -> JV raise JErr {
  let mut v_l__imageModifierUtil : JV = a1
  let mut v_l__originalImage : JV = a2
  let mut v_l__imageToShow : JV = a3
  let mut v_l__index : JV = a4
  let mut v_l__basicColor : JV = a5
  Null
}
fn i_JcModifierBaseProcessor_m_jm__updateAlpha_5(this : JV, a1 : JV, a2 : JV, a3 : JV, a4 : JV, a5 : JV) -> JV raise JErr {
  let mut v_l__imageModifierUtil : JV = a1
  let mut v_l__originalImage : JV = a2
  let mut v_l__imageToShow : JV = a3
  let mut v_l__index : JV = a4
  let mut v_l__alpha : JV = a5
  Null
}

