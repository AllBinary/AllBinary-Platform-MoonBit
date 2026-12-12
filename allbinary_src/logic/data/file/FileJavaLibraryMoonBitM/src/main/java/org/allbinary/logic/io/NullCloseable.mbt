// Generated Code Do Not Modify

//@class JcNullCloseable class
//@sel Z_jinit__JcNullCloseable_0
//@sel Z_jm__close_0
let jsv_JcNullCloseable : FixedArray[JV] = [Null]
const X_JcNullCloseable_f_NULL__CLOSEABLE : Int = 0
let jci_JcNullCloseable : Ref[Bool] = { val: false }
let jdc_JcNullCloseable : Ref[JDesc?] = { val: None }
fn jdesc_JcNullCloseable() -> JDesc {
  match jdc_JcNullCloseable.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcNullCloseable", "org.allbinary.logic.io", "class", jhas_JcNullCloseable, jdisp_JcNullCloseable, jnewi_JcNullCloseable)
      jdc_JcNullCloseable.val = Some(d)
      d.set_super(jdesc_JObject())
      d.add_interface_name("JcCloseable")
      d.link()
      d
    }
  }
}
fn jss_JcNullCloseable() -> FixedArray[JV] raise JErr {
  ignore(s_JcNullCloseable_m_jclinit_0())
  jsv_JcNullCloseable
}
fn jnewi_JcNullCloseable() -> JV raise JErr {
  s_JcNullCloseable_m_jnew_0()
}
fn jhas_JcNullCloseable(s : Int) -> Bool {
  match s {
    Z_jinit__JcNullCloseable_0 | Z_jm__close_0 => true
    _ => false
  }
}
fn jdisp_JcNullCloseable(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcNullCloseable_0 => i_JcNullCloseable_m_jinit__JcNullCloseable_0(this)
    Z_jm__close_0 => i_JcNullCloseable_m_jm__close_0(this)
    _ => jr_no_method(this, s)
  }
}
fn s_JcNullCloseable_m_jclinit_0() -> JV raise JErr {
  if !jci_JcNullCloseable.val {
    jci_JcNullCloseable.val = true
    ignore(jr_sput(jsv_JcNullCloseable, X_JcNullCloseable_f_NULL__CLOSEABLE, s_JcNullCloseable_m_jnew_0()))
  }
  Null
}
fn s_JcNullCloseable_m_jnew_0() -> JV raise JErr {
  ignore(s_JcNullCloseable_m_jclinit_0())
  return { ignore(s_JcNullCloseable_m_jclinit_0()); let jo1 = jr_alloc(jdesc_JcNullCloseable(), false); ignore(i_JcNullCloseable_m_jinit__JcNullCloseable_0(jo1)); jo1 }
  Null
}
fn i_JcNullCloseable_m_jinit__JcNullCloseable_0(this : JV) -> JV raise JErr {
  ignore(i_JObject_m_jinit__JObject_0(this))
  Null
}
fn i_JcNullCloseable_m_jm__close_0(this : JV) -> JV raise JErr {
  Null
}

