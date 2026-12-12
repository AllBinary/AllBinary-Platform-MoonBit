// Generated Code Do Not Modify

//@class JcBooleanTest class
//@sel Z_jinit__JcBooleanTest_0
let jsv_JcBooleanTest : FixedArray[JV] = [Null]
let jci_JcBooleanTest : Ref[Bool] = { val: false }
let jdc_JcBooleanTest : Ref[JDesc?] = { val: None }
fn jdesc_JcBooleanTest() -> JDesc {
  match jdc_JcBooleanTest.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcBooleanTest", "", "class", jhas_JcBooleanTest, jdisp_JcBooleanTest, jnewi_JcBooleanTest)
      jdc_JcBooleanTest.val = Some(d)
      d.set_super(jdesc_JObject())
      d.link()
      d
    }
  }
}
fn jss_JcBooleanTest() -> FixedArray[JV] raise JErr {
  ignore(s_JcBooleanTest_m_jclinit_0())
  jsv_JcBooleanTest
}
fn jnewi_JcBooleanTest() -> JV raise JErr {
  s_JcBooleanTest_m_jnew_0()
}
fn jhas_JcBooleanTest(s : Int) -> Bool {
  match s {
    Z_jinit__JcBooleanTest_0 => true
    _ => false
  }
}
fn jdisp_JcBooleanTest(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcBooleanTest_0 => i_JcBooleanTest_m_jinit__JcBooleanTest_0(this)
    _ => jr_no_method(this, s)
  }
}
fn s_JcBooleanTest_m_jclinit_0() -> JV raise JErr {
  if !jci_JcBooleanTest.val {
    jci_JcBooleanTest.val = true
  }
  Null
}
fn s_JcBooleanTest_m_jnew_0() -> JV raise JErr {
  ignore(s_JcBooleanTest_m_jclinit_0())
  return { ignore(s_JcBooleanTest_m_jclinit_0()); let jo1 = jr_alloc(jdesc_JcBooleanTest(), false); ignore(i_JcBooleanTest_m_jinit__JcBooleanTest_0(jo1)); jo1 }
  Null
}
fn i_JcBooleanTest_m_jinit__JcBooleanTest_0(this : JV) -> JV raise JErr {
  ignore(i_JObject_m_jinit__JObject_0(this))
  Null
}

