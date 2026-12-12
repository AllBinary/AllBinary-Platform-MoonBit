// Generated Code Do Not Modify

//@class JcNoPlayer class
//@sel Z_jinit__JcNoPlayer_0
//@sel Z_jm__close_0
//@sel Z_jm__getContentType_0
//@sel Z_jm__getControl_1
//@sel Z_jm__getControls_0
let jsv_JcNoPlayer : FixedArray[JV] = [Null]
const X_JcNoPlayer_f_NO__PLAYER : Int = 0
let jci_JcNoPlayer : Ref[Bool] = { val: false }
let jdc_JcNoPlayer : Ref[JDesc?] = { val: None }
fn jdesc_JcNoPlayer() -> JDesc {
  match jdc_JcNoPlayer.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcNoPlayer", "org.allbinary.media.audio", "class", jhas_JcNoPlayer, jdisp_JcNoPlayer, jnewi_JcNoPlayer)
      jdc_JcNoPlayer.val = Some(d)
      d.set_super(jdesc_JcBasicPlayer())
      d.link()
      d
    }
  }
}
fn jss_JcNoPlayer() -> FixedArray[JV] raise JErr {
  ignore(s_JcNoPlayer_m_jclinit_0())
  jsv_JcNoPlayer
}
fn jnewi_JcNoPlayer() -> JV raise JErr {
  s_JcNoPlayer_m_jnew_0()
}
fn jhas_JcNoPlayer(s : Int) -> Bool {
  match s {
    Z_jinit__JcNoPlayer_0 | Z_jm__close_0 | Z_jm__getContentType_0 | Z_jm__getControl_1 | 
    Z_jm__getControls_0 => true
    _ => false
  }
}
fn jdisp_JcNoPlayer(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcNoPlayer_0 => i_JcNoPlayer_m_jinit__JcNoPlayer_0(this)
    Z_jm__close_0 => i_JcNoPlayer_m_jm__close_0(this)
    Z_jm__getContentType_0 => i_JcNoPlayer_m_jm__getContentType_0(this)
    Z_jm__getControl_1 => i_JcNoPlayer_m_jm__getControl_1(this, a[0])
    Z_jm__getControls_0 => i_JcNoPlayer_m_jm__getControls_0(this)
    _ => jr_no_method(this, s)
  }
}
fn s_JcNoPlayer_m_jclinit_0() -> JV raise JErr {
  if !jci_JcNoPlayer.val {
    jci_JcNoPlayer.val = true
    ignore(s_JcBasicPlayer_m_jclinit_0())
    ignore(jr_sput(jsv_JcNoPlayer, X_JcNoPlayer_f_NO__PLAYER, s_JcNoPlayer_m_jnew_0()))
  }
  Null
}
fn s_JcNoPlayer_m_jnew_0() -> JV raise JErr {
  ignore(s_JcNoPlayer_m_jclinit_0())
  return { ignore(s_JcNoPlayer_m_jclinit_0()); let jo1 = jr_alloc(jdesc_JcNoPlayer(), false); ignore(i_JcNoPlayer_m_jinit__JcNoPlayer_0(jo1)); jo1 }
  Null
}
fn i_JcNoPlayer_m_jinit__JcNoPlayer_0(this : JV) -> JV raise JErr {
  ignore(i_JcBasicPlayer_m_jinit__JcBasicPlayer_0(this))
  Null
}
fn i_JcNoPlayer_m_jm__close_0(this : JV) -> JV raise JErr {
  Null
}
fn i_JcNoPlayer_m_jm__getContentType_0(this : JV) -> JV raise JErr {
  return jr_getf(s_JcStringUtil_m_jm__getInstance_0(), Q_f__NULL__STRING)
  Null
}
fn i_JcNoPlayer_m_jm__getControl_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__controlType : JV = a1
  return s_JcNullControl_m_jnew_0()
  Null
}
fn i_JcNoPlayer_m_jm__getControls_0(this : JV) -> JV raise JErr {
  return jr_newarr([I(0L)], Null)
  Null
}

