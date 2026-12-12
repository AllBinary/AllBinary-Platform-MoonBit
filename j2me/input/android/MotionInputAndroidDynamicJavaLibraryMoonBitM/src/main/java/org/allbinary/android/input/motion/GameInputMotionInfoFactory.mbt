// Generated Code Do Not Modify

//@class JcGameInputMotionInfoFactory class
//@sel Z_jinit__JcGameInputMotionInfoFactory_0
let jsv_JcGameInputMotionInfoFactory : FixedArray[JV] = [Null]
let jci_JcGameInputMotionInfoFactory : Ref[Bool] = { val: false }
let jdc_JcGameInputMotionInfoFactory : Ref[JDesc?] = { val: None }
fn jdesc_JcGameInputMotionInfoFactory() -> JDesc {
  match jdc_JcGameInputMotionInfoFactory.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcGameInputMotionInfoFactory", "org.allbinary.android.input.motion", "class", jhas_JcGameInputMotionInfoFactory, jdisp_JcGameInputMotionInfoFactory, jnewi_JcGameInputMotionInfoFactory)
      jdc_JcGameInputMotionInfoFactory.val = Some(d)
      d.set_super(jdesc_JObject())
      d.link()
      d
    }
  }
}
fn jss_JcGameInputMotionInfoFactory() -> FixedArray[JV] raise JErr {
  ignore(s_JcGameInputMotionInfoFactory_m_jclinit_0())
  jsv_JcGameInputMotionInfoFactory
}
fn jnewi_JcGameInputMotionInfoFactory() -> JV raise JErr {
  s_JcGameInputMotionInfoFactory_m_jnew_0()
}
fn jhas_JcGameInputMotionInfoFactory(s : Int) -> Bool {
  match s {
    Z_jinit__JcGameInputMotionInfoFactory_0 => true
    _ => false
  }
}
fn jdisp_JcGameInputMotionInfoFactory(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcGameInputMotionInfoFactory_0 => i_JcGameInputMotionInfoFactory_m_jinit__JcGameInputMotionInfoFactory_0(this)
    _ => jr_no_method(this, s)
  }
}
fn s_JcGameInputMotionInfoFactory_m_jclinit_0() -> JV raise JErr {
  if !jci_JcGameInputMotionInfoFactory.val {
    jci_JcGameInputMotionInfoFactory.val = true
  }
  Null
}
fn s_JcGameInputMotionInfoFactory_m_jnew_0() -> JV raise JErr {
  ignore(s_JcGameInputMotionInfoFactory_m_jclinit_0())
  return { ignore(s_JcGameInputMotionInfoFactory_m_jclinit_0()); let jo1 = jr_alloc(jdesc_JcGameInputMotionInfoFactory(), false); ignore(i_JcGameInputMotionInfoFactory_m_jinit__JcGameInputMotionInfoFactory_0(jo1)); jo1 }
  Null
}
fn i_JcGameInputMotionInfoFactory_m_jinit__JcGameInputMotionInfoFactory_0(this : JV) -> JV raise JErr {
  ignore(i_JObject_m_jinit__JObject_0(this))
  Null
}
fn s_JcGameInputMotionInfoFactory_m_jm__getInstance_0() -> JV raise JErr {
  let mut v_l__SDK__VERSION : JV = Null
  ignore(s_JcGameInputMotionInfoFactory_m_jclinit_0())
  v_l__SDK__VERSION = jr_send(s_JcAndroidInfoFactory_m_jm__getInstance_0(), Z_jm__getVersion_0, [])
  if jr_le(v_l__SDK__VERSION, I(4L)) {
    return s_JcGameInputMotionInfoAPI1_m_jm__getInstance_0()
  } else {
    return s_JcGameInputMotionInfoAPI5_m_jm__getInstance_0()
  }
  Null
}

