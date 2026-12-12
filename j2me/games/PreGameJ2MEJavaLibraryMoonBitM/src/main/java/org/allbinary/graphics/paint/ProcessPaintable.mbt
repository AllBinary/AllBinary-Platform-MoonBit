// Generated Code Do Not Modify

//@class JcProcessPaintable class
//@sel Z_jinit__JcProcessPaintable_0
//@sel Z_jm__process_0
let jsv_JcProcessPaintable : FixedArray[JV] = [Null]
let jci_JcProcessPaintable : Ref[Bool] = { val: false }
let jdc_JcProcessPaintable : Ref[JDesc?] = { val: None }
fn jdesc_JcProcessPaintable() -> JDesc {
  match jdc_JcProcessPaintable.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcProcessPaintable", "org.allbinary.graphics.paint", "class", jhas_JcProcessPaintable, jdisp_JcProcessPaintable, jnewi_JcProcessPaintable)
      jdc_JcProcessPaintable.val = Some(d)
      d.set_super(jdesc_JcPaintable())
      d.link()
      d
    }
  }
}
fn jss_JcProcessPaintable() -> FixedArray[JV] raise JErr {
  ignore(s_JcProcessPaintable_m_jclinit_0())
  jsv_JcProcessPaintable
}
fn jnewi_JcProcessPaintable() -> JV raise JErr {
  s_JcProcessPaintable_m_jnew_0()
}
fn jhas_JcProcessPaintable(s : Int) -> Bool {
  match s {
    Z_jinit__JcProcessPaintable_0 | Z_jm__process_0 => true
    _ => false
  }
}
fn jdisp_JcProcessPaintable(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcProcessPaintable_0 => i_JcProcessPaintable_m_jinit__JcProcessPaintable_0(this)
    Z_jm__process_0 => i_JcProcessPaintable_m_jm__process_0(this)
    _ => jr_no_method(this, s)
  }
}
fn s_JcProcessPaintable_m_jclinit_0() -> JV raise JErr {
  if !jci_JcProcessPaintable.val {
    jci_JcProcessPaintable.val = true
    ignore(s_JcPaintable_m_jclinit_0())
  }
  Null
}
fn s_JcProcessPaintable_m_jnew_0() -> JV raise JErr {
  ignore(s_JcProcessPaintable_m_jclinit_0())
  return { ignore(s_JcProcessPaintable_m_jclinit_0()); let jo1 = jr_alloc(jdesc_JcProcessPaintable(), false); ignore(i_JcProcessPaintable_m_jinit__JcProcessPaintable_0(jo1)); jo1 }
  Null
}
fn i_JcProcessPaintable_m_jinit__JcProcessPaintable_0(this : JV) -> JV raise JErr {
  ignore(i_JcPaintable_m_jinit__JcPaintable_0(this))
  Null
}
fn i_JcProcessPaintable_m_jm__process_0(this : JV) -> JV raise JErr {
  Null
}

