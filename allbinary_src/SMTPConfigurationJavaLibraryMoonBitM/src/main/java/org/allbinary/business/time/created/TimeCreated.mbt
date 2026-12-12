// Generated Code Do Not Modify

//@class JcTimeCreated class
//@sel Z_jinit__JcTimeCreated_1
//@sel Z_jinit__JcTimeCreated____1_1
//@sel Z_jinit__JcTimeCreated____2_1
let jsv_JcTimeCreated : FixedArray[JV] = [Null]
let jci_JcTimeCreated : Ref[Bool] = { val: false }
let jdc_JcTimeCreated : Ref[JDesc?] = { val: None }
fn jdesc_JcTimeCreated() -> JDesc {
  match jdc_JcTimeCreated.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcTimeCreated", "org.allbinary.business.time.created", "class", jhas_JcTimeCreated, jdisp_JcTimeCreated, jr_no_new_instance)
      jdc_JcTimeCreated.val = Some(d)
      d.set_super(jdesc_JcTime())
      d.link()
      d
    }
  }
}
fn jss_JcTimeCreated() -> FixedArray[JV] raise JErr {
  ignore(s_JcTimeCreated_m_jclinit_0())
  jsv_JcTimeCreated
}
fn jhas_JcTimeCreated(s : Int) -> Bool {
  match s {
    Z_jinit__JcTimeCreated_1 | Z_jinit__JcTimeCreated____1_1 | Z_jinit__JcTimeCreated____2_1 => true
    _ => false
  }
}
fn jdisp_JcTimeCreated(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcTimeCreated_1 => i_JcTimeCreated_m_jinit__JcTimeCreated_1(this, a[0])
    Z_jinit__JcTimeCreated____1_1 => i_JcTimeCreated_m_jinit__JcTimeCreated____1_1(this, a[0])
    Z_jinit__JcTimeCreated____2_1 => i_JcTimeCreated_m_jinit__JcTimeCreated____2_1(this, a[0])
    _ => jr_no_method(this, s)
  }
}
fn s_JcTimeCreated_m_jclinit_0() -> JV raise JErr {
  if !jci_JcTimeCreated.val {
    jci_JcTimeCreated.val = true
    ignore(s_JcTime_m_jclinit_0())
  }
  Null
}
fn s_JcTimeCreated_m_jnew_1(a1 : JV) -> JV raise JErr {
  let mut v_l__time : JV = a1
  ignore(s_JcTimeCreated_m_jclinit_0())
  return { let jo1 = v_l__time; ignore(s_JcTimeCreated_m_jclinit_0()); let jo2 = jr_alloc(jdesc_JcTimeCreated(), false); ignore(i_JcTimeCreated_m_jinit__JcTimeCreated_1(jo2, jo1)); jo2 }
  Null
}
fn i_JcTimeCreated_m_jinit__JcTimeCreated_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__time : JV = a1
  return jr_overload_send(this, [Z_jinit__JcTimeCreated____1_1, Z_jinit__JcTimeCreated____2_1], ["jinit_JcTimeCreated__1", "jinit_JcTimeCreated__2"], ["T", "J"], [v_l__time])
  Null
}
fn i_JcTimeCreated_m_jinit__JcTimeCreated____1_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__time : JV = a1
  ignore(i_JcTime_m_jinit__JcTime_1(this, s_JcLong_m_jm__parseLong_1(v_l__time)))
  Null
}
fn i_JcTimeCreated_m_jinit__JcTimeCreated____2_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__time : JV = a1
  ignore(i_JcTime_m_jinit__JcTime_1(this, v_l__time))
  Null
}

