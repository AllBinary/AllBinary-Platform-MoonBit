// Generated Code Do Not Modify

//@class JcNullInitUpdatePaintable class
//@sel Z_jinit__JcNullInitUpdatePaintable_0
let jsv_JcNullInitUpdatePaintable : FixedArray[JV] = [Null]
const X_JcNullInitUpdatePaintable_f_SINGLETON : Int = 0
let jci_JcNullInitUpdatePaintable : Ref[Bool] = { val: false }
let jdc_JcNullInitUpdatePaintable : Ref[JDesc?] = { val: None }
fn jdesc_JcNullInitUpdatePaintable() -> JDesc {
  match jdc_JcNullInitUpdatePaintable.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcNullInitUpdatePaintable", "org.allbinary.graphics.paint", "class", jhas_JcNullInitUpdatePaintable, jdisp_JcNullInitUpdatePaintable, jnewi_JcNullInitUpdatePaintable)
      jdc_JcNullInitUpdatePaintable.val = Some(d)
      d.set_super(jdesc_JcInitUpdatePaintable())
      d.link()
      d
    }
  }
}
fn jss_JcNullInitUpdatePaintable() -> FixedArray[JV] raise JErr {
  ignore(s_JcNullInitUpdatePaintable_m_jclinit_0())
  jsv_JcNullInitUpdatePaintable
}
fn jnewi_JcNullInitUpdatePaintable() -> JV raise JErr {
  s_JcNullInitUpdatePaintable_m_jnew_0()
}
fn jhas_JcNullInitUpdatePaintable(s : Int) -> Bool {
  match s {
    Z_jinit__JcNullInitUpdatePaintable_0 => true
    _ => false
  }
}
fn jdisp_JcNullInitUpdatePaintable(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcNullInitUpdatePaintable_0 => i_JcNullInitUpdatePaintable_m_jinit__JcNullInitUpdatePaintable_0(this)
    _ => jr_no_method(this, s)
  }
}
fn s_JcNullInitUpdatePaintable_m_jclinit_0() -> JV raise JErr {
  if !jci_JcNullInitUpdatePaintable.val {
    jci_JcNullInitUpdatePaintable.val = true
    ignore(s_JcInitUpdatePaintable_m_jclinit_0())
    ignore(jr_sput(jsv_JcNullInitUpdatePaintable, X_JcNullInitUpdatePaintable_f_SINGLETON, s_JcNullInitUpdatePaintable_m_jnew_0()))
  }
  Null
}
fn s_JcNullInitUpdatePaintable_m_jnew_0() -> JV raise JErr {
  ignore(s_JcNullInitUpdatePaintable_m_jclinit_0())
  return { ignore(s_JcNullInitUpdatePaintable_m_jclinit_0()); let jo1 = jr_alloc(jdesc_JcNullInitUpdatePaintable(), false); ignore(i_JcNullInitUpdatePaintable_m_jinit__JcNullInitUpdatePaintable_0(jo1)); jo1 }
  Null
}
fn i_JcNullInitUpdatePaintable_m_jinit__JcNullInitUpdatePaintable_0(this : JV) -> JV raise JErr {
  ignore(i_JcInitUpdatePaintable_m_jinit__JcInitUpdatePaintable_0(this))
  Null
}
fn s_JcNullInitUpdatePaintable_m_jm__getInstance_0() -> JV raise JErr {
  ignore(s_JcNullInitUpdatePaintable_m_jclinit_0())
  return jsv_JcNullInitUpdatePaintable[X_JcNullInitUpdatePaintable_f_SINGLETON]
  Null
}

