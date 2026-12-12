// Generated Code Do Not Modify

//@class JcHudResources class
//@sel Z_jinit__JcHudResources_0
//@fld Q_f__RESOURCE__LIFE
//@fld Q_f__RESOURCE__HEALTH
let jsv_JcHudResources : FixedArray[JV] = [Null]
const X_JcHudResources_f_instance : Int = 0
let jci_JcHudResources : Ref[Bool] = { val: false }
let jdc_JcHudResources : Ref[JDesc?] = { val: None }
fn jdesc_JcHudResources() -> JDesc {
  match jdc_JcHudResources.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcHudResources", "org.allbinary.game.ag.layer.hud.basic", "class", jhas_JcHudResources, jdisp_JcHudResources, jnewi_JcHudResources)
      jdc_JcHudResources.val = Some(d)
      d.set_super(jdesc_JObject())
      d.add_slot(Q_f__RESOURCE__LIFE, Null)
      d.add_slot(Q_f__RESOURCE__HEALTH, Null)
      d.link()
      d
    }
  }
}
fn jss_JcHudResources() -> FixedArray[JV] raise JErr {
  ignore(s_JcHudResources_m_jclinit_0())
  jsv_JcHudResources
}
fn jnewi_JcHudResources() -> JV raise JErr {
  s_JcHudResources_m_jnew_0()
}
fn jhas_JcHudResources(s : Int) -> Bool {
  match s {
    Z_jinit__JcHudResources_0 => true
    _ => false
  }
}
fn jdisp_JcHudResources(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcHudResources_0 => i_JcHudResources_m_jinit__JcHudResources_0(this)
    _ => jr_no_method(this, s)
  }
}
fn s_JcHudResources_m_jclinit_0() -> JV raise JErr {
  if !jci_JcHudResources.val {
    jci_JcHudResources.val = true
    ignore(jr_sput(jsv_JcHudResources, X_JcHudResources_f_instance, s_JcHudResources_m_jnew_0()))
  }
  Null
}
fn s_JcHudResources_m_jm__getInstance_0() -> JV raise JErr {
  ignore(s_JcHudResources_m_jclinit_0())
  return jsv_JcHudResources[X_JcHudResources_f_instance]
  Null
}
fn s_JcHudResources_m_jnew_0() -> JV raise JErr {
  ignore(s_JcHudResources_m_jclinit_0())
  return { ignore(s_JcHudResources_m_jclinit_0()); let jo1 = jr_alloc(jdesc_JcHudResources(), false); ignore(i_JcHudResources_m_jinit__JcHudResources_0(jo1)); jo1 }
  Null
}
fn i_JcHudResources_m_jinit__JcHudResources_0(this : JV) -> JV raise JErr {
  ignore(i_JObject_m_jinit__JObject_0(this))
  ignore(jr_setf(this, Q_f__RESOURCE__LIFE, S("/hud_life_10_by_10.png")))
  ignore(jr_setf(this, Q_f__RESOURCE__HEALTH, S("/hud_health_10_by_10.png")))
  Null
}

