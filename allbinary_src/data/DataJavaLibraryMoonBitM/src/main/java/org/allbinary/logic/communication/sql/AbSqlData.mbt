// Generated Code Do Not Modify

//@class JcAbSqlData class
//@sel Z_jinit__JcAbSqlData_0
let jsv_JcAbSqlData : FixedArray[JV] = [Null, Null, I(0L), I(0L), I(0L), I(0L)]
const X_JcAbSqlData_f_ANYSINGLECHARACTERMATCH : Int = 0
const X_JcAbSqlData_f_ANYMULTICHARACTERMATCH : Int = 1
const X_JcAbSqlData_f_MAXNUM : Int = 2
const X_JcAbSqlData_f_MINSTRING : Int = 3
const X_JcAbSqlData_f_MAXSTRING : Int = 4
const X_JcAbSqlData_f_MAXBLOB : Int = 5
let jci_JcAbSqlData : Ref[Bool] = { val: false }
let jdc_JcAbSqlData : Ref[JDesc?] = { val: None }
fn jdesc_JcAbSqlData() -> JDesc {
  match jdc_JcAbSqlData.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcAbSqlData", "org.allbinary.logic.communication.sql", "class", jhas_JcAbSqlData, jdisp_JcAbSqlData, jnewi_JcAbSqlData)
      jdc_JcAbSqlData.val = Some(d)
      d.set_super(jdesc_JObject())
      d.link()
      d
    }
  }
}
fn jss_JcAbSqlData() -> FixedArray[JV] raise JErr {
  ignore(s_JcAbSqlData_m_jclinit_0())
  jsv_JcAbSqlData
}
fn jnewi_JcAbSqlData() -> JV raise JErr {
  s_JcAbSqlData_m_jnew_0()
}
fn jhas_JcAbSqlData(s : Int) -> Bool {
  match s {
    Z_jinit__JcAbSqlData_0 => true
    _ => false
  }
}
fn jdisp_JcAbSqlData(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcAbSqlData_0 => i_JcAbSqlData_m_jinit__JcAbSqlData_0(this)
    _ => jr_no_method(this, s)
  }
}
fn s_JcAbSqlData_m_jclinit_0() -> JV raise JErr {
  if !jci_JcAbSqlData.val {
    jci_JcAbSqlData.val = true
    ignore(jr_sput(jsv_JcAbSqlData, X_JcAbSqlData_f_ANYSINGLECHARACTERMATCH, S("_")))
    ignore(jr_sput(jsv_JcAbSqlData, X_JcAbSqlData_f_ANYMULTICHARACTERMATCH, S("%")))
    ignore(jr_sput(jsv_JcAbSqlData, X_JcAbSqlData_f_MAXNUM, I(19L)))
    ignore(jr_sput(jsv_JcAbSqlData, X_JcAbSqlData_f_MINSTRING, I(1L)))
    ignore(jr_sput(jsv_JcAbSqlData, X_JcAbSqlData_f_MAXSTRING, I(255L)))
    ignore(jr_sput(jsv_JcAbSqlData, X_JcAbSqlData_f_MAXBLOB, I(32000L)))
  }
  Null
}
fn s_JcAbSqlData_m_jnew_0() -> JV raise JErr {
  ignore(s_JcAbSqlData_m_jclinit_0())
  return { ignore(s_JcAbSqlData_m_jclinit_0()); let jo1 = jr_alloc(jdesc_JcAbSqlData(), false); ignore(i_JcAbSqlData_m_jinit__JcAbSqlData_0(jo1)); jo1 }
  Null
}
fn i_JcAbSqlData_m_jinit__JcAbSqlData_0(this : JV) -> JV raise JErr {
  ignore(i_JObject_m_jinit__JObject_0(this))
  Null
}

