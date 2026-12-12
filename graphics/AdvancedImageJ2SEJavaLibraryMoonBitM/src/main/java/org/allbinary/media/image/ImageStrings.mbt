// Generated Code Do Not Modify

//@class JcImageStrings class
//@sel Z_jinit__JcImageStrings_0
//@fld Q_f__PNG
//@fld Q_f__PNG__EXTENSION
let jsv_JcImageStrings : FixedArray[JV] = [Null]
const X_JcImageStrings_f_instance : Int = 0
let jci_JcImageStrings : Ref[Bool] = { val: false }
let jdc_JcImageStrings : Ref[JDesc?] = { val: None }
fn jdesc_JcImageStrings() -> JDesc {
  match jdc_JcImageStrings.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcImageStrings", "org.allbinary.media.image", "class", jhas_JcImageStrings, jdisp_JcImageStrings, jnewi_JcImageStrings)
      jdc_JcImageStrings.val = Some(d)
      d.set_super(jdesc_JObject())
      d.add_slot(Q_f__PNG, Null)
      d.add_slot(Q_f__PNG__EXTENSION, Null)
      d.link()
      d
    }
  }
}
fn jss_JcImageStrings() -> FixedArray[JV] raise JErr {
  ignore(s_JcImageStrings_m_jclinit_0())
  jsv_JcImageStrings
}
fn jnewi_JcImageStrings() -> JV raise JErr {
  s_JcImageStrings_m_jnew_0()
}
fn jhas_JcImageStrings(s : Int) -> Bool {
  match s {
    Z_jinit__JcImageStrings_0 => true
    _ => false
  }
}
fn jdisp_JcImageStrings(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcImageStrings_0 => i_JcImageStrings_m_jinit__JcImageStrings_0(this)
    _ => jr_no_method(this, s)
  }
}
fn s_JcImageStrings_m_jclinit_0() -> JV raise JErr {
  if !jci_JcImageStrings.val {
    jci_JcImageStrings.val = true
    ignore(jr_sput(jsv_JcImageStrings, X_JcImageStrings_f_instance, s_JcImageStrings_m_jnew_0()))
  }
  Null
}
fn s_JcImageStrings_m_jnew_0() -> JV raise JErr {
  ignore(s_JcImageStrings_m_jclinit_0())
  return { ignore(s_JcImageStrings_m_jclinit_0()); let jo1 = jr_alloc(jdesc_JcImageStrings(), false); ignore(i_JcImageStrings_m_jinit__JcImageStrings_0(jo1)); jo1 }
  Null
}
fn i_JcImageStrings_m_jinit__JcImageStrings_0(this : JV) -> JV raise JErr {
  ignore(i_JObject_m_jinit__JObject_0(this))
  ignore(jr_setf(this, Q_f__PNG, S("PNG")))
  ignore(jr_setf(this, Q_f__PNG__EXTENSION, S(".png")))
  Null
}
fn s_JcImageStrings_m_jm__getInstance_0() -> JV raise JErr {
  ignore(s_JcImageStrings_m_jclinit_0())
  return jsv_JcImageStrings[X_JcImageStrings_f_instance]
  Null
}

