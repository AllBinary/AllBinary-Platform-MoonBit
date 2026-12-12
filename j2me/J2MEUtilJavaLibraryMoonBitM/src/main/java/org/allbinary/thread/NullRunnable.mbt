// Generated Code Do Not Modify

//@class JcNullRunnable class
//@sel Z_jinit__JcNullRunnable_0
let jsv_JcNullRunnable : FixedArray[JV] = [Null]
const X_JcNullRunnable_f_instance : Int = 0
let jci_JcNullRunnable : Ref[Bool] = { val: false }
let jdc_JcNullRunnable : Ref[JDesc?] = { val: None }
fn jdesc_JcNullRunnable() -> JDesc {
  match jdc_JcNullRunnable.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcNullRunnable", "org.allbinary.thread", "class", jhas_JcNullRunnable, jdisp_JcNullRunnable, jnewi_JcNullRunnable)
      jdc_JcNullRunnable.val = Some(d)
      d.set_super(jdesc_JcARunnable())
      d.link()
      d
    }
  }
}
fn jss_JcNullRunnable() -> FixedArray[JV] raise JErr {
  ignore(s_JcNullRunnable_m_jclinit_0())
  jsv_JcNullRunnable
}
fn jnewi_JcNullRunnable() -> JV raise JErr {
  s_JcNullRunnable_m_jnew_0()
}
fn jhas_JcNullRunnable(s : Int) -> Bool {
  match s {
    Z_jinit__JcNullRunnable_0 => true
    _ => false
  }
}
fn jdisp_JcNullRunnable(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcNullRunnable_0 => i_JcNullRunnable_m_jinit__JcNullRunnable_0(this)
    _ => jr_no_method(this, s)
  }
}
fn s_JcNullRunnable_m_jclinit_0() -> JV raise JErr {
  if !jci_JcNullRunnable.val {
    jci_JcNullRunnable.val = true
    ignore(s_JcARunnable_m_jclinit_0())
    ignore(jr_sput(jsv_JcNullRunnable, X_JcNullRunnable_f_instance, s_JcNullRunnable_m_jnew_0()))
  }
  Null
}
fn s_JcNullRunnable_m_jm__getInstance_0() -> JV raise JErr {
  ignore(s_JcNullRunnable_m_jclinit_0())
  return jsv_JcNullRunnable[X_JcNullRunnable_f_instance]
  Null
}
fn s_JcNullRunnable_m_jnew_0() -> JV raise JErr {
  ignore(s_JcNullRunnable_m_jclinit_0())
  return { ignore(s_JcNullRunnable_m_jclinit_0()); let jo1 = jr_alloc(jdesc_JcNullRunnable(), false); ignore(i_JcNullRunnable_m_jinit__JcNullRunnable_0(jo1)); jo1 }
  Null
}
fn i_JcNullRunnable_m_jinit__JcNullRunnable_0(this : JV) -> JV raise JErr {
  ignore(i_JcARunnable_m_jinit__JcARunnable_0(this))
  Null
}

