// Generated Code Do Not Modify

//@class JcStringComparator class
//@sel Z_jinit__JcStringComparator_0
//@sel Z_jm__compare_2
let jsv_JcStringComparator : FixedArray[JV] = [Null]
let jci_JcStringComparator : Ref[Bool] = { val: false }
let jdc_JcStringComparator : Ref[JDesc?] = { val: None }
fn jdesc_JcStringComparator() -> JDesc {
  match jdc_JcStringComparator.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcStringComparator", "org.allbinary.logic.control.sort", "class", jhas_JcStringComparator, jdisp_JcStringComparator, jnewi_JcStringComparator)
      jdc_JcStringComparator.val = Some(d)
      d.set_super(jdesc_JObject())
      d.add_interface_name("JcComparator")
      d.link()
      d
    }
  }
}
fn jss_JcStringComparator() -> FixedArray[JV] raise JErr {
  ignore(s_JcStringComparator_m_jclinit_0())
  jsv_JcStringComparator
}
fn jnewi_JcStringComparator() -> JV raise JErr {
  s_JcStringComparator_m_jnew_0()
}
fn jhas_JcStringComparator(s : Int) -> Bool {
  match s {
    Z_jinit__JcStringComparator_0 | Z_jm__compare_2 => true
    _ => false
  }
}
fn jdisp_JcStringComparator(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcStringComparator_0 => i_JcStringComparator_m_jinit__JcStringComparator_0(this)
    Z_jm__compare_2 => i_JcStringComparator_m_jm__compare_2(this, a[0], a[1])
    _ => jr_no_method(this, s)
  }
}
fn s_JcStringComparator_m_jclinit_0() -> JV raise JErr {
  if !jci_JcStringComparator.val {
    jci_JcStringComparator.val = true
  }
  Null
}
fn s_JcStringComparator_m_jnew_0() -> JV raise JErr {
  ignore(s_JcStringComparator_m_jclinit_0())
  return { ignore(s_JcStringComparator_m_jclinit_0()); let jo1 = jr_alloc(jdesc_JcStringComparator(), false); ignore(i_JcStringComparator_m_jinit__JcStringComparator_0(jo1)); jo1 }
  Null
}
fn i_JcStringComparator_m_jinit__JcStringComparator_0(this : JV) -> JV raise JErr {
  ignore(i_JObject_m_jinit__JObject_0(this))
  Null
}
fn i_JcStringComparator_m_jm__compare_2(this : JV, a1 : JV, a2 : JV) -> JV raise JErr {
  let mut v_l__anyType : JV = a1
  let mut v_l__object2 : JV = a2
  let mut v_l__string : JV = Null
  let mut v_l__string2 : JV = Null
  v_l__string = v_l__anyType
  v_l__string2 = v_l__object2
  return jr_send(v_l__string, Z_jm__compareTo_1, [v_l__string2])
  Null
}

