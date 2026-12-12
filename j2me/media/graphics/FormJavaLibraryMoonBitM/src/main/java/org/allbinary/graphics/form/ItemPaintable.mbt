// Generated Code Do Not Modify

//@class JcItemPaintable class
//@sel Z_jinit__JcItemPaintable_0
//@sel Z_jm__paint_4
let jsv_JcItemPaintable : FixedArray[JV] = [Null]
let jci_JcItemPaintable : Ref[Bool] = { val: false }
let jdc_JcItemPaintable : Ref[JDesc?] = { val: None }
fn jdesc_JcItemPaintable() -> JDesc {
  match jdc_JcItemPaintable.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcItemPaintable", "org.allbinary.graphics.form", "class", jhas_JcItemPaintable, jdisp_JcItemPaintable, jnewi_JcItemPaintable)
      jdc_JcItemPaintable.val = Some(d)
      d.set_super(jdesc_JObject())
      d.link()
      d
    }
  }
}
fn jss_JcItemPaintable() -> FixedArray[JV] raise JErr {
  ignore(s_JcItemPaintable_m_jclinit_0())
  jsv_JcItemPaintable
}
fn jnewi_JcItemPaintable() -> JV raise JErr {
  s_JcItemPaintable_m_jnew_0()
}
fn jhas_JcItemPaintable(s : Int) -> Bool {
  match s {
    Z_jinit__JcItemPaintable_0 | Z_jm__paint_4 => true
    _ => false
  }
}
fn jdisp_JcItemPaintable(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcItemPaintable_0 => i_JcItemPaintable_m_jinit__JcItemPaintable_0(this)
    Z_jm__paint_4 => i_JcItemPaintable_m_jm__paint_4(this, a[0], a[1], a[2], a[3])
    _ => jr_no_method(this, s)
  }
}
fn s_JcItemPaintable_m_jclinit_0() -> JV raise JErr {
  if !jci_JcItemPaintable.val {
    jci_JcItemPaintable.val = true
  }
  Null
}
fn s_JcItemPaintable_m_jnew_0() -> JV raise JErr {
  ignore(s_JcItemPaintable_m_jclinit_0())
  return { ignore(s_JcItemPaintable_m_jclinit_0()); let jo1 = jr_alloc(jdesc_JcItemPaintable(), false); ignore(i_JcItemPaintable_m_jinit__JcItemPaintable_0(jo1)); jo1 }
  Null
}
fn i_JcItemPaintable_m_jinit__JcItemPaintable_0(this : JV) -> JV raise JErr {
  ignore(i_JObject_m_jinit__JObject_0(this))
  Null
}
fn i_JcItemPaintable_m_jm__paint_4(this : JV, a1 : JV, a2 : JV, a3 : JV, a4 : JV) -> JV raise JErr {
  let mut v_l__graphics : JV = a1
  let mut v_l__currentIndex : JV = a2
  let mut v_l__x : JV = a3
  let mut v_l__y : JV = a4
  Null
}

