// Generated Code Do Not Modify

//@class JcPaintable class
//@sel Z_jinit__JcPaintable_0
//@sel Z_jm__setBasicColorP_1
//@sel Z_jm__paint_1
//@sel Z_jm__paintThreed_1
let jsv_JcPaintable : FixedArray[JV] = [Null]
let jci_JcPaintable : Ref[Bool] = { val: false }
let jdc_JcPaintable : Ref[JDesc?] = { val: None }
fn jdesc_JcPaintable() -> JDesc {
  match jdc_JcPaintable.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcPaintable", "org.allbinary.graphics.paint", "class", jhas_JcPaintable, jdisp_JcPaintable, jnewi_JcPaintable)
      jdc_JcPaintable.val = Some(d)
      d.set_super(jdesc_JObject())
      d.add_interface_name("JcPaintableInterface")
      d.link()
      d
    }
  }
}
fn jss_JcPaintable() -> FixedArray[JV] raise JErr {
  ignore(s_JcPaintable_m_jclinit_0())
  jsv_JcPaintable
}
fn jnewi_JcPaintable() -> JV raise JErr {
  s_JcPaintable_m_jnew_0()
}
fn jhas_JcPaintable(s : Int) -> Bool {
  match s {
    Z_jinit__JcPaintable_0 | Z_jm__setBasicColorP_1 | Z_jm__paint_1 | Z_jm__paintThreed_1 => true
    _ => false
  }
}
fn jdisp_JcPaintable(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcPaintable_0 => i_JcPaintable_m_jinit__JcPaintable_0(this)
    Z_jm__setBasicColorP_1 => i_JcPaintable_m_jm__setBasicColorP_1(this, a[0])
    Z_jm__paint_1 => i_JcPaintable_m_jm__paint_1(this, a[0])
    Z_jm__paintThreed_1 => i_JcPaintable_m_jm__paintThreed_1(this, a[0])
    _ => jr_no_method(this, s)
  }
}
fn s_JcPaintable_m_jclinit_0() -> JV raise JErr {
  if !jci_JcPaintable.val {
    jci_JcPaintable.val = true
  }
  Null
}
fn s_JcPaintable_m_jnew_0() -> JV raise JErr {
  ignore(s_JcPaintable_m_jclinit_0())
  return { ignore(s_JcPaintable_m_jclinit_0()); let jo1 = jr_alloc(jdesc_JcPaintable(), false); ignore(i_JcPaintable_m_jinit__JcPaintable_0(jo1)); jo1 }
  Null
}
fn i_JcPaintable_m_jinit__JcPaintable_0(this : JV) -> JV raise JErr {
  ignore(i_JObject_m_jinit__JObject_0(this))
  Null
}
fn i_JcPaintable_m_jm__setBasicColorP_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__basicColor : JV = a1
  Null
}
fn i_JcPaintable_m_jm__paint_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__graphics : JV = a1
  Null
}
fn i_JcPaintable_m_jm__paintThreed_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__graphics : JV = a1
  Null
}

