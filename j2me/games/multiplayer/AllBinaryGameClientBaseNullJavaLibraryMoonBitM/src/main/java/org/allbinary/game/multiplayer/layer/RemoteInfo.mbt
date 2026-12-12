// Generated Code Do Not Modify

//@class JcRemoteInfo class
//@sel Z_jinit__JcRemoteInfo_4
let jsv_JcRemoteInfo : FixedArray[JV] = [I(0L), Null]
const X_JcRemoteInfo_f_NEW__PLAYER__ID : Int = 0
const X_JcRemoteInfo_f_REMOTE__INFO : Int = 1
let jci_JcRemoteInfo : Ref[Bool] = { val: false }
let jdc_JcRemoteInfo : Ref[JDesc?] = { val: None }
fn jdesc_JcRemoteInfo() -> JDesc {
  match jdc_JcRemoteInfo.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcRemoteInfo", "org.allbinary.game.multiplayer.layer", "class", jhas_JcRemoteInfo, jdisp_JcRemoteInfo, jr_no_new_instance)
      jdc_JcRemoteInfo.val = Some(d)
      d.set_super(jdesc_JObject())
      d.link()
      d
    }
  }
}
fn jss_JcRemoteInfo() -> FixedArray[JV] raise JErr {
  ignore(s_JcRemoteInfo_m_jclinit_0())
  jsv_JcRemoteInfo
}
fn jhas_JcRemoteInfo(s : Int) -> Bool {
  match s {
    Z_jinit__JcRemoteInfo_4 => true
    _ => false
  }
}
fn jdisp_JcRemoteInfo(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcRemoteInfo_4 => i_JcRemoteInfo_m_jinit__JcRemoteInfo_4(this, a[0], a[1], a[2], a[3])
    _ => jr_no_method(this, s)
  }
}
fn s_JcRemoteInfo_m_jclinit_0() -> JV raise JErr {
  if !jci_JcRemoteInfo.val {
    jci_JcRemoteInfo.val = true
    ignore(jr_sput(jsv_JcRemoteInfo, X_JcRemoteInfo_f_NEW__PLAYER__ID, I(0L)))
    ignore(jr_sput(jsv_JcRemoteInfo, X_JcRemoteInfo_f_REMOTE__INFO, s_JcRemoteInfo_m_jnew_4(jr_getf(s_JcStringUtil_m_jm__getInstance_0(), Q_f__EMPTY__STRING), jr_neg(I(1L), 'i'), jr_neg(I(1L), 'i'), jsv_JcRemoteInfo[X_JcRemoteInfo_f_NEW__PLAYER__ID])))
  }
  Null
}
fn s_JcRemoteInfo_m_jnew_4(a1 : JV, a2 : JV, a3 : JV, a4 : JV) -> JV raise JErr {
  let mut v_l__username : JV = a1
  let mut v_l__actorSessionId : JV = a2
  let mut v_l__playerInputId : JV = a3
  let mut v_l__id : JV = a4
  ignore(s_JcRemoteInfo_m_jclinit_0())
  return { let jo1 = v_l__username; let jo2 = v_l__actorSessionId; let jo3 = v_l__playerInputId; let jo4 = v_l__id; ignore(s_JcRemoteInfo_m_jclinit_0()); let jo5 = jr_alloc(jdesc_JcRemoteInfo(), false); ignore(i_JcRemoteInfo_m_jinit__JcRemoteInfo_4(jo5, jo1, jo2, jo3, jo4)); jo5 }
  Null
}
fn i_JcRemoteInfo_m_jinit__JcRemoteInfo_4(this : JV, a1 : JV, a2 : JV, a3 : JV, a4 : JV) -> JV raise JErr {
  let mut v_l__username : JV = a1
  let mut v_l__actorSessionId : JV = a2
  let mut v_l__playerInputId : JV = a3
  let mut v_l__id : JV = a4
  ignore(i_JObject_m_jinit__JObject_0(this))
  Null
}

