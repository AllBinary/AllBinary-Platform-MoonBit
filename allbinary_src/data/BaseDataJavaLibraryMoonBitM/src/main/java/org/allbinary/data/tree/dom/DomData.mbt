// Generated Code Do Not Modify

//@class JcDomData class
//@sel Z_jinit__JcDomData_0
let jsv_JcDomData : FixedArray[JV] = [Null, Null, Null, Null, Null]
const X_JcDomData_f_ID : Int = 0
const X_JcDomData_f_CHILD : Int = 1
const X_JcDomData_f_NAME : Int = 2
const X_JcDomData_f_VALUE : Int = 3
const X_JcDomData_f_INDEX : Int = 4
let jci_JcDomData : Ref[Bool] = { val: false }
let jdc_JcDomData : Ref[JDesc?] = { val: None }
fn jdesc_JcDomData() -> JDesc {
  match jdc_JcDomData.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcDomData", "org.allbinary.data.tree.dom", "class", jhas_JcDomData, jdisp_JcDomData, jnewi_JcDomData)
      jdc_JcDomData.val = Some(d)
      d.set_super(jdesc_JObject())
      d.link()
      d
    }
  }
}
fn jss_JcDomData() -> FixedArray[JV] raise JErr {
  ignore(s_JcDomData_m_jclinit_0())
  jsv_JcDomData
}
fn jnewi_JcDomData() -> JV raise JErr {
  s_JcDomData_m_jnew_0()
}
fn jhas_JcDomData(s : Int) -> Bool {
  match s {
    Z_jinit__JcDomData_0 => true
    _ => false
  }
}
fn jdisp_JcDomData(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcDomData_0 => i_JcDomData_m_jinit__JcDomData_0(this)
    _ => jr_no_method(this, s)
  }
}
fn s_JcDomData_m_jclinit_0() -> JV raise JErr {
  if !jci_JcDomData.val {
    jci_JcDomData.val = true
    ignore(jr_sput(jsv_JcDomData, X_JcDomData_f_ID, S("id")))
    ignore(jr_sput(jsv_JcDomData, X_JcDomData_f_CHILD, S("child")))
    ignore(jr_sput(jsv_JcDomData, X_JcDomData_f_NAME, S("name")))
    ignore(jr_sput(jsv_JcDomData, X_JcDomData_f_VALUE, S("value")))
    ignore(jr_sput(jsv_JcDomData, X_JcDomData_f_INDEX, S("index")))
  }
  Null
}
fn s_JcDomData_m_jnew_0() -> JV raise JErr {
  ignore(s_JcDomData_m_jclinit_0())
  return { ignore(s_JcDomData_m_jclinit_0()); let jo1 = jr_alloc(jdesc_JcDomData(), false); ignore(i_JcDomData_m_jinit__JcDomData_0(jo1)); jo1 }
  Null
}
fn i_JcDomData_m_jinit__JcDomData_0(this : JV) -> JV raise JErr {
  ignore(i_JObject_m_jinit__JObject_0(this))
  Null
}

