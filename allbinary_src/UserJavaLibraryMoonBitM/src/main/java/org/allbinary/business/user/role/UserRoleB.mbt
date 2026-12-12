// Generated Code Do Not Modify

//@class JcUserRoleB class
//@sel Z_jinit__JcUserRoleB_2
let jsv_JcUserRoleB : FixedArray[JV] = [Null]
const X_JcUserRoleB_f_roleVector : Int = 0
let jci_JcUserRoleB : Ref[Bool] = { val: false }
let jdc_JcUserRoleB : Ref[JDesc?] = { val: None }
fn jdesc_JcUserRoleB() -> JDesc {
  match jdc_JcUserRoleB.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcUserRoleB", "org.allbinary.business.user.role", "class", jhas_JcUserRoleB, jdisp_JcUserRoleB, jr_no_new_instance)
      jdc_JcUserRoleB.val = Some(d)
      d.set_super(jdesc_JcUserRole())
      d.link()
      d
    }
  }
}
fn jss_JcUserRoleB() -> FixedArray[JV] raise JErr {
  ignore(s_JcUserRoleB_m_jclinit_0())
  jsv_JcUserRoleB
}
fn jhas_JcUserRoleB(s : Int) -> Bool {
  match s {
    Z_jinit__JcUserRoleB_2 => true
    _ => false
  }
}
fn jdisp_JcUserRoleB(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcUserRoleB_2 => i_JcUserRoleB_m_jinit__JcUserRoleB_2(this, a[0], a[1])
    _ => jr_no_method(this, s)
  }
}
fn s_JcUserRoleB_m_jclinit_0() -> JV raise JErr {
  if !jci_JcUserRoleB.val {
    jci_JcUserRoleB.val = true
    ignore(s_JcUserRole_m_jclinit_0())
    ignore(jr_sput(jsv_JcUserRoleB, X_JcUserRoleB_f_roleVector, s_JcBasicArrayListD_m_jnew_0()))
  }
  Null
}
fn s_JcUserRoleB_m_jnew_2(a1 : JV, a2 : JV) -> JV raise JErr {
  let mut v_l__aBasicUserRole : JV = a1
  let mut v_l__aUserFactoryInterface : JV = a2
  ignore(s_JcUserRoleB_m_jclinit_0())
  return { let jo1 = v_l__aBasicUserRole; let jo2 = v_l__aUserFactoryInterface; ignore(s_JcUserRoleB_m_jclinit_0()); let jo3 = jr_alloc(jdesc_JcUserRoleB(), false); ignore(i_JcUserRoleB_m_jinit__JcUserRoleB_2(jo3, jo1, jo2)); jo3 }
  Null
}
fn i_JcUserRoleB_m_jinit__JcUserRoleB_2(this : JV, a1 : JV, a2 : JV) -> JV raise JErr {
  let mut v_l__aBasicUserRole : JV = a1
  let mut v_l__aUserFactoryInterface : JV = a2
  ignore(i_JcUserRole_m_jinit__JcUserRole_2(this, v_l__aBasicUserRole, v_l__aUserFactoryInterface))
  ignore(jr_send(jsv_JcUserRoleB[X_JcUserRoleB_f_roleVector], Z_jm__add_1, [this]))
  Null
}
fn s_JcUserRoleB_m_jm__getRole_1(a1 : JV) -> JV raise JErr {
  let mut v_l__role : JV = a1
  let mut v_l__roleVector : JV = Null
  let mut v_l__size : JV = Null
  let mut v_l__index : JV = Null
  let mut v_l__userRole : JV = Null
  ignore(s_JcUserRoleB_m_jclinit_0())
  ignore(s_JcUserRoleFactory_m_jm__getInstance_0())
  if !(jr_tb(jr_send(s_JcStringValidationUtil_m_jm__getInstance_0(), Z_jm__isEmpty_1, [v_l__role]))) {
    v_l__roleVector = s_JcUserRoleB_m_jm__getAll_0()
    v_l__size = jr_send(v_l__roleVector, Z_jm__size_0, [])
    v_l__index = I(0L)
    jl1~: while jr_lt(v_l__index, v_l__size) {
      v_l__userRole = jr_send(v_l__roleVector, Z_jm__get_1, [v_l__index])
      if jr_jeq(jr_send(v_l__role, Z_jm__compareTo_1, [jr_send(v_l__userRole, Z_jm__toString_0, [])]), I(0L)) {
        return v_l__userRole
      }
      v_l__index = jr_inc(v_l__index, 'i', I(1L))
    }
  }
  jr_throw(s_JcException_m_jnew_1(jr_cat(jr_str(S("Unable to get role - Unknown Role = ")), jr_str(v_l__role))))
  Null
}
fn s_JcUserRoleB_m_jm__getAll_0() -> JV raise JErr {
  ignore(s_JcUserRoleB_m_jclinit_0())
  ignore(s_JcUserRoleFactory_m_jm__getInstance_0())
  return jsv_JcUserRoleB[X_JcUserRoleB_f_roleVector]
  Null
}

