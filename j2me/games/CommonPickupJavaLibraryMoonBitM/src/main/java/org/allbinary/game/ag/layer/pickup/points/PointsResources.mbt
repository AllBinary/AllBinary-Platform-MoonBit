// Generated Code Do Not Modify

//@class JcPointsResources class
//@sel Z_jinit__JcPointsResources_0
//@fld Q_f__RESOURCE
//@fld Q_f__RESOURCE__2
//@fld Q_f__RESOURCE__3
//@fld Q_f__RESOURCE__4
let jsv_JcPointsResources : FixedArray[JV] = [Null]
const X_JcPointsResources_f_SINGLETON : Int = 0
let jci_JcPointsResources : Ref[Bool] = { val: false }
let jdc_JcPointsResources : Ref[JDesc?] = { val: None }
fn jdesc_JcPointsResources() -> JDesc {
  match jdc_JcPointsResources.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcPointsResources", "org.allbinary.game.ag.layer.pickup.points", "class", jhas_JcPointsResources, jdisp_JcPointsResources, jnewi_JcPointsResources)
      jdc_JcPointsResources.val = Some(d)
      d.set_super(jdesc_JObject())
      d.add_slot(Q_f__RESOURCE, Null)
      d.add_slot(Q_f__RESOURCE__2, Null)
      d.add_slot(Q_f__RESOURCE__3, Null)
      d.add_slot(Q_f__RESOURCE__4, Null)
      d.link()
      d
    }
  }
}
fn jss_JcPointsResources() -> FixedArray[JV] raise JErr {
  ignore(s_JcPointsResources_m_jclinit_0())
  jsv_JcPointsResources
}
fn jnewi_JcPointsResources() -> JV raise JErr {
  s_JcPointsResources_m_jnew_0()
}
fn jhas_JcPointsResources(s : Int) -> Bool {
  match s {
    Z_jinit__JcPointsResources_0 => true
    _ => false
  }
}
fn jdisp_JcPointsResources(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcPointsResources_0 => i_JcPointsResources_m_jinit__JcPointsResources_0(this)
    _ => jr_no_method(this, s)
  }
}
fn s_JcPointsResources_m_jclinit_0() -> JV raise JErr {
  if !jci_JcPointsResources.val {
    jci_JcPointsResources.val = true
    ignore(jr_sput(jsv_JcPointsResources, X_JcPointsResources_f_SINGLETON, s_JcPointsResources_m_jnew_0()))
  }
  Null
}
fn s_JcPointsResources_m_jnew_0() -> JV raise JErr {
  ignore(s_JcPointsResources_m_jclinit_0())
  return { ignore(s_JcPointsResources_m_jclinit_0()); let jo1 = jr_alloc(jdesc_JcPointsResources(), false); ignore(i_JcPointsResources_m_jinit__JcPointsResources_0(jo1)); jo1 }
  Null
}
fn i_JcPointsResources_m_jinit__JcPointsResources_0(this : JV) -> JV raise JErr {
  ignore(i_JObject_m_jinit__JObject_0(this))
  ignore(jr_setf(this, Q_f__RESOURCE, S("points_drop_20_by_20.png")))
  ignore(jr_setf(this, Q_f__RESOURCE__2, S("points_2_drop_20_by_20.png")))
  ignore(jr_setf(this, Q_f__RESOURCE__3, S("points_3_drop_20_by_20.png")))
  ignore(jr_setf(this, Q_f__RESOURCE__4, S("points_4_drop_20_by_20.png")))
  Null
}
fn s_JcPointsResources_m_jm__getInstance_0() -> JV raise JErr {
  ignore(s_JcPointsResources_m_jclinit_0())
  return jsv_JcPointsResources[X_JcPointsResources_f_SINGLETON]
  Null
}

