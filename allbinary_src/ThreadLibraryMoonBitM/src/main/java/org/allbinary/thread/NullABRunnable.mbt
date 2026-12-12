// Generated Code Do Not Modify

//@class JcNullABRunnable class
//@sel Z_jinit__JcNullABRunnable_0
//@sel Z_jm__isRunning_0
let jsv_JcNullABRunnable : FixedArray[JV] = [Null]
const X_JcNullABRunnable_f_instance : Int = 0
let jci_JcNullABRunnable : Ref[Bool] = { val: false }
let jdc_JcNullABRunnable : Ref[JDesc?] = { val: None }
fn jdesc_JcNullABRunnable() -> JDesc {
  match jdc_JcNullABRunnable.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcNullABRunnable", "org.allbinary.thread", "class", jhas_JcNullABRunnable, jdisp_JcNullABRunnable, jnewi_JcNullABRunnable)
      jdc_JcNullABRunnable.val = Some(d)
      d.set_super(jdesc_JcABRunnable())
      d.link()
      d
    }
  }
}
fn jss_JcNullABRunnable() -> FixedArray[JV] raise JErr {
  ignore(s_JcNullABRunnable_m_jclinit_0())
  jsv_JcNullABRunnable
}
fn jnewi_JcNullABRunnable() -> JV raise JErr {
  s_JcNullABRunnable_m_jnew_0()
}
fn jhas_JcNullABRunnable(s : Int) -> Bool {
  match s {
    Z_jinit__JcNullABRunnable_0 | Z_jm__isRunning_0 => true
    _ => false
  }
}
fn jdisp_JcNullABRunnable(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcNullABRunnable_0 => i_JcNullABRunnable_m_jinit__JcNullABRunnable_0(this)
    Z_jm__isRunning_0 => i_JcNullABRunnable_m_jm__isRunning_0(this)
    _ => jr_no_method(this, s)
  }
}
fn s_JcNullABRunnable_m_jclinit_0() -> JV raise JErr {
  if !jci_JcNullABRunnable.val {
    jci_JcNullABRunnable.val = true
    ignore(s_JcABRunnable_m_jclinit_0())
    ignore(jr_sput(jsv_JcNullABRunnable, X_JcNullABRunnable_f_instance, s_JcNullABRunnable_m_jnew_0()))
  }
  Null
}
fn s_JcNullABRunnable_m_jnew_0() -> JV raise JErr {
  ignore(s_JcNullABRunnable_m_jclinit_0())
  return { ignore(s_JcNullABRunnable_m_jclinit_0()); let jo1 = jr_alloc(jdesc_JcNullABRunnable(), false); ignore(i_JcNullABRunnable_m_jinit__JcNullABRunnable_0(jo1)); jo1 }
  Null
}
fn i_JcNullABRunnable_m_jinit__JcNullABRunnable_0(this : JV) -> JV raise JErr {
  ignore(i_JcABRunnable_m_jinit__JcABRunnable_0(this))
  Null
}
fn s_JcNullABRunnable_m_jm__getInstance_0() -> JV raise JErr {
  ignore(s_JcNullABRunnable_m_jclinit_0())
  return jsv_JcNullABRunnable[X_JcNullABRunnable_f_instance]
  Null
}
fn i_JcNullABRunnable_m_jm__isRunning_0(this : JV) -> JV raise JErr {
  return B(false)
  Null
}

