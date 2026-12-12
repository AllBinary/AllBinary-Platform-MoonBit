// Generated Code Do Not Modify

//@class JcBaseSecretComposite class
//@sel Z_jinit__JcBaseSecretComposite_0
//@sel Z_jm__encrypt_1
//@sel Z_jm__decrypt_1
let jsv_JcBaseSecretComposite : FixedArray[JV] = [Null]
const X_JcBaseSecretComposite_f_NULL__SECRET__COMPOSITE : Int = 0
let jci_JcBaseSecretComposite : Ref[Bool] = { val: false }
let jdc_JcBaseSecretComposite : Ref[JDesc?] = { val: None }
fn jdesc_JcBaseSecretComposite() -> JDesc {
  match jdc_JcBaseSecretComposite.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcBaseSecretComposite", "org.allbinary.logic.system.security.crypt.jcehelper", "class", jhas_JcBaseSecretComposite, jdisp_JcBaseSecretComposite, jnewi_JcBaseSecretComposite)
      jdc_JcBaseSecretComposite.val = Some(d)
      d.set_super(jdesc_JObject())
      d.link()
      d
    }
  }
}
fn jss_JcBaseSecretComposite() -> FixedArray[JV] raise JErr {
  ignore(s_JcBaseSecretComposite_m_jclinit_0())
  jsv_JcBaseSecretComposite
}
fn jnewi_JcBaseSecretComposite() -> JV raise JErr {
  s_JcBaseSecretComposite_m_jnew_0()
}
fn jhas_JcBaseSecretComposite(s : Int) -> Bool {
  match s {
    Z_jinit__JcBaseSecretComposite_0 | Z_jm__encrypt_1 | Z_jm__decrypt_1 => true
    _ => false
  }
}
fn jdisp_JcBaseSecretComposite(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcBaseSecretComposite_0 => i_JcBaseSecretComposite_m_jinit__JcBaseSecretComposite_0(this)
    Z_jm__encrypt_1 => i_JcBaseSecretComposite_m_jm__encrypt_1(this, a[0])
    Z_jm__decrypt_1 => i_JcBaseSecretComposite_m_jm__decrypt_1(this, a[0])
    _ => jr_no_method(this, s)
  }
}
fn s_JcBaseSecretComposite_m_jclinit_0() -> JV raise JErr {
  if !jci_JcBaseSecretComposite.val {
    jci_JcBaseSecretComposite.val = true
    ignore(jr_sput(jsv_JcBaseSecretComposite, X_JcBaseSecretComposite_f_NULL__SECRET__COMPOSITE, s_JcBaseSecretComposite_m_jnew_0()))
  }
  Null
}
fn s_JcBaseSecretComposite_m_jnew_0() -> JV raise JErr {
  ignore(s_JcBaseSecretComposite_m_jclinit_0())
  return { ignore(s_JcBaseSecretComposite_m_jclinit_0()); let jo1 = jr_alloc(jdesc_JcBaseSecretComposite(), false); ignore(i_JcBaseSecretComposite_m_jinit__JcBaseSecretComposite_0(jo1)); jo1 }
  Null
}
fn i_JcBaseSecretComposite_m_jinit__JcBaseSecretComposite_0(this : JV) -> JV raise JErr {
  ignore(i_JObject_m_jinit__JObject_0(this))
  Null
}
fn i_JcBaseSecretComposite_m_jm__encrypt_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__array : JV = a1
  return jr_getf(s_JcNullUtil_m_jm__getInstance_0(), Q_f__NULL__BYTE__ARRAY)
  Null
}
fn i_JcBaseSecretComposite_m_jm__decrypt_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__array : JV = a1
  return jr_getf(s_JcNullUtil_m_jm__getInstance_0(), Q_f__NULL__BYTE__ARRAY)
  Null
}

