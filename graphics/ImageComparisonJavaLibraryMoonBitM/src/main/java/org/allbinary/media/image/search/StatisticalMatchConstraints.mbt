// Generated Code Do Not Modify

//@class JcStatisticalMatchConstraints class
//@sel Z_jinit__JcStatisticalMatchConstraints_0
let jsv_JcStatisticalMatchConstraints : FixedArray[JV] = [Null]
let jci_JcStatisticalMatchConstraints : Ref[Bool] = { val: false }
let jdc_JcStatisticalMatchConstraints : Ref[JDesc?] = { val: None }
fn jdesc_JcStatisticalMatchConstraints() -> JDesc {
  match jdc_JcStatisticalMatchConstraints.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcStatisticalMatchConstraints", "org.allbinary.media.image.search", "class", jhas_JcStatisticalMatchConstraints, jdisp_JcStatisticalMatchConstraints, jnewi_JcStatisticalMatchConstraints)
      jdc_JcStatisticalMatchConstraints.val = Some(d)
      d.set_super(jdesc_JObject())
      d.link()
      d
    }
  }
}
fn jss_JcStatisticalMatchConstraints() -> FixedArray[JV] raise JErr {
  ignore(s_JcStatisticalMatchConstraints_m_jclinit_0())
  jsv_JcStatisticalMatchConstraints
}
fn jnewi_JcStatisticalMatchConstraints() -> JV raise JErr {
  s_JcStatisticalMatchConstraints_m_jnew_0()
}
fn jhas_JcStatisticalMatchConstraints(s : Int) -> Bool {
  match s {
    Z_jinit__JcStatisticalMatchConstraints_0 => true
    _ => false
  }
}
fn jdisp_JcStatisticalMatchConstraints(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcStatisticalMatchConstraints_0 => i_JcStatisticalMatchConstraints_m_jinit__JcStatisticalMatchConstraints_0(this)
    _ => jr_no_method(this, s)
  }
}
fn s_JcStatisticalMatchConstraints_m_jclinit_0() -> JV raise JErr {
  if !jci_JcStatisticalMatchConstraints.val {
    jci_JcStatisticalMatchConstraints.val = true
  }
  Null
}
fn s_JcStatisticalMatchConstraints_m_jnew_0() -> JV raise JErr {
  ignore(s_JcStatisticalMatchConstraints_m_jclinit_0())
  return { ignore(s_JcStatisticalMatchConstraints_m_jclinit_0()); let jo1 = jr_alloc(jdesc_JcStatisticalMatchConstraints(), false); ignore(i_JcStatisticalMatchConstraints_m_jinit__JcStatisticalMatchConstraints_0(jo1)); jo1 }
  Null
}
fn i_JcStatisticalMatchConstraints_m_jinit__JcStatisticalMatchConstraints_0(this : JV) -> JV raise JErr {
  ignore(i_JObject_m_jinit__JObject_0(this))
  Null
}

