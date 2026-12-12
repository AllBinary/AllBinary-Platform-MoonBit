// Generated Code Do Not Modify

//@class JcBasicUserRoles class
//@sel Z_jinit__JcBasicUserRoles_0
//@sel Z_jm__getRole_1
//@sel Z_jm__getAll_0
//@fld Q_f__roleVector
let jsv_JcBasicUserRoles : FixedArray[JV] = [Null]
const X_JcBasicUserRoles_f_instance : Int = 0
let jci_JcBasicUserRoles : Ref[Bool] = { val: false }
let jdc_JcBasicUserRoles : Ref[JDesc?] = { val: None }
fn jdesc_JcBasicUserRoles() -> JDesc {
  match jdc_JcBasicUserRoles.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcBasicUserRoles", "org.allbinary.business.user.role", "class", jhas_JcBasicUserRoles, jdisp_JcBasicUserRoles, jnewi_JcBasicUserRoles)
      jdc_JcBasicUserRoles.val = Some(d)
      d.set_super(jdesc_JObject())
      d.add_slot(Q_f__roleVector, Null)
      d.link()
      d
    }
  }
}
fn jss_JcBasicUserRoles() -> FixedArray[JV] raise JErr {
  ignore(s_JcBasicUserRoles_m_jclinit_0())
  jsv_JcBasicUserRoles
}
fn jnewi_JcBasicUserRoles() -> JV raise JErr {
  s_JcBasicUserRoles_m_jnew_0()
}
fn jhas_JcBasicUserRoles(s : Int) -> Bool {
  match s {
    Z_jinit__JcBasicUserRoles_0 | Z_jm__getRole_1 | Z_jm__getAll_0 => true
    _ => false
  }
}
fn jdisp_JcBasicUserRoles(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcBasicUserRoles_0 => i_JcBasicUserRoles_m_jinit__JcBasicUserRoles_0(this)
    Z_jm__getRole_1 => i_JcBasicUserRoles_m_jm__getRole_1(this, a[0])
    Z_jm__getAll_0 => i_JcBasicUserRoles_m_jm__getAll_0(this)
    _ => jr_no_method(this, s)
  }
}
fn s_JcBasicUserRoles_m_jclinit_0() -> JV raise JErr {
  if !jci_JcBasicUserRoles.val {
    jci_JcBasicUserRoles.val = true
    ignore(jr_sput(jsv_JcBasicUserRoles, X_JcBasicUserRoles_f_instance, s_JcBasicUserRoles_m_jnew_0()))
  }
  Null
}
fn s_JcBasicUserRoles_m_jnew_0() -> JV raise JErr {
  ignore(s_JcBasicUserRoles_m_jclinit_0())
  return { ignore(s_JcBasicUserRoles_m_jclinit_0()); let jo1 = jr_alloc(jdesc_JcBasicUserRoles(), false); ignore(i_JcBasicUserRoles_m_jinit__JcBasicUserRoles_0(jo1)); jo1 }
  Null
}
fn i_JcBasicUserRoles_m_jinit__JcBasicUserRoles_0(this : JV) -> JV raise JErr {
  ignore(i_JObject_m_jinit__JObject_0(this))
  ignore(jr_setf(this, Q_f__roleVector, s_JcBasicArrayListD_m_jnew_0()))
  Null
}
fn s_JcBasicUserRoles_m_jm__getInstance_0() -> JV raise JErr {
  ignore(s_JcBasicUserRoles_m_jclinit_0())
  return jsv_JcBasicUserRoles[X_JcBasicUserRoles_f_instance]
  Null
}
fn i_JcBasicUserRoles_m_jm__getRole_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__role : JV = a1
  let mut v_l__roleVector : JV = Null
  let mut v_l__size : JV = Null
  let mut v_l__index : JV = Null
  let mut v_l__userRole : JV = Null
  v_l__roleVector = jr_send(this, Z_jm__getAll_0, [])
  v_l__size = jr_send(v_l__roleVector, Z_jm__size_0, [])
  v_l__index = I(0L)
  jl1~: while jr_lt(v_l__index, v_l__size) {
    v_l__userRole = jr_send(v_l__roleVector, Z_jm__get_1, [v_l__index])
    if jr_jeq(jr_send(v_l__role, Z_jm__compareTo_1, [jr_send(v_l__userRole, Z_jm__toString_0, [])]), I(0L)) {
      return v_l__userRole
    }
    v_l__index = jr_inc(v_l__index, 'i', I(1L))
  }
  jr_throw(s_JcException_m_jnew_1(S("Unable to get role - Unknown Role")))
  Null
}
fn i_JcBasicUserRoles_m_jm__getAll_0(this : JV) -> JV raise JErr {
  return jr_getf(this, Q_f__roleVector)
  Null
}

