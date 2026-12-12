// Generated Code Do Not Modify

//@class JcAppTest class
//@sel Z_jinit__JcAppTest_0
//@sel Z_jm__testAddition_0
//@sel Z_jm__testStringEquality_0
//@sel Z_jm__testBooleanAssertions_0
let jsv_JcAppTest : FixedArray[JV] = [Null]
let jci_JcAppTest : Ref[Bool] = { val: false }
let jdc_JcAppTest : Ref[JDesc?] = { val: None }
fn jdesc_JcAppTest() -> JDesc {
  match jdc_JcAppTest.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcAppTest", "", "class", jhas_JcAppTest, jdisp_JcAppTest, jnewi_JcAppTest)
      jdc_JcAppTest.val = Some(d)
      d.set_super(jdesc_JObject())
      d.link()
      d
    }
  }
}
fn jss_JcAppTest() -> FixedArray[JV] raise JErr {
  ignore(s_JcAppTest_m_jclinit_0())
  jsv_JcAppTest
}
fn jnewi_JcAppTest() -> JV raise JErr {
  s_JcAppTest_m_jnew_0()
}
fn jhas_JcAppTest(s : Int) -> Bool {
  match s {
    Z_jinit__JcAppTest_0 | Z_jm__testAddition_0 | Z_jm__testStringEquality_0 | Z_jm__testBooleanAssertions_0 => true
    _ => false
  }
}
fn jdisp_JcAppTest(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcAppTest_0 => i_JcAppTest_m_jinit__JcAppTest_0(this)
    Z_jm__testAddition_0 => i_JcAppTest_m_jm__testAddition_0(this)
    Z_jm__testStringEquality_0 => i_JcAppTest_m_jm__testStringEquality_0(this)
    Z_jm__testBooleanAssertions_0 => i_JcAppTest_m_jm__testBooleanAssertions_0(this)
    _ => jr_no_method(this, s)
  }
}
fn s_JcAppTest_m_jclinit_0() -> JV raise JErr {
  if !jci_JcAppTest.val {
    jci_JcAppTest.val = true
  }
  Null
}
fn s_JcAppTest_m_jnew_0() -> JV raise JErr {
  ignore(s_JcAppTest_m_jclinit_0())
  return { ignore(s_JcAppTest_m_jclinit_0()); let jo1 = jr_alloc(jdesc_JcAppTest(), false); ignore(i_JcAppTest_m_jinit__JcAppTest_0(jo1)); jo1 }
  Null
}
fn i_JcAppTest_m_jinit__JcAppTest_0(this : JV) -> JV raise JErr {
  ignore(i_JObject_m_jinit__JObject_0(this))
  Null
}
fn i_JcAppTest_m_jm__testAddition_0(this : JV) -> JV raise JErr {
  ignore(s_JcAssertions_m_jm__assertEquals_2(I(2L), jr_op_add_i(I(1L), I(1L))))
  Null
}
fn i_JcAppTest_m_jm__testStringEquality_0(this : JV) -> JV raise JErr {
  let mut v_l__expected : JV = Null
  let mut v_l__actual : JV = Null
  v_l__expected = S("Hello World!")
  v_l__actual = S("Hello World!")
  ignore(s_JcAssertions_m_jm__assertEquals_2(v_l__expected, v_l__actual))
  Null
}
fn i_JcAppTest_m_jm__testBooleanAssertions_0(this : JV) -> JV raise JErr {
  ignore(s_JcAssertions_m_jm__assertTrue_1(B(true)))
  ignore(s_JcAssertions_m_jm__assertFalse_1(B(false)))
  Null
}

