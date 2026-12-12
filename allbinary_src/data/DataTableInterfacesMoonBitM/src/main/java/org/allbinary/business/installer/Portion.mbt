// Generated Code Do Not Modify

//@class JcPortion class
//@sel Z_jinit__JcPortion_1
//@sel Z_jm__getCurrent_0
//@sel Z_jm__getTotal_0
//@fld Q_f__current
//@fld Q_f__total
let jsv_JcPortion : FixedArray[JV] = [Null]
let jci_JcPortion : Ref[Bool] = { val: false }
let jdc_JcPortion : Ref[JDesc?] = { val: None }
fn jdesc_JcPortion() -> JDesc {
  match jdc_JcPortion.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcPortion", "org.allbinary.business.installer", "class", jhas_JcPortion, jdisp_JcPortion, jr_no_new_instance)
      jdc_JcPortion.val = Some(d)
      d.set_super(jdesc_JObject())
      d.add_slot(Q_f__current, Null)
      d.add_slot(Q_f__total, Null)
      d.link()
      d
    }
  }
}
fn jss_JcPortion() -> FixedArray[JV] raise JErr {
  ignore(s_JcPortion_m_jclinit_0())
  jsv_JcPortion
}
fn jhas_JcPortion(s : Int) -> Bool {
  match s {
    Z_jinit__JcPortion_1 | Z_jm__getCurrent_0 | Z_jm__getTotal_0 => true
    _ => false
  }
}
fn jdisp_JcPortion(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcPortion_1 => i_JcPortion_m_jinit__JcPortion_1(this, a[0])
    Z_jm__getCurrent_0 => i_JcPortion_m_jm__getCurrent_0(this)
    Z_jm__getTotal_0 => i_JcPortion_m_jm__getTotal_0(this)
    _ => jr_no_method(this, s)
  }
}
fn s_JcPortion_m_jclinit_0() -> JV raise JErr {
  if !jci_JcPortion.val {
    jci_JcPortion.val = true
  }
  Null
}
fn s_JcPortion_m_jnew_1(a1 : JV) -> JV raise JErr {
  let mut v_l__hashMap : JV = a1
  ignore(s_JcPortion_m_jclinit_0())
  return { let jo1 = v_l__hashMap; ignore(s_JcPortion_m_jclinit_0()); let jo2 = jr_alloc(jdesc_JcPortion(), false); ignore(i_JcPortion_m_jinit__JcPortion_1(jo2, jo1)); jo2 }
  Null
}
fn i_JcPortion_m_jinit__JcPortion_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__hashMap : JV = a1
  ignore(i_JObject_m_jinit__JObject_0(this))
  ignore(jr_setf(this, Q_f__current, jr_send(v_l__hashMap, Z_jm__get_1, [S("current")])))
  ignore(jr_setf(this, Q_f__total, jr_send(v_l__hashMap, Z_jm__get_1, [S("total")])))
  Null
}
fn i_JcPortion_m_jm__getCurrent_0(this : JV) -> JV raise JErr {
  return jr_getf(this, Q_f__current)
  Null
}
fn i_JcPortion_m_jm__getTotal_0(this : JV) -> JV raise JErr {
  return jr_getf(this, Q_f__total)
  Null
}

