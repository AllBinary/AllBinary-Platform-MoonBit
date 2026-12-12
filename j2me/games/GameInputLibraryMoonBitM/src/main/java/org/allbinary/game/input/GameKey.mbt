// Generated Code Do Not Modify

//@class JcGameKey class
//@sel Z_jinit__JcGameKey_2
//@sel Z_jm__toString_0
let jsv_JcGameKey : FixedArray[JV] = [Null]
const X_JcGameKey_f_NULL__GAME__KEY : Int = 0
let jci_JcGameKey : Ref[Bool] = { val: false }
let jdc_JcGameKey : Ref[JDesc?] = { val: None }
fn jdesc_JcGameKey() -> JDesc {
  match jdc_JcGameKey.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcGameKey", "org.allbinary.game.input", "class", jhas_JcGameKey, jdisp_JcGameKey, jr_no_new_instance)
      jdc_JcGameKey.val = Some(d)
      d.set_super(jdesc_JcInput())
      d.link()
      d
    }
  }
}
fn jss_JcGameKey() -> FixedArray[JV] raise JErr {
  ignore(s_JcGameKey_m_jclinit_0())
  jsv_JcGameKey
}
fn jhas_JcGameKey(s : Int) -> Bool {
  match s {
    Z_jinit__JcGameKey_2 | Z_jm__toString_0 => true
    _ => false
  }
}
fn jdisp_JcGameKey(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcGameKey_2 => i_JcGameKey_m_jinit__JcGameKey_2(this, a[0], a[1])
    Z_jm__toString_0 => i_JcGameKey_m_jm__toString_0(this)
    _ => jr_no_method(this, s)
  }
}
fn s_JcGameKey_m_jclinit_0() -> JV raise JErr {
  if !jci_JcGameKey.val {
    jci_JcGameKey.val = true
    ignore(s_JcInput_m_jclinit_0())
    ignore(jr_sput(jsv_JcGameKey, X_JcGameKey_f_NULL__GAME__KEY, s_JcGameKey_m_jnew_2(jr_neg(I(1L), 'i'), jr_getf(s_JcStringUtil_m_jm__getInstance_0(), Q_f__NULL__STRING))))
  }
  Null
}
fn s_JcGameKey_m_jnew_2(a1 : JV, a2 : JV) -> JV raise JErr {
  let mut v_l__key : JV = a1
  let mut v_l__name : JV = a2
  ignore(s_JcGameKey_m_jclinit_0())
  return { let jo1 = v_l__key; let jo2 = v_l__name; ignore(s_JcGameKey_m_jclinit_0()); let jo3 = jr_alloc(jdesc_JcGameKey(), false); ignore(i_JcGameKey_m_jinit__JcGameKey_2(jo3, jo1, jo2)); jo3 }
  Null
}
fn i_JcGameKey_m_jinit__JcGameKey_2(this : JV, a1 : JV, a2 : JV) -> JV raise JErr {
  let mut v_l__key : JV = a1
  let mut v_l__name : JV = a2
  ignore(i_JcInput_m_jinit__JcInput_2(this, v_l__key, v_l__name))
  Null
}
fn i_JcGameKey_m_jm__toString_0(this : JV) -> JV raise JErr {
  return jr_send(jr_send(jr_send(s_JcStringMaker_m_jnew_0(), Z_jm__append_1, [S("GameKey ")]), Z_jm__append_1, [jr_supsend(this, jdesc_JcInput(), Z_jm__toString_0, [])]), Z_jm__toString_0, [])
  Null
}

