// Generated Code Do Not Modify

//@class JcTimeLastModified class
//@sel Z_jinit__JcTimeLastModified_1
//@sel Z_jinit__JcTimeLastModified____1_1
//@sel Z_jinit__JcTimeLastModified____2_1
let jsv_JcTimeLastModified : FixedArray[JV] = [Null]
let jci_JcTimeLastModified : Ref[Bool] = { val: false }
let jdc_JcTimeLastModified : Ref[JDesc?] = { val: None }
fn jdesc_JcTimeLastModified() -> JDesc {
  match jdc_JcTimeLastModified.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcTimeLastModified", "org.allbinary.business.time.modified", "class", jhas_JcTimeLastModified, jdisp_JcTimeLastModified, jr_no_new_instance)
      jdc_JcTimeLastModified.val = Some(d)
      d.set_super(jdesc_JcTime())
      d.link()
      d
    }
  }
}
fn jss_JcTimeLastModified() -> FixedArray[JV] raise JErr {
  ignore(s_JcTimeLastModified_m_jclinit_0())
  jsv_JcTimeLastModified
}
fn jhas_JcTimeLastModified(s : Int) -> Bool {
  match s {
    Z_jinit__JcTimeLastModified_1 | Z_jinit__JcTimeLastModified____1_1 | Z_jinit__JcTimeLastModified____2_1 => true
    _ => false
  }
}
fn jdisp_JcTimeLastModified(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcTimeLastModified_1 => i_JcTimeLastModified_m_jinit__JcTimeLastModified_1(this, a[0])
    Z_jinit__JcTimeLastModified____1_1 => i_JcTimeLastModified_m_jinit__JcTimeLastModified____1_1(this, a[0])
    Z_jinit__JcTimeLastModified____2_1 => i_JcTimeLastModified_m_jinit__JcTimeLastModified____2_1(this, a[0])
    _ => jr_no_method(this, s)
  }
}
fn s_JcTimeLastModified_m_jclinit_0() -> JV raise JErr {
  if !jci_JcTimeLastModified.val {
    jci_JcTimeLastModified.val = true
    ignore(s_JcTime_m_jclinit_0())
  }
  Null
}
fn s_JcTimeLastModified_m_jnew_1(a1 : JV) -> JV raise JErr {
  let mut v_l__time : JV = a1
  ignore(s_JcTimeLastModified_m_jclinit_0())
  return { let jo1 = v_l__time; ignore(s_JcTimeLastModified_m_jclinit_0()); let jo2 = jr_alloc(jdesc_JcTimeLastModified(), false); ignore(i_JcTimeLastModified_m_jinit__JcTimeLastModified_1(jo2, jo1)); jo2 }
  Null
}
fn i_JcTimeLastModified_m_jinit__JcTimeLastModified_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__time : JV = a1
  return jr_overload_send(this, [Z_jinit__JcTimeLastModified____1_1, Z_jinit__JcTimeLastModified____2_1], ["jinit_JcTimeLastModified__1", "jinit_JcTimeLastModified__2"], ["T", "J"], [v_l__time])
  Null
}
fn i_JcTimeLastModified_m_jinit__JcTimeLastModified____1_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__time : JV = a1
  ignore(i_JcTime_m_jinit__JcTime_1(this, s_JcLong_m_jm__parseLong_1(v_l__time)))
  Null
}
fn i_JcTimeLastModified_m_jinit__JcTimeLastModified____2_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__time : JV = a1
  ignore(i_JcTime_m_jinit__JcTime_1(this, v_l__time))
  Null
}

