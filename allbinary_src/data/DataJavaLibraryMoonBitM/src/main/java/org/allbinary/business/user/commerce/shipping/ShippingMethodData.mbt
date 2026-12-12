// Generated Code Do Not Modify

//@class JcShippingMethodData class
//@sel Z_jinit__JcShippingMethodData_0
let jsv_JcShippingMethodData : FixedArray[JV] = [Null, Null, Null, Null, Null]
const X_JcShippingMethodData_f_DESCRIPTION : Int = 0
const X_JcShippingMethodData_f_DEFAULT : Int = 1
const X_JcShippingMethodData_f_NAME : Int = 2
const X_JcShippingMethodData_f_GROUP : Int = 3
const X_JcShippingMethodData_f_COST : Int = 4
let jci_JcShippingMethodData : Ref[Bool] = { val: false }
let jdc_JcShippingMethodData : Ref[JDesc?] = { val: None }
fn jdesc_JcShippingMethodData() -> JDesc {
  match jdc_JcShippingMethodData.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcShippingMethodData", "org.allbinary.business.user.commerce.shipping", "class", jhas_JcShippingMethodData, jdisp_JcShippingMethodData, jnewi_JcShippingMethodData)
      jdc_JcShippingMethodData.val = Some(d)
      d.set_super(jdesc_JObject())
      d.link()
      d
    }
  }
}
fn jss_JcShippingMethodData() -> FixedArray[JV] raise JErr {
  ignore(s_JcShippingMethodData_m_jclinit_0())
  jsv_JcShippingMethodData
}
fn jnewi_JcShippingMethodData() -> JV raise JErr {
  s_JcShippingMethodData_m_jnew_0()
}
fn jhas_JcShippingMethodData(s : Int) -> Bool {
  match s {
    Z_jinit__JcShippingMethodData_0 => true
    _ => false
  }
}
fn jdisp_JcShippingMethodData(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcShippingMethodData_0 => i_JcShippingMethodData_m_jinit__JcShippingMethodData_0(this)
    _ => jr_no_method(this, s)
  }
}
fn s_JcShippingMethodData_m_jclinit_0() -> JV raise JErr {
  if !jci_JcShippingMethodData.val {
    jci_JcShippingMethodData.val = true
    ignore(jr_sput(jsv_JcShippingMethodData, X_JcShippingMethodData_f_DESCRIPTION, S("SHIPPINGMETHOD_DESCRIPTION")))
    ignore(jr_sput(jsv_JcShippingMethodData, X_JcShippingMethodData_f_DEFAULT, S("SHIPPINGMETHOD_DEFAULT")))
    ignore(jr_sput(jsv_JcShippingMethodData, X_JcShippingMethodData_f_NAME, S("SHIPPINGMETHOD_NAME")))
    ignore(jr_sput(jsv_JcShippingMethodData, X_JcShippingMethodData_f_GROUP, S("SHIPPINGMETHOD_GROUP")))
    ignore(jr_sput(jsv_JcShippingMethodData, X_JcShippingMethodData_f_COST, S("SHIPPINGMETHOD_COST")))
  }
  Null
}
fn s_JcShippingMethodData_m_jnew_0() -> JV raise JErr {
  ignore(s_JcShippingMethodData_m_jclinit_0())
  return { ignore(s_JcShippingMethodData_m_jclinit_0()); let jo1 = jr_alloc(jdesc_JcShippingMethodData(), false); ignore(i_JcShippingMethodData_m_jinit__JcShippingMethodData_0(jo1)); jo1 }
  Null
}
fn i_JcShippingMethodData_m_jinit__JcShippingMethodData_0(this : JV) -> JV raise JErr {
  ignore(i_JObject_m_jinit__JObject_0(this))
  Null
}

