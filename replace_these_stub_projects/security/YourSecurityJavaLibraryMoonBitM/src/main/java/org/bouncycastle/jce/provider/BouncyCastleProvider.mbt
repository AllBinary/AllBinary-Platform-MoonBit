// Generated Code Do Not Modify

//@class JcBouncyCastleProvider class
//@sel Z_jinit__JcBouncyCastleProvider_0
//@sel Z_jm__setParameter_2
let jsv_JcBouncyCastleProvider : FixedArray[JV] = [Null, Null]
const X_JcBouncyCastleProvider_f_info : Int = 0
const X_JcBouncyCastleProvider_f_PROVIDER__NAME : Int = 1
let jci_JcBouncyCastleProvider : Ref[Bool] = { val: false }
let jdc_JcBouncyCastleProvider : Ref[JDesc?] = { val: None }
fn jdesc_JcBouncyCastleProvider() -> JDesc {
  match jdc_JcBouncyCastleProvider.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcBouncyCastleProvider", "org.bouncycastle.jce.provider", "class", jhas_JcBouncyCastleProvider, jdisp_JcBouncyCastleProvider, jnewi_JcBouncyCastleProvider)
      jdc_JcBouncyCastleProvider.val = Some(d)
      d.set_super(jdesc_JcProvider())
      d.link()
      d
    }
  }
}
fn jss_JcBouncyCastleProvider() -> FixedArray[JV] raise JErr {
  ignore(s_JcBouncyCastleProvider_m_jclinit_0())
  jsv_JcBouncyCastleProvider
}
fn jnewi_JcBouncyCastleProvider() -> JV raise JErr {
  s_JcBouncyCastleProvider_m_jnew_0()
}
fn jhas_JcBouncyCastleProvider(s : Int) -> Bool {
  match s {
    Z_jinit__JcBouncyCastleProvider_0 | Z_jm__setParameter_2 => true
    _ => false
  }
}
fn jdisp_JcBouncyCastleProvider(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcBouncyCastleProvider_0 => i_JcBouncyCastleProvider_m_jinit__JcBouncyCastleProvider_0(this)
    Z_jm__setParameter_2 => i_JcBouncyCastleProvider_m_jm__setParameter_2(this, a[0], a[1])
    _ => jr_no_method(this, s)
  }
}
fn s_JcBouncyCastleProvider_m_jclinit_0() -> JV raise JErr {
  if !jci_JcBouncyCastleProvider.val {
    jci_JcBouncyCastleProvider.val = true
    ignore(s_JcProvider_m_jclinit_0())
    ignore(jr_sput(jsv_JcBouncyCastleProvider, X_JcBouncyCastleProvider_f_info, S("BouncyCastle Security Provider v1.41")))
    ignore(jr_sput(jsv_JcBouncyCastleProvider, X_JcBouncyCastleProvider_f_PROVIDER__NAME, S("BC")))
  }
  Null
}
fn s_JcBouncyCastleProvider_m_jnew_0() -> JV raise JErr {
  ignore(s_JcBouncyCastleProvider_m_jclinit_0())
  return { ignore(s_JcBouncyCastleProvider_m_jclinit_0()); let jo1 = jr_alloc(jdesc_JcBouncyCastleProvider(), false); ignore(i_JcBouncyCastleProvider_m_jinit__JcBouncyCastleProvider_0(jo1)); jo1 }
  Null
}
fn i_JcBouncyCastleProvider_m_jinit__JcBouncyCastleProvider_0(this : JV) -> JV raise JErr {
  ignore(i_JcProvider_m_jinit__JcProvider_3(this, jsv_JcBouncyCastleProvider[X_JcBouncyCastleProvider_f_PROVIDER__NAME], D(jr_dbl_bits(4609028894647239311L)), jsv_JcBouncyCastleProvider[X_JcBouncyCastleProvider_f_info]))
  Null
}
fn i_JcBouncyCastleProvider_m_jm__setParameter_2(this : JV, a1 : JV, a2 : JV) -> JV raise JErr {
  let mut v_l__parameterName : JV = a1
  let mut v_l__parameter : JV = a2
  Null
}

