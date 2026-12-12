// Generated Code Do Not Modify

//@class JcMediaPlayerUtil class
//@sel Z_jinit__JcMediaPlayerUtil_0
//@sel Z_jm__waitForMediaPlayer_1
//@fld Q_f__logUtil
let jsv_JcMediaPlayerUtil : FixedArray[JV] = [Null]
const X_JcMediaPlayerUtil_f_instance : Int = 0
let jci_JcMediaPlayerUtil : Ref[Bool] = { val: false }
let jdc_JcMediaPlayerUtil : Ref[JDesc?] = { val: None }
fn jdesc_JcMediaPlayerUtil() -> JDesc {
  match jdc_JcMediaPlayerUtil.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcMediaPlayerUtil", "org.allbinary.media.audio", "class", jhas_JcMediaPlayerUtil, jdisp_JcMediaPlayerUtil, jnewi_JcMediaPlayerUtil)
      jdc_JcMediaPlayerUtil.val = Some(d)
      d.set_super(jdesc_JObject())
      d.add_slot(Q_f__logUtil, Null)
      d.link()
      d
    }
  }
}
fn jss_JcMediaPlayerUtil() -> FixedArray[JV] raise JErr {
  ignore(s_JcMediaPlayerUtil_m_jclinit_0())
  jsv_JcMediaPlayerUtil
}
fn jnewi_JcMediaPlayerUtil() -> JV raise JErr {
  s_JcMediaPlayerUtil_m_jnew_0()
}
fn jhas_JcMediaPlayerUtil(s : Int) -> Bool {
  match s {
    Z_jinit__JcMediaPlayerUtil_0 | Z_jm__waitForMediaPlayer_1 => true
    _ => false
  }
}
fn jdisp_JcMediaPlayerUtil(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcMediaPlayerUtil_0 => i_JcMediaPlayerUtil_m_jinit__JcMediaPlayerUtil_0(this)
    Z_jm__waitForMediaPlayer_1 => i_JcMediaPlayerUtil_m_jm__waitForMediaPlayer_1(this, a[0])
    _ => jr_no_method(this, s)
  }
}
fn s_JcMediaPlayerUtil_m_jclinit_0() -> JV raise JErr {
  if !jci_JcMediaPlayerUtil.val {
    jci_JcMediaPlayerUtil.val = true
    ignore(jr_sput(jsv_JcMediaPlayerUtil, X_JcMediaPlayerUtil_f_instance, s_JcMediaPlayerUtil_m_jnew_0()))
  }
  Null
}
fn s_JcMediaPlayerUtil_m_jnew_0() -> JV raise JErr {
  ignore(s_JcMediaPlayerUtil_m_jclinit_0())
  return { ignore(s_JcMediaPlayerUtil_m_jclinit_0()); let jo1 = jr_alloc(jdesc_JcMediaPlayerUtil(), false); ignore(i_JcMediaPlayerUtil_m_jinit__JcMediaPlayerUtil_0(jo1)); jo1 }
  Null
}
fn i_JcMediaPlayerUtil_m_jinit__JcMediaPlayerUtil_0(this : JV) -> JV raise JErr {
  ignore(i_JObject_m_jinit__JObject_0(this))
  ignore(jr_setf(this, Q_f__logUtil, s_JcLogUtil_m_jm__getInstance_0()))
  Null
}
fn s_JcMediaPlayerUtil_m_jm__getInstance_0() -> JV raise JErr {
  ignore(s_JcMediaPlayerUtil_m_jclinit_0())
  return jsv_JcMediaPlayerUtil[X_JcMediaPlayerUtil_f_instance]
  Null
}
fn i_JcMediaPlayerUtil_m_jm__waitForMediaPlayer_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__mediaPlayer : JV = a1
  let mut v_l__MESSAGE : JV = Null
  let mut v_l__METHOD__NAME : JV = Null
  let mut v_l__index : JV = Null
  v_l__MESSAGE = S("Not Stopped Waiting")
  v_l__METHOD__NAME = S("wait")
  v_l__index = I(0L)
  jl1~: while (jr_tb(jr_send(v_l__mediaPlayer, Z_jm__isPlaying_0, [])) && jr_lt(v_l__index, I(50L))) {
    ignore(jr_send(jr_getf(this, Q_f__logUtil), Z_jm__putF_3, [v_l__MESSAGE, this, v_l__METHOD__NAME]))
    ignore(s_JcThread_m_jm__sleep_1(I(100L)))
    v_l__index = jr_inc(v_l__index, 'i', I(1L))
  }
  Null
}

