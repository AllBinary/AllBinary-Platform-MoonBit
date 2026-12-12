// Generated Code Do Not Modify

//@class JcImageCompleteUtil class
//@sel Z_jinit__JcImageCompleteUtil_0
//@sel Z_jm__waitForImage_2
let jsv_JcImageCompleteUtil : FixedArray[JV] = [Null]
const X_JcImageCompleteUtil_f_instance : Int = 0
let jci_JcImageCompleteUtil : Ref[Bool] = { val: false }
let jdc_JcImageCompleteUtil : Ref[JDesc?] = { val: None }
fn jdesc_JcImageCompleteUtil() -> JDesc {
  match jdc_JcImageCompleteUtil.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcImageCompleteUtil", "org.allbinary.media.image", "class", jhas_JcImageCompleteUtil, jdisp_JcImageCompleteUtil, jnewi_JcImageCompleteUtil)
      jdc_JcImageCompleteUtil.val = Some(d)
      d.set_super(jdesc_JObject())
      d.link()
      d
    }
  }
}
fn jss_JcImageCompleteUtil() -> FixedArray[JV] raise JErr {
  ignore(s_JcImageCompleteUtil_m_jclinit_0())
  jsv_JcImageCompleteUtil
}
fn jnewi_JcImageCompleteUtil() -> JV raise JErr {
  s_JcImageCompleteUtil_m_jnew_0()
}
fn jhas_JcImageCompleteUtil(s : Int) -> Bool {
  match s {
    Z_jinit__JcImageCompleteUtil_0 | Z_jm__waitForImage_2 => true
    _ => false
  }
}
fn jdisp_JcImageCompleteUtil(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcImageCompleteUtil_0 => i_JcImageCompleteUtil_m_jinit__JcImageCompleteUtil_0(this)
    Z_jm__waitForImage_2 => i_JcImageCompleteUtil_m_jm__waitForImage_2(this, a[0], a[1])
    _ => jr_no_method(this, s)
  }
}
fn s_JcImageCompleteUtil_m_jclinit_0() -> JV raise JErr {
  if !jci_JcImageCompleteUtil.val {
    jci_JcImageCompleteUtil.val = true
    ignore(jr_sput(jsv_JcImageCompleteUtil, X_JcImageCompleteUtil_f_instance, s_JcImageCompleteUtil_m_jnew_0()))
  }
  Null
}
fn s_JcImageCompleteUtil_m_jnew_0() -> JV raise JErr {
  ignore(s_JcImageCompleteUtil_m_jclinit_0())
  return { ignore(s_JcImageCompleteUtil_m_jclinit_0()); let jo1 = jr_alloc(jdesc_JcImageCompleteUtil(), false); ignore(i_JcImageCompleteUtil_m_jinit__JcImageCompleteUtil_0(jo1)); jo1 }
  Null
}
fn i_JcImageCompleteUtil_m_jinit__JcImageCompleteUtil_0(this : JV) -> JV raise JErr {
  ignore(i_JObject_m_jinit__JObject_0(this))
  Null
}
fn s_JcImageCompleteUtil_m_jm__getInstance_0() -> JV raise JErr {
  ignore(s_JcImageCompleteUtil_m_jclinit_0())
  return jsv_JcImageCompleteUtil[X_JcImageCompleteUtil_f_instance]
  Null
}
fn i_JcImageCompleteUtil_m_jm__waitForImage_2(this : JV, a1 : JV, a2 : JV) -> JV raise JErr {
  let mut v_l__image : JV = a1
  let mut v_l__name : JV = a2
  Null
}

