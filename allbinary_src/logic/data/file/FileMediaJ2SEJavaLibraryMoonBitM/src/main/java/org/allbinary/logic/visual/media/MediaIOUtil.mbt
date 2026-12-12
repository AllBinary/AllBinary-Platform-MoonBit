// Generated Code Do Not Modify

//@class JcMediaIOUtil class
//@sel Z_jinit__JcMediaIOUtil_0
//@sel Z_jm__getReaderFormatNames_0
//@sel Z_jm__getWriterFormatNames_0
let jsv_JcMediaIOUtil : FixedArray[JV] = [Null]
const X_JcMediaIOUtil_f_instance : Int = 0
let jci_JcMediaIOUtil : Ref[Bool] = { val: false }
let jdc_JcMediaIOUtil : Ref[JDesc?] = { val: None }
fn jdesc_JcMediaIOUtil() -> JDesc {
  match jdc_JcMediaIOUtil.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcMediaIOUtil", "org.allbinary.logic.visual.media", "class", jhas_JcMediaIOUtil, jdisp_JcMediaIOUtil, jnewi_JcMediaIOUtil)
      jdc_JcMediaIOUtil.val = Some(d)
      d.set_super(jdesc_JObject())
      d.link()
      d
    }
  }
}
fn jss_JcMediaIOUtil() -> FixedArray[JV] raise JErr {
  ignore(s_JcMediaIOUtil_m_jclinit_0())
  jsv_JcMediaIOUtil
}
fn jnewi_JcMediaIOUtil() -> JV raise JErr {
  s_JcMediaIOUtil_m_jnew_0()
}
fn jhas_JcMediaIOUtil(s : Int) -> Bool {
  match s {
    Z_jinit__JcMediaIOUtil_0 | Z_jm__getReaderFormatNames_0 | Z_jm__getWriterFormatNames_0 => true
    _ => false
  }
}
fn jdisp_JcMediaIOUtil(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcMediaIOUtil_0 => i_JcMediaIOUtil_m_jinit__JcMediaIOUtil_0(this)
    Z_jm__getReaderFormatNames_0 => i_JcMediaIOUtil_m_jm__getReaderFormatNames_0(this)
    Z_jm__getWriterFormatNames_0 => i_JcMediaIOUtil_m_jm__getWriterFormatNames_0(this)
    _ => jr_no_method(this, s)
  }
}
fn s_JcMediaIOUtil_m_jclinit_0() -> JV raise JErr {
  if !jci_JcMediaIOUtil.val {
    jci_JcMediaIOUtil.val = true
    ignore(jr_sput(jsv_JcMediaIOUtil, X_JcMediaIOUtil_f_instance, s_JcMediaIOUtil_m_jnew_0()))
  }
  Null
}
fn s_JcMediaIOUtil_m_jnew_0() -> JV raise JErr {
  ignore(s_JcMediaIOUtil_m_jclinit_0())
  return { ignore(s_JcMediaIOUtil_m_jclinit_0()); let jo1 = jr_alloc(jdesc_JcMediaIOUtil(), false); ignore(i_JcMediaIOUtil_m_jinit__JcMediaIOUtil_0(jo1)); jo1 }
  Null
}
fn i_JcMediaIOUtil_m_jinit__JcMediaIOUtil_0(this : JV) -> JV raise JErr {
  ignore(i_JObject_m_jinit__JObject_0(this))
  Null
}
fn s_JcMediaIOUtil_m_jm__getInstance_0() -> JV raise JErr {
  ignore(s_JcMediaIOUtil_m_jclinit_0())
  return jsv_JcMediaIOUtil[X_JcMediaIOUtil_f_instance]
  Null
}
fn i_JcMediaIOUtil_m_jm__getReaderFormatNames_0(this : JV) -> JV raise JErr {
  return s_JcImageIO_m_jm__getReaderFormatNames_0()
  Null
}
fn i_JcMediaIOUtil_m_jm__getWriterFormatNames_0(this : JV) -> JV raise JErr {
  return s_JcImageIO_m_jm__getWriterFormatNames_0()
  Null
}

