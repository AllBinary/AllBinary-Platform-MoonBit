// Generated Code Do Not Modify

//@class JcMultiplayerBehavior class
//@sel Z_jinit__JcMultiplayerBehavior_1
//@sel Z_jm__startTick_0
//@sel Z_jm__endTick_0
//@sel Z_jm__getApproximateElapsed_0
let jsv_JcMultiplayerBehavior : FixedArray[JV] = [Null]
const X_JcMultiplayerBehavior_f_NULL__MULTIPLAYER__BEHAVIOR : Int = 0
let jci_JcMultiplayerBehavior : Ref[Bool] = { val: false }
let jdc_JcMultiplayerBehavior : Ref[JDesc?] = { val: None }
fn jdesc_JcMultiplayerBehavior() -> JDesc {
  match jdc_JcMultiplayerBehavior.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcMultiplayerBehavior", "org.allbinary.game.multiplayer.layer", "class", jhas_JcMultiplayerBehavior, jdisp_JcMultiplayerBehavior, jr_no_new_instance)
      jdc_JcMultiplayerBehavior.val = Some(d)
      d.set_super(jdesc_JObject())
      d.link()
      d
    }
  }
}
fn jss_JcMultiplayerBehavior() -> FixedArray[JV] raise JErr {
  ignore(s_JcMultiplayerBehavior_m_jclinit_0())
  jsv_JcMultiplayerBehavior
}
fn jhas_JcMultiplayerBehavior(s : Int) -> Bool {
  match s {
    Z_jinit__JcMultiplayerBehavior_1 | Z_jm__startTick_0 | Z_jm__endTick_0 | Z_jm__getApproximateElapsed_0 => true
    _ => false
  }
}
fn jdisp_JcMultiplayerBehavior(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcMultiplayerBehavior_1 => i_JcMultiplayerBehavior_m_jinit__JcMultiplayerBehavior_1(this, a[0])
    Z_jm__startTick_0 => i_JcMultiplayerBehavior_m_jm__startTick_0(this)
    Z_jm__endTick_0 => i_JcMultiplayerBehavior_m_jm__endTick_0(this)
    Z_jm__getApproximateElapsed_0 => i_JcMultiplayerBehavior_m_jm__getApproximateElapsed_0(this)
    _ => jr_no_method(this, s)
  }
}
fn s_JcMultiplayerBehavior_m_jclinit_0() -> JV raise JErr {
  if !jci_JcMultiplayerBehavior.val {
    jci_JcMultiplayerBehavior.val = true
    ignore(jr_sput(jsv_JcMultiplayerBehavior, X_JcMultiplayerBehavior_f_NULL__MULTIPLAYER__BEHAVIOR, s_JcMultiplayerBehavior_m_jnew_1(jr_getf(s_JcStringUtil_m_jm__getInstance_0(), Q_f__EMPTY__STRING))))
  }
  Null
}
fn s_JcMultiplayerBehavior_m_jnew_1(a1 : JV) -> JV raise JErr {
  let mut v_l__username : JV = a1
  ignore(s_JcMultiplayerBehavior_m_jclinit_0())
  return { let jo1 = v_l__username; ignore(s_JcMultiplayerBehavior_m_jclinit_0()); let jo2 = jr_alloc(jdesc_JcMultiplayerBehavior(), false); ignore(i_JcMultiplayerBehavior_m_jinit__JcMultiplayerBehavior_1(jo2, jo1)); jo2 }
  Null
}
fn i_JcMultiplayerBehavior_m_jinit__JcMultiplayerBehavior_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__username : JV = a1
  ignore(i_JObject_m_jinit__JObject_0(this))
  Null
}
fn i_JcMultiplayerBehavior_m_jm__startTick_0(this : JV) -> JV raise JErr {
  Null
}
fn i_JcMultiplayerBehavior_m_jm__endTick_0(this : JV) -> JV raise JErr {
  Null
}
fn i_JcMultiplayerBehavior_m_jm__getApproximateElapsed_0(this : JV) -> JV raise JErr {
  return I(0L)
  Null
}

