// Generated Code Do Not Modify

//@class JcToDomHelper class
//@sel Z_jinit__JcToDomHelper_0
let jsv_JcToDomHelper : FixedArray[JV] = [Null]
let jci_JcToDomHelper : Ref[Bool] = { val: false }
let jdc_JcToDomHelper : Ref[JDesc?] = { val: None }
fn jdesc_JcToDomHelper() -> JDesc {
  match jdc_JcToDomHelper.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcToDomHelper", "org.allbinary.data.tree.dom", "class", jhas_JcToDomHelper, jdisp_JcToDomHelper, jnewi_JcToDomHelper)
      jdc_JcToDomHelper.val = Some(d)
      d.set_super(jdesc_JObject())
      d.link()
      d
    }
  }
}
fn jss_JcToDomHelper() -> FixedArray[JV] raise JErr {
  ignore(s_JcToDomHelper_m_jclinit_0())
  jsv_JcToDomHelper
}
fn jnewi_JcToDomHelper() -> JV raise JErr {
  s_JcToDomHelper_m_jnew_0()
}
fn jhas_JcToDomHelper(s : Int) -> Bool {
  match s {
    Z_jinit__JcToDomHelper_0 => true
    _ => false
  }
}
fn jdisp_JcToDomHelper(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcToDomHelper_0 => i_JcToDomHelper_m_jinit__JcToDomHelper_0(this)
    _ => jr_no_method(this, s)
  }
}
fn s_JcToDomHelper_m_jclinit_0() -> JV raise JErr {
  if !jci_JcToDomHelper.val {
    jci_JcToDomHelper.val = true
  }
  Null
}
fn s_JcToDomHelper_m_jnew_0() -> JV raise JErr {
  ignore(s_JcToDomHelper_m_jclinit_0())
  return { ignore(s_JcToDomHelper_m_jclinit_0()); let jo1 = jr_alloc(jdesc_JcToDomHelper(), false); ignore(i_JcToDomHelper_m_jinit__JcToDomHelper_0(jo1)); jo1 }
  Null
}
fn i_JcToDomHelper_m_jinit__JcToDomHelper_0(this : JV) -> JV raise JErr {
  ignore(i_JObject_m_jinit__JObject_0(this))
  Null
}
fn s_JcToDomHelper_m_jm__convertNull_1(a1 : JV) -> JV raise JErr {
  let mut v_l__value : JV = a1
  ignore(s_JcToDomHelper_m_jclinit_0())
  if jr_jeq(v_l__value, Null) {
    v_l__value = jr_getf(s_JcStringUtil_m_jm__getInstance_0(), Q_f__NULL__STRING)
  }
  return v_l__value
  Null
}

