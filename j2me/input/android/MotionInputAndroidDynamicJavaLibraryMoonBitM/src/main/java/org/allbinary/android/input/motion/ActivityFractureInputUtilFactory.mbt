// Generated Code Do Not Modify

//@class JcActivityFractureInputUtilFactory class
//@sel Z_jinit__JcActivityFractureInputUtilFactory_0
let jsv_JcActivityFractureInputUtilFactory : FixedArray[JV] = [Null]
let jci_JcActivityFractureInputUtilFactory : Ref[Bool] = { val: false }
let jdc_JcActivityFractureInputUtilFactory : Ref[JDesc?] = { val: None }
fn jdesc_JcActivityFractureInputUtilFactory() -> JDesc {
  match jdc_JcActivityFractureInputUtilFactory.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcActivityFractureInputUtilFactory", "org.allbinary.android.input.motion", "class", jhas_JcActivityFractureInputUtilFactory, jdisp_JcActivityFractureInputUtilFactory, jnewi_JcActivityFractureInputUtilFactory)
      jdc_JcActivityFractureInputUtilFactory.val = Some(d)
      d.set_super(jdesc_JObject())
      d.link()
      d
    }
  }
}
fn jss_JcActivityFractureInputUtilFactory() -> FixedArray[JV] raise JErr {
  ignore(s_JcActivityFractureInputUtilFactory_m_jclinit_0())
  jsv_JcActivityFractureInputUtilFactory
}
fn jnewi_JcActivityFractureInputUtilFactory() -> JV raise JErr {
  s_JcActivityFractureInputUtilFactory_m_jnew_0()
}
fn jhas_JcActivityFractureInputUtilFactory(s : Int) -> Bool {
  match s {
    Z_jinit__JcActivityFractureInputUtilFactory_0 => true
    _ => false
  }
}
fn jdisp_JcActivityFractureInputUtilFactory(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcActivityFractureInputUtilFactory_0 => i_JcActivityFractureInputUtilFactory_m_jinit__JcActivityFractureInputUtilFactory_0(this)
    _ => jr_no_method(this, s)
  }
}
fn s_JcActivityFractureInputUtilFactory_m_jclinit_0() -> JV raise JErr {
  if !jci_JcActivityFractureInputUtilFactory.val {
    jci_JcActivityFractureInputUtilFactory.val = true
  }
  Null
}
fn s_JcActivityFractureInputUtilFactory_m_jnew_0() -> JV raise JErr {
  ignore(s_JcActivityFractureInputUtilFactory_m_jclinit_0())
  return { ignore(s_JcActivityFractureInputUtilFactory_m_jclinit_0()); let jo1 = jr_alloc(jdesc_JcActivityFractureInputUtilFactory(), false); ignore(i_JcActivityFractureInputUtilFactory_m_jinit__JcActivityFractureInputUtilFactory_0(jo1)); jo1 }
  Null
}
fn i_JcActivityFractureInputUtilFactory_m_jinit__JcActivityFractureInputUtilFactory_0(this : JV) -> JV raise JErr {
  ignore(i_JObject_m_jinit__JObject_0(this))
  Null
}
fn s_JcActivityFractureInputUtilFactory_m_jm__getInstance_0() -> JV raise JErr {
  let mut v_l__SDK__VERSION : JV = Null
  ignore(s_JcActivityFractureInputUtilFactory_m_jclinit_0())
  v_l__SDK__VERSION = jr_send(s_JcAndroidInfoFactory_m_jm__getInstance_0(), Z_jm__getVersion_0, [])
  if jr_le(v_l__SDK__VERSION, I(4L)) {
    return s_JcActivityFractureUtilAPI1_m_jm__getInstance_0()
  } else {
    if jr_le(v_l__SDK__VERSION, I(15L)) {
      return s_JcActivityFractureUtilAPI5_m_jm__getInstance_0()
    } else {
      if jr_le(v_l__SDK__VERSION, I(16L)) {
        return s_JcActivityFractureUtilAPI16_m_jm__getInstance_0()
      } else {
        return s_JcActivityFractureUtilAPI19_m_jm__getInstance_0()
      }
    }
  }
  Null
}

