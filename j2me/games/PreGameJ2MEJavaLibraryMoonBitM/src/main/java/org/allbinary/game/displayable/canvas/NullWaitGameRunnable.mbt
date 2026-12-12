// Generated Code Do Not Modify

//@class JcNullWaitGameRunnable class
//@sel Z_jinit__JcNullWaitGameRunnable_0
let jsv_JcNullWaitGameRunnable : FixedArray[JV] = [Null]
const X_JcNullWaitGameRunnable_f_instance : Int = 0
let jci_JcNullWaitGameRunnable : Ref[Bool] = { val: false }
let jdc_JcNullWaitGameRunnable : Ref[JDesc?] = { val: None }
fn jdesc_JcNullWaitGameRunnable() -> JDesc {
  match jdc_JcNullWaitGameRunnable.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcNullWaitGameRunnable", "org.allbinary.game.displayable.canvas", "class", jhas_JcNullWaitGameRunnable, jdisp_JcNullWaitGameRunnable, jnewi_JcNullWaitGameRunnable)
      jdc_JcNullWaitGameRunnable.val = Some(d)
      d.set_super(jdesc_JcGameRunnable())
      d.link()
      d
    }
  }
}
fn jss_JcNullWaitGameRunnable() -> FixedArray[JV] raise JErr {
  ignore(s_JcNullWaitGameRunnable_m_jclinit_0())
  jsv_JcNullWaitGameRunnable
}
fn jnewi_JcNullWaitGameRunnable() -> JV raise JErr {
  s_JcNullWaitGameRunnable_m_jnew_0()
}
fn jhas_JcNullWaitGameRunnable(s : Int) -> Bool {
  match s {
    Z_jinit__JcNullWaitGameRunnable_0 => true
    _ => false
  }
}
fn jdisp_JcNullWaitGameRunnable(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcNullWaitGameRunnable_0 => i_JcNullWaitGameRunnable_m_jinit__JcNullWaitGameRunnable_0(this)
    _ => jr_no_method(this, s)
  }
}
fn s_JcNullWaitGameRunnable_m_jclinit_0() -> JV raise JErr {
  if !jci_JcNullWaitGameRunnable.val {
    jci_JcNullWaitGameRunnable.val = true
    ignore(s_JcGameRunnable_m_jclinit_0())
    ignore(jr_sput(jsv_JcNullWaitGameRunnable, X_JcNullWaitGameRunnable_f_instance, s_JcNullWaitGameRunnable_m_jnew_0()))
  }
  Null
}
fn s_JcNullWaitGameRunnable_m_jnew_0() -> JV raise JErr {
  ignore(s_JcNullWaitGameRunnable_m_jclinit_0())
  return { ignore(s_JcNullWaitGameRunnable_m_jclinit_0()); let jo1 = jr_alloc(jdesc_JcNullWaitGameRunnable(), false); ignore(i_JcNullWaitGameRunnable_m_jinit__JcNullWaitGameRunnable_0(jo1)); jo1 }
  Null
}
fn i_JcNullWaitGameRunnable_m_jinit__JcNullWaitGameRunnable_0(this : JV) -> JV raise JErr {
  ignore(i_JcGameRunnable_m_jinit__JcGameRunnable_0(this))
  Null
}
fn s_JcNullWaitGameRunnable_m_jm__getInstance_0() -> JV raise JErr {
  ignore(s_JcNullWaitGameRunnable_m_jclinit_0())
  return jsv_JcNullWaitGameRunnable[X_JcNullWaitGameRunnable_f_instance]
  Null
}

