// Generated Code Do Not Modify

//@class JcItemIndexPaintable class
//@sel Z_jinit__JcItemIndexPaintable_0
//@sel Z_jm__paint_5
let jsv_JcItemIndexPaintable : FixedArray[JV] = [Null]
const X_JcItemIndexPaintable_f_instance : Int = 0
let jci_JcItemIndexPaintable : Ref[Bool] = { val: false }
let jdc_JcItemIndexPaintable : Ref[JDesc?] = { val: None }
fn jdesc_JcItemIndexPaintable() -> JDesc {
  match jdc_JcItemIndexPaintable.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcItemIndexPaintable", "org.allbinary.graphics.form", "class", jhas_JcItemIndexPaintable, jdisp_JcItemIndexPaintable, jnewi_JcItemIndexPaintable)
      jdc_JcItemIndexPaintable.val = Some(d)
      d.set_super(jdesc_JObject())
      d.link()
      d
    }
  }
}
fn jss_JcItemIndexPaintable() -> FixedArray[JV] raise JErr {
  ignore(s_JcItemIndexPaintable_m_jclinit_0())
  jsv_JcItemIndexPaintable
}
fn jnewi_JcItemIndexPaintable() -> JV raise JErr {
  s_JcItemIndexPaintable_m_jnew_0()
}
fn jhas_JcItemIndexPaintable(s : Int) -> Bool {
  match s {
    Z_jinit__JcItemIndexPaintable_0 | Z_jm__paint_5 => true
    _ => false
  }
}
fn jdisp_JcItemIndexPaintable(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcItemIndexPaintable_0 => i_JcItemIndexPaintable_m_jinit__JcItemIndexPaintable_0(this)
    Z_jm__paint_5 => i_JcItemIndexPaintable_m_jm__paint_5(this, a[0], a[1], a[2], a[3], a[4])
    _ => jr_no_method(this, s)
  }
}
fn s_JcItemIndexPaintable_m_jclinit_0() -> JV raise JErr {
  if !jci_JcItemIndexPaintable.val {
    jci_JcItemIndexPaintable.val = true
    ignore(jr_sput(jsv_JcItemIndexPaintable, X_JcItemIndexPaintable_f_instance, s_JcItemIndexPaintable_m_jnew_0()))
  }
  Null
}
fn s_JcItemIndexPaintable_m_jnew_0() -> JV raise JErr {
  ignore(s_JcItemIndexPaintable_m_jclinit_0())
  return { ignore(s_JcItemIndexPaintable_m_jclinit_0()); let jo1 = jr_alloc(jdesc_JcItemIndexPaintable(), false); ignore(i_JcItemIndexPaintable_m_jinit__JcItemIndexPaintable_0(jo1)); jo1 }
  Null
}
fn i_JcItemIndexPaintable_m_jinit__JcItemIndexPaintable_0(this : JV) -> JV raise JErr {
  ignore(i_JObject_m_jinit__JObject_0(this))
  Null
}
fn s_JcItemIndexPaintable_m_jm__getInstance_0() -> JV raise JErr {
  ignore(s_JcItemIndexPaintable_m_jclinit_0())
  return jsv_JcItemIndexPaintable[X_JcItemIndexPaintable_f_instance]
  Null
}
fn i_JcItemIndexPaintable_m_jm__paint_5(this : JV, a1 : JV, a2 : JV, a3 : JV, a4 : JV, a5 : JV) -> JV raise JErr {
  let mut v_l__graphics : JV = a1
  let mut v_l__index : JV = a2
  let mut v_l__item : JV = a3
  let mut v_l__dx : JV = a4
  let mut v_l__dy : JV = a5
  return I(0L)
  Null
}

