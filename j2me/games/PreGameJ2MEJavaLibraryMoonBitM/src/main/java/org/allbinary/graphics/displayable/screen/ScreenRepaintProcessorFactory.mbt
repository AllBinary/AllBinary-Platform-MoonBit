// Generated Code Do Not Modify

//@class JcScreenRepaintProcessorFactory class
//@sel Z_jinit__JcScreenRepaintProcessorFactory_0
//@sel Z_jm__create_1
let jsv_JcScreenRepaintProcessorFactory : FixedArray[JV] = [Null]
const X_JcScreenRepaintProcessorFactory_f_instance : Int = 0
let jci_JcScreenRepaintProcessorFactory : Ref[Bool] = { val: false }
let jdc_JcScreenRepaintProcessorFactory : Ref[JDesc?] = { val: None }
fn jdesc_JcScreenRepaintProcessorFactory() -> JDesc {
  match jdc_JcScreenRepaintProcessorFactory.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcScreenRepaintProcessorFactory", "org.allbinary.graphics.displayable.screen", "class", jhas_JcScreenRepaintProcessorFactory, jdisp_JcScreenRepaintProcessorFactory, jnewi_JcScreenRepaintProcessorFactory)
      jdc_JcScreenRepaintProcessorFactory.val = Some(d)
      d.set_super(jdesc_JObject())
      d.link()
      d
    }
  }
}
fn jss_JcScreenRepaintProcessorFactory() -> FixedArray[JV] raise JErr {
  ignore(s_JcScreenRepaintProcessorFactory_m_jclinit_0())
  jsv_JcScreenRepaintProcessorFactory
}
fn jnewi_JcScreenRepaintProcessorFactory() -> JV raise JErr {
  s_JcScreenRepaintProcessorFactory_m_jnew_0()
}
fn jhas_JcScreenRepaintProcessorFactory(s : Int) -> Bool {
  match s {
    Z_jinit__JcScreenRepaintProcessorFactory_0 | Z_jm__create_1 => true
    _ => false
  }
}
fn jdisp_JcScreenRepaintProcessorFactory(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcScreenRepaintProcessorFactory_0 => i_JcScreenRepaintProcessorFactory_m_jinit__JcScreenRepaintProcessorFactory_0(this)
    Z_jm__create_1 => i_JcScreenRepaintProcessorFactory_m_jm__create_1(this, a[0])
    _ => jr_no_method(this, s)
  }
}
fn s_JcScreenRepaintProcessorFactory_m_jclinit_0() -> JV raise JErr {
  if !jci_JcScreenRepaintProcessorFactory.val {
    jci_JcScreenRepaintProcessorFactory.val = true
    ignore(jr_sput(jsv_JcScreenRepaintProcessorFactory, X_JcScreenRepaintProcessorFactory_f_instance, s_JcScreenRepaintProcessorFactory_m_jnew_0()))
  }
  Null
}
fn s_JcScreenRepaintProcessorFactory_m_jm__getInstance_0() -> JV raise JErr {
  ignore(s_JcScreenRepaintProcessorFactory_m_jclinit_0())
  return jsv_JcScreenRepaintProcessorFactory[X_JcScreenRepaintProcessorFactory_f_instance]
  Null
}
fn s_JcScreenRepaintProcessorFactory_m_jnew_0() -> JV raise JErr {
  ignore(s_JcScreenRepaintProcessorFactory_m_jclinit_0())
  return { ignore(s_JcScreenRepaintProcessorFactory_m_jclinit_0()); let jo1 = jr_alloc(jdesc_JcScreenRepaintProcessorFactory(), false); ignore(i_JcScreenRepaintProcessorFactory_m_jinit__JcScreenRepaintProcessorFactory_0(jo1)); jo1 }
  Null
}
fn i_JcScreenRepaintProcessorFactory_m_jinit__JcScreenRepaintProcessorFactory_0(this : JV) -> JV raise JErr {
  ignore(i_JObject_m_jinit__JObject_0(this))
  Null
}
fn i_JcScreenRepaintProcessorFactory_m_jm__create_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__displayable : JV = a1
  if !(jr_tb(s_JcJ2MEUtil_m_jm__isJ2ME_0())) {
    return s_JcScreenRepaintProcessor_m_jnew_1(v_l__displayable)
  } else {
    return s_JcProcessor_m_jm__getInstance_0()
  }
  Null
}

