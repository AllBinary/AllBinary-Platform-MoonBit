// Generated Code Do Not Modify

//@class JcDemoSetup class
//@sel Z_jinit__JcDemoSetup_0
//@sel Z_jm__init_1
let jsv_JcDemoSetup : FixedArray[JV] = [Null]
let jci_JcDemoSetup : Ref[Bool] = { val: false }
let jdc_JcDemoSetup : Ref[JDesc?] = { val: None }
fn jdesc_JcDemoSetup() -> JDesc {
  match jdc_JcDemoSetup.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcDemoSetup", "org.allbinary.game.midlet", "class", jhas_JcDemoSetup, jdisp_JcDemoSetup, jnewi_JcDemoSetup)
      jdc_JcDemoSetup.val = Some(d)
      d.set_super(jdesc_JObject())
      d.link()
      d
    }
  }
}
fn jss_JcDemoSetup() -> FixedArray[JV] raise JErr {
  ignore(s_JcDemoSetup_m_jclinit_0())
  jsv_JcDemoSetup
}
fn jnewi_JcDemoSetup() -> JV raise JErr {
  s_JcDemoSetup_m_jnew_0()
}
fn jhas_JcDemoSetup(s : Int) -> Bool {
  match s {
    Z_jinit__JcDemoSetup_0 | Z_jm__init_1 => true
    _ => false
  }
}
fn jdisp_JcDemoSetup(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcDemoSetup_0 => i_JcDemoSetup_m_jinit__JcDemoSetup_0(this)
    Z_jm__init_1 => i_JcDemoSetup_m_jm__init_1(this, a[0])
    _ => jr_no_method(this, s)
  }
}
fn s_JcDemoSetup_m_jclinit_0() -> JV raise JErr {
  if !jci_JcDemoSetup.val {
    jci_JcDemoSetup.val = true
  }
  Null
}
fn s_JcDemoSetup_m_jnew_0() -> JV raise JErr {
  ignore(s_JcDemoSetup_m_jclinit_0())
  return { ignore(s_JcDemoSetup_m_jclinit_0()); let jo1 = jr_alloc(jdesc_JcDemoSetup(), false); ignore(i_JcDemoSetup_m_jinit__JcDemoSetup_0(jo1)); jo1 }
  Null
}
fn i_JcDemoSetup_m_jinit__JcDemoSetup_0(this : JV) -> JV raise JErr {
  ignore(i_JObject_m_jinit__JObject_0(this))
  Null
}
fn i_JcDemoSetup_m_jm__init_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__gameMidlet : JV = a1
  Null
}

