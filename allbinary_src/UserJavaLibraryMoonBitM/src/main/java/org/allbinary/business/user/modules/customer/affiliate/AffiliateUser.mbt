// Generated Code Do Not Modify

//@class JcAffiliateUser class
//@sel Z_jinit__JcAffiliateUser_0
//@sel Z_jinit__JcAffiliateUser_1
//@sel Z_jm__validateSession_1
//@sel Z_jm__updateSession_1
//@sel Z_jm__isSessionValid_0
//@fld Q_f__affiliateSales
let jsv_JcAffiliateUser : FixedArray[JV] = [Null]
let jci_JcAffiliateUser : Ref[Bool] = { val: false }
let jdc_JcAffiliateUser : Ref[JDesc?] = { val: None }
fn jdesc_JcAffiliateUser() -> JDesc {
  match jdc_JcAffiliateUser.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcAffiliateUser", "org.allbinary.business.user.modules.customer.affiliate", "class", jhas_JcAffiliateUser, jdisp_JcAffiliateUser, jnewi_JcAffiliateUser)
      jdc_JcAffiliateUser.val = Some(d)
      d.set_super(jdesc_JcUser())
      d.add_slot(Q_f__affiliateSales, Null)
      d.link()
      d
    }
  }
}
fn jss_JcAffiliateUser() -> FixedArray[JV] raise JErr {
  ignore(s_JcAffiliateUser_m_jclinit_0())
  jsv_JcAffiliateUser
}
fn jnewi_JcAffiliateUser() -> JV raise JErr {
  s_JcAffiliateUser_m_jnew_0()
}
fn jhas_JcAffiliateUser(s : Int) -> Bool {
  match s {
    Z_jinit__JcAffiliateUser_0 | Z_jinit__JcAffiliateUser_1 | Z_jm__validateSession_1 | Z_jm__updateSession_1 | 
    Z_jm__isSessionValid_0 => true
    _ => false
  }
}
fn jdisp_JcAffiliateUser(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcAffiliateUser_0 => i_JcAffiliateUser_m_jinit__JcAffiliateUser_0(this)
    Z_jinit__JcAffiliateUser_1 => i_JcAffiliateUser_m_jinit__JcAffiliateUser_1(this, a[0])
    Z_jm__validateSession_1 => i_JcAffiliateUser_m_jm__validateSession_1(this, a[0])
    Z_jm__updateSession_1 => i_JcAffiliateUser_m_jm__updateSession_1(this, a[0])
    Z_jm__isSessionValid_0 => i_JcAffiliateUser_m_jm__isSessionValid_0(this)
    _ => jr_no_method(this, s)
  }
}
fn s_JcAffiliateUser_m_jclinit_0() -> JV raise JErr {
  if !jci_JcAffiliateUser.val {
    jci_JcAffiliateUser.val = true
    ignore(s_JcUser_m_jclinit_0())
  }
  Null
}
fn s_JcAffiliateUser_m_jnew_0() -> JV raise JErr {
  ignore(s_JcAffiliateUser_m_jclinit_0())
  return { ignore(s_JcAffiliateUser_m_jclinit_0()); let jo1 = jr_alloc(jdesc_JcAffiliateUser(), false); ignore(i_JcAffiliateUser_m_jinit__JcAffiliateUser_0(jo1)); jo1 }
  Null
}
fn i_JcAffiliateUser_m_jinit__JcAffiliateUser_0(this : JV) -> JV raise JErr {
  ignore(i_JcUser_m_jinit__JcUser_0(this))
  ignore(jr_setf(this, Q_f__affiliateSales, s_JcAffiliateSales_m_jnew_0()))
  Null
}
fn s_JcAffiliateUser_m_jnew_1(a1 : JV) -> JV raise JErr {
  let mut v_l__userHashMap : JV = a1
  ignore(s_JcAffiliateUser_m_jclinit_0())
  return { let jo1 = v_l__userHashMap; ignore(s_JcAffiliateUser_m_jclinit_0()); let jo2 = jr_alloc(jdesc_JcAffiliateUser(), false); ignore(i_JcAffiliateUser_m_jinit__JcAffiliateUser_1(jo2, jo1)); jo2 }
  Null
}
fn i_JcAffiliateUser_m_jinit__JcAffiliateUser_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__userHashMap : JV = a1
  ignore(i_JcUser_m_jinit__JcUser_1(this, v_l__userHashMap))
  ignore(jr_setf(this, Q_f__affiliateSales, s_JcAffiliateSales_m_jnew_0()))
  Null
}
fn i_JcAffiliateUser_m_jm__validateSession_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__weblisketSession : JV = a1
  ignore(jr_supsend(this, jdesc_JcUser(), Z_jm__validateSession_1, [v_l__weblisketSession]))
  ignore(jr_send(this, Z_jm__updateSession_1, [v_l__weblisketSession]))
  Null
}
fn i_JcAffiliateUser_m_jm__updateSession_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__weblisketSession : JV = a1
  ignore(jr_send(v_l__weblisketSession, Z_jm__setStoreName_1, [jr_send(this, Z_jm__getPermissions_0, [])]))
  Null
}
fn i_JcAffiliateUser_m_jm__isSessionValid_0(this : JV) -> JV raise JErr {
  return jr_send(jr_getf(this, Q_f__affiliateSales), Z_jm__isValid_0, [])
  Null
}

