// Generated Code Do Not Modify

//@class JcSpecialDemoGameMidlet class
//@sel Z_jinit__JcSpecialDemoGameMidlet_4
//@sel Z_jm__initView_0
//@sel Z_jm__preInit_0
let jsv_JcSpecialDemoGameMidlet : FixedArray[JV] = [Null]
let jci_JcSpecialDemoGameMidlet : Ref[Bool] = { val: false }
let jdc_JcSpecialDemoGameMidlet : Ref[JDesc?] = { val: None }
fn jdesc_JcSpecialDemoGameMidlet() -> JDesc {
  match jdc_JcSpecialDemoGameMidlet.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcSpecialDemoGameMidlet", "org.allbinary.game.midlet", "class", jhas_JcSpecialDemoGameMidlet, jdisp_JcSpecialDemoGameMidlet, jr_no_new_instance)
      jdc_JcSpecialDemoGameMidlet.val = Some(d)
      d.set_super(jdesc_JcDemoGameMidlet())
      d.link()
      d
    }
  }
}
fn jss_JcSpecialDemoGameMidlet() -> FixedArray[JV] raise JErr {
  ignore(s_JcSpecialDemoGameMidlet_m_jclinit_0())
  jsv_JcSpecialDemoGameMidlet
}
fn jhas_JcSpecialDemoGameMidlet(s : Int) -> Bool {
  match s {
    Z_jinit__JcSpecialDemoGameMidlet_4 | Z_jm__initView_0 | Z_jm__preInit_0 => true
    _ => false
  }
}
fn jdisp_JcSpecialDemoGameMidlet(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcSpecialDemoGameMidlet_4 => i_JcSpecialDemoGameMidlet_m_jinit__JcSpecialDemoGameMidlet_4(this, a[0], a[1], a[2], a[3])
    Z_jm__initView_0 => i_JcSpecialDemoGameMidlet_m_jm__initView_0(this)
    Z_jm__preInit_0 => i_JcSpecialDemoGameMidlet_m_jm__preInit_0(this)
    _ => jr_no_method(this, s)
  }
}
fn s_JcSpecialDemoGameMidlet_m_jclinit_0() -> JV raise JErr {
  if !jci_JcSpecialDemoGameMidlet.val {
    jci_JcSpecialDemoGameMidlet.val = true
    ignore(s_JcDemoGameMidlet_m_jclinit_0())
  }
  Null
}
fn s_JcSpecialDemoGameMidlet_m_jnew_4(a1 : JV, a2 : JV, a3 : JV, a4 : JV) -> JV raise JErr {
  let mut v_l__clientInformationFactory : JV = a1
  let mut v_l__licenseLoadingType : JV = a2
  let mut v_l__demoSetupFactory : JV = a3
  let mut v_l__licenseCheckRunnableFactory : JV = a4
  ignore(s_JcSpecialDemoGameMidlet_m_jclinit_0())
  return { let jo1 = v_l__clientInformationFactory; let jo2 = v_l__licenseLoadingType; let jo3 = v_l__demoSetupFactory; let jo4 = v_l__licenseCheckRunnableFactory; ignore(s_JcSpecialDemoGameMidlet_m_jclinit_0()); let jo5 = jr_alloc(jdesc_JcSpecialDemoGameMidlet(), false); ignore(i_JcSpecialDemoGameMidlet_m_jinit__JcSpecialDemoGameMidlet_4(jo5, jo1, jo2, jo3, jo4)); jo5 }
  Null
}
fn i_JcSpecialDemoGameMidlet_m_jinit__JcSpecialDemoGameMidlet_4(this : JV, a1 : JV, a2 : JV, a3 : JV, a4 : JV) -> JV raise JErr {
  let mut v_l__clientInformationFactory : JV = a1
  let mut v_l__licenseLoadingType : JV = a2
  let mut v_l__demoSetupFactory : JV = a3
  let mut v_l__licenseCheckRunnableFactory : JV = a4
  ignore(i_JcDemoGameMidlet_m_jinit__JcDemoGameMidlet_1(this, v_l__clientInformationFactory))
  Null
}
fn i_JcSpecialDemoGameMidlet_m_jm__initView_0(this : JV) -> JV raise JErr {
  Null
}
fn i_JcSpecialDemoGameMidlet_m_jm__preInit_0(this : JV) -> JV raise JErr {
  ignore(jr_send(s_JcLicenseServerInitFileUtil_m_jnew_0(), Z_jm__init_0, []))
  Null
}

