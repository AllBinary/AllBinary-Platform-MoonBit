// Generated Code Do Not Modify

//@class JcAndroidDebug class
//@sel Z_jinit__JcAndroidDebug_0
//@sel Z_jm__start_0
//@sel Z_jm__stop_0
//@sel Z_jm__getMaxTime_0
//@sel Z_jm__setStartTime_1
//@sel Z_jm__getStartTime_0
//@sel Z_jm__setRunning_1
//@sel Z_jm__isRunning_0
//@fld Q_f__startTime
//@fld Q_f__running
//@fld Q_f__bufferSize
let jsv_JcAndroidDebug : FixedArray[JV] = [Null]
let jci_JcAndroidDebug : Ref[Bool] = { val: false }
let jdc_JcAndroidDebug : Ref[JDesc?] = { val: None }
fn jdesc_JcAndroidDebug() -> JDesc {
  match jdc_JcAndroidDebug.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcAndroidDebug", "org.allbinary.debug", "class", jhas_JcAndroidDebug, jdisp_JcAndroidDebug, jnewi_JcAndroidDebug)
      jdc_JcAndroidDebug.val = Some(d)
      d.set_super(jdesc_JObject())
      d.add_interface_name("JcDebugInterface")
      d.add_slot(Q_f__startTime, I(0L))
      d.add_slot(Q_f__running, B(false))
      d.add_slot(Q_f__bufferSize, I(0L))
      d.link()
      d
    }
  }
}
fn jss_JcAndroidDebug() -> FixedArray[JV] raise JErr {
  ignore(s_JcAndroidDebug_m_jclinit_0())
  jsv_JcAndroidDebug
}
fn jnewi_JcAndroidDebug() -> JV raise JErr {
  s_JcAndroidDebug_m_jnew_0()
}
fn jhas_JcAndroidDebug(s : Int) -> Bool {
  match s {
    Z_jinit__JcAndroidDebug_0 | Z_jm__start_0 | Z_jm__stop_0 | Z_jm__getMaxTime_0 | 
    Z_jm__setStartTime_1 | Z_jm__getStartTime_0 | Z_jm__setRunning_1 | Z_jm__isRunning_0 => true
    _ => false
  }
}
fn jdisp_JcAndroidDebug(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcAndroidDebug_0 => i_JcAndroidDebug_m_jinit__JcAndroidDebug_0(this)
    Z_jm__start_0 => i_JcAndroidDebug_m_jm__start_0(this)
    Z_jm__stop_0 => i_JcAndroidDebug_m_jm__stop_0(this)
    Z_jm__getMaxTime_0 => i_JcAndroidDebug_m_jm__getMaxTime_0(this)
    Z_jm__setStartTime_1 => i_JcAndroidDebug_m_jm__setStartTime_1(this, a[0])
    Z_jm__getStartTime_0 => i_JcAndroidDebug_m_jm__getStartTime_0(this)
    Z_jm__setRunning_1 => i_JcAndroidDebug_m_jm__setRunning_1(this, a[0])
    Z_jm__isRunning_0 => i_JcAndroidDebug_m_jm__isRunning_0(this)
    _ => jr_no_method(this, s)
  }
}
fn s_JcAndroidDebug_m_jclinit_0() -> JV raise JErr {
  if !jci_JcAndroidDebug.val {
    jci_JcAndroidDebug.val = true
  }
  Null
}
fn s_JcAndroidDebug_m_jnew_0() -> JV raise JErr {
  ignore(s_JcAndroidDebug_m_jclinit_0())
  return { ignore(s_JcAndroidDebug_m_jclinit_0()); let jo1 = jr_alloc(jdesc_JcAndroidDebug(), false); ignore(i_JcAndroidDebug_m_jinit__JcAndroidDebug_0(jo1)); jo1 }
  Null
}
fn i_JcAndroidDebug_m_jinit__JcAndroidDebug_0(this : JV) -> JV raise JErr {
  ignore(i_JObject_m_jinit__JObject_0(this))
  ignore(jr_setf(this, Q_f__startTime, jss_JcLong()[X_JcLong_f_MAX__VALUE]))
  ignore(jr_setf(this, Q_f__running, B(false)))
  ignore(jr_setf(this, Q_f__bufferSize, jr_op_mul_i(jr_op_mul_i(I(32L), I(1024L)), I(1024L))))
  Null
}
fn i_JcAndroidDebug_m_jm__start_0(this : JV) -> JV raise JErr {
  ignore(jr_send(this, Z_jm__setStartTime_1, [jr_rt_currentTimeMillis_0()]))
  ignore(s_JcDebug_m_jm__startMethodTracing_2(S("trace"), jr_getf(this, Q_f__bufferSize)))
  ignore(jr_send(this, Z_jm__setRunning_1, [B(true)]))
  Null
}
fn i_JcAndroidDebug_m_jm__stop_0(this : JV) -> JV raise JErr {
  ignore(jr_setf(this, Q_f__startTime, jss_JcLong()[X_JcLong_f_MAX__VALUE]))
  ignore(s_JcDebug_m_jm__stopMethodTracing_0())
  ignore(jr_send(this, Z_jm__setRunning_1, [B(false)]))
  Null
}
fn i_JcAndroidDebug_m_jm__getMaxTime_0(this : JV) -> JV raise JErr {
  return I(120000L)
  Null
}
fn i_JcAndroidDebug_m_jm__setStartTime_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__startTime : JV = a1
  ignore(jr_setf(this, Q_f__startTime, v_l__startTime))
  Null
}
fn i_JcAndroidDebug_m_jm__getStartTime_0(this : JV) -> JV raise JErr {
  return jr_getf(this, Q_f__startTime)
  Null
}
fn i_JcAndroidDebug_m_jm__setRunning_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__running : JV = a1
  ignore(jr_setf(this, Q_f__running, v_l__running))
  Null
}
fn i_JcAndroidDebug_m_jm__isRunning_0(this : JV) -> JV raise JErr {
  return jr_getf(this, Q_f__running)
  Null
}

