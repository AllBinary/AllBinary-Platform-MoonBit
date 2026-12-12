// Generated Code Do Not Modify

//@class JcActivityFractureUtilAPI5 class
//@sel Z_jinit__JcActivityFractureUtilAPI5_0
//@sel Z_jm__process_1
//@sel Z_jm__isTouch_1
//@sel Z_jm__isMultiTouch_1
//@sel Z_jm__isMultiTouchDistinct_1
//@sel Z_jm__isFeature_2
//@fld Q_f__FEATURE__TOUCHSCREEN__MULTITOUCH
//@fld Q_f__FEATURE__TOUCHSCREEN
//@fld Q_f__FEATURE__TOUCHSCREEN__MULTITOUCH__DISTINCT
let jsv_JcActivityFractureUtilAPI5 : FixedArray[JV] = [Null]
const X_JcActivityFractureUtilAPI5_f_instance5 : Int = 0
let jci_JcActivityFractureUtilAPI5 : Ref[Bool] = { val: false }
let jdc_JcActivityFractureUtilAPI5 : Ref[JDesc?] = { val: None }
fn jdesc_JcActivityFractureUtilAPI5() -> JDesc {
  match jdc_JcActivityFractureUtilAPI5.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcActivityFractureUtilAPI5", "org.allbinary.android.api5", "class", jhas_JcActivityFractureUtilAPI5, jdisp_JcActivityFractureUtilAPI5, jnewi_JcActivityFractureUtilAPI5)
      jdc_JcActivityFractureUtilAPI5.val = Some(d)
      d.set_super(jdesc_JcActivityFractureUtilAPI1())
      d.add_slot(Q_f__FEATURE__TOUCHSCREEN__MULTITOUCH, Null)
      d.add_slot(Q_f__FEATURE__TOUCHSCREEN, Null)
      d.add_slot(Q_f__FEATURE__TOUCHSCREEN__MULTITOUCH__DISTINCT, Null)
      d.link()
      d
    }
  }
}
fn jss_JcActivityFractureUtilAPI5() -> FixedArray[JV] raise JErr {
  ignore(s_JcActivityFractureUtilAPI5_m_jclinit_0())
  jsv_JcActivityFractureUtilAPI5
}
fn jnewi_JcActivityFractureUtilAPI5() -> JV raise JErr {
  s_JcActivityFractureUtilAPI5_m_jnew_0()
}
fn jhas_JcActivityFractureUtilAPI5(s : Int) -> Bool {
  match s {
    Z_jinit__JcActivityFractureUtilAPI5_0 | Z_jm__process_1 | Z_jm__isTouch_1 | Z_jm__isMultiTouch_1 | 
    Z_jm__isMultiTouchDistinct_1 | Z_jm__isFeature_2 => true
    _ => false
  }
}
fn jdisp_JcActivityFractureUtilAPI5(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcActivityFractureUtilAPI5_0 => i_JcActivityFractureUtilAPI5_m_jinit__JcActivityFractureUtilAPI5_0(this)
    Z_jm__process_1 => i_JcActivityFractureUtilAPI5_m_jm__process_1(this, a[0])
    Z_jm__isTouch_1 => i_JcActivityFractureUtilAPI5_m_jm__isTouch_1(this, a[0])
    Z_jm__isMultiTouch_1 => i_JcActivityFractureUtilAPI5_m_jm__isMultiTouch_1(this, a[0])
    Z_jm__isMultiTouchDistinct_1 => i_JcActivityFractureUtilAPI5_m_jm__isMultiTouchDistinct_1(this, a[0])
    Z_jm__isFeature_2 => i_JcActivityFractureUtilAPI5_m_jm__isFeature_2(this, a[0], a[1])
    _ => jr_no_method(this, s)
  }
}
fn s_JcActivityFractureUtilAPI5_m_jclinit_0() -> JV raise JErr {
  if !jci_JcActivityFractureUtilAPI5.val {
    jci_JcActivityFractureUtilAPI5.val = true
    ignore(s_JcActivityFractureUtilAPI1_m_jclinit_0())
    ignore(jr_sput(jsv_JcActivityFractureUtilAPI5, X_JcActivityFractureUtilAPI5_f_instance5, s_JcActivityFractureUtilAPI5_m_jnew_0()))
  }
  Null
}
fn s_JcActivityFractureUtilAPI5_m_jnew_0() -> JV raise JErr {
  ignore(s_JcActivityFractureUtilAPI5_m_jclinit_0())
  return { ignore(s_JcActivityFractureUtilAPI5_m_jclinit_0()); let jo1 = jr_alloc(jdesc_JcActivityFractureUtilAPI5(), false); ignore(i_JcActivityFractureUtilAPI5_m_jinit__JcActivityFractureUtilAPI5_0(jo1)); jo1 }
  Null
}
fn i_JcActivityFractureUtilAPI5_m_jinit__JcActivityFractureUtilAPI5_0(this : JV) -> JV raise JErr {
  ignore(i_JcActivityFractureUtilAPI1_m_jinit__JcActivityFractureUtilAPI1_0(this))
  ignore(jr_setf(this, Q_f__FEATURE__TOUCHSCREEN__MULTITOUCH, S("android.hardware.touchscreen.multitouch")))
  ignore(jr_setf(this, Q_f__FEATURE__TOUCHSCREEN, S("android.hardware.touchscreen")))
  ignore(jr_setf(this, Q_f__FEATURE__TOUCHSCREEN__MULTITOUCH__DISTINCT, S("android.hardware.touchscreen.multitouch.distinct")))
  Null
}
fn s_JcActivityFractureUtilAPI5_m_jm__getInstance_0() -> JV raise JErr {
  ignore(s_JcActivityFractureUtilAPI5_m_jclinit_0())
  return jsv_JcActivityFractureUtilAPI5[X_JcActivityFractureUtilAPI5_f_instance5]
  Null
}
fn i_JcActivityFractureUtilAPI5_m_jm__process_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__activity : JV = a1
  let mut v_l__touchScreenFactory : JV = Null
  let mut v_l__touchScreenTypeFactory : JV = Null
  let mut v_l__commonStrings : JV = Null
  v_l__touchScreenFactory = s_JcTouchScreenFactory_m_jm__getInstance_0()
  v_l__touchScreenTypeFactory = s_JcTouchScreenTypeFactory_m_jm__getInstance_0()
  ignore(jr_send(v_l__touchScreenFactory, Z_jm__setTouch_1, [jr_send(this, Z_jm__isTouch_1, [v_l__activity])]))
  ignore(jr_send(v_l__touchScreenFactory, Z_jm__setMultiTouch_1, [jr_send(this, Z_jm__isMultiTouch_1, [v_l__activity])]))
  ignore(jr_send(v_l__touchScreenFactory, Z_jm__setMultiTouchDistinct_1, [jr_send(this, Z_jm__isMultiTouchDistinct_1, [v_l__activity])]))
  ignore(jr_send(v_l__touchScreenTypeFactory, Z_jm__update_1, [v_l__activity]))
  v_l__commonStrings = s_JcCommonStrings_m_jm__getInstance_0()
  ignore(s_JcPreLogUtil_m_jm__put_3(jr_send(v_l__touchScreenFactory, Z_jm__toString_0, []), this, jr_getf(v_l__commonStrings, Q_f__PROCESS)))
  Null
}
fn i_JcActivityFractureUtilAPI5_m_jm__isTouch_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__activity : JV = a1
  return jr_send(this, Z_jm__isFeature_2, [v_l__activity, jr_getf(this, Q_f__FEATURE__TOUCHSCREEN)])
  Null
}
fn i_JcActivityFractureUtilAPI5_m_jm__isMultiTouch_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__activity : JV = a1
  return jr_send(this, Z_jm__isFeature_2, [v_l__activity, jr_getf(this, Q_f__FEATURE__TOUCHSCREEN__MULTITOUCH)])
  Null
}
fn i_JcActivityFractureUtilAPI5_m_jm__isMultiTouchDistinct_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__activity : JV = a1
  return jr_send(this, Z_jm__isFeature_2, [v_l__activity, jr_getf(this, Q_f__FEATURE__TOUCHSCREEN__MULTITOUCH__DISTINCT)])
  Null
}
fn i_JcActivityFractureUtilAPI5_m_jm__isFeature_2(this : JV, a1 : JV, a2 : JV) -> JV raise JErr {
  let mut v_l__activity : JV = a1
  let mut v_l__property : JV = a2
  return jr_send(jr_send(v_l__activity, Z_jm__getPackageManager_0, []), Z_jm__hasSystemFeature_1, [v_l__property])
  Null
}

