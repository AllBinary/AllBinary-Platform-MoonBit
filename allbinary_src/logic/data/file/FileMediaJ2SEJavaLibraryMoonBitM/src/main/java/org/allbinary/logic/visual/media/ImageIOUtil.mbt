// Generated Code Do Not Modify

//@class JcImageIOUtil class
//@sel Z_jinit__JcImageIOUtil_0
let jsv_JcImageIOUtil : FixedArray[JV] = [Null]
let jci_JcImageIOUtil : Ref[Bool] = { val: false }
let jdc_JcImageIOUtil : Ref[JDesc?] = { val: None }
fn jdesc_JcImageIOUtil() -> JDesc {
  match jdc_JcImageIOUtil.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcImageIOUtil", "org.allbinary.logic.visual.media", "class", jhas_JcImageIOUtil, jdisp_JcImageIOUtil, jnewi_JcImageIOUtil)
      jdc_JcImageIOUtil.val = Some(d)
      d.set_super(jdesc_JObject())
      d.link()
      d
    }
  }
}
fn jss_JcImageIOUtil() -> FixedArray[JV] raise JErr {
  ignore(s_JcImageIOUtil_m_jclinit_0())
  jsv_JcImageIOUtil
}
fn jnewi_JcImageIOUtil() -> JV raise JErr {
  s_JcImageIOUtil_m_jnew_0()
}
fn jhas_JcImageIOUtil(s : Int) -> Bool {
  match s {
    Z_jinit__JcImageIOUtil_0 => true
    _ => false
  }
}
fn jdisp_JcImageIOUtil(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcImageIOUtil_0 => i_JcImageIOUtil_m_jinit__JcImageIOUtil_0(this)
    _ => jr_no_method(this, s)
  }
}
fn s_JcImageIOUtil_m_jclinit_0() -> JV raise JErr {
  if !jci_JcImageIOUtil.val {
    jci_JcImageIOUtil.val = true
  }
  Null
}
fn s_JcImageIOUtil_m_jnew_0() -> JV raise JErr {
  ignore(s_JcImageIOUtil_m_jclinit_0())
  return { ignore(s_JcImageIOUtil_m_jclinit_0()); let jo1 = jr_alloc(jdesc_JcImageIOUtil(), false); ignore(i_JcImageIOUtil_m_jinit__JcImageIOUtil_0(jo1)); jo1 }
  Null
}
fn i_JcImageIOUtil_m_jinit__JcImageIOUtil_0(this : JV) -> JV raise JErr {
  ignore(i_JObject_m_jinit__JObject_0(this))
  Null
}
fn s_JcImageIOUtil_m_jm__read_1(a1 : JV) -> JV raise JErr {
  let mut v_l__file : JV = a1
  ignore(s_JcImageIOUtil_m_jclinit_0())
  return s_JcImageIO_m_jm__read_1(s_JcAbFileNativeUtil_m_jm__get_1(v_l__file))
  Null
}
fn s_JcImageIOUtil_m_jm__write_3(a1 : JV, a2 : JV, a3 : JV) -> JV raise JErr {
  let mut v_l__renderedImage : JV = a1
  let mut v_l__name : JV = a2
  let mut v_l__file : JV = a3
  ignore(s_JcImageIOUtil_m_jclinit_0())
  return s_JcImageIO_m_jm__write_3(v_l__renderedImage, v_l__name, s_JcAbFileNativeUtil_m_jm__get_1(v_l__file))
  Null
}

