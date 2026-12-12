// Generated Code Do Not Modify

//@class JcNoDebug class
//@sel Z_jinit__JcNoDebug_0
//@sel Z_jm__start_0
//@sel Z_jm__stop_0
//@sel Z_jm__getMaxTime_0
//@sel Z_jm__getStartTime_0
//@sel Z_jm__isRunning_0
let jsv_JcNoDebug : FixedArray[JV] = [Null]
const X_JcNoDebug_f_SINGLETON : Int = 0
let jci_JcNoDebug : Ref[Bool] = { val: false }
let jdc_JcNoDebug : Ref[JDesc?] = { val: None }
fn jdesc_JcNoDebug() -> JDesc {
  match jdc_JcNoDebug.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcNoDebug", "org.allbinary.debug", "class", jhas_JcNoDebug, jdisp_JcNoDebug, jnewi_JcNoDebug)
      jdc_JcNoDebug.val = Some(d)
      d.set_super(jdesc_JObject())
      d.add_interface_name("JcDebugInterface")
      d.link()
      d
    }
  }
}
fn jss_JcNoDebug() -> FixedArray[JV] raise JErr {
  ignore(s_JcNoDebug_m_jclinit_0())
  jsv_JcNoDebug
}
fn jnewi_JcNoDebug() -> JV raise JErr {
  s_JcNoDebug_m_jnew_0()
}
fn jhas_JcNoDebug(s : Int) -> Bool {
  match s {
    Z_jinit__JcNoDebug_0 | Z_jm__start_0 | Z_jm__stop_0 | Z_jm__getMaxTime_0 | 
    Z_jm__getStartTime_0 | Z_jm__isRunning_0 => true
    _ => false
  }
}
fn jdisp_JcNoDebug(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcNoDebug_0 => i_JcNoDebug_m_jinit__JcNoDebug_0(this)
    Z_jm__start_0 => i_JcNoDebug_m_jm__start_0(this)
    Z_jm__stop_0 => i_JcNoDebug_m_jm__stop_0(this)
    Z_jm__getMaxTime_0 => i_JcNoDebug_m_jm__getMaxTime_0(this)
    Z_jm__getStartTime_0 => i_JcNoDebug_m_jm__getStartTime_0(this)
    Z_jm__isRunning_0 => i_JcNoDebug_m_jm__isRunning_0(this)
    _ => jr_no_method(this, s)
  }
}
fn s_JcNoDebug_m_jclinit_0() -> JV raise JErr {
  if !jci_JcNoDebug.val {
    jci_JcNoDebug.val = true
    ignore(jr_sput(jsv_JcNoDebug, X_JcNoDebug_f_SINGLETON, s_JcNoDebug_m_jnew_0()))
  }
  Null
}
fn s_JcNoDebug_m_jnew_0() -> JV raise JErr {
  ignore(s_JcNoDebug_m_jclinit_0())
  return { ignore(s_JcNoDebug_m_jclinit_0()); let jo1 = jr_alloc(jdesc_JcNoDebug(), false); ignore(i_JcNoDebug_m_jinit__JcNoDebug_0(jo1)); jo1 }
  Null
}
fn i_JcNoDebug_m_jinit__JcNoDebug_0(this : JV) -> JV raise JErr {
  ignore(i_JObject_m_jinit__JObject_0(this))
  Null
}
fn s_JcNoDebug_m_jm__getInstance_0() -> JV raise JErr {
  ignore(s_JcNoDebug_m_jclinit_0())
  return jsv_JcNoDebug[X_JcNoDebug_f_SINGLETON]
  Null
}
fn i_JcNoDebug_m_jm__start_0(this : JV) -> JV raise JErr {
  Null
}
fn i_JcNoDebug_m_jm__stop_0(this : JV) -> JV raise JErr {
  Null
}
fn i_JcNoDebug_m_jm__getMaxTime_0(this : JV) -> JV raise JErr {
  return I(10000L)
  Null
}
fn i_JcNoDebug_m_jm__getStartTime_0(this : JV) -> JV raise JErr {
  return I(0L)
  Null
}
fn i_JcNoDebug_m_jm__isRunning_0(this : JV) -> JV raise JErr {
  return B(false)
  Null
}

