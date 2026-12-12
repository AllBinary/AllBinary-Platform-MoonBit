// Generated Code Do Not Modify

//@class JcWaypointRunnableLogHelper class
//@sel Z_jinit__JcWaypointRunnableLogHelper_0
//@sel Z_jm__start_1
//@sel Z_jm__end_1
let jsv_JcWaypointRunnableLogHelper : FixedArray[JV] = [Null]
const X_JcWaypointRunnableLogHelper_f_instance : Int = 0
let jci_JcWaypointRunnableLogHelper : Ref[Bool] = { val: false }
let jdc_JcWaypointRunnableLogHelper : Ref[JDesc?] = { val: None }
fn jdesc_JcWaypointRunnableLogHelper() -> JDesc {
  match jdc_JcWaypointRunnableLogHelper.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcWaypointRunnableLogHelper", "org.allbinary.game.layer.waypoint", "class", jhas_JcWaypointRunnableLogHelper, jdisp_JcWaypointRunnableLogHelper, jnewi_JcWaypointRunnableLogHelper)
      jdc_JcWaypointRunnableLogHelper.val = Some(d)
      d.set_super(jdesc_JObject())
      d.link()
      d
    }
  }
}
fn jss_JcWaypointRunnableLogHelper() -> FixedArray[JV] raise JErr {
  ignore(s_JcWaypointRunnableLogHelper_m_jclinit_0())
  jsv_JcWaypointRunnableLogHelper
}
fn jnewi_JcWaypointRunnableLogHelper() -> JV raise JErr {
  s_JcWaypointRunnableLogHelper_m_jnew_0()
}
fn jhas_JcWaypointRunnableLogHelper(s : Int) -> Bool {
  match s {
    Z_jinit__JcWaypointRunnableLogHelper_0 | Z_jm__start_1 | Z_jm__end_1 => true
    _ => false
  }
}
fn jdisp_JcWaypointRunnableLogHelper(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcWaypointRunnableLogHelper_0 => i_JcWaypointRunnableLogHelper_m_jinit__JcWaypointRunnableLogHelper_0(this)
    Z_jm__start_1 => i_JcWaypointRunnableLogHelper_m_jm__start_1(this, a[0])
    Z_jm__end_1 => i_JcWaypointRunnableLogHelper_m_jm__end_1(this, a[0])
    _ => jr_no_method(this, s)
  }
}
fn s_JcWaypointRunnableLogHelper_m_jclinit_0() -> JV raise JErr {
  if !jci_JcWaypointRunnableLogHelper.val {
    jci_JcWaypointRunnableLogHelper.val = true
    ignore(jr_sput(jsv_JcWaypointRunnableLogHelper, X_JcWaypointRunnableLogHelper_f_instance, s_JcWaypointRunnableLogHelper_m_jnew_0()))
  }
  Null
}
fn s_JcWaypointRunnableLogHelper_m_jnew_0() -> JV raise JErr {
  ignore(s_JcWaypointRunnableLogHelper_m_jclinit_0())
  return { ignore(s_JcWaypointRunnableLogHelper_m_jclinit_0()); let jo1 = jr_alloc(jdesc_JcWaypointRunnableLogHelper(), false); ignore(i_JcWaypointRunnableLogHelper_m_jinit__JcWaypointRunnableLogHelper_0(jo1)); jo1 }
  Null
}
fn i_JcWaypointRunnableLogHelper_m_jinit__JcWaypointRunnableLogHelper_0(this : JV) -> JV raise JErr {
  ignore(i_JObject_m_jinit__JObject_0(this))
  Null
}
fn s_JcWaypointRunnableLogHelper_m_jm__getInstance_0() -> JV raise JErr {
  ignore(s_JcWaypointRunnableLogHelper_m_jclinit_0())
  return jsv_JcWaypointRunnableLogHelper[X_JcWaypointRunnableLogHelper_f_instance]
  Null
}
fn i_JcWaypointRunnableLogHelper_m_jm__start_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__pathFindingLayerInterface : JV = a1
  Null
}
fn i_JcWaypointRunnableLogHelper_m_jm__end_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__pathFindingLayerInterface : JV = a1
  Null
}

