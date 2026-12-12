// Generated Code Do Not Modify

//@class JcAffiliateSales class
//@sel Z_jinit__JcAffiliateSales_0
//@sel Z_jm__isValid_0
let jsv_JcAffiliateSales : FixedArray[JV] = [Null]
let jci_JcAffiliateSales : Ref[Bool] = { val: false }
let jdc_JcAffiliateSales : Ref[JDesc?] = { val: None }
fn jdesc_JcAffiliateSales() -> JDesc {
  match jdc_JcAffiliateSales.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcAffiliateSales", "org.allbinary.business.advertisement.affiliate.sales", "class", jhas_JcAffiliateSales, jdisp_JcAffiliateSales, jnewi_JcAffiliateSales)
      jdc_JcAffiliateSales.val = Some(d)
      d.set_super(jdesc_JObject())
      d.link()
      d
    }
  }
}
fn jss_JcAffiliateSales() -> FixedArray[JV] raise JErr {
  ignore(s_JcAffiliateSales_m_jclinit_0())
  jsv_JcAffiliateSales
}
fn jnewi_JcAffiliateSales() -> JV raise JErr {
  s_JcAffiliateSales_m_jnew_0()
}
fn jhas_JcAffiliateSales(s : Int) -> Bool {
  match s {
    Z_jinit__JcAffiliateSales_0 | Z_jm__isValid_0 => true
    _ => false
  }
}
fn jdisp_JcAffiliateSales(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcAffiliateSales_0 => i_JcAffiliateSales_m_jinit__JcAffiliateSales_0(this)
    Z_jm__isValid_0 => i_JcAffiliateSales_m_jm__isValid_0(this)
    _ => jr_no_method(this, s)
  }
}
fn s_JcAffiliateSales_m_jclinit_0() -> JV raise JErr {
  if !jci_JcAffiliateSales.val {
    jci_JcAffiliateSales.val = true
  }
  Null
}
fn s_JcAffiliateSales_m_jnew_0() -> JV raise JErr {
  ignore(s_JcAffiliateSales_m_jclinit_0())
  return { ignore(s_JcAffiliateSales_m_jclinit_0()); let jo1 = jr_alloc(jdesc_JcAffiliateSales(), false); ignore(i_JcAffiliateSales_m_jinit__JcAffiliateSales_0(jo1)); jo1 }
  Null
}
fn i_JcAffiliateSales_m_jinit__JcAffiliateSales_0(this : JV) -> JV raise JErr {
  ignore(i_JObject_m_jinit__JObject_0(this))
  Null
}
fn i_JcAffiliateSales_m_jm__isValid_0(this : JV) -> JV raise JErr {
  return B(true)
  Null
}

