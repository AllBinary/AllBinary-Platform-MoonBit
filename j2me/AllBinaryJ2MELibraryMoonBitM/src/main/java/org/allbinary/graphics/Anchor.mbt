// Generated Code Do Not Modify

//@class JcAnchor class
//@sel Z_jinit__JcAnchor_0
let jsv_JcAnchor : FixedArray[JV] = [I(0L)]
const X_JcAnchor_f_TOP__LEFT : Int = 0
let jci_JcAnchor : Ref[Bool] = { val: false }
let jdc_JcAnchor : Ref[JDesc?] = { val: None }
fn jdesc_JcAnchor() -> JDesc {
  match jdc_JcAnchor.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcAnchor", "org.allbinary.graphics", "class", jhas_JcAnchor, jdisp_JcAnchor, jnewi_JcAnchor)
      jdc_JcAnchor.val = Some(d)
      d.set_super(jdesc_JObject())
      d.link()
      d
    }
  }
}
fn jss_JcAnchor() -> FixedArray[JV] raise JErr {
  ignore(s_JcAnchor_m_jclinit_0())
  jsv_JcAnchor
}
fn jnewi_JcAnchor() -> JV raise JErr {
  s_JcAnchor_m_jnew_0()
}
fn jhas_JcAnchor(s : Int) -> Bool {
  match s {
    Z_jinit__JcAnchor_0 => true
    _ => false
  }
}
fn jdisp_JcAnchor(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcAnchor_0 => i_JcAnchor_m_jinit__JcAnchor_0(this)
    _ => jr_no_method(this, s)
  }
}
fn s_JcAnchor_m_jclinit_0() -> JV raise JErr {
  if !jci_JcAnchor.val {
    jci_JcAnchor.val = true
    ignore(jr_sput(jsv_JcAnchor, X_JcAnchor_f_TOP__LEFT, jr_op_and_i(jss_JcGraphics()[X_JcGraphics_f_TOP], jss_JcGraphics()[X_JcGraphics_f_LEFT])))
  }
  Null
}
fn s_JcAnchor_m_jnew_0() -> JV raise JErr {
  ignore(s_JcAnchor_m_jclinit_0())
  return { ignore(s_JcAnchor_m_jclinit_0()); let jo1 = jr_alloc(jdesc_JcAnchor(), false); ignore(i_JcAnchor_m_jinit__JcAnchor_0(jo1)); jo1 }
  Null
}
fn i_JcAnchor_m_jinit__JcAnchor_0(this : JV) -> JV raise JErr {
  ignore(i_JObject_m_jinit__JObject_0(this))
  Null
}

