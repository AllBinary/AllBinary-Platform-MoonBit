// Generated Code Do Not Modify

//@class JcJ2MEUtil class
//@sel Z_jinit__JcJ2MEUtil_0
let jsv_JcJ2MEUtil : FixedArray[JV] = [Null]
let jci_JcJ2MEUtil : Ref[Bool] = { val: false }
let jdc_JcJ2MEUtil : Ref[JDesc?] = { val: None }
fn jdesc_JcJ2MEUtil() -> JDesc {
  match jdc_JcJ2MEUtil.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcJ2MEUtil", "org.allbinary", "class", jhas_JcJ2MEUtil, jdisp_JcJ2MEUtil, jnewi_JcJ2MEUtil)
      jdc_JcJ2MEUtil.val = Some(d)
      d.set_super(jdesc_JObject())
      d.link()
      d
    }
  }
}
fn jss_JcJ2MEUtil() -> FixedArray[JV] raise JErr {
  ignore(s_JcJ2MEUtil_m_jclinit_0())
  jsv_JcJ2MEUtil
}
fn jnewi_JcJ2MEUtil() -> JV raise JErr {
  s_JcJ2MEUtil_m_jnew_0()
}
fn jhas_JcJ2MEUtil(s : Int) -> Bool {
  match s {
    Z_jinit__JcJ2MEUtil_0 => true
    _ => false
  }
}
fn jdisp_JcJ2MEUtil(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcJ2MEUtil_0 => i_JcJ2MEUtil_m_jinit__JcJ2MEUtil_0(this)
    _ => jr_no_method(this, s)
  }
}
fn s_JcJ2MEUtil_m_jclinit_0() -> JV raise JErr {
  if !jci_JcJ2MEUtil.val {
    jci_JcJ2MEUtil.val = true
  }
  Null
}
fn s_JcJ2MEUtil_m_jnew_0() -> JV raise JErr {
  ignore(s_JcJ2MEUtil_m_jclinit_0())
  return { ignore(s_JcJ2MEUtil_m_jclinit_0()); let jo1 = jr_alloc(jdesc_JcJ2MEUtil(), false); ignore(i_JcJ2MEUtil_m_jinit__JcJ2MEUtil_0(jo1)); jo1 }
  Null
}
fn i_JcJ2MEUtil_m_jinit__JcJ2MEUtil_0(this : JV) -> JV raise JErr {
  ignore(i_JObject_m_jinit__JObject_0(this))
  Null
}
fn s_JcJ2MEUtil_m_jm__isJ2ME_0() -> JV raise JErr {
  ignore(s_JcJ2MEUtil_m_jclinit_0())
  return B(false)
  Null
}
fn s_JcJ2MEUtil_m_jm__isJ2SE_0() -> JV raise JErr {
  ignore(s_JcJ2MEUtil_m_jclinit_0())
  return B(false)
  Null
}
fn s_JcJ2MEUtil_m_jm__isHTML_0() -> JV raise JErr {
  ignore(s_JcJ2MEUtil_m_jclinit_0())
  return B(false)
  Null
}

