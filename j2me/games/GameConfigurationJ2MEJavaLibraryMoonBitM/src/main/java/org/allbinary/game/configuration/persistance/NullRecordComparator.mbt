// Generated Code Do Not Modify

//@class JcNullRecordComparator class
//@sel Z_jinit__JcNullRecordComparator_0
//@sel Z_jm__compare_2
let jsv_JcNullRecordComparator : FixedArray[JV] = [Null]
const X_JcNullRecordComparator_f_NULL__RECORD__COMPARATOR : Int = 0
let jci_JcNullRecordComparator : Ref[Bool] = { val: false }
let jdc_JcNullRecordComparator : Ref[JDesc?] = { val: None }
fn jdesc_JcNullRecordComparator() -> JDesc {
  match jdc_JcNullRecordComparator.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcNullRecordComparator", "org.allbinary.game.configuration.persistance", "class", jhas_JcNullRecordComparator, jdisp_JcNullRecordComparator, jnewi_JcNullRecordComparator)
      jdc_JcNullRecordComparator.val = Some(d)
      d.set_super(jdesc_JObject())
      d.add_interface_name("JcRecordComparator")
      d.link()
      d
    }
  }
}
fn jss_JcNullRecordComparator() -> FixedArray[JV] raise JErr {
  ignore(s_JcNullRecordComparator_m_jclinit_0())
  jsv_JcNullRecordComparator
}
fn jnewi_JcNullRecordComparator() -> JV raise JErr {
  s_JcNullRecordComparator_m_jnew_0()
}
fn jhas_JcNullRecordComparator(s : Int) -> Bool {
  match s {
    Z_jinit__JcNullRecordComparator_0 | Z_jm__compare_2 => true
    _ => false
  }
}
fn jdisp_JcNullRecordComparator(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcNullRecordComparator_0 => i_JcNullRecordComparator_m_jinit__JcNullRecordComparator_0(this)
    Z_jm__compare_2 => i_JcNullRecordComparator_m_jm__compare_2(this, a[0], a[1])
    _ => jr_no_method(this, s)
  }
}
fn s_JcNullRecordComparator_m_jclinit_0() -> JV raise JErr {
  if !jci_JcNullRecordComparator.val {
    jci_JcNullRecordComparator.val = true
    ignore(jr_sput(jsv_JcNullRecordComparator, X_JcNullRecordComparator_f_NULL__RECORD__COMPARATOR, s_JcNullRecordComparator_m_jnew_0()))
  }
  Null
}
fn s_JcNullRecordComparator_m_jnew_0() -> JV raise JErr {
  ignore(s_JcNullRecordComparator_m_jclinit_0())
  return { ignore(s_JcNullRecordComparator_m_jclinit_0()); let jo1 = jr_alloc(jdesc_JcNullRecordComparator(), false); ignore(i_JcNullRecordComparator_m_jinit__JcNullRecordComparator_0(jo1)); jo1 }
  Null
}
fn i_JcNullRecordComparator_m_jinit__JcNullRecordComparator_0(this : JV) -> JV raise JErr {
  ignore(i_JObject_m_jinit__JObject_0(this))
  Null
}
fn i_JcNullRecordComparator_m_jm__compare_2(this : JV, a1 : JV, a2 : JV) -> JV raise JErr {
  let mut v_l__rec1 : JV = a1
  let mut v_l__rec2 : JV = a2
  return I(0L)
  Null
}

