// Generated Code Do Not Modify

//@class JcSubscription class
//@sel Z_jinit__JcSubscription_0
//@sel Z_jm__isSubscribed_0
let jsv_JcSubscription : FixedArray[JV] = [Null]
let jci_JcSubscription : Ref[Bool] = { val: false }
let jdc_JcSubscription : Ref[JDesc?] = { val: None }
fn jdesc_JcSubscription() -> JDesc {
  match jdc_JcSubscription.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcSubscription", "org.allbinary.business.user.subscription", "class", jhas_JcSubscription, jdisp_JcSubscription, jnewi_JcSubscription)
      jdc_JcSubscription.val = Some(d)
      d.set_super(jdesc_JObject())
      d.link()
      d
    }
  }
}
fn jss_JcSubscription() -> FixedArray[JV] raise JErr {
  ignore(s_JcSubscription_m_jclinit_0())
  jsv_JcSubscription
}
fn jnewi_JcSubscription() -> JV raise JErr {
  s_JcSubscription_m_jnew_0()
}
fn jhas_JcSubscription(s : Int) -> Bool {
  match s {
    Z_jinit__JcSubscription_0 | Z_jm__isSubscribed_0 => true
    _ => false
  }
}
fn jdisp_JcSubscription(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcSubscription_0 => i_JcSubscription_m_jinit__JcSubscription_0(this)
    Z_jm__isSubscribed_0 => i_JcSubscription_m_jm__isSubscribed_0(this)
    _ => jr_no_method(this, s)
  }
}
fn s_JcSubscription_m_jclinit_0() -> JV raise JErr {
  if !jci_JcSubscription.val {
    jci_JcSubscription.val = true
  }
  Null
}
fn s_JcSubscription_m_jnew_0() -> JV raise JErr {
  ignore(s_JcSubscription_m_jclinit_0())
  return { ignore(s_JcSubscription_m_jclinit_0()); let jo1 = jr_alloc(jdesc_JcSubscription(), false); ignore(i_JcSubscription_m_jinit__JcSubscription_0(jo1)); jo1 }
  Null
}
fn i_JcSubscription_m_jinit__JcSubscription_0(this : JV) -> JV raise JErr {
  ignore(i_JObject_m_jinit__JObject_0(this))
  Null
}
fn i_JcSubscription_m_jm__isSubscribed_0(this : JV) -> JV raise JErr {
  return B(true)
  Null
}

