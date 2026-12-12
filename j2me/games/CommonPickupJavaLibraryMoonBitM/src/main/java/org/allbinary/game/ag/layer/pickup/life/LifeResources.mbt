// Generated Code Do Not Modify

//@class JcLifeResources class
//@sel Z_jinit__JcLifeResources_0
//@fld Q_f__RESOURCE
let jsv_JcLifeResources : FixedArray[JV] = [Null]
const X_JcLifeResources_f_SINGLETON : Int = 0
let jci_JcLifeResources : Ref[Bool] = { val: false }
let jdc_JcLifeResources : Ref[JDesc?] = { val: None }
fn jdesc_JcLifeResources() -> JDesc {
  match jdc_JcLifeResources.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcLifeResources", "org.allbinary.game.ag.layer.pickup.life", "class", jhas_JcLifeResources, jdisp_JcLifeResources, jnewi_JcLifeResources)
      jdc_JcLifeResources.val = Some(d)
      d.set_super(jdesc_JObject())
      d.add_slot(Q_f__RESOURCE, Null)
      d.link()
      d
    }
  }
}
fn jss_JcLifeResources() -> FixedArray[JV] raise JErr {
  ignore(s_JcLifeResources_m_jclinit_0())
  jsv_JcLifeResources
}
fn jnewi_JcLifeResources() -> JV raise JErr {
  s_JcLifeResources_m_jnew_0()
}
fn jhas_JcLifeResources(s : Int) -> Bool {
  match s {
    Z_jinit__JcLifeResources_0 => true
    _ => false
  }
}
fn jdisp_JcLifeResources(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcLifeResources_0 => i_JcLifeResources_m_jinit__JcLifeResources_0(this)
    _ => jr_no_method(this, s)
  }
}
fn s_JcLifeResources_m_jclinit_0() -> JV raise JErr {
  if !jci_JcLifeResources.val {
    jci_JcLifeResources.val = true
    ignore(jr_sput(jsv_JcLifeResources, X_JcLifeResources_f_SINGLETON, s_JcLifeResources_m_jnew_0()))
  }
  Null
}
fn s_JcLifeResources_m_jnew_0() -> JV raise JErr {
  ignore(s_JcLifeResources_m_jclinit_0())
  return { ignore(s_JcLifeResources_m_jclinit_0()); let jo1 = jr_alloc(jdesc_JcLifeResources(), false); ignore(i_JcLifeResources_m_jinit__JcLifeResources_0(jo1)); jo1 }
  Null
}
fn i_JcLifeResources_m_jinit__JcLifeResources_0(this : JV) -> JV raise JErr {
  ignore(i_JObject_m_jinit__JObject_0(this))
  ignore(jr_setf(this, Q_f__RESOURCE, S("life_drop_20_by_20.png")))
  Null
}
fn s_JcLifeResources_m_jm__getInstance_0() -> JV raise JErr {
  ignore(s_JcLifeResources_m_jclinit_0())
  return jsv_JcLifeResources[X_JcLifeResources_f_SINGLETON]
  Null
}

