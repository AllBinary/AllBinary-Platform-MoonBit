// Generated Code Do Not Modify

//@class JcLockedResources class
//@sel Z_jinit__JcLockedResources_0
//@fld Q_f__LOCKED__DEMO__GAME__FEATURE__RESOURCE
let jsv_JcLockedResources : FixedArray[JV] = [Null]
const X_JcLockedResources_f_instance : Int = 0
let jci_JcLockedResources : Ref[Bool] = { val: false }
let jdc_JcLockedResources : Ref[JDesc?] = { val: None }
fn jdesc_JcLockedResources() -> JDesc {
  match jdc_JcLockedResources.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcLockedResources", "org.allbinary.logic.system.security.licensing", "class", jhas_JcLockedResources, jdisp_JcLockedResources, jnewi_JcLockedResources)
      jdc_JcLockedResources.val = Some(d)
      d.set_super(jdesc_JObject())
      d.add_slot(Q_f__LOCKED__DEMO__GAME__FEATURE__RESOURCE, Null)
      d.link()
      d
    }
  }
}
fn jss_JcLockedResources() -> FixedArray[JV] raise JErr {
  ignore(s_JcLockedResources_m_jclinit_0())
  jsv_JcLockedResources
}
fn jnewi_JcLockedResources() -> JV raise JErr {
  s_JcLockedResources_m_jnew_0()
}
fn jhas_JcLockedResources(s : Int) -> Bool {
  match s {
    Z_jinit__JcLockedResources_0 => true
    _ => false
  }
}
fn jdisp_JcLockedResources(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcLockedResources_0 => i_JcLockedResources_m_jinit__JcLockedResources_0(this)
    _ => jr_no_method(this, s)
  }
}
fn s_JcLockedResources_m_jclinit_0() -> JV raise JErr {
  if !jci_JcLockedResources.val {
    jci_JcLockedResources.val = true
    ignore(jr_sput(jsv_JcLockedResources, X_JcLockedResources_f_instance, s_JcLockedResources_m_jnew_0()))
  }
  Null
}
fn s_JcLockedResources_m_jnew_0() -> JV raise JErr {
  ignore(s_JcLockedResources_m_jclinit_0())
  return { ignore(s_JcLockedResources_m_jclinit_0()); let jo1 = jr_alloc(jdesc_JcLockedResources(), false); ignore(i_JcLockedResources_m_jinit__JcLockedResources_0(jo1)); jo1 }
  Null
}
fn i_JcLockedResources_m_jinit__JcLockedResources_0(this : JV) -> JV raise JErr {
  ignore(i_JObject_m_jinit__JObject_0(this))
  ignore(jr_setf(this, Q_f__LOCKED__DEMO__GAME__FEATURE__RESOURCE, S("/locked_demo_game_feature_64_by_64.png")))
  Null
}
fn s_JcLockedResources_m_jm__getInstance_0() -> JV raise JErr {
  ignore(s_JcLockedResources_m_jclinit_0())
  return jsv_JcLockedResources[X_JcLockedResources_f_instance]
  Null
}

