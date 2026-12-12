// Generated Code Do Not Modify

//@class JcSubscriberUser class
//@sel Z_jinit__JcSubscriberUser_0
//@sel Z_jinit__JcSubscriberUser_1
//@sel Z_jm__validateSession_1
//@sel Z_jm__updateSession_1
//@sel Z_jm__isSessionValid_0
//@fld Q_f__subscription
let jsv_JcSubscriberUser : FixedArray[JV] = [Null]
let jci_JcSubscriberUser : Ref[Bool] = { val: false }
let jdc_JcSubscriberUser : Ref[JDesc?] = { val: None }
fn jdesc_JcSubscriberUser() -> JDesc {
  match jdc_JcSubscriberUser.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcSubscriberUser", "org.allbinary.business.user.modules.customer.subscriber", "class", jhas_JcSubscriberUser, jdisp_JcSubscriberUser, jnewi_JcSubscriberUser)
      jdc_JcSubscriberUser.val = Some(d)
      d.set_super(jdesc_JcUser())
      d.add_slot(Q_f__subscription, Null)
      d.link()
      d
    }
  }
}
fn jss_JcSubscriberUser() -> FixedArray[JV] raise JErr {
  ignore(s_JcSubscriberUser_m_jclinit_0())
  jsv_JcSubscriberUser
}
fn jnewi_JcSubscriberUser() -> JV raise JErr {
  s_JcSubscriberUser_m_jnew_0()
}
fn jhas_JcSubscriberUser(s : Int) -> Bool {
  match s {
    Z_jinit__JcSubscriberUser_0 | Z_jinit__JcSubscriberUser_1 | Z_jm__validateSession_1 | Z_jm__updateSession_1 | 
    Z_jm__isSessionValid_0 => true
    _ => false
  }
}
fn jdisp_JcSubscriberUser(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcSubscriberUser_0 => i_JcSubscriberUser_m_jinit__JcSubscriberUser_0(this)
    Z_jinit__JcSubscriberUser_1 => i_JcSubscriberUser_m_jinit__JcSubscriberUser_1(this, a[0])
    Z_jm__validateSession_1 => i_JcSubscriberUser_m_jm__validateSession_1(this, a[0])
    Z_jm__updateSession_1 => i_JcSubscriberUser_m_jm__updateSession_1(this, a[0])
    Z_jm__isSessionValid_0 => i_JcSubscriberUser_m_jm__isSessionValid_0(this)
    _ => jr_no_method(this, s)
  }
}
fn s_JcSubscriberUser_m_jclinit_0() -> JV raise JErr {
  if !jci_JcSubscriberUser.val {
    jci_JcSubscriberUser.val = true
    ignore(s_JcUser_m_jclinit_0())
  }
  Null
}
fn s_JcSubscriberUser_m_jnew_0() -> JV raise JErr {
  ignore(s_JcSubscriberUser_m_jclinit_0())
  return { ignore(s_JcSubscriberUser_m_jclinit_0()); let jo1 = jr_alloc(jdesc_JcSubscriberUser(), false); ignore(i_JcSubscriberUser_m_jinit__JcSubscriberUser_0(jo1)); jo1 }
  Null
}
fn i_JcSubscriberUser_m_jinit__JcSubscriberUser_0(this : JV) -> JV raise JErr {
  ignore(i_JcUser_m_jinit__JcUser_0(this))
  ignore(jr_setf(this, Q_f__subscription, s_JcSubscription_m_jnew_0()))
  Null
}
fn s_JcSubscriberUser_m_jnew_1(a1 : JV) -> JV raise JErr {
  let mut v_l__userHashMap : JV = a1
  ignore(s_JcSubscriberUser_m_jclinit_0())
  return { let jo1 = v_l__userHashMap; ignore(s_JcSubscriberUser_m_jclinit_0()); let jo2 = jr_alloc(jdesc_JcSubscriberUser(), false); ignore(i_JcSubscriberUser_m_jinit__JcSubscriberUser_1(jo2, jo1)); jo2 }
  Null
}
fn i_JcSubscriberUser_m_jinit__JcSubscriberUser_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__userHashMap : JV = a1
  ignore(i_JcUser_m_jinit__JcUser_1(this, v_l__userHashMap))
  ignore(jr_setf(this, Q_f__subscription, s_JcSubscription_m_jnew_0()))
  Null
}
fn i_JcSubscriberUser_m_jm__validateSession_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__weblisketSession : JV = a1
  ignore(jr_supsend(this, jdesc_JcUser(), Z_jm__validateSession_1, [v_l__weblisketSession]))
  ignore(jr_send(this, Z_jm__updateSession_1, [v_l__weblisketSession]))
  Null
}
fn i_JcSubscriberUser_m_jm__updateSession_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__weblisketSession : JV = a1
  ignore(jr_send(v_l__weblisketSession, Z_jm__setStoreName_1, [jr_send(this, Z_jm__getPermissions_0, [])]))
  Null
}
fn i_JcSubscriberUser_m_jm__isSessionValid_0(this : JV) -> JV raise JErr {
  return jr_send(jr_getf(this, Q_f__subscription), Z_jm__isSubscribed_0, [])
  Null
}

