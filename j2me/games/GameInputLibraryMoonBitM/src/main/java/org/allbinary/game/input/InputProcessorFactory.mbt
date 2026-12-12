// Generated Code Do Not Modify

//@class JcInputProcessorFactory class
//@sel Z_jinit__JcInputProcessorFactory_0
//@sel Z_jm__getInputProcessor_0
//@fld Q_f__inputProcessor
let jsv_JcInputProcessorFactory : FixedArray[JV] = [Null]
const X_JcInputProcessorFactory_f_instance : Int = 0
let jci_JcInputProcessorFactory : Ref[Bool] = { val: false }
let jdc_JcInputProcessorFactory : Ref[JDesc?] = { val: None }
fn jdesc_JcInputProcessorFactory() -> JDesc {
  match jdc_JcInputProcessorFactory.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcInputProcessorFactory", "org.allbinary.game.input", "class", jhas_JcInputProcessorFactory, jdisp_JcInputProcessorFactory, jnewi_JcInputProcessorFactory)
      jdc_JcInputProcessorFactory.val = Some(d)
      d.set_super(jdesc_JObject())
      d.add_slot(Q_f__inputProcessor, Null)
      d.link()
      d
    }
  }
}
fn jss_JcInputProcessorFactory() -> FixedArray[JV] raise JErr {
  ignore(s_JcInputProcessorFactory_m_jclinit_0())
  jsv_JcInputProcessorFactory
}
fn jnewi_JcInputProcessorFactory() -> JV raise JErr {
  s_JcInputProcessorFactory_m_jnew_0()
}
fn jhas_JcInputProcessorFactory(s : Int) -> Bool {
  match s {
    Z_jinit__JcInputProcessorFactory_0 | Z_jm__getInputProcessor_0 => true
    _ => false
  }
}
fn jdisp_JcInputProcessorFactory(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcInputProcessorFactory_0 => i_JcInputProcessorFactory_m_jinit__JcInputProcessorFactory_0(this)
    Z_jm__getInputProcessor_0 => i_JcInputProcessorFactory_m_jm__getInputProcessor_0(this)
    _ => jr_no_method(this, s)
  }
}
fn s_JcInputProcessorFactory_m_jclinit_0() -> JV raise JErr {
  if !jci_JcInputProcessorFactory.val {
    jci_JcInputProcessorFactory.val = true
    ignore(jr_sput(jsv_JcInputProcessorFactory, X_JcInputProcessorFactory_f_instance, s_JcInputProcessorFactory_m_jnew_0()))
  }
  Null
}
fn s_JcInputProcessorFactory_m_jnew_0() -> JV raise JErr {
  ignore(s_JcInputProcessorFactory_m_jclinit_0())
  return { ignore(s_JcInputProcessorFactory_m_jclinit_0()); let jo1 = jr_alloc(jdesc_JcInputProcessorFactory(), false); ignore(i_JcInputProcessorFactory_m_jinit__JcInputProcessorFactory_0(jo1)); jo1 }
  Null
}
fn i_JcInputProcessorFactory_m_jinit__JcInputProcessorFactory_0(this : JV) -> JV raise JErr {
  ignore(i_JObject_m_jinit__JObject_0(this))
  ignore(jr_setf(this, Q_f__inputProcessor, s_JcInputProcessor_m_jnew_0()))
  Null
}
fn s_JcInputProcessorFactory_m_jm__getInstance_0() -> JV raise JErr {
  ignore(s_JcInputProcessorFactory_m_jclinit_0())
  return jsv_JcInputProcessorFactory[X_JcInputProcessorFactory_f_instance]
  Null
}
fn i_JcInputProcessorFactory_m_jm__getInputProcessor_0(this : JV) -> JV raise JErr {
  return jr_getf(this, Q_f__inputProcessor)
  Null
}

