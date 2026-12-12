// Generated Code Do Not Modify

//@class JcAlphaBaseProcessor class
//@sel Z_jinit__JcAlphaBaseProcessor_0
//@sel Z_jm__setAlpha_4
let jsv_JcAlphaBaseProcessor : FixedArray[JV] = [Null]
const X_JcAlphaBaseProcessor_f_instance : Int = 0
let jci_JcAlphaBaseProcessor : Ref[Bool] = { val: false }
let jdc_JcAlphaBaseProcessor : Ref[JDesc?] = { val: None }
fn jdesc_JcAlphaBaseProcessor() -> JDesc {
  match jdc_JcAlphaBaseProcessor.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcAlphaBaseProcessor", "org.allbinary.animation.image", "class", jhas_JcAlphaBaseProcessor, jdisp_JcAlphaBaseProcessor, jnewi_JcAlphaBaseProcessor)
      jdc_JcAlphaBaseProcessor.val = Some(d)
      d.set_super(jdesc_JObject())
      d.link()
      d
    }
  }
}
fn jss_JcAlphaBaseProcessor() -> FixedArray[JV] raise JErr {
  ignore(s_JcAlphaBaseProcessor_m_jclinit_0())
  jsv_JcAlphaBaseProcessor
}
fn jnewi_JcAlphaBaseProcessor() -> JV raise JErr {
  s_JcAlphaBaseProcessor_m_jnew_0()
}
fn jhas_JcAlphaBaseProcessor(s : Int) -> Bool {
  match s {
    Z_jinit__JcAlphaBaseProcessor_0 | Z_jm__setAlpha_4 => true
    _ => false
  }
}
fn jdisp_JcAlphaBaseProcessor(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcAlphaBaseProcessor_0 => i_JcAlphaBaseProcessor_m_jinit__JcAlphaBaseProcessor_0(this)
    Z_jm__setAlpha_4 => i_JcAlphaBaseProcessor_m_jm__setAlpha_4(this, a[0], a[1], a[2], a[3])
    _ => jr_no_method(this, s)
  }
}
fn s_JcAlphaBaseProcessor_m_jclinit_0() -> JV raise JErr {
  if !jci_JcAlphaBaseProcessor.val {
    jci_JcAlphaBaseProcessor.val = true
    ignore(jr_sput(jsv_JcAlphaBaseProcessor, X_JcAlphaBaseProcessor_f_instance, s_JcAlphaBaseProcessor_m_jnew_0()))
  }
  Null
}
fn s_JcAlphaBaseProcessor_m_jnew_0() -> JV raise JErr {
  ignore(s_JcAlphaBaseProcessor_m_jclinit_0())
  return { ignore(s_JcAlphaBaseProcessor_m_jclinit_0()); let jo1 = jr_alloc(jdesc_JcAlphaBaseProcessor(), false); ignore(i_JcAlphaBaseProcessor_m_jinit__JcAlphaBaseProcessor_0(jo1)); jo1 }
  Null
}
fn i_JcAlphaBaseProcessor_m_jinit__JcAlphaBaseProcessor_0(this : JV) -> JV raise JErr {
  ignore(i_JObject_m_jinit__JObject_0(this))
  Null
}
fn s_JcAlphaBaseProcessor_m_jm__getInstance_0() -> JV raise JErr {
  ignore(s_JcAlphaBaseProcessor_m_jclinit_0())
  return jsv_JcAlphaBaseProcessor[X_JcAlphaBaseProcessor_f_instance]
  Null
}
fn i_JcAlphaBaseProcessor_m_jm__setAlpha_4(this : JV, a1 : JV, a2 : JV, a3 : JV, a4 : JV) -> JV raise JErr {
  let mut v_l__imageModifierUtil : JV = a1
  let mut v_l__originalImage : JV = a2
  let mut v_l__imageToShow : JV = a3
  let mut v_l__alpha : JV = a4
  Null
}

