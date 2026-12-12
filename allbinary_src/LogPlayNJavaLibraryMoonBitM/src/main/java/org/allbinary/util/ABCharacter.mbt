// Generated Code Do Not Modify

//@class JcABCharacter class
//@sel Z_jinit__JcABCharacter_0
let jsv_JcABCharacter : FixedArray[JV] = [Null]
let jci_JcABCharacter : Ref[Bool] = { val: false }
let jdc_JcABCharacter : Ref[JDesc?] = { val: None }
fn jdesc_JcABCharacter() -> JDesc {
  match jdc_JcABCharacter.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcABCharacter", "org.allbinary.util", "class", jhas_JcABCharacter, jdisp_JcABCharacter, jnewi_JcABCharacter)
      jdc_JcABCharacter.val = Some(d)
      d.set_super(jdesc_JObject())
      d.link()
      d
    }
  }
}
fn jss_JcABCharacter() -> FixedArray[JV] raise JErr {
  ignore(s_JcABCharacter_m_jclinit_0())
  jsv_JcABCharacter
}
fn jnewi_JcABCharacter() -> JV raise JErr {
  s_JcABCharacter_m_jnew_0()
}
fn jhas_JcABCharacter(s : Int) -> Bool {
  match s {
    Z_jinit__JcABCharacter_0 => true
    _ => false
  }
}
fn jdisp_JcABCharacter(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcABCharacter_0 => i_JcABCharacter_m_jinit__JcABCharacter_0(this)
    _ => jr_no_method(this, s)
  }
}
fn s_JcABCharacter_m_jclinit_0() -> JV raise JErr {
  if !jci_JcABCharacter.val {
    jci_JcABCharacter.val = true
  }
  Null
}
fn s_JcABCharacter_m_jnew_0() -> JV raise JErr {
  ignore(s_JcABCharacter_m_jclinit_0())
  return { ignore(s_JcABCharacter_m_jclinit_0()); let jo1 = jr_alloc(jdesc_JcABCharacter(), false); ignore(i_JcABCharacter_m_jinit__JcABCharacter_0(jo1)); jo1 }
  Null
}
fn i_JcABCharacter_m_jinit__JcABCharacter_0(this : JV) -> JV raise JErr {
  ignore(i_JObject_m_jinit__JObject_0(this))
  Null
}
fn s_JcABCharacter_m_jm__toString_1(a1 : JV) -> JV raise JErr {
  let mut v_l__ch : JV = a1
  ignore(s_JcABCharacter_m_jclinit_0())
  return jr_chs(v_l__ch)
  Null
}

