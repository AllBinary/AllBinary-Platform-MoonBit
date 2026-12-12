// Generated Code Do Not Modify

//@class JcWaypointInfoHudPaintableSingleton class
//@sel Z_jinit__JcWaypointInfoHudPaintableSingleton_0
let jsv_JcWaypointInfoHudPaintableSingleton : FixedArray[JV] = [Null]
const X_JcWaypointInfoHudPaintableSingleton_f_instance : Int = 0
let jci_JcWaypointInfoHudPaintableSingleton : Ref[Bool] = { val: false }
let jdc_JcWaypointInfoHudPaintableSingleton : Ref[JDesc?] = { val: None }
fn jdesc_JcWaypointInfoHudPaintableSingleton() -> JDesc {
  match jdc_JcWaypointInfoHudPaintableSingleton.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcWaypointInfoHudPaintableSingleton", "org.allbinary.game.layer.waypoint", "class", jhas_JcWaypointInfoHudPaintableSingleton, jdisp_JcWaypointInfoHudPaintableSingleton, jnewi_JcWaypointInfoHudPaintableSingleton)
      jdc_JcWaypointInfoHudPaintableSingleton.val = Some(d)
      d.set_super(jdesc_JObject())
      d.link()
      d
    }
  }
}
fn jss_JcWaypointInfoHudPaintableSingleton() -> FixedArray[JV] raise JErr {
  ignore(s_JcWaypointInfoHudPaintableSingleton_m_jclinit_0())
  jsv_JcWaypointInfoHudPaintableSingleton
}
fn jnewi_JcWaypointInfoHudPaintableSingleton() -> JV raise JErr {
  s_JcWaypointInfoHudPaintableSingleton_m_jnew_0()
}
fn jhas_JcWaypointInfoHudPaintableSingleton(s : Int) -> Bool {
  match s {
    Z_jinit__JcWaypointInfoHudPaintableSingleton_0 => true
    _ => false
  }
}
fn jdisp_JcWaypointInfoHudPaintableSingleton(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcWaypointInfoHudPaintableSingleton_0 => i_JcWaypointInfoHudPaintableSingleton_m_jinit__JcWaypointInfoHudPaintableSingleton_0(this)
    _ => jr_no_method(this, s)
  }
}
fn s_JcWaypointInfoHudPaintableSingleton_m_jclinit_0() -> JV raise JErr {
  if !jci_JcWaypointInfoHudPaintableSingleton.val {
    jci_JcWaypointInfoHudPaintableSingleton.val = true
    ignore(jr_sput(jsv_JcWaypointInfoHudPaintableSingleton, X_JcWaypointInfoHudPaintableSingleton_f_instance, s_JcWaypointInfoHudPaintable_m_jnew_0()))
  }
  Null
}
fn s_JcWaypointInfoHudPaintableSingleton_m_jnew_0() -> JV raise JErr {
  ignore(s_JcWaypointInfoHudPaintableSingleton_m_jclinit_0())
  return { ignore(s_JcWaypointInfoHudPaintableSingleton_m_jclinit_0()); let jo1 = jr_alloc(jdesc_JcWaypointInfoHudPaintableSingleton(), false); ignore(i_JcWaypointInfoHudPaintableSingleton_m_jinit__JcWaypointInfoHudPaintableSingleton_0(jo1)); jo1 }
  Null
}
fn i_JcWaypointInfoHudPaintableSingleton_m_jinit__JcWaypointInfoHudPaintableSingleton_0(this : JV) -> JV raise JErr {
  ignore(i_JObject_m_jinit__JObject_0(this))
  Null
}
fn s_JcWaypointInfoHudPaintableSingleton_m_jm__getInstance_0() -> JV raise JErr {
  ignore(s_JcWaypointInfoHudPaintableSingleton_m_jclinit_0())
  return jsv_JcWaypointInfoHudPaintableSingleton[X_JcWaypointInfoHudPaintableSingleton_f_instance]
  Null
}

