// Generated Code Do Not Modify

//@class JcNullLocationPaintable class
//@sel Z_jinit__JcNullLocationPaintable_0
let jsv_JcNullLocationPaintable : FixedArray[JV] = [Null]
const X_JcNullLocationPaintable_f_instanceC : Int = 0
let jci_JcNullLocationPaintable : Ref[Bool] = { val: false }
let jdc_JcNullLocationPaintable : Ref[JDesc?] = { val: None }
fn jdesc_JcNullLocationPaintable() -> JDesc {
  match jdc_JcNullLocationPaintable.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcNullLocationPaintable", "org.allbinary.graphics.paint", "class", jhas_JcNullLocationPaintable, jdisp_JcNullLocationPaintable, jnewi_JcNullLocationPaintable)
      jdc_JcNullLocationPaintable.val = Some(d)
      d.set_super(jdesc_JcLocationPaintable())
      d.link()
      d
    }
  }
}
fn jss_JcNullLocationPaintable() -> FixedArray[JV] raise JErr {
  ignore(s_JcNullLocationPaintable_m_jclinit_0())
  jsv_JcNullLocationPaintable
}
fn jnewi_JcNullLocationPaintable() -> JV raise JErr {
  s_JcNullLocationPaintable_m_jnew_0()
}
fn jhas_JcNullLocationPaintable(s : Int) -> Bool {
  match s {
    Z_jinit__JcNullLocationPaintable_0 => true
    _ => false
  }
}
fn jdisp_JcNullLocationPaintable(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcNullLocationPaintable_0 => i_JcNullLocationPaintable_m_jinit__JcNullLocationPaintable_0(this)
    _ => jr_no_method(this, s)
  }
}
fn s_JcNullLocationPaintable_m_jclinit_0() -> JV raise JErr {
  if !jci_JcNullLocationPaintable.val {
    jci_JcNullLocationPaintable.val = true
    ignore(s_JcLocationPaintable_m_jclinit_0())
    ignore(jr_sput(jsv_JcNullLocationPaintable, X_JcNullLocationPaintable_f_instanceC, s_JcNullLocationPaintable_m_jnew_0()))
  }
  Null
}
fn s_JcNullLocationPaintable_m_jnew_0() -> JV raise JErr {
  ignore(s_JcNullLocationPaintable_m_jclinit_0())
  return { ignore(s_JcNullLocationPaintable_m_jclinit_0()); let jo1 = jr_alloc(jdesc_JcNullLocationPaintable(), false); ignore(i_JcNullLocationPaintable_m_jinit__JcNullLocationPaintable_0(jo1)); jo1 }
  Null
}
fn i_JcNullLocationPaintable_m_jinit__JcNullLocationPaintable_0(this : JV) -> JV raise JErr {
  ignore(i_JcLocationPaintable_m_jinit__JcLocationPaintable_0(this))
  Null
}
fn s_JcNullLocationPaintable_m_jm__getInstance_0() -> JV raise JErr {
  ignore(s_JcNullLocationPaintable_m_jclinit_0())
  return jsv_JcNullLocationPaintable[X_JcNullLocationPaintable_f_instanceC]
  Null
}

