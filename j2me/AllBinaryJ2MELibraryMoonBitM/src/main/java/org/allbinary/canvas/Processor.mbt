// Generated Code Do Not Modify

//@class JcProcessor class
//@sel Z_jinit__JcProcessor_0
//@sel Z_jm__process_0
//@sel Z_jm__processt_1
let jsv_JcProcessor : FixedArray[JV] = [Null]
const X_JcProcessor_f_SINGLETON : Int = 0
let jci_JcProcessor : Ref[Bool] = { val: false }
let jdc_JcProcessor : Ref[JDesc?] = { val: None }
fn jdesc_JcProcessor() -> JDesc {
  match jdc_JcProcessor.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcProcessor", "org.allbinary.canvas", "class", jhas_JcProcessor, jdisp_JcProcessor, jnewi_JcProcessor)
      jdc_JcProcessor.val = Some(d)
      d.set_super(jdesc_JObject())
      d.link()
      d
    }
  }
}
fn jss_JcProcessor() -> FixedArray[JV] raise JErr {
  ignore(s_JcProcessor_m_jclinit_0())
  jsv_JcProcessor
}
fn jnewi_JcProcessor() -> JV raise JErr {
  s_JcProcessor_m_jnew_0()
}
fn jhas_JcProcessor(s : Int) -> Bool {
  match s {
    Z_jinit__JcProcessor_0 | Z_jm__process_0 | Z_jm__processt_1 => true
    _ => false
  }
}
fn jdisp_JcProcessor(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcProcessor_0 => i_JcProcessor_m_jinit__JcProcessor_0(this)
    Z_jm__process_0 => i_JcProcessor_m_jm__process_0(this)
    Z_jm__processt_1 => i_JcProcessor_m_jm__processt_1(this, a[0])
    _ => jr_no_method(this, s)
  }
}
fn s_JcProcessor_m_jclinit_0() -> JV raise JErr {
  if !jci_JcProcessor.val {
    jci_JcProcessor.val = true
    ignore(jr_sput(jsv_JcProcessor, X_JcProcessor_f_SINGLETON, s_JcProcessor_m_jnew_0()))
  }
  Null
}
fn s_JcProcessor_m_jnew_0() -> JV raise JErr {
  ignore(s_JcProcessor_m_jclinit_0())
  return { ignore(s_JcProcessor_m_jclinit_0()); let jo1 = jr_alloc(jdesc_JcProcessor(), false); ignore(i_JcProcessor_m_jinit__JcProcessor_0(jo1)); jo1 }
  Null
}
fn i_JcProcessor_m_jinit__JcProcessor_0(this : JV) -> JV raise JErr {
  ignore(i_JObject_m_jinit__JObject_0(this))
  Null
}
fn s_JcProcessor_m_jm__getInstance_0() -> JV raise JErr {
  ignore(s_JcProcessor_m_jclinit_0())
  return jsv_JcProcessor[X_JcProcessor_f_SINGLETON]
  Null
}
fn i_JcProcessor_m_jm__process_0(this : JV) -> JV raise JErr {
  Null
}
fn i_JcProcessor_m_jm__processt_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__timeDelta : JV = a1
  Null
}

