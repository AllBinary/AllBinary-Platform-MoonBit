// Generated Code Do Not Modify

//@class JcModelViewProjection class
//@sel Z_jinit__JcModelViewProjection_0
//@sel Z_jm__get_0
let jsv_JcModelViewProjection : FixedArray[JV] = [Null]
const X_JcModelViewProjection_f_instance : Int = 0
let jci_JcModelViewProjection : Ref[Bool] = { val: false }
let jdc_JcModelViewProjection : Ref[JDesc?] = { val: None }
fn jdesc_JcModelViewProjection() -> JDesc {
  match jdc_JcModelViewProjection.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcModelViewProjection", "org.allbinary.graphics.opengles.shader", "class", jhas_JcModelViewProjection, jdisp_JcModelViewProjection, jnewi_JcModelViewProjection)
      jdc_JcModelViewProjection.val = Some(d)
      d.set_super(jdesc_JObject())
      d.link()
      d
    }
  }
}
fn jss_JcModelViewProjection() -> FixedArray[JV] raise JErr {
  ignore(s_JcModelViewProjection_m_jclinit_0())
  jsv_JcModelViewProjection
}
fn jnewi_JcModelViewProjection() -> JV raise JErr {
  s_JcModelViewProjection_m_jnew_0()
}
fn jhas_JcModelViewProjection(s : Int) -> Bool {
  match s {
    Z_jinit__JcModelViewProjection_0 | Z_jm__get_0 => true
    _ => false
  }
}
fn jdisp_JcModelViewProjection(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcModelViewProjection_0 => i_JcModelViewProjection_m_jinit__JcModelViewProjection_0(this)
    Z_jm__get_0 => i_JcModelViewProjection_m_jm__get_0(this)
    _ => jr_no_method(this, s)
  }
}
fn s_JcModelViewProjection_m_jclinit_0() -> JV raise JErr {
  if !jci_JcModelViewProjection.val {
    jci_JcModelViewProjection.val = true
    ignore(jr_sput(jsv_JcModelViewProjection, X_JcModelViewProjection_f_instance, s_JcModelViewProjection_m_jnew_0()))
  }
  Null
}
fn s_JcModelViewProjection_m_jnew_0() -> JV raise JErr {
  ignore(s_JcModelViewProjection_m_jclinit_0())
  return { ignore(s_JcModelViewProjection_m_jclinit_0()); let jo1 = jr_alloc(jdesc_JcModelViewProjection(), false); ignore(i_JcModelViewProjection_m_jinit__JcModelViewProjection_0(jo1)); jo1 }
  Null
}
fn i_JcModelViewProjection_m_jinit__JcModelViewProjection_0(this : JV) -> JV raise JErr {
  ignore(i_JObject_m_jinit__JObject_0(this))
  Null
}
fn s_JcModelViewProjection_m_jm__getInstance_0() -> JV raise JErr {
  ignore(s_JcModelViewProjection_m_jclinit_0())
  return jsv_JcModelViewProjection[X_JcModelViewProjection_f_instance]
  Null
}
fn i_JcModelViewProjection_m_jm__get_0(this : JV) -> JV raise JErr {
  return jr_getf(s_JcNullUtil_m_jm__getInstance_0(), Q_f__NULL__FLOAT__ARRAY)
  Null
}

