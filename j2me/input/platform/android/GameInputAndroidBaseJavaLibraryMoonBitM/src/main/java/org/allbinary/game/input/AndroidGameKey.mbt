// Generated Code Do Not Modify

//@class JcAndroidGameKey class
//@sel Z_jinit__JcAndroidGameKey_2
//@sel Z_jm__toString_0
let jsv_JcAndroidGameKey : FixedArray[JV] = [Null]
let jci_JcAndroidGameKey : Ref[Bool] = { val: false }
let jdc_JcAndroidGameKey : Ref[JDesc?] = { val: None }
fn jdesc_JcAndroidGameKey() -> JDesc {
  match jdc_JcAndroidGameKey.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcAndroidGameKey", "org.allbinary.game.input", "class", jhas_JcAndroidGameKey, jdisp_JcAndroidGameKey, jr_no_new_instance)
      jdc_JcAndroidGameKey.val = Some(d)
      d.set_super(jdesc_JcInput())
      d.link()
      d
    }
  }
}
fn jss_JcAndroidGameKey() -> FixedArray[JV] raise JErr {
  ignore(s_JcAndroidGameKey_m_jclinit_0())
  jsv_JcAndroidGameKey
}
fn jhas_JcAndroidGameKey(s : Int) -> Bool {
  match s {
    Z_jinit__JcAndroidGameKey_2 | Z_jm__toString_0 => true
    _ => false
  }
}
fn jdisp_JcAndroidGameKey(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcAndroidGameKey_2 => i_JcAndroidGameKey_m_jinit__JcAndroidGameKey_2(this, a[0], a[1])
    Z_jm__toString_0 => i_JcAndroidGameKey_m_jm__toString_0(this)
    _ => jr_no_method(this, s)
  }
}
fn s_JcAndroidGameKey_m_jclinit_0() -> JV raise JErr {
  if !jci_JcAndroidGameKey.val {
    jci_JcAndroidGameKey.val = true
    ignore(s_JcInput_m_jclinit_0())
  }
  Null
}
fn s_JcAndroidGameKey_m_jnew_2(a1 : JV, a2 : JV) -> JV raise JErr {
  let mut v_l__keyCode : JV = a1
  let mut v_l__name : JV = a2
  ignore(s_JcAndroidGameKey_m_jclinit_0())
  return { let jo1 = v_l__keyCode; let jo2 = v_l__name; ignore(s_JcAndroidGameKey_m_jclinit_0()); let jo3 = jr_alloc(jdesc_JcAndroidGameKey(), false); ignore(i_JcAndroidGameKey_m_jinit__JcAndroidGameKey_2(jo3, jo1, jo2)); jo3 }
  Null
}
fn i_JcAndroidGameKey_m_jinit__JcAndroidGameKey_2(this : JV, a1 : JV, a2 : JV) -> JV raise JErr {
  let mut v_l__keyCode : JV = a1
  let mut v_l__name : JV = a2
  let mut v_l__inputFactory : JV = Null
  ignore(i_JcInput_m_jinit__JcInput_2(this, v_l__keyCode, v_l__name))
  v_l__inputFactory = s_JcInputFactory_m_jm__getInstance_0()
  ignore(jr_aset(jr_getf(v_l__inputFactory, Q_f__inputIntegerArray), jr_send(this, Z_jm__getId_0, []), this))
  Null
}
fn i_JcAndroidGameKey_m_jm__toString_0(this : JV) -> JV raise JErr {
  return jr_cat(jr_str(S("AndroidGameKey: ")), jr_str(jr_supsend(this, jdesc_JcInput(), Z_jm__toString_0, [])))
  Null
}
fn s_JcAndroidGameKey_m_jm__getString_1(a1 : JV) -> JV raise JErr {
  let mut v_l__keyCode : JV = a1
  let mut v_l__input : JV = Null
  ignore(s_JcAndroidGameKey_m_jclinit_0())
  v_l__input = jr_send(s_JcInputFactory_m_jm__getInstance_0(), Z_jm__getInstanceById_1, [v_l__keyCode])
  if !jr_jeq(v_l__input, Null) {
    return jr_send(v_l__input, Z_jm__getName_0, [])
  } else {
    return jr_getf(s_JcStringUtil_m_jm__getInstance_0(), Q_f__EMPTY__STRING)
  }
  Null
}

