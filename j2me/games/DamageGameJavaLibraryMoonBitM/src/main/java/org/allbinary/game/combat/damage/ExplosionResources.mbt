// Generated Code Do Not Modify

//@class JcExplosionResources class
//@sel Z_jinit__JcExplosionResources_0
//@fld Q_f__EXPLOSION__90__RESOURCE
//@fld Q_f__EXPLOSION__60__RESOURCE
//@fld Q_f__HALF__EXPLOSION__RESOURCE
//@fld Q_f__THIRD__EXPLOSION__RESOURCE
let jsv_JcExplosionResources : FixedArray[JV] = [Null]
const X_JcExplosionResources_f_instance : Int = 0
let jci_JcExplosionResources : Ref[Bool] = { val: false }
let jdc_JcExplosionResources : Ref[JDesc?] = { val: None }
fn jdesc_JcExplosionResources() -> JDesc {
  match jdc_JcExplosionResources.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcExplosionResources", "org.allbinary.game.combat.damage", "class", jhas_JcExplosionResources, jdisp_JcExplosionResources, jnewi_JcExplosionResources)
      jdc_JcExplosionResources.val = Some(d)
      d.set_super(jdesc_JObject())
      d.add_slot(Q_f__EXPLOSION__90__RESOURCE, Null)
      d.add_slot(Q_f__EXPLOSION__60__RESOURCE, Null)
      d.add_slot(Q_f__HALF__EXPLOSION__RESOURCE, Null)
      d.add_slot(Q_f__THIRD__EXPLOSION__RESOURCE, Null)
      d.link()
      d
    }
  }
}
fn jss_JcExplosionResources() -> FixedArray[JV] raise JErr {
  ignore(s_JcExplosionResources_m_jclinit_0())
  jsv_JcExplosionResources
}
fn jnewi_JcExplosionResources() -> JV raise JErr {
  s_JcExplosionResources_m_jnew_0()
}
fn jhas_JcExplosionResources(s : Int) -> Bool {
  match s {
    Z_jinit__JcExplosionResources_0 => true
    _ => false
  }
}
fn jdisp_JcExplosionResources(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcExplosionResources_0 => i_JcExplosionResources_m_jinit__JcExplosionResources_0(this)
    _ => jr_no_method(this, s)
  }
}
fn s_JcExplosionResources_m_jclinit_0() -> JV raise JErr {
  if !jci_JcExplosionResources.val {
    jci_JcExplosionResources.val = true
    ignore(jr_sput(jsv_JcExplosionResources, X_JcExplosionResources_f_instance, s_JcExplosionResources_m_jnew_0()))
  }
  Null
}
fn s_JcExplosionResources_m_jm__getInstance_0() -> JV raise JErr {
  ignore(s_JcExplosionResources_m_jclinit_0())
  return jsv_JcExplosionResources[X_JcExplosionResources_f_instance]
  Null
}
fn s_JcExplosionResources_m_jnew_0() -> JV raise JErr {
  ignore(s_JcExplosionResources_m_jclinit_0())
  return { ignore(s_JcExplosionResources_m_jclinit_0()); let jo1 = jr_alloc(jdesc_JcExplosionResources(), false); ignore(i_JcExplosionResources_m_jinit__JcExplosionResources_0(jo1)); jo1 }
  Null
}
fn i_JcExplosionResources_m_jinit__JcExplosionResources_0(this : JV) -> JV raise JErr {
  ignore(i_JObject_m_jinit__JObject_0(this))
  ignore(jr_setf(this, Q_f__EXPLOSION__90__RESOURCE, S("/explosion_sprite_90_by_90.png")))
  ignore(jr_setf(this, Q_f__EXPLOSION__60__RESOURCE, S("/explosion_sprite_60_by_60.png")))
  ignore(jr_setf(this, Q_f__HALF__EXPLOSION__RESOURCE, S("/explosion_sprite_30_by_30.png")))
  ignore(jr_setf(this, Q_f__THIRD__EXPLOSION__RESOURCE, S("/explosion_sprite_15_by_15.png")))
  Null
}

