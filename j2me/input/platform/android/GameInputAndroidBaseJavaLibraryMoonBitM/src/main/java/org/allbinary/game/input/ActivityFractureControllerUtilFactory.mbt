// Generated Code Do Not Modify

//@class JcActivityFractureControllerUtilFactory class
//@sel Z_jinit__JcActivityFractureControllerUtilFactory_0
let jsv_JcActivityFractureControllerUtilFactory : FixedArray[JV] = [Null]
let jci_JcActivityFractureControllerUtilFactory : Ref[Bool] = { val: false }
let jdc_JcActivityFractureControllerUtilFactory : Ref[JDesc?] = { val: None }
fn jdesc_JcActivityFractureControllerUtilFactory() -> JDesc {
  match jdc_JcActivityFractureControllerUtilFactory.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcActivityFractureControllerUtilFactory", "org.allbinary.game.input", "class", jhas_JcActivityFractureControllerUtilFactory, jdisp_JcActivityFractureControllerUtilFactory, jnewi_JcActivityFractureControllerUtilFactory)
      jdc_JcActivityFractureControllerUtilFactory.val = Some(d)
      d.set_super(jdesc_JObject())
      d.link()
      d
    }
  }
}
fn jss_JcActivityFractureControllerUtilFactory() -> FixedArray[JV] raise JErr {
  ignore(s_JcActivityFractureControllerUtilFactory_m_jclinit_0())
  jsv_JcActivityFractureControllerUtilFactory
}
fn jnewi_JcActivityFractureControllerUtilFactory() -> JV raise JErr {
  s_JcActivityFractureControllerUtilFactory_m_jnew_0()
}
fn jhas_JcActivityFractureControllerUtilFactory(s : Int) -> Bool {
  match s {
    Z_jinit__JcActivityFractureControllerUtilFactory_0 => true
    _ => false
  }
}
fn jdisp_JcActivityFractureControllerUtilFactory(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcActivityFractureControllerUtilFactory_0 => i_JcActivityFractureControllerUtilFactory_m_jinit__JcActivityFractureControllerUtilFactory_0(this)
    _ => jr_no_method(this, s)
  }
}
fn s_JcActivityFractureControllerUtilFactory_m_jclinit_0() -> JV raise JErr {
  if !jci_JcActivityFractureControllerUtilFactory.val {
    jci_JcActivityFractureControllerUtilFactory.val = true
  }
  Null
}
fn s_JcActivityFractureControllerUtilFactory_m_jnew_0() -> JV raise JErr {
  ignore(s_JcActivityFractureControllerUtilFactory_m_jclinit_0())
  return { ignore(s_JcActivityFractureControllerUtilFactory_m_jclinit_0()); let jo1 = jr_alloc(jdesc_JcActivityFractureControllerUtilFactory(), false); ignore(i_JcActivityFractureControllerUtilFactory_m_jinit__JcActivityFractureControllerUtilFactory_0(jo1)); jo1 }
  Null
}
fn i_JcActivityFractureControllerUtilFactory_m_jinit__JcActivityFractureControllerUtilFactory_0(this : JV) -> JV raise JErr {
  ignore(i_JObject_m_jinit__JObject_0(this))
  Null
}
fn s_JcActivityFractureControllerUtilFactory_m_jm__getInstance_0() -> JV raise JErr {
  let mut v_l__SDK__VERSION : JV = Null
  ignore(s_JcActivityFractureControllerUtilFactory_m_jclinit_0())
  v_l__SDK__VERSION = jr_send(s_JcAndroidInfoFactory_m_jm__getInstance_0(), Z_jm__getVersion_0, [])
  if jr_le(v_l__SDK__VERSION, I(8L)) {
    return s_JcAndroidAPI1KeyFactory_m_jm__getInstance_0()
  } else {
    if jr_le(v_l__SDK__VERSION, I(11L)) {
      return s_JcAndroidAPI9KeyFactory_m_jm__getInstance_0()
    } else {
      return s_JcAndroidAPI12KeyFactory_m_jm__getAPI12Instance_0()
    }
  }
  Null
}

