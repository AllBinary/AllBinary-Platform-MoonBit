// Generated Code Do Not Modify

//@class JcNullDemoPaintable class
//@sel Z_jinit__JcNullDemoPaintable_0
//@sel Z_jm__showGamePaintable_0
let jsv_JcNullDemoPaintable : FixedArray[JV] = [Null]
const X_JcNullDemoPaintable_f_NULL__DEMO__PAINTABLE : Int = 0
let jci_JcNullDemoPaintable : Ref[Bool] = { val: false }
let jdc_JcNullDemoPaintable : Ref[JDesc?] = { val: None }
fn jdesc_JcNullDemoPaintable() -> JDesc {
  match jdc_JcNullDemoPaintable.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcNullDemoPaintable", "org.allbinary.game.displayable.canvas", "class", jhas_JcNullDemoPaintable, jdisp_JcNullDemoPaintable, jnewi_JcNullDemoPaintable)
      jdc_JcNullDemoPaintable.val = Some(d)
      d.set_super(jdesc_JObject())
      d.add_interface_name("JcDemoPaintableInterface")
      d.link()
      d
    }
  }
}
fn jss_JcNullDemoPaintable() -> FixedArray[JV] raise JErr {
  ignore(s_JcNullDemoPaintable_m_jclinit_0())
  jsv_JcNullDemoPaintable
}
fn jnewi_JcNullDemoPaintable() -> JV raise JErr {
  s_JcNullDemoPaintable_m_jnew_0()
}
fn jhas_JcNullDemoPaintable(s : Int) -> Bool {
  match s {
    Z_jinit__JcNullDemoPaintable_0 | Z_jm__showGamePaintable_0 => true
    _ => false
  }
}
fn jdisp_JcNullDemoPaintable(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcNullDemoPaintable_0 => i_JcNullDemoPaintable_m_jinit__JcNullDemoPaintable_0(this)
    Z_jm__showGamePaintable_0 => i_JcNullDemoPaintable_m_jm__showGamePaintable_0(this)
    _ => jr_no_method(this, s)
  }
}
fn s_JcNullDemoPaintable_m_jclinit_0() -> JV raise JErr {
  if !jci_JcNullDemoPaintable.val {
    jci_JcNullDemoPaintable.val = true
    ignore(jr_sput(jsv_JcNullDemoPaintable, X_JcNullDemoPaintable_f_NULL__DEMO__PAINTABLE, s_JcNullDemoPaintable_m_jnew_0()))
  }
  Null
}
fn s_JcNullDemoPaintable_m_jnew_0() -> JV raise JErr {
  ignore(s_JcNullDemoPaintable_m_jclinit_0())
  return { ignore(s_JcNullDemoPaintable_m_jclinit_0()); let jo1 = jr_alloc(jdesc_JcNullDemoPaintable(), false); ignore(i_JcNullDemoPaintable_m_jinit__JcNullDemoPaintable_0(jo1)); jo1 }
  Null
}
fn i_JcNullDemoPaintable_m_jinit__JcNullDemoPaintable_0(this : JV) -> JV raise JErr {
  ignore(i_JObject_m_jinit__JObject_0(this))
  Null
}
fn i_JcNullDemoPaintable_m_jm__showGamePaintable_0(this : JV) -> JV raise JErr {
  Null
}

