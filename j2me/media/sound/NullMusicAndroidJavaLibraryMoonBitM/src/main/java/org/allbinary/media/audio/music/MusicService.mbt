// Generated Code Do Not Modify

//@class JcMusicService class
//@sel Z_jinit__JcMusicService_0
let jsv_JcMusicService : FixedArray[JV] = [Null]
let jci_JcMusicService : Ref[Bool] = { val: false }
let jdc_JcMusicService : Ref[JDesc?] = { val: None }
fn jdesc_JcMusicService() -> JDesc {
  match jdc_JcMusicService.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcMusicService", "org.allbinary.media.audio.music", "class", jhas_JcMusicService, jdisp_JcMusicService, jnewi_JcMusicService)
      jdc_JcMusicService.val = Some(d)
      d.set_super(jdesc_JcBaseMusicService())
      d.link()
      d
    }
  }
}
fn jss_JcMusicService() -> FixedArray[JV] raise JErr {
  ignore(s_JcMusicService_m_jclinit_0())
  jsv_JcMusicService
}
fn jnewi_JcMusicService() -> JV raise JErr {
  s_JcMusicService_m_jnew_0()
}
fn jhas_JcMusicService(s : Int) -> Bool {
  match s {
    Z_jinit__JcMusicService_0 => true
    _ => false
  }
}
fn jdisp_JcMusicService(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcMusicService_0 => i_JcMusicService_m_jinit__JcMusicService_0(this)
    _ => jr_no_method(this, s)
  }
}
fn s_JcMusicService_m_jclinit_0() -> JV raise JErr {
  if !jci_JcMusicService.val {
    jci_JcMusicService.val = true
    ignore(s_JcBaseMusicService_m_jclinit_0())
  }
  Null
}
fn s_JcMusicService_m_jnew_0() -> JV raise JErr {
  ignore(s_JcMusicService_m_jclinit_0())
  return { ignore(s_JcMusicService_m_jclinit_0()); let jo1 = jr_alloc(jdesc_JcMusicService(), false); ignore(i_JcMusicService_m_jinit__JcMusicService_0(jo1)); jo1 }
  Null
}
fn i_JcMusicService_m_jinit__JcMusicService_0(this : JV) -> JV raise JErr {
  ignore(i_JcBaseMusicService_m_jinit__JcBaseMusicService_0(this))
  Null
}

