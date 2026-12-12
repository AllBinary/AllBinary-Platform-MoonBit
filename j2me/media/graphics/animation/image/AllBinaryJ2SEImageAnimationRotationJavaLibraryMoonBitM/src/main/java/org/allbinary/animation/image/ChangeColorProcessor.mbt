// Generated Code Do Not Modify

//@class JcChangeColorProcessor class
//@sel Z_jinit__JcChangeColorProcessor_0
//@sel Z_jm__updateColor_5
let jsv_JcChangeColorProcessor : FixedArray[JV] = [Null]
const X_JcChangeColorProcessor_f_instanceC : Int = 0
let jci_JcChangeColorProcessor : Ref[Bool] = { val: false }
let jdc_JcChangeColorProcessor : Ref[JDesc?] = { val: None }
fn jdesc_JcChangeColorProcessor() -> JDesc {
  match jdc_JcChangeColorProcessor.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcChangeColorProcessor", "org.allbinary.animation.image", "class", jhas_JcChangeColorProcessor, jdisp_JcChangeColorProcessor, jnewi_JcChangeColorProcessor)
      jdc_JcChangeColorProcessor.val = Some(d)
      d.set_super(jdesc_JcModifierBaseProcessor())
      d.link()
      d
    }
  }
}
fn jss_JcChangeColorProcessor() -> FixedArray[JV] raise JErr {
  ignore(s_JcChangeColorProcessor_m_jclinit_0())
  jsv_JcChangeColorProcessor
}
fn jnewi_JcChangeColorProcessor() -> JV raise JErr {
  s_JcChangeColorProcessor_m_jnew_0()
}
fn jhas_JcChangeColorProcessor(s : Int) -> Bool {
  match s {
    Z_jinit__JcChangeColorProcessor_0 | Z_jm__updateColor_5 => true
    _ => false
  }
}
fn jdisp_JcChangeColorProcessor(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcChangeColorProcessor_0 => i_JcChangeColorProcessor_m_jinit__JcChangeColorProcessor_0(this)
    Z_jm__updateColor_5 => i_JcChangeColorProcessor_m_jm__updateColor_5(this, a[0], a[1], a[2], a[3], a[4])
    _ => jr_no_method(this, s)
  }
}
fn s_JcChangeColorProcessor_m_jclinit_0() -> JV raise JErr {
  if !jci_JcChangeColorProcessor.val {
    jci_JcChangeColorProcessor.val = true
    ignore(s_JcModifierBaseProcessor_m_jclinit_0())
    ignore(jr_sput(jsv_JcChangeColorProcessor, X_JcChangeColorProcessor_f_instanceC, s_JcChangeColorProcessor_m_jnew_0()))
  }
  Null
}
fn s_JcChangeColorProcessor_m_jnew_0() -> JV raise JErr {
  ignore(s_JcChangeColorProcessor_m_jclinit_0())
  return { ignore(s_JcChangeColorProcessor_m_jclinit_0()); let jo1 = jr_alloc(jdesc_JcChangeColorProcessor(), false); ignore(i_JcChangeColorProcessor_m_jinit__JcChangeColorProcessor_0(jo1)); jo1 }
  Null
}
fn i_JcChangeColorProcessor_m_jinit__JcChangeColorProcessor_0(this : JV) -> JV raise JErr {
  ignore(i_JcModifierBaseProcessor_m_jinit__JcModifierBaseProcessor_0(this))
  Null
}
fn s_JcChangeColorProcessor_m_jm__getInstance_0() -> JV raise JErr {
  ignore(s_JcChangeColorProcessor_m_jclinit_0())
  return jsv_JcChangeColorProcessor[X_JcChangeColorProcessor_f_instanceC]
  Null
}
fn i_JcChangeColorProcessor_m_jm__updateColor_5(this : JV, a1 : JV, a2 : JV, a3 : JV, a4 : JV, a5 : JV) -> JV raise JErr {
  let mut v_l__imageModifierUtil : JV = a1
  let mut v_l__originalImage : JV = a2
  let mut v_l__imageToShow : JV = a3
  let mut v_l__index : JV = a4
  let mut v_l__basicColor : JV = a5
  if ((!jr_jeq(v_l__imageModifierUtil, Null) && !(jr_inst(v_l__imageModifierUtil, "JcImageModifierUtil"))) || (!jr_jeq(v_l__originalImage, Null) && !(jr_inst(v_l__originalImage, "JcImage"))) || (!jr_jeq(v_l__imageToShow, Null) && !(jr_inst(v_l__imageToShow, "JcImage"))) || (!jr_jeq(v_l__basicColor, Null) && !(jr_inst(v_l__basicColor, "JcBasicColor")))) {
    return jr_supsend(this, jdesc_JcModifierBaseProcessor(), Z_jm__updateColor_5, [v_l__imageModifierUtil, v_l__originalImage, v_l__imageToShow, v_l__index, v_l__basicColor])
  }
  ignore(jr_send(v_l__imageModifierUtil, Z_jm__changeColor_4, [v_l__originalImage, v_l__imageToShow, v_l__index, v_l__basicColor]))
  Null
}

