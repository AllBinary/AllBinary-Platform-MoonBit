// Generated Code Do Not Modify

//@class JcLocationPaintable class
//@sel Z_jinit__JcLocationPaintable_0
//@sel Z_jm__paintXY_3
let jsv_JcLocationPaintable : FixedArray[JV] = [Null]
const X_JcLocationPaintable_f_instance : Int = 0
let jci_JcLocationPaintable : Ref[Bool] = { val: false }
let jdc_JcLocationPaintable : Ref[JDesc?] = { val: None }
fn jdesc_JcLocationPaintable() -> JDesc {
  match jdc_JcLocationPaintable.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcLocationPaintable", "org.allbinary.graphics.paint", "class", jhas_JcLocationPaintable, jdisp_JcLocationPaintable, jnewi_JcLocationPaintable)
      jdc_JcLocationPaintable.val = Some(d)
      d.set_super(jdesc_JObject())
      d.add_interface_name("JcLocationPaintableInterface")
      d.link()
      d
    }
  }
}
fn jss_JcLocationPaintable() -> FixedArray[JV] raise JErr {
  ignore(s_JcLocationPaintable_m_jclinit_0())
  jsv_JcLocationPaintable
}
fn jnewi_JcLocationPaintable() -> JV raise JErr {
  s_JcLocationPaintable_m_jnew_0()
}
fn jhas_JcLocationPaintable(s : Int) -> Bool {
  match s {
    Z_jinit__JcLocationPaintable_0 | Z_jm__paintXY_3 => true
    _ => false
  }
}
fn jdisp_JcLocationPaintable(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcLocationPaintable_0 => i_JcLocationPaintable_m_jinit__JcLocationPaintable_0(this)
    Z_jm__paintXY_3 => i_JcLocationPaintable_m_jm__paintXY_3(this, a[0], a[1], a[2])
    _ => jr_no_method(this, s)
  }
}
fn s_JcLocationPaintable_m_jclinit_0() -> JV raise JErr {
  if !jci_JcLocationPaintable.val {
    jci_JcLocationPaintable.val = true
    ignore(jr_sput(jsv_JcLocationPaintable, X_JcLocationPaintable_f_instance, s_JcLocationPaintable_m_jnew_0()))
  }
  Null
}
fn s_JcLocationPaintable_m_jnew_0() -> JV raise JErr {
  ignore(s_JcLocationPaintable_m_jclinit_0())
  return { ignore(s_JcLocationPaintable_m_jclinit_0()); let jo1 = jr_alloc(jdesc_JcLocationPaintable(), false); ignore(i_JcLocationPaintable_m_jinit__JcLocationPaintable_0(jo1)); jo1 }
  Null
}
fn i_JcLocationPaintable_m_jinit__JcLocationPaintable_0(this : JV) -> JV raise JErr {
  ignore(i_JObject_m_jinit__JObject_0(this))
  Null
}
fn s_JcLocationPaintable_m_jm__getInstance_0() -> JV raise JErr {
  ignore(s_JcLocationPaintable_m_jclinit_0())
  return jsv_JcLocationPaintable[X_JcLocationPaintable_f_instance]
  Null
}
fn i_JcLocationPaintable_m_jm__paintXY_3(this : JV, a1 : JV, a2 : JV, a3 : JV) -> JV raise JErr {
  let mut v_l__graphics : JV = a1
  let mut v_l__x : JV = a2
  let mut v_l__y : JV = a3
  Null
}

