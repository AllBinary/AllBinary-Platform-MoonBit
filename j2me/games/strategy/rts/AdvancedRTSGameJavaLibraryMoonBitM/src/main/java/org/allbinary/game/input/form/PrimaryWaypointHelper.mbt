// Generated Code Do Not Modify

//@class JcPrimaryWaypointHelper class
//@sel Z_jinit__JcPrimaryWaypointHelper_0
//@sel Z_jm__getWaypointLayer_0
//@sel Z_jm__setWaypointLayer_1
//@fld Q_f__waypointLayer
let jsv_JcPrimaryWaypointHelper : FixedArray[JV] = [Null]
const X_JcPrimaryWaypointHelper_f_instance : Int = 0
let jci_JcPrimaryWaypointHelper : Ref[Bool] = { val: false }
let jdc_JcPrimaryWaypointHelper : Ref[JDesc?] = { val: None }
fn jdesc_JcPrimaryWaypointHelper() -> JDesc {
  match jdc_JcPrimaryWaypointHelper.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcPrimaryWaypointHelper", "org.allbinary.game.input.form", "class", jhas_JcPrimaryWaypointHelper, jdisp_JcPrimaryWaypointHelper, jnewi_JcPrimaryWaypointHelper)
      jdc_JcPrimaryWaypointHelper.val = Some(d)
      d.set_super(jdesc_JObject())
      d.add_slot(Q_f__waypointLayer, Null)
      d.link()
      d
    }
  }
}
fn jss_JcPrimaryWaypointHelper() -> FixedArray[JV] raise JErr {
  ignore(s_JcPrimaryWaypointHelper_m_jclinit_0())
  jsv_JcPrimaryWaypointHelper
}
fn jnewi_JcPrimaryWaypointHelper() -> JV raise JErr {
  s_JcPrimaryWaypointHelper_m_jnew_0()
}
fn jhas_JcPrimaryWaypointHelper(s : Int) -> Bool {
  match s {
    Z_jinit__JcPrimaryWaypointHelper_0 | Z_jm__getWaypointLayer_0 | Z_jm__setWaypointLayer_1 => true
    _ => false
  }
}
fn jdisp_JcPrimaryWaypointHelper(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcPrimaryWaypointHelper_0 => i_JcPrimaryWaypointHelper_m_jinit__JcPrimaryWaypointHelper_0(this)
    Z_jm__getWaypointLayer_0 => i_JcPrimaryWaypointHelper_m_jm__getWaypointLayer_0(this)
    Z_jm__setWaypointLayer_1 => i_JcPrimaryWaypointHelper_m_jm__setWaypointLayer_1(this, a[0])
    _ => jr_no_method(this, s)
  }
}
fn s_JcPrimaryWaypointHelper_m_jclinit_0() -> JV raise JErr {
  if !jci_JcPrimaryWaypointHelper.val {
    jci_JcPrimaryWaypointHelper.val = true
    ignore(jr_sput(jsv_JcPrimaryWaypointHelper, X_JcPrimaryWaypointHelper_f_instance, s_JcPrimaryWaypointHelper_m_jnew_0()))
  }
  Null
}
fn s_JcPrimaryWaypointHelper_m_jm__getInstance_0() -> JV raise JErr {
  ignore(s_JcPrimaryWaypointHelper_m_jclinit_0())
  return jsv_JcPrimaryWaypointHelper[X_JcPrimaryWaypointHelper_f_instance]
  Null
}
fn s_JcPrimaryWaypointHelper_m_jnew_0() -> JV raise JErr {
  ignore(s_JcPrimaryWaypointHelper_m_jclinit_0())
  return { ignore(s_JcPrimaryWaypointHelper_m_jclinit_0()); let jo1 = jr_alloc(jdesc_JcPrimaryWaypointHelper(), false); ignore(i_JcPrimaryWaypointHelper_m_jinit__JcPrimaryWaypointHelper_0(jo1)); jo1 }
  Null
}
fn i_JcPrimaryWaypointHelper_m_jinit__JcPrimaryWaypointHelper_0(this : JV) -> JV raise JErr {
  ignore(i_JObject_m_jinit__JObject_0(this))
  ignore(jr_setf(this, Q_f__waypointLayer, jss_JcNullPathFindingLayer()[X_JcNullPathFindingLayer_f_NULL__PATH__FINDING__LAYER]))
  Null
}
fn i_JcPrimaryWaypointHelper_m_jm__getWaypointLayer_0(this : JV) -> JV raise JErr {
  return jr_getf(this, Q_f__waypointLayer)
  Null
}
fn i_JcPrimaryWaypointHelper_m_jm__setWaypointLayer_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__waypointLayer : JV = a1
  ignore(jr_setf(this, Q_f__waypointLayer, v_l__waypointLayer))
  Null
}

