// Generated Code Do Not Modify

//@class JcHealthResources class
//@sel Z_jinit__JcHealthResources_0
//@fld Q_f__RESOURCE
let jsv_JcHealthResources : FixedArray[JV] = [Null]
const X_JcHealthResources_f_SINGLETON : Int = 0
let jci_JcHealthResources : Ref[Bool] = { val: false }
let jdc_JcHealthResources : Ref[JDesc?] = { val: None }
fn jdesc_JcHealthResources() -> JDesc {
  match jdc_JcHealthResources.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcHealthResources", "org.allbinary.game.ag.layer.pickup.health", "class", jhas_JcHealthResources, jdisp_JcHealthResources, jnewi_JcHealthResources)
      jdc_JcHealthResources.val = Some(d)
      d.set_super(jdesc_JObject())
      d.add_slot(Q_f__RESOURCE, Null)
      d.link()
      d
    }
  }
}
fn jss_JcHealthResources() -> FixedArray[JV] raise JErr {
  ignore(s_JcHealthResources_m_jclinit_0())
  jsv_JcHealthResources
}
fn jnewi_JcHealthResources() -> JV raise JErr {
  s_JcHealthResources_m_jnew_0()
}
fn jhas_JcHealthResources(s : Int) -> Bool {
  match s {
    Z_jinit__JcHealthResources_0 => true
    _ => false
  }
}
fn jdisp_JcHealthResources(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcHealthResources_0 => i_JcHealthResources_m_jinit__JcHealthResources_0(this)
    _ => jr_no_method(this, s)
  }
}
fn s_JcHealthResources_m_jclinit_0() -> JV raise JErr {
  if !jci_JcHealthResources.val {
    jci_JcHealthResources.val = true
    ignore(jr_sput(jsv_JcHealthResources, X_JcHealthResources_f_SINGLETON, s_JcHealthResources_m_jnew_0()))
  }
  Null
}
fn s_JcHealthResources_m_jnew_0() -> JV raise JErr {
  ignore(s_JcHealthResources_m_jclinit_0())
  return { ignore(s_JcHealthResources_m_jclinit_0()); let jo1 = jr_alloc(jdesc_JcHealthResources(), false); ignore(i_JcHealthResources_m_jinit__JcHealthResources_0(jo1)); jo1 }
  Null
}
fn i_JcHealthResources_m_jinit__JcHealthResources_0(this : JV) -> JV raise JErr {
  ignore(i_JObject_m_jinit__JObject_0(this))
  ignore(jr_setf(this, Q_f__RESOURCE, S("health_drop_20_by_20.png")))
  Null
}
fn s_JcHealthResources_m_jm__getInstance_0() -> JV raise JErr {
  ignore(s_JcHealthResources_m_jclinit_0())
  return jsv_JcHealthResources[X_JcHealthResources_f_SINGLETON]
  Null
}

