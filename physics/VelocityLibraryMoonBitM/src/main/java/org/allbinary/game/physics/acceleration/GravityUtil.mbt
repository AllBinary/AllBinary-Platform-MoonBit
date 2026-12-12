// Generated Code Do Not Modify

//@class JcGravityUtil class
//@sel Z_jinit__JcGravityUtil_0
//@sel Z_jm__process_2
//@fld Q_f__GAME__GRAVITY__VELOCITY
//@fld Q_f__MAX__GAME__VELOCITY
let jsv_JcGravityUtil : FixedArray[JV] = [Null]
const X_JcGravityUtil_f_instance : Int = 0
let jci_JcGravityUtil : Ref[Bool] = { val: false }
let jdc_JcGravityUtil : Ref[JDesc?] = { val: None }
fn jdesc_JcGravityUtil() -> JDesc {
  match jdc_JcGravityUtil.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcGravityUtil", "org.allbinary.game.physics.acceleration", "class", jhas_JcGravityUtil, jdisp_JcGravityUtil, jnewi_JcGravityUtil)
      jdc_JcGravityUtil.val = Some(d)
      d.set_super(jdesc_JObject())
      d.add_slot(Q_f__GAME__GRAVITY__VELOCITY, I(0L))
      d.add_slot(Q_f__MAX__GAME__VELOCITY, I(0L))
      d.link()
      d
    }
  }
}
fn jss_JcGravityUtil() -> FixedArray[JV] raise JErr {
  ignore(s_JcGravityUtil_m_jclinit_0())
  jsv_JcGravityUtil
}
fn jnewi_JcGravityUtil() -> JV raise JErr {
  s_JcGravityUtil_m_jnew_0()
}
fn jhas_JcGravityUtil(s : Int) -> Bool {
  match s {
    Z_jinit__JcGravityUtil_0 | Z_jm__process_2 => true
    _ => false
  }
}
fn jdisp_JcGravityUtil(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcGravityUtil_0 => i_JcGravityUtil_m_jinit__JcGravityUtil_0(this)
    Z_jm__process_2 => i_JcGravityUtil_m_jm__process_2(this, a[0], a[1])
    _ => jr_no_method(this, s)
  }
}
fn s_JcGravityUtil_m_jclinit_0() -> JV raise JErr {
  if !jci_JcGravityUtil.val {
    jci_JcGravityUtil.val = true
    ignore(jr_sput(jsv_JcGravityUtil, X_JcGravityUtil_f_instance, s_JcGravityUtil_m_jnew_0()))
  }
  Null
}
fn s_JcGravityUtil_m_jnew_0() -> JV raise JErr {
  ignore(s_JcGravityUtil_m_jclinit_0())
  return { ignore(s_JcGravityUtil_m_jclinit_0()); let jo1 = jr_alloc(jdesc_JcGravityUtil(), false); ignore(i_JcGravityUtil_m_jinit__JcGravityUtil_0(jo1)); jo1 }
  Null
}
fn i_JcGravityUtil_m_jinit__JcGravityUtil_0(this : JV) -> JV raise JErr {
  ignore(i_JObject_m_jinit__JObject_0(this))
  ignore(jr_setf(this, Q_f__GAME__GRAVITY__VELOCITY, I(1800L)))
  ignore(jr_setf(this, Q_f__MAX__GAME__VELOCITY, I(18000L)))
  Null
}
fn s_JcGravityUtil_m_jm__getInstance_0() -> JV raise JErr {
  ignore(s_JcGravityUtil_m_jclinit_0())
  return jsv_JcGravityUtil[X_JcGravityUtil_f_instance]
  Null
}
fn i_JcGravityUtil_m_jm__process_2(this : JV, a1 : JV, a2 : JV) -> JV raise JErr {
  let mut v_l__velocityProperties : JV = a1
  let mut v_l__customGravity : JV = a2
  ignore(jr_send(jr_send(v_l__velocityProperties, Z_jm__getVelocityYBasicDecimalP_0, []), Z_jm__addint_1, [v_l__customGravity]))
  Null
}

