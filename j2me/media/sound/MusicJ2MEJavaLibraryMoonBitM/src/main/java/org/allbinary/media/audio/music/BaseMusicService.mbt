// Generated Code Do Not Modify

//@class JcBaseMusicService class
//@sel Z_jinit__JcBaseMusicService_0
let jsv_JcBaseMusicService : FixedArray[JV] = [Null]
let jci_JcBaseMusicService : Ref[Bool] = { val: false }
let jdc_JcBaseMusicService : Ref[JDesc?] = { val: None }
fn jdesc_JcBaseMusicService() -> JDesc {
  match jdc_JcBaseMusicService.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcBaseMusicService", "org.allbinary.media.audio.music", "class", jhas_JcBaseMusicService, jdisp_JcBaseMusicService, jnewi_JcBaseMusicService)
      jdc_JcBaseMusicService.val = Some(d)
      d.set_super(jdesc_JObject())
      d.link()
      d
    }
  }
}
fn jss_JcBaseMusicService() -> FixedArray[JV] raise JErr {
  ignore(s_JcBaseMusicService_m_jclinit_0())
  jsv_JcBaseMusicService
}
fn jnewi_JcBaseMusicService() -> JV raise JErr {
  s_JcBaseMusicService_m_jnew_0()
}
fn jhas_JcBaseMusicService(s : Int) -> Bool {
  match s {
    Z_jinit__JcBaseMusicService_0 => true
    _ => false
  }
}
fn jdisp_JcBaseMusicService(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcBaseMusicService_0 => i_JcBaseMusicService_m_jinit__JcBaseMusicService_0(this)
    _ => jr_no_method(this, s)
  }
}
fn s_JcBaseMusicService_m_jclinit_0() -> JV raise JErr {
  if !jci_JcBaseMusicService.val {
    jci_JcBaseMusicService.val = true
  }
  Null
}
fn s_JcBaseMusicService_m_jnew_0() -> JV raise JErr {
  ignore(s_JcBaseMusicService_m_jclinit_0())
  return { ignore(s_JcBaseMusicService_m_jclinit_0()); let jo1 = jr_alloc(jdesc_JcBaseMusicService(), false); ignore(i_JcBaseMusicService_m_jinit__JcBaseMusicService_0(jo1)); jo1 }
  Null
}
fn i_JcBaseMusicService_m_jinit__JcBaseMusicService_0(this : JV) -> JV raise JErr {
  ignore(i_JObject_m_jinit__JObject_0(this))
  Null
}

