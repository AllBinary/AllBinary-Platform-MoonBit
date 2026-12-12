// Generated Code Do Not Modify

//@class JcJ2MEGameKey class
//@sel Z_jinit__JcJ2MEGameKey_2
//@sel Z_jm__toString_0
let jsv_JcJ2MEGameKey : FixedArray[JV] = [Null]
let jci_JcJ2MEGameKey : Ref[Bool] = { val: false }
let jdc_JcJ2MEGameKey : Ref[JDesc?] = { val: None }
fn jdesc_JcJ2MEGameKey() -> JDesc {
  match jdc_JcJ2MEGameKey.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcJ2MEGameKey", "org.allbinary.game.input", "class", jhas_JcJ2MEGameKey, jdisp_JcJ2MEGameKey, jr_no_new_instance)
      jdc_JcJ2MEGameKey.val = Some(d)
      d.set_super(jdesc_JcInput())
      d.link()
      d
    }
  }
}
fn jss_JcJ2MEGameKey() -> FixedArray[JV] raise JErr {
  ignore(s_JcJ2MEGameKey_m_jclinit_0())
  jsv_JcJ2MEGameKey
}
fn jhas_JcJ2MEGameKey(s : Int) -> Bool {
  match s {
    Z_jinit__JcJ2MEGameKey_2 | Z_jm__toString_0 => true
    _ => false
  }
}
fn jdisp_JcJ2MEGameKey(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcJ2MEGameKey_2 => i_JcJ2MEGameKey_m_jinit__JcJ2MEGameKey_2(this, a[0], a[1])
    Z_jm__toString_0 => i_JcJ2MEGameKey_m_jm__toString_0(this)
    _ => jr_no_method(this, s)
  }
}
fn s_JcJ2MEGameKey_m_jclinit_0() -> JV raise JErr {
  if !jci_JcJ2MEGameKey.val {
    jci_JcJ2MEGameKey.val = true
    ignore(s_JcInput_m_jclinit_0())
  }
  Null
}
fn s_JcJ2MEGameKey_m_jnew_2(a1 : JV, a2 : JV) -> JV raise JErr {
  let mut v_l__key : JV = a1
  let mut v_l__keyName : JV = a2
  ignore(s_JcJ2MEGameKey_m_jclinit_0())
  return { let jo1 = v_l__key; let jo2 = v_l__keyName; ignore(s_JcJ2MEGameKey_m_jclinit_0()); let jo3 = jr_alloc(jdesc_JcJ2MEGameKey(), false); ignore(i_JcJ2MEGameKey_m_jinit__JcJ2MEGameKey_2(jo3, jo1, jo2)); jo3 }
  Null
}
fn i_JcJ2MEGameKey_m_jinit__JcJ2MEGameKey_2(this : JV, a1 : JV, a2 : JV) -> JV raise JErr {
  let mut v_l__key : JV = a1
  let mut v_l__keyName : JV = a2
  let mut v_l__id : JV = Null
  let mut v_l__inputFactory : JV = Null
  ignore(i_JcInput_m_jinit__JcInput_2(this, v_l__key, v_l__keyName))
  v_l__id = jr_send(this, Z_jm__getId_0, [])
  if jr_ge(v_l__id, I(0L)) {
    v_l__inputFactory = s_JcInputFactory_m_jm__getInstance_0()
    ignore(jr_send(v_l__inputFactory, Z_jm__add_2, [v_l__id, this]))
  }
  Null
}
fn i_JcJ2MEGameKey_m_jm__toString_0(this : JV) -> JV raise JErr {
  return jr_send(jr_send(jr_send(s_JcStringMaker_m_jnew_0(), Z_jm__append_1, [S("J2MEGameKey: ")]), Z_jm__append_1, [jr_supsend(this, jdesc_JcInput(), Z_jm__toString_0, [])]), Z_jm__toString_0, [])
  Null
}
fn s_JcJ2MEGameKey_m_jm__getString_1(a1 : JV) -> JV raise JErr {
  let mut v_l__keyCode : JV = a1
  let mut v_l__input : JV = Null
  ignore(s_JcJ2MEGameKey_m_jclinit_0())
  v_l__input = jr_send(s_JcInputFactory_m_jm__getInstance_0(), Z_jm__getInstanceById_1, [v_l__keyCode])
  if !jr_jeq(v_l__input, Null) {
    return jr_send(v_l__input, Z_jm__getName_0, [])
  } else {
    return jr_getf(s_JcStringUtil_m_jm__getInstance_0(), Q_f__EMPTY__STRING)
  }
  Null
}

