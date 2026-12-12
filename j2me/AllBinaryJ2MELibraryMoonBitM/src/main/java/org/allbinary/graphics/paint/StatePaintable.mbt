// Generated Code Do Not Modify

//@class JcStatePaintable class
//@sel Z_jinit__JcStatePaintable_0
//@sel Z_jm__setState_1
let jsv_JcStatePaintable : FixedArray[JV] = [Null]
let jci_JcStatePaintable : Ref[Bool] = { val: false }
let jdc_JcStatePaintable : Ref[JDesc?] = { val: None }
fn jdesc_JcStatePaintable() -> JDesc {
  match jdc_JcStatePaintable.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcStatePaintable", "org.allbinary.graphics.paint", "class", jhas_JcStatePaintable, jdisp_JcStatePaintable, jnewi_JcStatePaintable)
      jdc_JcStatePaintable.val = Some(d)
      d.set_super(jdesc_JcPaintable())
      d.add_interface_name("JcStateControlledInterface")
      d.link()
      d
    }
  }
}
fn jss_JcStatePaintable() -> FixedArray[JV] raise JErr {
  ignore(s_JcStatePaintable_m_jclinit_0())
  jsv_JcStatePaintable
}
fn jnewi_JcStatePaintable() -> JV raise JErr {
  s_JcStatePaintable_m_jnew_0()
}
fn jhas_JcStatePaintable(s : Int) -> Bool {
  match s {
    Z_jinit__JcStatePaintable_0 | Z_jm__setState_1 => true
    _ => false
  }
}
fn jdisp_JcStatePaintable(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcStatePaintable_0 => i_JcStatePaintable_m_jinit__JcStatePaintable_0(this)
    Z_jm__setState_1 => i_JcStatePaintable_m_jm__setState_1(this, a[0])
    _ => jr_no_method(this, s)
  }
}
fn s_JcStatePaintable_m_jclinit_0() -> JV raise JErr {
  if !jci_JcStatePaintable.val {
    jci_JcStatePaintable.val = true
    ignore(s_JcPaintable_m_jclinit_0())
  }
  Null
}
fn s_JcStatePaintable_m_jnew_0() -> JV raise JErr {
  ignore(s_JcStatePaintable_m_jclinit_0())
  return { ignore(s_JcStatePaintable_m_jclinit_0()); let jo1 = jr_alloc(jdesc_JcStatePaintable(), false); ignore(i_JcStatePaintable_m_jinit__JcStatePaintable_0(jo1)); jo1 }
  Null
}
fn i_JcStatePaintable_m_jinit__JcStatePaintable_0(this : JV) -> JV raise JErr {
  ignore(i_JcPaintable_m_jinit__JcPaintable_0(this))
  Null
}
fn i_JcStatePaintable_m_jm__setState_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__state : JV = a1
  Null
}

