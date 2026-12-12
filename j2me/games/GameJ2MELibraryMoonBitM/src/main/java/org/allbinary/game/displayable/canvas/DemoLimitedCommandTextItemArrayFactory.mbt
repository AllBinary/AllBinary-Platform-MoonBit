// Generated Code Do Not Modify

//@class JcDemoLimitedCommandTextItemArrayFactory class
//@sel Z_jinit__JcDemoLimitedCommandTextItemArrayFactory_0
//@sel Z_jm__getCommandTextItemArrayFactory_0
//@fld Q_f__commandTextItemArrayFactory
let jsv_JcDemoLimitedCommandTextItemArrayFactory : FixedArray[JV] = [Null]
const X_JcDemoLimitedCommandTextItemArrayFactory_f_instance : Int = 0
let jci_JcDemoLimitedCommandTextItemArrayFactory : Ref[Bool] = { val: false }
let jdc_JcDemoLimitedCommandTextItemArrayFactory : Ref[JDesc?] = { val: None }
fn jdesc_JcDemoLimitedCommandTextItemArrayFactory() -> JDesc {
  match jdc_JcDemoLimitedCommandTextItemArrayFactory.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcDemoLimitedCommandTextItemArrayFactory", "org.allbinary.game.displayable.canvas", "class", jhas_JcDemoLimitedCommandTextItemArrayFactory, jdisp_JcDemoLimitedCommandTextItemArrayFactory, jnewi_JcDemoLimitedCommandTextItemArrayFactory)
      jdc_JcDemoLimitedCommandTextItemArrayFactory.val = Some(d)
      d.set_super(jdesc_JObject())
      d.add_slot(Q_f__commandTextItemArrayFactory, Null)
      d.link()
      d
    }
  }
}
fn jss_JcDemoLimitedCommandTextItemArrayFactory() -> FixedArray[JV] raise JErr {
  ignore(s_JcDemoLimitedCommandTextItemArrayFactory_m_jclinit_0())
  jsv_JcDemoLimitedCommandTextItemArrayFactory
}
fn jnewi_JcDemoLimitedCommandTextItemArrayFactory() -> JV raise JErr {
  s_JcDemoLimitedCommandTextItemArrayFactory_m_jnew_0()
}
fn jhas_JcDemoLimitedCommandTextItemArrayFactory(s : Int) -> Bool {
  match s {
    Z_jinit__JcDemoLimitedCommandTextItemArrayFactory_0 | Z_jm__getCommandTextItemArrayFactory_0 => true
    _ => false
  }
}
fn jdisp_JcDemoLimitedCommandTextItemArrayFactory(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcDemoLimitedCommandTextItemArrayFactory_0 => i_JcDemoLimitedCommandTextItemArrayFactory_m_jinit__JcDemoLimitedCommandTextItemArrayFactory_0(this)
    Z_jm__getCommandTextItemArrayFactory_0 => i_JcDemoLimitedCommandTextItemArrayFactory_m_jm__getCommandTextItemArrayFactory_0(this)
    _ => jr_no_method(this, s)
  }
}
fn s_JcDemoLimitedCommandTextItemArrayFactory_m_jclinit_0() -> JV raise JErr {
  if !jci_JcDemoLimitedCommandTextItemArrayFactory.val {
    jci_JcDemoLimitedCommandTextItemArrayFactory.val = true
    ignore(jr_sput(jsv_JcDemoLimitedCommandTextItemArrayFactory, X_JcDemoLimitedCommandTextItemArrayFactory_f_instance, s_JcDemoLimitedCommandTextItemArrayFactory_m_jnew_0()))
  }
  Null
}
fn s_JcDemoLimitedCommandTextItemArrayFactory_m_jnew_0() -> JV raise JErr {
  ignore(s_JcDemoLimitedCommandTextItemArrayFactory_m_jclinit_0())
  return { ignore(s_JcDemoLimitedCommandTextItemArrayFactory_m_jclinit_0()); let jo1 = jr_alloc(jdesc_JcDemoLimitedCommandTextItemArrayFactory(), false); ignore(i_JcDemoLimitedCommandTextItemArrayFactory_m_jinit__JcDemoLimitedCommandTextItemArrayFactory_0(jo1)); jo1 }
  Null
}
fn i_JcDemoLimitedCommandTextItemArrayFactory_m_jinit__JcDemoLimitedCommandTextItemArrayFactory_0(this : JV) -> JV raise JErr {
  ignore(i_JObject_m_jinit__JObject_0(this))
  ignore(jr_setf(this, Q_f__commandTextItemArrayFactory, s_JcCommandTextItemArrayFactory_m_jnew_1(s_JcLimitCommandsVisitor_m_jnew_0())))
  Null
}
fn s_JcDemoLimitedCommandTextItemArrayFactory_m_jm__getInstance_0() -> JV raise JErr {
  ignore(s_JcDemoLimitedCommandTextItemArrayFactory_m_jclinit_0())
  return jsv_JcDemoLimitedCommandTextItemArrayFactory[X_JcDemoLimitedCommandTextItemArrayFactory_f_instance]
  Null
}
fn i_JcDemoLimitedCommandTextItemArrayFactory_m_jm__getCommandTextItemArrayFactory_0(this : JV) -> JV raise JErr {
  return jr_getf(this, Q_f__commandTextItemArrayFactory)
  Null
}

