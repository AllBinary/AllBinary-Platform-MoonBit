// Generated Code Do Not Modify

//@class JcThemeComparator class
//@sel Z_jinit__JcThemeComparator_0
//@sel Z_jm__compare_2
let jsv_JcThemeComparator : FixedArray[JV] = [Null]
let jci_JcThemeComparator : Ref[Bool] = { val: false }
let jdc_JcThemeComparator : Ref[JDesc?] = { val: None }
fn jdesc_JcThemeComparator() -> JDesc {
  match jdc_JcThemeComparator.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcThemeComparator", "org.allbinary.business.category.store.theme", "class", jhas_JcThemeComparator, jdisp_JcThemeComparator, jnewi_JcThemeComparator)
      jdc_JcThemeComparator.val = Some(d)
      d.set_super(jdesc_JObject())
      d.add_interface_name("JcComparator")
      d.link()
      d
    }
  }
}
fn jss_JcThemeComparator() -> FixedArray[JV] raise JErr {
  ignore(s_JcThemeComparator_m_jclinit_0())
  jsv_JcThemeComparator
}
fn jnewi_JcThemeComparator() -> JV raise JErr {
  s_JcThemeComparator_m_jnew_0()
}
fn jhas_JcThemeComparator(s : Int) -> Bool {
  match s {
    Z_jinit__JcThemeComparator_0 | Z_jm__compare_2 => true
    _ => false
  }
}
fn jdisp_JcThemeComparator(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcThemeComparator_0 => i_JcThemeComparator_m_jinit__JcThemeComparator_0(this)
    Z_jm__compare_2 => i_JcThemeComparator_m_jm__compare_2(this, a[0], a[1])
    _ => jr_no_method(this, s)
  }
}
fn s_JcThemeComparator_m_jclinit_0() -> JV raise JErr {
  if !jci_JcThemeComparator.val {
    jci_JcThemeComparator.val = true
  }
  Null
}
fn s_JcThemeComparator_m_jnew_0() -> JV raise JErr {
  ignore(s_JcThemeComparator_m_jclinit_0())
  return { ignore(s_JcThemeComparator_m_jclinit_0()); let jo1 = jr_alloc(jdesc_JcThemeComparator(), false); ignore(i_JcThemeComparator_m_jinit__JcThemeComparator_0(jo1)); jo1 }
  Null
}
fn i_JcThemeComparator_m_jinit__JcThemeComparator_0(this : JV) -> JV raise JErr {
  ignore(i_JObject_m_jinit__JObject_0(this))
  Null
}
fn i_JcThemeComparator_m_jm__compare_2(this : JV, a1 : JV, a2 : JV) -> JV raise JErr {
  let mut v_l__anyType : JV = a1
  let mut v_l__object2 : JV = a2
  let mut v_l__string : JV = Null
  let mut v_l__string2 : JV = Null
  v_l__string = v_l__anyType
  v_l__string2 = v_l__object2
  return jr_send(v_l__string, Z_jm__compareTo_1, [v_l__string2])
  Null
}

