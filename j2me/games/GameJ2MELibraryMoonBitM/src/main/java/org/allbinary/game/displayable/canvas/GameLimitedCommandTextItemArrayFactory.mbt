// Generated Code Do Not Modify

//@class JcGameLimitedCommandTextItemArrayFactory class
//@sel Z_jinit__JcGameLimitedCommandTextItemArrayFactory_0
//@sel Z_jm__getCommandTextItemArrayFactory_0
//@fld Q_f__commandTextItemArrayFactory
let jsv_JcGameLimitedCommandTextItemArrayFactory : FixedArray[JV] = [Null]
const X_JcGameLimitedCommandTextItemArrayFactory_f_instance : Int = 0
let jci_JcGameLimitedCommandTextItemArrayFactory : Ref[Bool] = { val: false }
let jdc_JcGameLimitedCommandTextItemArrayFactory : Ref[JDesc?] = { val: None }
fn jdesc_JcGameLimitedCommandTextItemArrayFactory() -> JDesc {
  match jdc_JcGameLimitedCommandTextItemArrayFactory.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcGameLimitedCommandTextItemArrayFactory", "org.allbinary.game.displayable.canvas", "class", jhas_JcGameLimitedCommandTextItemArrayFactory, jdisp_JcGameLimitedCommandTextItemArrayFactory, jnewi_JcGameLimitedCommandTextItemArrayFactory)
      jdc_JcGameLimitedCommandTextItemArrayFactory.val = Some(d)
      d.set_super(jdesc_JObject())
      d.add_slot(Q_f__commandTextItemArrayFactory, Null)
      d.link()
      d
    }
  }
}
fn jss_JcGameLimitedCommandTextItemArrayFactory() -> FixedArray[JV] raise JErr {
  ignore(s_JcGameLimitedCommandTextItemArrayFactory_m_jclinit_0())
  jsv_JcGameLimitedCommandTextItemArrayFactory
}
fn jnewi_JcGameLimitedCommandTextItemArrayFactory() -> JV raise JErr {
  s_JcGameLimitedCommandTextItemArrayFactory_m_jnew_0()
}
fn jhas_JcGameLimitedCommandTextItemArrayFactory(s : Int) -> Bool {
  match s {
    Z_jinit__JcGameLimitedCommandTextItemArrayFactory_0 | Z_jm__getCommandTextItemArrayFactory_0 => true
    _ => false
  }
}
fn jdisp_JcGameLimitedCommandTextItemArrayFactory(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcGameLimitedCommandTextItemArrayFactory_0 => i_JcGameLimitedCommandTextItemArrayFactory_m_jinit__JcGameLimitedCommandTextItemArrayFactory_0(this)
    Z_jm__getCommandTextItemArrayFactory_0 => i_JcGameLimitedCommandTextItemArrayFactory_m_jm__getCommandTextItemArrayFactory_0(this)
    _ => jr_no_method(this, s)
  }
}
fn s_JcGameLimitedCommandTextItemArrayFactory_m_jclinit_0() -> JV raise JErr {
  if !jci_JcGameLimitedCommandTextItemArrayFactory.val {
    jci_JcGameLimitedCommandTextItemArrayFactory.val = true
    ignore(jr_sput(jsv_JcGameLimitedCommandTextItemArrayFactory, X_JcGameLimitedCommandTextItemArrayFactory_f_instance, s_JcGameLimitedCommandTextItemArrayFactory_m_jnew_0()))
  }
  Null
}
fn s_JcGameLimitedCommandTextItemArrayFactory_m_jnew_0() -> JV raise JErr {
  ignore(s_JcGameLimitedCommandTextItemArrayFactory_m_jclinit_0())
  return { ignore(s_JcGameLimitedCommandTextItemArrayFactory_m_jclinit_0()); let jo1 = jr_alloc(jdesc_JcGameLimitedCommandTextItemArrayFactory(), false); ignore(i_JcGameLimitedCommandTextItemArrayFactory_m_jinit__JcGameLimitedCommandTextItemArrayFactory_0(jo1)); jo1 }
  Null
}
fn i_JcGameLimitedCommandTextItemArrayFactory_m_jinit__JcGameLimitedCommandTextItemArrayFactory_0(this : JV) -> JV raise JErr {
  ignore(i_JObject_m_jinit__JObject_0(this))
  ignore(jr_setf(this, Q_f__commandTextItemArrayFactory, s_JcCommandTextItemArrayFactory_m_jnew_1(s_JcLimitCommandsVisitor_m_jnew_0())))
  Null
}
fn s_JcGameLimitedCommandTextItemArrayFactory_m_jm__getInstance_0() -> JV raise JErr {
  ignore(s_JcGameLimitedCommandTextItemArrayFactory_m_jclinit_0())
  return jsv_JcGameLimitedCommandTextItemArrayFactory[X_JcGameLimitedCommandTextItemArrayFactory_f_instance]
  Null
}
fn i_JcGameLimitedCommandTextItemArrayFactory_m_jm__getCommandTextItemArrayFactory_0(this : JV) -> JV raise JErr {
  return jr_getf(this, Q_f__commandTextItemArrayFactory)
  Null
}

