// Generated Code Do Not Modify

//@class JcNullRecordFilter class
//@sel Z_jinit__JcNullRecordFilter_0
//@sel Z_jm__matches_1
let jsv_JcNullRecordFilter : FixedArray[JV] = [Null]
const X_JcNullRecordFilter_f_NULL__RECORD__FILTER : Int = 0
let jci_JcNullRecordFilter : Ref[Bool] = { val: false }
let jdc_JcNullRecordFilter : Ref[JDesc?] = { val: None }
fn jdesc_JcNullRecordFilter() -> JDesc {
  match jdc_JcNullRecordFilter.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcNullRecordFilter", "org.allbinary.game.configuration.persistance", "class", jhas_JcNullRecordFilter, jdisp_JcNullRecordFilter, jnewi_JcNullRecordFilter)
      jdc_JcNullRecordFilter.val = Some(d)
      d.set_super(jdesc_JObject())
      d.add_interface_name("JcRecordFilter")
      d.link()
      d
    }
  }
}
fn jss_JcNullRecordFilter() -> FixedArray[JV] raise JErr {
  ignore(s_JcNullRecordFilter_m_jclinit_0())
  jsv_JcNullRecordFilter
}
fn jnewi_JcNullRecordFilter() -> JV raise JErr {
  s_JcNullRecordFilter_m_jnew_0()
}
fn jhas_JcNullRecordFilter(s : Int) -> Bool {
  match s {
    Z_jinit__JcNullRecordFilter_0 | Z_jm__matches_1 => true
    _ => false
  }
}
fn jdisp_JcNullRecordFilter(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcNullRecordFilter_0 => i_JcNullRecordFilter_m_jinit__JcNullRecordFilter_0(this)
    Z_jm__matches_1 => i_JcNullRecordFilter_m_jm__matches_1(this, a[0])
    _ => jr_no_method(this, s)
  }
}
fn s_JcNullRecordFilter_m_jclinit_0() -> JV raise JErr {
  if !jci_JcNullRecordFilter.val {
    jci_JcNullRecordFilter.val = true
    ignore(jr_sput(jsv_JcNullRecordFilter, X_JcNullRecordFilter_f_NULL__RECORD__FILTER, s_JcNullRecordFilter_m_jnew_0()))
  }
  Null
}
fn s_JcNullRecordFilter_m_jnew_0() -> JV raise JErr {
  ignore(s_JcNullRecordFilter_m_jclinit_0())
  return { ignore(s_JcNullRecordFilter_m_jclinit_0()); let jo1 = jr_alloc(jdesc_JcNullRecordFilter(), false); ignore(i_JcNullRecordFilter_m_jinit__JcNullRecordFilter_0(jo1)); jo1 }
  Null
}
fn i_JcNullRecordFilter_m_jinit__JcNullRecordFilter_0(this : JV) -> JV raise JErr {
  ignore(i_JObject_m_jinit__JObject_0(this))
  Null
}
fn i_JcNullRecordFilter_m_jm__matches_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__candidate : JV = a1
  return B(true)
  Null
}

