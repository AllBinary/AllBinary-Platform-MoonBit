// Generated Code Do Not Modify

//@class JcThreedResources class
//@sel Z_jinit__JcThreedResources_0
//@sel Z_jm__add_0
let jsv_JcThreedResources : FixedArray[JV] = [Null]
const X_JcThreedResources_f_threedResources : Int = 0
let jci_JcThreedResources : Ref[Bool] = { val: false }
let jdc_JcThreedResources : Ref[JDesc?] = { val: None }
fn jdesc_JcThreedResources() -> JDesc {
  match jdc_JcThreedResources.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcThreedResources", "org.allbinary", "class", jhas_JcThreedResources, jdisp_JcThreedResources, jnewi_JcThreedResources)
      jdc_JcThreedResources.val = Some(d)
      d.set_super(jdesc_JObject())
      d.link()
      d
    }
  }
}
fn jss_JcThreedResources() -> FixedArray[JV] raise JErr {
  ignore(s_JcThreedResources_m_jclinit_0())
  jsv_JcThreedResources
}
fn jnewi_JcThreedResources() -> JV raise JErr {
  s_JcThreedResources_m_jnew_0()
}
fn jhas_JcThreedResources(s : Int) -> Bool {
  match s {
    Z_jinit__JcThreedResources_0 | Z_jm__add_0 => true
    _ => false
  }
}
fn jdisp_JcThreedResources(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcThreedResources_0 => i_JcThreedResources_m_jinit__JcThreedResources_0(this)
    Z_jm__add_0 => i_JcThreedResources_m_jm__add_0(this)
    _ => jr_no_method(this, s)
  }
}
fn s_JcThreedResources_m_jclinit_0() -> JV raise JErr {
  if !jci_JcThreedResources.val {
    jci_JcThreedResources.val = true
    ignore(jr_sput(jsv_JcThreedResources, X_JcThreedResources_f_threedResources, s_JcThreedResources_m_jnew_0()))
  }
  Null
}
fn s_JcThreedResources_m_jnew_0() -> JV raise JErr {
  ignore(s_JcThreedResources_m_jclinit_0())
  return { ignore(s_JcThreedResources_m_jclinit_0()); let jo1 = jr_alloc(jdesc_JcThreedResources(), false); ignore(i_JcThreedResources_m_jinit__JcThreedResources_0(jo1)); jo1 }
  Null
}
fn i_JcThreedResources_m_jinit__JcThreedResources_0(this : JV) -> JV raise JErr {
  ignore(i_JObject_m_jinit__JObject_0(this))
  Null
}
fn s_JcThreedResources_m_jm__getThreedResources_0() -> JV raise JErr {
  ignore(s_JcThreedResources_m_jclinit_0())
  return jsv_JcThreedResources[X_JcThreedResources_f_threedResources]
  Null
}
fn i_JcThreedResources_m_jm__add_0(this : JV) -> JV raise JErr {
  Null
}

