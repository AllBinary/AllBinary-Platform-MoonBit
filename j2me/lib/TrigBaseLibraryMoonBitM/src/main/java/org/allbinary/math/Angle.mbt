// Generated Code Do Not Modify

//@class JcAngle class
//@sel Z_jinit__JcAngle_1
//@sel Z_jm__getValue_0
//@fld Q_f__value
let jsv_JcAngle : FixedArray[JV] = [Null]
let jci_JcAngle : Ref[Bool] = { val: false }
let jdc_JcAngle : Ref[JDesc?] = { val: None }
fn jdesc_JcAngle() -> JDesc {
  match jdc_JcAngle.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcAngle", "org.allbinary.math", "class", jhas_JcAngle, jdisp_JcAngle, jr_no_new_instance)
      jdc_JcAngle.val = Some(d)
      d.set_super(jdesc_JObject())
      d.add_slot(Q_f__value, I(0L))
      d.link()
      d
    }
  }
}
fn jss_JcAngle() -> FixedArray[JV] raise JErr {
  ignore(s_JcAngle_m_jclinit_0())
  jsv_JcAngle
}
fn jhas_JcAngle(s : Int) -> Bool {
  match s {
    Z_jinit__JcAngle_1 | Z_jm__getValue_0 => true
    _ => false
  }
}
fn jdisp_JcAngle(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcAngle_1 => i_JcAngle_m_jinit__JcAngle_1(this, a[0])
    Z_jm__getValue_0 => i_JcAngle_m_jm__getValue_0(this)
    _ => jr_no_method(this, s)
  }
}
fn s_JcAngle_m_jclinit_0() -> JV raise JErr {
  if !jci_JcAngle.val {
    jci_JcAngle.val = true
  }
  Null
}
fn s_JcAngle_m_jnew_1(a1 : JV) -> JV raise JErr {
  let mut v_l__angle : JV = a1
  ignore(s_JcAngle_m_jclinit_0())
  return { let jo1 = v_l__angle; ignore(s_JcAngle_m_jclinit_0()); let jo2 = jr_alloc(jdesc_JcAngle(), false); ignore(i_JcAngle_m_jinit__JcAngle_1(jo2, jo1)); jo2 }
  Null
}
fn i_JcAngle_m_jinit__JcAngle_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__angle : JV = a1
  ignore(i_JObject_m_jinit__JObject_0(this))
  ignore(jr_setf(this, Q_f__value, v_l__angle))
  Null
}
fn i_JcAngle_m_jm__getValue_0(this : JV) -> JV raise JErr {
  return jr_getf(this, Q_f__value)
  Null
}

