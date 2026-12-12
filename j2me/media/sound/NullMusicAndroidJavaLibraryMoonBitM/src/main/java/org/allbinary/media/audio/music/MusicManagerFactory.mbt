// Generated Code Do Not Modify

//@class JcMusicManagerFactory class
//@sel Z_jinit__JcMusicManagerFactory_0
let jsv_JcMusicManagerFactory : FixedArray[JV] = [Null]
let jci_JcMusicManagerFactory : Ref[Bool] = { val: false }
let jdc_JcMusicManagerFactory : Ref[JDesc?] = { val: None }
fn jdesc_JcMusicManagerFactory() -> JDesc {
  match jdc_JcMusicManagerFactory.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcMusicManagerFactory", "org.allbinary.media.audio.music", "class", jhas_JcMusicManagerFactory, jdisp_JcMusicManagerFactory, jnewi_JcMusicManagerFactory)
      jdc_JcMusicManagerFactory.val = Some(d)
      d.set_super(jdesc_JObject())
      d.link()
      d
    }
  }
}
fn jss_JcMusicManagerFactory() -> FixedArray[JV] raise JErr {
  ignore(s_JcMusicManagerFactory_m_jclinit_0())
  jsv_JcMusicManagerFactory
}
fn jnewi_JcMusicManagerFactory() -> JV raise JErr {
  s_JcMusicManagerFactory_m_jnew_0()
}
fn jhas_JcMusicManagerFactory(s : Int) -> Bool {
  match s {
    Z_jinit__JcMusicManagerFactory_0 => true
    _ => false
  }
}
fn jdisp_JcMusicManagerFactory(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcMusicManagerFactory_0 => i_JcMusicManagerFactory_m_jinit__JcMusicManagerFactory_0(this)
    _ => jr_no_method(this, s)
  }
}
fn s_JcMusicManagerFactory_m_jclinit_0() -> JV raise JErr {
  if !jci_JcMusicManagerFactory.val {
    jci_JcMusicManagerFactory.val = true
  }
  Null
}
fn s_JcMusicManagerFactory_m_jnew_0() -> JV raise JErr {
  ignore(s_JcMusicManagerFactory_m_jclinit_0())
  return { ignore(s_JcMusicManagerFactory_m_jclinit_0()); let jo1 = jr_alloc(jdesc_JcMusicManagerFactory(), false); ignore(i_JcMusicManagerFactory_m_jinit__JcMusicManagerFactory_0(jo1)); jo1 }
  Null
}
fn i_JcMusicManagerFactory_m_jinit__JcMusicManagerFactory_0(this : JV) -> JV raise JErr {
  ignore(i_JObject_m_jinit__JObject_0(this))
  Null
}
fn s_JcMusicManagerFactory_m_jm__createMusicManager_1(a1 : JV) -> JV raise JErr {
  let mut v_l__soundList : JV = a1
  ignore(s_JcMusicManagerFactory_m_jclinit_0())
  return s_JcMusicManager_m_jnew_2(jr_class_named("JcMusicService"), v_l__soundList)
  Null
}

