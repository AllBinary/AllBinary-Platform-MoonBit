// Generated Code Do Not Modify

//@class JcImageJ2SEUtil class
//@sel Z_jinit__JcImageJ2SEUtil_0
//@fld Q_f__TRANSPARENT__COLOR
let jsv_JcImageJ2SEUtil : FixedArray[JV] = [Null]
const X_JcImageJ2SEUtil_f_instance : Int = 0
let jci_JcImageJ2SEUtil : Ref[Bool] = { val: false }
let jdc_JcImageJ2SEUtil : Ref[JDesc?] = { val: None }
fn jdesc_JcImageJ2SEUtil() -> JDesc {
  match jdc_JcImageJ2SEUtil.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcImageJ2SEUtil", "org.allbinary.media.image", "class", jhas_JcImageJ2SEUtil, jdisp_JcImageJ2SEUtil, jnewi_JcImageJ2SEUtil)
      jdc_JcImageJ2SEUtil.val = Some(d)
      d.set_super(jdesc_JObject())
      d.add_slot(Q_f__TRANSPARENT__COLOR, Null)
      d.link()
      d
    }
  }
}
fn jss_JcImageJ2SEUtil() -> FixedArray[JV] raise JErr {
  ignore(s_JcImageJ2SEUtil_m_jclinit_0())
  jsv_JcImageJ2SEUtil
}
fn jnewi_JcImageJ2SEUtil() -> JV raise JErr {
  s_JcImageJ2SEUtil_m_jnew_0()
}
fn jhas_JcImageJ2SEUtil(s : Int) -> Bool {
  match s {
    Z_jinit__JcImageJ2SEUtil_0 => true
    _ => false
  }
}
fn jdisp_JcImageJ2SEUtil(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcImageJ2SEUtil_0 => i_JcImageJ2SEUtil_m_jinit__JcImageJ2SEUtil_0(this)
    _ => jr_no_method(this, s)
  }
}
fn s_JcImageJ2SEUtil_m_jclinit_0() -> JV raise JErr {
  if !jci_JcImageJ2SEUtil.val {
    jci_JcImageJ2SEUtil.val = true
    ignore(jr_sput(jsv_JcImageJ2SEUtil, X_JcImageJ2SEUtil_f_instance, s_JcImageJ2SEUtil_m_jnew_0()))
  }
  Null
}
fn s_JcImageJ2SEUtil_m_jnew_0() -> JV raise JErr {
  ignore(s_JcImageJ2SEUtil_m_jclinit_0())
  return { ignore(s_JcImageJ2SEUtil_m_jclinit_0()); let jo1 = jr_alloc(jdesc_JcImageJ2SEUtil(), false); ignore(i_JcImageJ2SEUtil_m_jinit__JcImageJ2SEUtil_0(jo1)); jo1 }
  Null
}
fn i_JcImageJ2SEUtil_m_jinit__JcImageJ2SEUtil_0(this : JV) -> JV raise JErr {
  ignore(i_JObject_m_jinit__JObject_0(this))
  ignore(jr_setf(this, Q_f__TRANSPARENT__COLOR, s_JcColor_m_jnew_4(I(0L), I(0L), I(0L), I(0L))))
  Null
}
fn s_JcImageJ2SEUtil_m_jm__getInstance_0() -> JV raise JErr {
  ignore(s_JcImageJ2SEUtil_m_jclinit_0())
  return jsv_JcImageJ2SEUtil[X_JcImageJ2SEUtil_f_instance]
  Null
}

