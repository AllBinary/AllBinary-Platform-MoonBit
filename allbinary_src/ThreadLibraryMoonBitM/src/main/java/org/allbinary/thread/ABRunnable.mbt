// Generated Code Do Not Modify

//@class JcABRunnable class
//@sel Z_jinit__JcABRunnable_0
//@sel Z_jm__setThread_1
//@sel Z_jm__isRunning_0
//@sel Z_jm__setRunning_1
//@sel Z_jm__run_0
//@sel Z_jm__getType_0
//@fld Q_f__running
let jsv_JcABRunnable : FixedArray[JV] = [Null]
let jci_JcABRunnable : Ref[Bool] = { val: false }
let jdc_JcABRunnable : Ref[JDesc?] = { val: None }
fn jdesc_JcABRunnable() -> JDesc {
  match jdc_JcABRunnable.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcABRunnable", "org.allbinary.thread", "class", jhas_JcABRunnable, jdisp_JcABRunnable, jnewi_JcABRunnable)
      jdc_JcABRunnable.val = Some(d)
      d.set_super(jdesc_JObject())
      d.add_interface_name("JcRunnableInterface")
      d.add_slot(Q_f__running, B(false))
      d.link()
      d
    }
  }
}
fn jss_JcABRunnable() -> FixedArray[JV] raise JErr {
  ignore(s_JcABRunnable_m_jclinit_0())
  jsv_JcABRunnable
}
fn jnewi_JcABRunnable() -> JV raise JErr {
  s_JcABRunnable_m_jnew_0()
}
fn jhas_JcABRunnable(s : Int) -> Bool {
  match s {
    Z_jinit__JcABRunnable_0 | Z_jm__setThread_1 | Z_jm__isRunning_0 | Z_jm__setRunning_1 | 
    Z_jm__run_0 | Z_jm__getType_0 => true
    _ => false
  }
}
fn jdisp_JcABRunnable(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcABRunnable_0 => i_JcABRunnable_m_jinit__JcABRunnable_0(this)
    Z_jm__setThread_1 => i_JcABRunnable_m_jm__setThread_1(this, a[0])
    Z_jm__isRunning_0 => i_JcABRunnable_m_jm__isRunning_0(this)
    Z_jm__setRunning_1 => i_JcABRunnable_m_jm__setRunning_1(this, a[0])
    Z_jm__run_0 => i_JcABRunnable_m_jm__run_0(this)
    Z_jm__getType_0 => i_JcABRunnable_m_jm__getType_0(this)
    _ => jr_no_method(this, s)
  }
}
fn s_JcABRunnable_m_jclinit_0() -> JV raise JErr {
  if !jci_JcABRunnable.val {
    jci_JcABRunnable.val = true
  }
  Null
}
fn s_JcABRunnable_m_jnew_0() -> JV raise JErr {
  ignore(s_JcABRunnable_m_jclinit_0())
  return { ignore(s_JcABRunnable_m_jclinit_0()); let jo1 = jr_alloc(jdesc_JcABRunnable(), false); ignore(i_JcABRunnable_m_jinit__JcABRunnable_0(jo1)); jo1 }
  Null
}
fn i_JcABRunnable_m_jinit__JcABRunnable_0(this : JV) -> JV raise JErr {
  ignore(i_JObject_m_jinit__JObject_0(this))
  ignore(jr_setf(this, Q_f__running, B(false)))
  Null
}
fn i_JcABRunnable_m_jm__setThread_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__thread : JV = a1
  Null
}
fn i_JcABRunnable_m_jm__isRunning_0(this : JV) -> JV raise JErr {
  return jr_getf(this, Q_f__running)
  Null
}
fn i_JcABRunnable_m_jm__setRunning_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__running : JV = a1
  ignore(jr_setf(this, Q_f__running, v_l__running))
  Null
}
fn i_JcABRunnable_m_jm__run_0(this : JV) -> JV raise JErr {
  Null
}
fn i_JcABRunnable_m_jm__getType_0(this : JV) -> JV raise JErr {
  return jr_neg(I(1L), 'i')
  Null
}

