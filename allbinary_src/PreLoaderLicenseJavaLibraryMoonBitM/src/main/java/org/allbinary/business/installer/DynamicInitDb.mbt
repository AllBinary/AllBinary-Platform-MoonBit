// Generated Code Do Not Modify

//@class JcDynamicInitDb class
//@sel Z_jinit__JcDynamicInitDb_1
//@sel Z_jinit__JcDynamicInitDb_2
let jsv_JcDynamicInitDb : FixedArray[JV] = [Null]
let jci_JcDynamicInitDb : Ref[Bool] = { val: false }
let jdc_JcDynamicInitDb : Ref[JDesc?] = { val: None }
fn jdesc_JcDynamicInitDb() -> JDesc {
  match jdc_JcDynamicInitDb.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcDynamicInitDb", "org.allbinary.business.installer", "class", jhas_JcDynamicInitDb, jdisp_JcDynamicInitDb, jr_no_new_instance)
      jdc_JcDynamicInitDb.val = Some(d)
      d.set_super(jdesc_JcInitDb())
      d.link()
      d
    }
  }
}
fn jss_JcDynamicInitDb() -> FixedArray[JV] raise JErr {
  ignore(s_JcDynamicInitDb_m_jclinit_0())
  jsv_JcDynamicInitDb
}
fn jhas_JcDynamicInitDb(s : Int) -> Bool {
  match s {
    Z_jinit__JcDynamicInitDb_1 | Z_jinit__JcDynamicInitDb_2 => true
    _ => false
  }
}
fn jdisp_JcDynamicInitDb(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcDynamicInitDb_1 => i_JcDynamicInitDb_m_jinit__JcDynamicInitDb_1(this, a[0])
    Z_jinit__JcDynamicInitDb_2 => i_JcDynamicInitDb_m_jinit__JcDynamicInitDb_2(this, a[0], a[1])
    _ => jr_no_method(this, s)
  }
}
fn s_JcDynamicInitDb_m_jclinit_0() -> JV raise JErr {
  if !jci_JcDynamicInitDb.val {
    jci_JcDynamicInitDb.val = true
    ignore(s_JcInitDb_m_jclinit_0())
  }
  Null
}
fn s_JcDynamicInitDb_m_jnew_1(a1 : JV) -> JV raise JErr {
  let mut v_l__abeClientInformation : JV = a1
  ignore(s_JcDynamicInitDb_m_jclinit_0())
  return { let jo1 = v_l__abeClientInformation; ignore(s_JcDynamicInitDb_m_jclinit_0()); let jo2 = jr_alloc(jdesc_JcDynamicInitDb(), false); ignore(i_JcDynamicInitDb_m_jinit__JcDynamicInitDb_1(jo2, jo1)); jo2 }
  Null
}
fn i_JcDynamicInitDb_m_jinit__JcDynamicInitDb_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__abeClientInformation : JV = a1
  ignore(i_JcInitDb_m_jinit__JcInitDb_0(this))
  ignore(jr_send(this, Z_jm__setHelper_1, [s_JcInitDbHelperFactory_m_jm__getInstance_1(v_l__abeClientInformation)]))
  Null
}
fn s_JcDynamicInitDb_m_jnew_2(a1 : JV, a2 : JV) -> JV raise JErr {
  let mut v_l__abeClientInformation : JV = a1
  let mut v_l__databaseConnectionInfoInterface : JV = a2
  ignore(s_JcDynamicInitDb_m_jclinit_0())
  return { let jo1 = v_l__abeClientInformation; let jo2 = v_l__databaseConnectionInfoInterface; ignore(s_JcDynamicInitDb_m_jclinit_0()); let jo3 = jr_alloc(jdesc_JcDynamicInitDb(), false); ignore(i_JcDynamicInitDb_m_jinit__JcDynamicInitDb_2(jo3, jo1, jo2)); jo3 }
  Null
}
fn i_JcDynamicInitDb_m_jinit__JcDynamicInitDb_2(this : JV, a1 : JV, a2 : JV) -> JV raise JErr {
  let mut v_l__abeClientInformation : JV = a1
  let mut v_l__databaseConnectionInfoInterface : JV = a2
  ignore(i_JcInitDb_m_jinit__JcInitDb_0(this))
  ignore(jr_send(this, Z_jm__setHelper_1, [s_JcInitDbHelperFactory_m_jm__getInstance_2(v_l__abeClientInformation, v_l__databaseConnectionInfoInterface)]))
  Null
}

