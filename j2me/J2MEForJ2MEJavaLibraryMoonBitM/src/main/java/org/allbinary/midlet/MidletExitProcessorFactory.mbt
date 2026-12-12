// Generated Code Do Not Modify

//@class JcMidletExitProcessorFactory class
//@sel Z_jinit__JcMidletExitProcessorFactory_0
//@sel Z_jm__getExitInstance_1
let jsv_JcMidletExitProcessorFactory : FixedArray[JV] = [Null]
const X_JcMidletExitProcessorFactory_f_instance : Int = 0
let jci_JcMidletExitProcessorFactory : Ref[Bool] = { val: false }
let jdc_JcMidletExitProcessorFactory : Ref[JDesc?] = { val: None }
fn jdesc_JcMidletExitProcessorFactory() -> JDesc {
  match jdc_JcMidletExitProcessorFactory.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcMidletExitProcessorFactory", "org.allbinary.midlet", "class", jhas_JcMidletExitProcessorFactory, jdisp_JcMidletExitProcessorFactory, jnewi_JcMidletExitProcessorFactory)
      jdc_JcMidletExitProcessorFactory.val = Some(d)
      d.set_super(jdesc_JObject())
      d.link()
      d
    }
  }
}
fn jss_JcMidletExitProcessorFactory() -> FixedArray[JV] raise JErr {
  ignore(s_JcMidletExitProcessorFactory_m_jclinit_0())
  jsv_JcMidletExitProcessorFactory
}
fn jnewi_JcMidletExitProcessorFactory() -> JV raise JErr {
  s_JcMidletExitProcessorFactory_m_jnew_0()
}
fn jhas_JcMidletExitProcessorFactory(s : Int) -> Bool {
  match s {
    Z_jinit__JcMidletExitProcessorFactory_0 | Z_jm__getExitInstance_1 => true
    _ => false
  }
}
fn jdisp_JcMidletExitProcessorFactory(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcMidletExitProcessorFactory_0 => i_JcMidletExitProcessorFactory_m_jinit__JcMidletExitProcessorFactory_0(this)
    Z_jm__getExitInstance_1 => i_JcMidletExitProcessorFactory_m_jm__getExitInstance_1(this, a[0])
    _ => jr_no_method(this, s)
  }
}
fn s_JcMidletExitProcessorFactory_m_jclinit_0() -> JV raise JErr {
  if !jci_JcMidletExitProcessorFactory.val {
    jci_JcMidletExitProcessorFactory.val = true
    ignore(jr_sput(jsv_JcMidletExitProcessorFactory, X_JcMidletExitProcessorFactory_f_instance, s_JcMidletExitProcessorFactory_m_jnew_0()))
  }
  Null
}
fn s_JcMidletExitProcessorFactory_m_jnew_0() -> JV raise JErr {
  ignore(s_JcMidletExitProcessorFactory_m_jclinit_0())
  return { ignore(s_JcMidletExitProcessorFactory_m_jclinit_0()); let jo1 = jr_alloc(jdesc_JcMidletExitProcessorFactory(), false); ignore(i_JcMidletExitProcessorFactory_m_jinit__JcMidletExitProcessorFactory_0(jo1)); jo1 }
  Null
}
fn i_JcMidletExitProcessorFactory_m_jinit__JcMidletExitProcessorFactory_0(this : JV) -> JV raise JErr {
  ignore(i_JObject_m_jinit__JObject_0(this))
  Null
}
fn s_JcMidletExitProcessorFactory_m_jm__getInstance_0() -> JV raise JErr {
  ignore(s_JcMidletExitProcessorFactory_m_jclinit_0())
  return jsv_JcMidletExitProcessorFactory[X_JcMidletExitProcessorFactory_f_instance]
  Null
}
fn i_JcMidletExitProcessorFactory_m_jm__getExitInstance_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__midlet : JV = a1
  if (jr_tb(s_JcAppletUtil_m_jm__isAppletLoader_1(v_l__midlet)) || jr_tb(s_JcJ2MEUtil_m_jm__isJ2ME_0())) {
    return s_JcProcessor_m_jm__getInstance_0()
  } else {
    return s_JcMidletExitProcessor_m_jnew_1(v_l__midlet)
  }
  Null
}

