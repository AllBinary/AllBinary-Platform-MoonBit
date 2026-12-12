// Generated Code Do Not Modify

//@class JcMultiPlayerGameFeatureFactory class
//@sel Z_jinit__JcMultiPlayerGameFeatureFactory_0
//@sel Z_jm__addCommands_1
let jsv_JcMultiPlayerGameFeatureFactory : FixedArray[JV] = [Null]
const X_JcMultiPlayerGameFeatureFactory_f_instance : Int = 0
let jci_JcMultiPlayerGameFeatureFactory : Ref[Bool] = { val: false }
let jdc_JcMultiPlayerGameFeatureFactory : Ref[JDesc?] = { val: None }
fn jdesc_JcMultiPlayerGameFeatureFactory() -> JDesc {
  match jdc_JcMultiPlayerGameFeatureFactory.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcMultiPlayerGameFeatureFactory", "org.allbinary.game.configuration.feature", "class", jhas_JcMultiPlayerGameFeatureFactory, jdisp_JcMultiPlayerGameFeatureFactory, jnewi_JcMultiPlayerGameFeatureFactory)
      jdc_JcMultiPlayerGameFeatureFactory.val = Some(d)
      d.set_super(jdesc_JObject())
      d.link()
      d
    }
  }
}
fn jss_JcMultiPlayerGameFeatureFactory() -> FixedArray[JV] raise JErr {
  ignore(s_JcMultiPlayerGameFeatureFactory_m_jclinit_0())
  jsv_JcMultiPlayerGameFeatureFactory
}
fn jnewi_JcMultiPlayerGameFeatureFactory() -> JV raise JErr {
  s_JcMultiPlayerGameFeatureFactory_m_jnew_0()
}
fn jhas_JcMultiPlayerGameFeatureFactory(s : Int) -> Bool {
  match s {
    Z_jinit__JcMultiPlayerGameFeatureFactory_0 | Z_jm__addCommands_1 => true
    _ => false
  }
}
fn jdisp_JcMultiPlayerGameFeatureFactory(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcMultiPlayerGameFeatureFactory_0 => i_JcMultiPlayerGameFeatureFactory_m_jinit__JcMultiPlayerGameFeatureFactory_0(this)
    Z_jm__addCommands_1 => i_JcMultiPlayerGameFeatureFactory_m_jm__addCommands_1(this, a[0])
    _ => jr_no_method(this, s)
  }
}
fn s_JcMultiPlayerGameFeatureFactory_m_jclinit_0() -> JV raise JErr {
  if !jci_JcMultiPlayerGameFeatureFactory.val {
    jci_JcMultiPlayerGameFeatureFactory.val = true
    ignore(jr_sput(jsv_JcMultiPlayerGameFeatureFactory, X_JcMultiPlayerGameFeatureFactory_f_instance, s_JcMultiPlayerGameFeatureFactory_m_jnew_0()))
  }
  Null
}
fn s_JcMultiPlayerGameFeatureFactory_m_jm__getInstance_0() -> JV raise JErr {
  ignore(s_JcMultiPlayerGameFeatureFactory_m_jclinit_0())
  return jsv_JcMultiPlayerGameFeatureFactory[X_JcMultiPlayerGameFeatureFactory_f_instance]
  Null
}
fn s_JcMultiPlayerGameFeatureFactory_m_jnew_0() -> JV raise JErr {
  ignore(s_JcMultiPlayerGameFeatureFactory_m_jclinit_0())
  return { ignore(s_JcMultiPlayerGameFeatureFactory_m_jclinit_0()); let jo1 = jr_alloc(jdesc_JcMultiPlayerGameFeatureFactory(), false); ignore(i_JcMultiPlayerGameFeatureFactory_m_jinit__JcMultiPlayerGameFeatureFactory_0(jo1)); jo1 }
  Null
}
fn i_JcMultiPlayerGameFeatureFactory_m_jinit__JcMultiPlayerGameFeatureFactory_0(this : JV) -> JV raise JErr {
  ignore(i_JObject_m_jinit__JObject_0(this))
  Null
}
fn i_JcMultiPlayerGameFeatureFactory_m_jm__addCommands_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__anyType : JV = a1
  let mut v_l__gameCommandsFactory : JV = Null
  let mut v_l__canvas : JV = Null
  v_l__gameCommandsFactory = s_JcGameCommandsFactory_m_jm__getInstance_0()
  v_l__canvas = v_l__anyType
  ignore(jr_send(v_l__canvas, Z_jm__addCommand_1, [jr_getf(v_l__gameCommandsFactory, Q_f__QUIT__COMMAND)]))
  Null
}

