// Generated Code Do Not Modify

//@class JcBaseViewWrapper class
//@sel Z_jinit__JcBaseViewWrapper_0
//@sel Z_jm__invalidate_0
//@sel Z_jm__postInvalidate_0
let jsv_JcBaseViewWrapper : FixedArray[JV] = [Null]
const X_JcBaseViewWrapper_f_NULL__VIEW__WRAPPER : Int = 0
let jci_JcBaseViewWrapper : Ref[Bool] = { val: false }
let jdc_JcBaseViewWrapper : Ref[JDesc?] = { val: None }
fn jdesc_JcBaseViewWrapper() -> JDesc {
  match jdc_JcBaseViewWrapper.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcBaseViewWrapper", "org.allbinary.android.view", "class", jhas_JcBaseViewWrapper, jdisp_JcBaseViewWrapper, jnewi_JcBaseViewWrapper)
      jdc_JcBaseViewWrapper.val = Some(d)
      d.set_super(jdesc_JObject())
      d.link()
      d
    }
  }
}
fn jss_JcBaseViewWrapper() -> FixedArray[JV] raise JErr {
  ignore(s_JcBaseViewWrapper_m_jclinit_0())
  jsv_JcBaseViewWrapper
}
fn jnewi_JcBaseViewWrapper() -> JV raise JErr {
  s_JcBaseViewWrapper_m_jnew_0()
}
fn jhas_JcBaseViewWrapper(s : Int) -> Bool {
  match s {
    Z_jinit__JcBaseViewWrapper_0 | Z_jm__invalidate_0 | Z_jm__postInvalidate_0 => true
    _ => false
  }
}
fn jdisp_JcBaseViewWrapper(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcBaseViewWrapper_0 => i_JcBaseViewWrapper_m_jinit__JcBaseViewWrapper_0(this)
    Z_jm__invalidate_0 => i_JcBaseViewWrapper_m_jm__invalidate_0(this)
    Z_jm__postInvalidate_0 => i_JcBaseViewWrapper_m_jm__postInvalidate_0(this)
    _ => jr_no_method(this, s)
  }
}
fn s_JcBaseViewWrapper_m_jclinit_0() -> JV raise JErr {
  if !jci_JcBaseViewWrapper.val {
    jci_JcBaseViewWrapper.val = true
    ignore(jr_sput(jsv_JcBaseViewWrapper, X_JcBaseViewWrapper_f_NULL__VIEW__WRAPPER, s_JcBaseViewWrapper_m_jnew_0()))
  }
  Null
}
fn s_JcBaseViewWrapper_m_jnew_0() -> JV raise JErr {
  ignore(s_JcBaseViewWrapper_m_jclinit_0())
  return { ignore(s_JcBaseViewWrapper_m_jclinit_0()); let jo1 = jr_alloc(jdesc_JcBaseViewWrapper(), false); ignore(i_JcBaseViewWrapper_m_jinit__JcBaseViewWrapper_0(jo1)); jo1 }
  Null
}
fn i_JcBaseViewWrapper_m_jinit__JcBaseViewWrapper_0(this : JV) -> JV raise JErr {
  ignore(i_JObject_m_jinit__JObject_0(this))
  Null
}
fn i_JcBaseViewWrapper_m_jm__invalidate_0(this : JV) -> JV raise JErr {
  Null
}
fn i_JcBaseViewWrapper_m_jm__postInvalidate_0(this : JV) -> JV raise JErr {
  Null
}

