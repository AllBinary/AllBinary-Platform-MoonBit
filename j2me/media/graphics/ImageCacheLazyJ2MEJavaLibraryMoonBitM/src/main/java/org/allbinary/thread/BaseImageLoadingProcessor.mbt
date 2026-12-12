// Generated Code Do Not Modify

//@class JcBaseImageLoadingProcessor class
//@sel Z_jinit__JcBaseImageLoadingProcessor_0
//@sel Z_jm__runTask_0
let jsv_JcBaseImageLoadingProcessor : FixedArray[JV] = [Null]
const X_JcBaseImageLoadingProcessor_f_instance : Int = 0
let jci_JcBaseImageLoadingProcessor : Ref[Bool] = { val: false }
let jdc_JcBaseImageLoadingProcessor : Ref[JDesc?] = { val: None }
fn jdesc_JcBaseImageLoadingProcessor() -> JDesc {
  match jdc_JcBaseImageLoadingProcessor.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcBaseImageLoadingProcessor", "org.allbinary.thread", "class", jhas_JcBaseImageLoadingProcessor, jdisp_JcBaseImageLoadingProcessor, jnewi_JcBaseImageLoadingProcessor)
      jdc_JcBaseImageLoadingProcessor.val = Some(d)
      d.set_super(jdesc_JObject())
      d.link()
      d
    }
  }
}
fn jss_JcBaseImageLoadingProcessor() -> FixedArray[JV] raise JErr {
  ignore(s_JcBaseImageLoadingProcessor_m_jclinit_0())
  jsv_JcBaseImageLoadingProcessor
}
fn jnewi_JcBaseImageLoadingProcessor() -> JV raise JErr {
  s_JcBaseImageLoadingProcessor_m_jnew_0()
}
fn jhas_JcBaseImageLoadingProcessor(s : Int) -> Bool {
  match s {
    Z_jinit__JcBaseImageLoadingProcessor_0 | Z_jm__runTask_0 => true
    _ => false
  }
}
fn jdisp_JcBaseImageLoadingProcessor(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcBaseImageLoadingProcessor_0 => i_JcBaseImageLoadingProcessor_m_jinit__JcBaseImageLoadingProcessor_0(this)
    Z_jm__runTask_0 => i_JcBaseImageLoadingProcessor_m_jm__runTask_0(this)
    _ => jr_no_method(this, s)
  }
}
fn s_JcBaseImageLoadingProcessor_m_jclinit_0() -> JV raise JErr {
  if !jci_JcBaseImageLoadingProcessor.val {
    jci_JcBaseImageLoadingProcessor.val = true
    ignore(jr_sput(jsv_JcBaseImageLoadingProcessor, X_JcBaseImageLoadingProcessor_f_instance, s_JcBaseImageLoadingProcessor_m_jnew_0()))
  }
  Null
}
fn s_JcBaseImageLoadingProcessor_m_jnew_0() -> JV raise JErr {
  ignore(s_JcBaseImageLoadingProcessor_m_jclinit_0())
  return { ignore(s_JcBaseImageLoadingProcessor_m_jclinit_0()); let jo1 = jr_alloc(jdesc_JcBaseImageLoadingProcessor(), false); ignore(i_JcBaseImageLoadingProcessor_m_jinit__JcBaseImageLoadingProcessor_0(jo1)); jo1 }
  Null
}
fn i_JcBaseImageLoadingProcessor_m_jinit__JcBaseImageLoadingProcessor_0(this : JV) -> JV raise JErr {
  ignore(i_JObject_m_jinit__JObject_0(this))
  Null
}
fn s_JcBaseImageLoadingProcessor_m_jm__getInstance_0() -> JV raise JErr {
  ignore(s_JcBaseImageLoadingProcessor_m_jclinit_0())
  return jsv_JcBaseImageLoadingProcessor[X_JcBaseImageLoadingProcessor_f_instance]
  Null
}
fn i_JcBaseImageLoadingProcessor_m_jm__runTask_0(this : JV) -> JV raise JErr {
  Null
}

