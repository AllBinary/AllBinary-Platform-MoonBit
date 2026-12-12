// Generated Code Do Not Modify

//@class JcPostGameCommandFactory class
//@sel Z_jinit__JcPostGameCommandFactory_0
//@sel Z_jm__addCommands_1
let jsv_JcPostGameCommandFactory : FixedArray[JV] = [Null]
const X_JcPostGameCommandFactory_f_instance : Int = 0
let jci_JcPostGameCommandFactory : Ref[Bool] = { val: false }
let jdc_JcPostGameCommandFactory : Ref[JDesc?] = { val: None }
fn jdesc_JcPostGameCommandFactory() -> JDesc {
  match jdc_JcPostGameCommandFactory.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcPostGameCommandFactory", "org.allbinary", "class", jhas_JcPostGameCommandFactory, jdisp_JcPostGameCommandFactory, jnewi_JcPostGameCommandFactory)
      jdc_JcPostGameCommandFactory.val = Some(d)
      d.set_super(jdesc_JObject())
      d.link()
      d
    }
  }
}
fn jss_JcPostGameCommandFactory() -> FixedArray[JV] raise JErr {
  ignore(s_JcPostGameCommandFactory_m_jclinit_0())
  jsv_JcPostGameCommandFactory
}
fn jnewi_JcPostGameCommandFactory() -> JV raise JErr {
  s_JcPostGameCommandFactory_m_jnew_0()
}
fn jhas_JcPostGameCommandFactory(s : Int) -> Bool {
  match s {
    Z_jinit__JcPostGameCommandFactory_0 | Z_jm__addCommands_1 => true
    _ => false
  }
}
fn jdisp_JcPostGameCommandFactory(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcPostGameCommandFactory_0 => i_JcPostGameCommandFactory_m_jinit__JcPostGameCommandFactory_0(this)
    Z_jm__addCommands_1 => i_JcPostGameCommandFactory_m_jm__addCommands_1(this, a[0])
    _ => jr_no_method(this, s)
  }
}
fn s_JcPostGameCommandFactory_m_jclinit_0() -> JV raise JErr {
  if !jci_JcPostGameCommandFactory.val {
    jci_JcPostGameCommandFactory.val = true
    ignore(jr_sput(jsv_JcPostGameCommandFactory, X_JcPostGameCommandFactory_f_instance, s_JcPostGameCommandFactory_m_jnew_0()))
  }
  Null
}
fn s_JcPostGameCommandFactory_m_jnew_0() -> JV raise JErr {
  ignore(s_JcPostGameCommandFactory_m_jclinit_0())
  return { ignore(s_JcPostGameCommandFactory_m_jclinit_0()); let jo1 = jr_alloc(jdesc_JcPostGameCommandFactory(), false); ignore(i_JcPostGameCommandFactory_m_jinit__JcPostGameCommandFactory_0(jo1)); jo1 }
  Null
}
fn i_JcPostGameCommandFactory_m_jinit__JcPostGameCommandFactory_0(this : JV) -> JV raise JErr {
  ignore(i_JObject_m_jinit__JObject_0(this))
  Null
}
fn s_JcPostGameCommandFactory_m_jm__getInstance_0() -> JV raise JErr {
  ignore(s_JcPostGameCommandFactory_m_jclinit_0())
  return jsv_JcPostGameCommandFactory[X_JcPostGameCommandFactory_f_instance]
  Null
}
fn i_JcPostGameCommandFactory_m_jm__addCommands_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__canvas : JV = a1
  let mut v_l__operatingSystemInterface : JV = Null
  let mut v_l__gameCommandsFactory : JV = Null
  v_l__operatingSystemInterface = jr_send(s_JcOperatingSystemFactory_m_jm__getInstance_0(), Z_jm__getOperatingSystemInstance_0, [])
  v_l__gameCommandsFactory = s_JcGameCommandsFactory_m_jm__getInstance_0()
  if !(jr_tb(jr_send(v_l__operatingSystemInterface, Z_jm__isOverScan_0, []))) {
    ignore(jr_send(v_l__canvas, Z_jm__addCommand_1, [jr_getf(v_l__gameCommandsFactory, Q_f__TOGGLE__KEYBOARD)]))
  }
  ignore(jr_send(s_JcMultiPlayerGameFeatureFactory_m_jm__getInstance_0(), Z_jm__addCommands_1, [v_l__canvas]))
  Null
}

