// Generated Code Do Not Modify

//@class JcInitException class
//@sel Z_jinit__JcInitException_0
//@sel Z_jinit__JcInitException_1
let jsv_JcInitException : FixedArray[JV] = [Null]
let jci_JcInitException : Ref[Bool] = { val: false }
let jdc_JcInitException : Ref[JDesc?] = { val: None }
fn jdesc_JcInitException() -> JDesc {
  match jdc_JcInitException.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcInitException", "org.allbinary.business.init", "class", jhas_JcInitException, jdisp_JcInitException, jnewi_JcInitException)
      jdc_JcInitException.val = Some(d)
      d.set_super(jdesc_JcException())
      d.link()
      d
    }
  }
}
fn jss_JcInitException() -> FixedArray[JV] raise JErr {
  ignore(s_JcInitException_m_jclinit_0())
  jsv_JcInitException
}
fn jnewi_JcInitException() -> JV raise JErr {
  s_JcInitException_m_jnew_0()
}
fn jhas_JcInitException(s : Int) -> Bool {
  match s {
    Z_jinit__JcInitException_0 | Z_jinit__JcInitException_1 => true
    _ => false
  }
}
fn jdisp_JcInitException(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcInitException_0 => i_JcInitException_m_jinit__JcInitException_0(this)
    Z_jinit__JcInitException_1 => i_JcInitException_m_jinit__JcInitException_1(this, a[0])
    _ => jr_no_method(this, s)
  }
}
fn s_JcInitException_m_jclinit_0() -> JV raise JErr {
  if !jci_JcInitException.val {
    jci_JcInitException.val = true
    ignore(s_JcException_m_jclinit_0())
  }
  Null
}
fn s_JcInitException_m_jnew_0() -> JV raise JErr {
  ignore(s_JcInitException_m_jclinit_0())
  return { ignore(s_JcInitException_m_jclinit_0()); let jo1 = jr_alloc(jdesc_JcInitException(), false); ignore(i_JcInitException_m_jinit__JcInitException_0(jo1)); jo1 }
  Null
}
fn i_JcInitException_m_jinit__JcInitException_0(this : JV) -> JV raise JErr {
  ignore(i_JcException_m_jinit__JcException_0(this))
  Null
}
fn s_JcInitException_m_jnew_1(a1 : JV) -> JV raise JErr {
  let mut v_l__msg : JV = a1
  ignore(s_JcInitException_m_jclinit_0())
  return { let jo1 = v_l__msg; ignore(s_JcInitException_m_jclinit_0()); let jo2 = jr_alloc(jdesc_JcInitException(), false); ignore(i_JcInitException_m_jinit__JcInitException_1(jo2, jo1)); jo2 }
  Null
}
fn i_JcInitException_m_jinit__JcInitException_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__msg : JV = a1
  ignore(i_JcException_m_jinit__JcException_1(this, v_l__msg))
  Null
}

