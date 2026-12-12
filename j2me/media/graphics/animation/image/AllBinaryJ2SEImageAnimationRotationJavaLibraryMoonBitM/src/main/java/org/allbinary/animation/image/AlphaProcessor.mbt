// Generated Code Do Not Modify

//@class JcAlphaProcessor class
//@sel Z_jinit__JcAlphaProcessor_0
//@sel Z_jm__updateAlpha_5
let jsv_JcAlphaProcessor : FixedArray[JV] = [Null]
const X_JcAlphaProcessor_f_instanceC : Int = 0
let jci_JcAlphaProcessor : Ref[Bool] = { val: false }
let jdc_JcAlphaProcessor : Ref[JDesc?] = { val: None }
fn jdesc_JcAlphaProcessor() -> JDesc {
  match jdc_JcAlphaProcessor.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcAlphaProcessor", "org.allbinary.animation.image", "class", jhas_JcAlphaProcessor, jdisp_JcAlphaProcessor, jnewi_JcAlphaProcessor)
      jdc_JcAlphaProcessor.val = Some(d)
      d.set_super(jdesc_JcModifierBaseProcessor())
      d.link()
      d
    }
  }
}
fn jss_JcAlphaProcessor() -> FixedArray[JV] raise JErr {
  ignore(s_JcAlphaProcessor_m_jclinit_0())
  jsv_JcAlphaProcessor
}
fn jnewi_JcAlphaProcessor() -> JV raise JErr {
  s_JcAlphaProcessor_m_jnew_0()
}
fn jhas_JcAlphaProcessor(s : Int) -> Bool {
  match s {
    Z_jinit__JcAlphaProcessor_0 | Z_jm__updateAlpha_5 => true
    _ => false
  }
}
fn jdisp_JcAlphaProcessor(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcAlphaProcessor_0 => i_JcAlphaProcessor_m_jinit__JcAlphaProcessor_0(this)
    Z_jm__updateAlpha_5 => i_JcAlphaProcessor_m_jm__updateAlpha_5(this, a[0], a[1], a[2], a[3], a[4])
    _ => jr_no_method(this, s)
  }
}
fn s_JcAlphaProcessor_m_jclinit_0() -> JV raise JErr {
  if !jci_JcAlphaProcessor.val {
    jci_JcAlphaProcessor.val = true
    ignore(s_JcModifierBaseProcessor_m_jclinit_0())
    ignore(jr_sput(jsv_JcAlphaProcessor, X_JcAlphaProcessor_f_instanceC, s_JcAlphaProcessor_m_jnew_0()))
  }
  Null
}
fn s_JcAlphaProcessor_m_jnew_0() -> JV raise JErr {
  ignore(s_JcAlphaProcessor_m_jclinit_0())
  return { ignore(s_JcAlphaProcessor_m_jclinit_0()); let jo1 = jr_alloc(jdesc_JcAlphaProcessor(), false); ignore(i_JcAlphaProcessor_m_jinit__JcAlphaProcessor_0(jo1)); jo1 }
  Null
}
fn i_JcAlphaProcessor_m_jinit__JcAlphaProcessor_0(this : JV) -> JV raise JErr {
  ignore(i_JcModifierBaseProcessor_m_jinit__JcModifierBaseProcessor_0(this))
  Null
}
fn s_JcAlphaProcessor_m_jm__getInstance_0() -> JV raise JErr {
  ignore(s_JcAlphaProcessor_m_jclinit_0())
  return jsv_JcAlphaProcessor[X_JcAlphaProcessor_f_instanceC]
  Null
}
fn i_JcAlphaProcessor_m_jm__updateAlpha_5(this : JV, a1 : JV, a2 : JV, a3 : JV, a4 : JV, a5 : JV) -> JV raise JErr {
  let mut v_l__imageModifierUtil : JV = a1
  let mut v_l__originalImage : JV = a2
  let mut v_l__imageToShow : JV = a3
  let mut v_l__index : JV = a4
  let mut v_l__alpha : JV = a5
  if ((!jr_jeq(v_l__imageModifierUtil, Null) && !(jr_inst(v_l__imageModifierUtil, "JcImageModifierUtil"))) || (!jr_jeq(v_l__originalImage, Null) && !(jr_inst(v_l__originalImage, "JcImage"))) || (!jr_jeq(v_l__imageToShow, Null) && !(jr_inst(v_l__imageToShow, "JcImage")))) {
    return jr_supsend(this, jdesc_JcModifierBaseProcessor(), Z_jm__updateAlpha_5, [v_l__imageModifierUtil, v_l__originalImage, v_l__imageToShow, v_l__index, v_l__alpha])
  }
  ignore(jr_send(v_l__imageModifierUtil, Z_jm__setAlpha_4, [v_l__originalImage, v_l__imageToShow, v_l__index, v_l__alpha]))
  Null
}

