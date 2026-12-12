// Generated Code Do Not Modify

//@class JcSetColorProcessor class
//@sel Z_jinit__JcSetColorProcessor_0
//@sel Z_jm__updateColor_5
let jsv_JcSetColorProcessor : FixedArray[JV] = [Null]
const X_JcSetColorProcessor_f_instanceC : Int = 0
let jci_JcSetColorProcessor : Ref[Bool] = { val: false }
let jdc_JcSetColorProcessor : Ref[JDesc?] = { val: None }
fn jdesc_JcSetColorProcessor() -> JDesc {
  match jdc_JcSetColorProcessor.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcSetColorProcessor", "org.allbinary.animation.image", "class", jhas_JcSetColorProcessor, jdisp_JcSetColorProcessor, jnewi_JcSetColorProcessor)
      jdc_JcSetColorProcessor.val = Some(d)
      d.set_super(jdesc_JcModifierBaseProcessor())
      d.link()
      d
    }
  }
}
fn jss_JcSetColorProcessor() -> FixedArray[JV] raise JErr {
  ignore(s_JcSetColorProcessor_m_jclinit_0())
  jsv_JcSetColorProcessor
}
fn jnewi_JcSetColorProcessor() -> JV raise JErr {
  s_JcSetColorProcessor_m_jnew_0()
}
fn jhas_JcSetColorProcessor(s : Int) -> Bool {
  match s {
    Z_jinit__JcSetColorProcessor_0 | Z_jm__updateColor_5 => true
    _ => false
  }
}
fn jdisp_JcSetColorProcessor(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcSetColorProcessor_0 => i_JcSetColorProcessor_m_jinit__JcSetColorProcessor_0(this)
    Z_jm__updateColor_5 => i_JcSetColorProcessor_m_jm__updateColor_5(this, a[0], a[1], a[2], a[3], a[4])
    _ => jr_no_method(this, s)
  }
}
fn s_JcSetColorProcessor_m_jclinit_0() -> JV raise JErr {
  if !jci_JcSetColorProcessor.val {
    jci_JcSetColorProcessor.val = true
    ignore(s_JcModifierBaseProcessor_m_jclinit_0())
    ignore(jr_sput(jsv_JcSetColorProcessor, X_JcSetColorProcessor_f_instanceC, s_JcSetColorProcessor_m_jnew_0()))
  }
  Null
}
fn s_JcSetColorProcessor_m_jnew_0() -> JV raise JErr {
  ignore(s_JcSetColorProcessor_m_jclinit_0())
  return { ignore(s_JcSetColorProcessor_m_jclinit_0()); let jo1 = jr_alloc(jdesc_JcSetColorProcessor(), false); ignore(i_JcSetColorProcessor_m_jinit__JcSetColorProcessor_0(jo1)); jo1 }
  Null
}
fn i_JcSetColorProcessor_m_jinit__JcSetColorProcessor_0(this : JV) -> JV raise JErr {
  ignore(i_JcModifierBaseProcessor_m_jinit__JcModifierBaseProcessor_0(this))
  Null
}
fn s_JcSetColorProcessor_m_jm__getInstance_0() -> JV raise JErr {
  ignore(s_JcSetColorProcessor_m_jclinit_0())
  return jsv_JcSetColorProcessor[X_JcSetColorProcessor_f_instanceC]
  Null
}
fn i_JcSetColorProcessor_m_jm__updateColor_5(this : JV, a1 : JV, a2 : JV, a3 : JV, a4 : JV, a5 : JV) -> JV raise JErr {
  let mut v_l__imageModifierUtil : JV = a1
  let mut v_l__originalImage : JV = a2
  let mut v_l__imageToShow : JV = a3
  let mut v_l__index : JV = a4
  let mut v_l__basicColor : JV = a5
  if ((!jr_jeq(v_l__imageModifierUtil, Null) && !(jr_inst(v_l__imageModifierUtil, "JcImageModifierUtil"))) || (!jr_jeq(v_l__originalImage, Null) && !(jr_inst(v_l__originalImage, "JcImage"))) || (!jr_jeq(v_l__imageToShow, Null) && !(jr_inst(v_l__imageToShow, "JcImage"))) || (!jr_jeq(v_l__basicColor, Null) && !(jr_inst(v_l__basicColor, "JcBasicColor")))) {
    return jr_supsend(this, jdesc_JcModifierBaseProcessor(), Z_jm__updateColor_5, [v_l__imageModifierUtil, v_l__originalImage, v_l__imageToShow, v_l__index, v_l__basicColor])
  }
  ignore(jr_send(v_l__imageModifierUtil, Z_jm__setColor_4, [v_l__originalImage, v_l__imageToShow, v_l__index, v_l__basicColor]))
  Null
}

