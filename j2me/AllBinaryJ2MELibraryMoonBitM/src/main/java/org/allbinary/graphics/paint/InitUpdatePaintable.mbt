// Generated Code Do Not Modify

//@class JcInitUpdatePaintable class
//@sel Z_jinit__JcInitUpdatePaintable_0
//@sel Z_jm__init_0
//@sel Z_jm__update_0
let jsv_JcInitUpdatePaintable : FixedArray[JV] = [Null]
let jci_JcInitUpdatePaintable : Ref[Bool] = { val: false }
let jdc_JcInitUpdatePaintable : Ref[JDesc?] = { val: None }
fn jdesc_JcInitUpdatePaintable() -> JDesc {
  match jdc_JcInitUpdatePaintable.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcInitUpdatePaintable", "org.allbinary.graphics.paint", "class", jhas_JcInitUpdatePaintable, jdisp_JcInitUpdatePaintable, jnewi_JcInitUpdatePaintable)
      jdc_JcInitUpdatePaintable.val = Some(d)
      d.set_super(jdesc_JcPaintable())
      d.add_interface_name("JcInitUpdatePaintableInterface")
      d.link()
      d
    }
  }
}
fn jss_JcInitUpdatePaintable() -> FixedArray[JV] raise JErr {
  ignore(s_JcInitUpdatePaintable_m_jclinit_0())
  jsv_JcInitUpdatePaintable
}
fn jnewi_JcInitUpdatePaintable() -> JV raise JErr {
  s_JcInitUpdatePaintable_m_jnew_0()
}
fn jhas_JcInitUpdatePaintable(s : Int) -> Bool {
  match s {
    Z_jinit__JcInitUpdatePaintable_0 | Z_jm__init_0 | Z_jm__update_0 => true
    _ => false
  }
}
fn jdisp_JcInitUpdatePaintable(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcInitUpdatePaintable_0 => i_JcInitUpdatePaintable_m_jinit__JcInitUpdatePaintable_0(this)
    Z_jm__init_0 => i_JcInitUpdatePaintable_m_jm__init_0(this)
    Z_jm__update_0 => i_JcInitUpdatePaintable_m_jm__update_0(this)
    _ => jr_no_method(this, s)
  }
}
fn s_JcInitUpdatePaintable_m_jclinit_0() -> JV raise JErr {
  if !jci_JcInitUpdatePaintable.val {
    jci_JcInitUpdatePaintable.val = true
    ignore(s_JcPaintable_m_jclinit_0())
  }
  Null
}
fn s_JcInitUpdatePaintable_m_jnew_0() -> JV raise JErr {
  ignore(s_JcInitUpdatePaintable_m_jclinit_0())
  return { ignore(s_JcInitUpdatePaintable_m_jclinit_0()); let jo1 = jr_alloc(jdesc_JcInitUpdatePaintable(), false); ignore(i_JcInitUpdatePaintable_m_jinit__JcInitUpdatePaintable_0(jo1)); jo1 }
  Null
}
fn i_JcInitUpdatePaintable_m_jinit__JcInitUpdatePaintable_0(this : JV) -> JV raise JErr {
  ignore(i_JcPaintable_m_jinit__JcPaintable_0(this))
  Null
}
fn i_JcInitUpdatePaintable_m_jm__init_0(this : JV) -> JV raise JErr {
  Null
}
fn i_JcInitUpdatePaintable_m_jm__update_0(this : JV) -> JV raise JErr {
  Null
}

