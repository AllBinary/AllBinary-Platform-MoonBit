// Generated Code Do Not Modify

//@class JcRatioProcessor class
//@sel Z_jinit__JcRatioProcessor_0
//@sel Z_jm__setCustom_3
let jsv_JcRatioProcessor : FixedArray[JV] = [Null]
let jci_JcRatioProcessor : Ref[Bool] = { val: false }
let jdc_JcRatioProcessor : Ref[JDesc?] = { val: None }
fn jdesc_JcRatioProcessor() -> JDesc {
  match jdc_JcRatioProcessor.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcRatioProcessor", "org.allbinary.graphics.threed", "class", jhas_JcRatioProcessor, jdisp_JcRatioProcessor, jnewi_JcRatioProcessor)
      jdc_JcRatioProcessor.val = Some(d)
      d.set_super(jdesc_JObject())
      d.link()
      d
    }
  }
}
fn jss_JcRatioProcessor() -> FixedArray[JV] raise JErr {
  ignore(s_JcRatioProcessor_m_jclinit_0())
  jsv_JcRatioProcessor
}
fn jnewi_JcRatioProcessor() -> JV raise JErr {
  s_JcRatioProcessor_m_jnew_0()
}
fn jhas_JcRatioProcessor(s : Int) -> Bool {
  match s {
    Z_jinit__JcRatioProcessor_0 | Z_jm__setCustom_3 => true
    _ => false
  }
}
fn jdisp_JcRatioProcessor(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcRatioProcessor_0 => i_JcRatioProcessor_m_jinit__JcRatioProcessor_0(this)
    Z_jm__setCustom_3 => i_JcRatioProcessor_m_jm__setCustom_3(this, a[0], a[1], a[2])
    _ => jr_no_method(this, s)
  }
}
fn s_JcRatioProcessor_m_jclinit_0() -> JV raise JErr {
  if !jci_JcRatioProcessor.val {
    jci_JcRatioProcessor.val = true
  }
  Null
}
fn s_JcRatioProcessor_m_jnew_0() -> JV raise JErr {
  ignore(s_JcRatioProcessor_m_jclinit_0())
  return { ignore(s_JcRatioProcessor_m_jclinit_0()); let jo1 = jr_alloc(jdesc_JcRatioProcessor(), false); ignore(i_JcRatioProcessor_m_jinit__JcRatioProcessor_0(jo1)); jo1 }
  Null
}
fn i_JcRatioProcessor_m_jinit__JcRatioProcessor_0(this : JV) -> JV raise JErr {
  ignore(i_JObject_m_jinit__JObject_0(this))
  Null
}
fn i_JcRatioProcessor_m_jm__setCustom_3(this : JV, a1 : JV, a2 : JV, a3 : JV) -> JV raise JErr {
  let mut v_l__width : JV = a1
  let mut v_l__height : JV = a2
  let mut v_l__ratio : JV = a3
  Null
}

