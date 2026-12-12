// Generated Code Do Not Modify

//@class JcItemIndexDx class
//@sel Z_jinit__JcItemIndexDx_0
//@sel Z_jm__getDx_4
let jsv_JcItemIndexDx : FixedArray[JV] = [Null]
const X_JcItemIndexDx_f_instance : Int = 0
let jci_JcItemIndexDx : Ref[Bool] = { val: false }
let jdc_JcItemIndexDx : Ref[JDesc?] = { val: None }
fn jdesc_JcItemIndexDx() -> JDesc {
  match jdc_JcItemIndexDx.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcItemIndexDx", "org.allbinary.graphics.form", "class", jhas_JcItemIndexDx, jdisp_JcItemIndexDx, jnewi_JcItemIndexDx)
      jdc_JcItemIndexDx.val = Some(d)
      d.set_super(jdesc_JObject())
      d.link()
      d
    }
  }
}
fn jss_JcItemIndexDx() -> FixedArray[JV] raise JErr {
  ignore(s_JcItemIndexDx_m_jclinit_0())
  jsv_JcItemIndexDx
}
fn jnewi_JcItemIndexDx() -> JV raise JErr {
  s_JcItemIndexDx_m_jnew_0()
}
fn jhas_JcItemIndexDx(s : Int) -> Bool {
  match s {
    Z_jinit__JcItemIndexDx_0 | Z_jm__getDx_4 => true
    _ => false
  }
}
fn jdisp_JcItemIndexDx(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcItemIndexDx_0 => i_JcItemIndexDx_m_jinit__JcItemIndexDx_0(this)
    Z_jm__getDx_4 => i_JcItemIndexDx_m_jm__getDx_4(this, a[0], a[1], a[2], a[3])
    _ => jr_no_method(this, s)
  }
}
fn s_JcItemIndexDx_m_jclinit_0() -> JV raise JErr {
  if !jci_JcItemIndexDx.val {
    jci_JcItemIndexDx.val = true
    ignore(jr_sput(jsv_JcItemIndexDx, X_JcItemIndexDx_f_instance, s_JcItemIndexDx_m_jnew_0()))
  }
  Null
}
fn s_JcItemIndexDx_m_jnew_0() -> JV raise JErr {
  ignore(s_JcItemIndexDx_m_jclinit_0())
  return { ignore(s_JcItemIndexDx_m_jclinit_0()); let jo1 = jr_alloc(jdesc_JcItemIndexDx(), false); ignore(i_JcItemIndexDx_m_jinit__JcItemIndexDx_0(jo1)); jo1 }
  Null
}
fn i_JcItemIndexDx_m_jinit__JcItemIndexDx_0(this : JV) -> JV raise JErr {
  ignore(i_JObject_m_jinit__JObject_0(this))
  Null
}
fn s_JcItemIndexDx_m_jm__getInstance_0() -> JV raise JErr {
  ignore(s_JcItemIndexDx_m_jclinit_0())
  return jsv_JcItemIndexDx[X_JcItemIndexDx_f_instance]
  Null
}
fn i_JcItemIndexDx_m_jm__getDx_4(this : JV, a1 : JV, a2 : JV, a3 : JV, a4 : JV) -> JV raise JErr {
  let mut v_l__index : JV = a1
  let mut v_l__item : JV = a2
  let mut v_l__dx : JV = a3
  let mut v_l__dy : JV = a4
  return I(0L)
  Null
}

