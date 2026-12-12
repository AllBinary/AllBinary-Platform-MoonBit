// Generated Code Do Not Modify

//@class JcNullPaintable class
//@sel Z_jinit__JcNullPaintable_0
let jsv_JcNullPaintable : FixedArray[JV] = [Null]
const X_JcNullPaintable_f_SINGLETON : Int = 0
let jci_JcNullPaintable : Ref[Bool] = { val: false }
let jdc_JcNullPaintable : Ref[JDesc?] = { val: None }
fn jdesc_JcNullPaintable() -> JDesc {
  match jdc_JcNullPaintable.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcNullPaintable", "org.allbinary.graphics.paint", "class", jhas_JcNullPaintable, jdisp_JcNullPaintable, jnewi_JcNullPaintable)
      jdc_JcNullPaintable.val = Some(d)
      d.set_super(jdesc_JcPaintable())
      d.link()
      d
    }
  }
}
fn jss_JcNullPaintable() -> FixedArray[JV] raise JErr {
  ignore(s_JcNullPaintable_m_jclinit_0())
  jsv_JcNullPaintable
}
fn jnewi_JcNullPaintable() -> JV raise JErr {
  s_JcNullPaintable_m_jnew_0()
}
fn jhas_JcNullPaintable(s : Int) -> Bool {
  match s {
    Z_jinit__JcNullPaintable_0 => true
    _ => false
  }
}
fn jdisp_JcNullPaintable(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcNullPaintable_0 => i_JcNullPaintable_m_jinit__JcNullPaintable_0(this)
    _ => jr_no_method(this, s)
  }
}
fn s_JcNullPaintable_m_jclinit_0() -> JV raise JErr {
  if !jci_JcNullPaintable.val {
    jci_JcNullPaintable.val = true
    ignore(s_JcPaintable_m_jclinit_0())
    ignore(jr_sput(jsv_JcNullPaintable, X_JcNullPaintable_f_SINGLETON, s_JcNullPaintable_m_jnew_0()))
  }
  Null
}
fn s_JcNullPaintable_m_jnew_0() -> JV raise JErr {
  ignore(s_JcNullPaintable_m_jclinit_0())
  return { ignore(s_JcNullPaintable_m_jclinit_0()); let jo1 = jr_alloc(jdesc_JcNullPaintable(), false); ignore(i_JcNullPaintable_m_jinit__JcNullPaintable_0(jo1)); jo1 }
  Null
}
fn i_JcNullPaintable_m_jinit__JcNullPaintable_0(this : JV) -> JV raise JErr {
  ignore(i_JcPaintable_m_jinit__JcPaintable_0(this))
  Null
}
fn s_JcNullPaintable_m_jm__getInstance_0() -> JV raise JErr {
  ignore(s_JcNullPaintable_m_jclinit_0())
  return jsv_JcNullPaintable[X_JcNullPaintable_f_SINGLETON]
  Null
}

