// Generated Code Do Not Modify

//@class JcWaypointRunnableSelectedLogHelper class
//@sel Z_jinit__JcWaypointRunnableSelectedLogHelper_0
//@sel Z_jm__start_1
//@sel Z_jm__end_1
//@fld Q_f__logUtil
//@fld Q_f__commonStrings
let jsv_JcWaypointRunnableSelectedLogHelper : FixedArray[JV] = [Null]
const X_JcWaypointRunnableSelectedLogHelper_f_instanceC : Int = 0
let jci_JcWaypointRunnableSelectedLogHelper : Ref[Bool] = { val: false }
let jdc_JcWaypointRunnableSelectedLogHelper : Ref[JDesc?] = { val: None }
fn jdesc_JcWaypointRunnableSelectedLogHelper() -> JDesc {
  match jdc_JcWaypointRunnableSelectedLogHelper.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcWaypointRunnableSelectedLogHelper", "org.allbinary.game.layer.waypoint", "class", jhas_JcWaypointRunnableSelectedLogHelper, jdisp_JcWaypointRunnableSelectedLogHelper, jnewi_JcWaypointRunnableSelectedLogHelper)
      jdc_JcWaypointRunnableSelectedLogHelper.val = Some(d)
      d.set_super(jdesc_JcWaypointRunnableLogHelper())
      d.add_slot(Q_f__logUtil, Null)
      d.add_slot(Q_f__commonStrings, Null)
      d.link()
      d
    }
  }
}
fn jss_JcWaypointRunnableSelectedLogHelper() -> FixedArray[JV] raise JErr {
  ignore(s_JcWaypointRunnableSelectedLogHelper_m_jclinit_0())
  jsv_JcWaypointRunnableSelectedLogHelper
}
fn jnewi_JcWaypointRunnableSelectedLogHelper() -> JV raise JErr {
  s_JcWaypointRunnableSelectedLogHelper_m_jnew_0()
}
fn jhas_JcWaypointRunnableSelectedLogHelper(s : Int) -> Bool {
  match s {
    Z_jinit__JcWaypointRunnableSelectedLogHelper_0 | Z_jm__start_1 | Z_jm__end_1 => true
    _ => false
  }
}
fn jdisp_JcWaypointRunnableSelectedLogHelper(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcWaypointRunnableSelectedLogHelper_0 => i_JcWaypointRunnableSelectedLogHelper_m_jinit__JcWaypointRunnableSelectedLogHelper_0(this)
    Z_jm__start_1 => i_JcWaypointRunnableSelectedLogHelper_m_jm__start_1(this, a[0])
    Z_jm__end_1 => i_JcWaypointRunnableSelectedLogHelper_m_jm__end_1(this, a[0])
    _ => jr_no_method(this, s)
  }
}
fn s_JcWaypointRunnableSelectedLogHelper_m_jclinit_0() -> JV raise JErr {
  if !jci_JcWaypointRunnableSelectedLogHelper.val {
    jci_JcWaypointRunnableSelectedLogHelper.val = true
    ignore(s_JcWaypointRunnableLogHelper_m_jclinit_0())
    ignore(jr_sput(jsv_JcWaypointRunnableSelectedLogHelper, X_JcWaypointRunnableSelectedLogHelper_f_instanceC, s_JcWaypointRunnableSelectedLogHelper_m_jnew_0()))
  }
  Null
}
fn s_JcWaypointRunnableSelectedLogHelper_m_jnew_0() -> JV raise JErr {
  ignore(s_JcWaypointRunnableSelectedLogHelper_m_jclinit_0())
  return { ignore(s_JcWaypointRunnableSelectedLogHelper_m_jclinit_0()); let jo1 = jr_alloc(jdesc_JcWaypointRunnableSelectedLogHelper(), false); ignore(i_JcWaypointRunnableSelectedLogHelper_m_jinit__JcWaypointRunnableSelectedLogHelper_0(jo1)); jo1 }
  Null
}
fn i_JcWaypointRunnableSelectedLogHelper_m_jinit__JcWaypointRunnableSelectedLogHelper_0(this : JV) -> JV raise JErr {
  ignore(i_JcWaypointRunnableLogHelper_m_jinit__JcWaypointRunnableLogHelper_0(this))
  ignore(jr_setf(this, Q_f__logUtil, s_JcLogUtil_m_jm__getInstance_0()))
  ignore(jr_setf(this, Q_f__commonStrings, s_JcCommonStrings_m_jm__getInstance_0()))
  Null
}
fn s_JcWaypointRunnableSelectedLogHelper_m_jm__getInstance_0() -> JV raise JErr {
  ignore(s_JcWaypointRunnableSelectedLogHelper_m_jclinit_0())
  return jsv_JcWaypointRunnableSelectedLogHelper[X_JcWaypointRunnableSelectedLogHelper_f_instanceC]
  Null
}
fn i_JcWaypointRunnableSelectedLogHelper_m_jm__start_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__pathFindingLayerInterface : JV = a1
  ignore(jr_send(jr_getf(this, Q_f__logUtil), Z_jm__putF_3, [jr_send(jr_send(jr_send(s_JcStringMaker_m_jnew_0(), Z_jm__append_1, [jr_send(v_l__pathFindingLayerInterface, Z_jm__getName_0, [])]), Z_jm__append_1, [jr_getf(jr_getf(this, Q_f__commonStrings), Q_f__START__RUNNABLE)]), Z_jm__toString_0, []), this, jr_getf(jr_getf(this, Q_f__commonStrings), Q_f__RUN)]))
  Null
}
fn i_JcWaypointRunnableSelectedLogHelper_m_jm__end_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__pathFindingLayerInterface : JV = a1
  ignore(jr_send(jr_getf(this, Q_f__logUtil), Z_jm__putF_3, [jr_send(jr_send(jr_send(s_JcStringMaker_m_jnew_0(), Z_jm__append_1, [jr_send(v_l__pathFindingLayerInterface, Z_jm__getName_0, [])]), Z_jm__append_1, [jr_getf(jr_getf(this, Q_f__commonStrings), Q_f__END__RUNNABLE)]), Z_jm__toString_0, []), this, jr_getf(jr_getf(this, Q_f__commonStrings), Q_f__RUN)]))
  Null
}

