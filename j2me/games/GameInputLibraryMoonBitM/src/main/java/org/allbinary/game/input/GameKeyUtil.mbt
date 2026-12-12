// Generated Code Do Not Modify

//@class JcGameKeyUtil class
//@sel Z_jinit__JcGameKeyUtil_0
//@sel Z_jm__isDirectionKey_1
let jsv_JcGameKeyUtil : FixedArray[JV] = [Null]
const X_JcGameKeyUtil_f_instance : Int = 0
let jci_JcGameKeyUtil : Ref[Bool] = { val: false }
let jdc_JcGameKeyUtil : Ref[JDesc?] = { val: None }
fn jdesc_JcGameKeyUtil() -> JDesc {
  match jdc_JcGameKeyUtil.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcGameKeyUtil", "org.allbinary.game.input", "class", jhas_JcGameKeyUtil, jdisp_JcGameKeyUtil, jnewi_JcGameKeyUtil)
      jdc_JcGameKeyUtil.val = Some(d)
      d.set_super(jdesc_JObject())
      d.link()
      d
    }
  }
}
fn jss_JcGameKeyUtil() -> FixedArray[JV] raise JErr {
  ignore(s_JcGameKeyUtil_m_jclinit_0())
  jsv_JcGameKeyUtil
}
fn jnewi_JcGameKeyUtil() -> JV raise JErr {
  s_JcGameKeyUtil_m_jnew_0()
}
fn jhas_JcGameKeyUtil(s : Int) -> Bool {
  match s {
    Z_jinit__JcGameKeyUtil_0 | Z_jm__isDirectionKey_1 => true
    _ => false
  }
}
fn jdisp_JcGameKeyUtil(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcGameKeyUtil_0 => i_JcGameKeyUtil_m_jinit__JcGameKeyUtil_0(this)
    Z_jm__isDirectionKey_1 => i_JcGameKeyUtil_m_jm__isDirectionKey_1(this, a[0])
    _ => jr_no_method(this, s)
  }
}
fn s_JcGameKeyUtil_m_jclinit_0() -> JV raise JErr {
  if !jci_JcGameKeyUtil.val {
    jci_JcGameKeyUtil.val = true
    ignore(jr_sput(jsv_JcGameKeyUtil, X_JcGameKeyUtil_f_instance, s_JcGameKeyUtil_m_jnew_0()))
  }
  Null
}
fn s_JcGameKeyUtil_m_jnew_0() -> JV raise JErr {
  ignore(s_JcGameKeyUtil_m_jclinit_0())
  return { ignore(s_JcGameKeyUtil_m_jclinit_0()); let jo1 = jr_alloc(jdesc_JcGameKeyUtil(), false); ignore(i_JcGameKeyUtil_m_jinit__JcGameKeyUtil_0(jo1)); jo1 }
  Null
}
fn i_JcGameKeyUtil_m_jinit__JcGameKeyUtil_0(this : JV) -> JV raise JErr {
  ignore(i_JObject_m_jinit__JObject_0(this))
  Null
}
fn i_JcGameKeyUtil_m_jm__isDirectionKey_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__key : JV = a1
  if (((jr_jeq(v_l__key, jss_JcCanvas()[X_JcCanvas_f_UP]) || jr_jeq(v_l__key, jss_JcCanvas()[X_JcCanvas_f_DOWN])) || jr_jeq(v_l__key, jss_JcCanvas()[X_JcCanvas_f_LEFT])) || jr_jeq(v_l__key, jss_JcCanvas()[X_JcCanvas_f_RIGHT])) {
    return B(true)
  } else {
    return B(false)
  }
  Null
}
fn s_JcGameKeyUtil_m_jm__getInstance_0() -> JV raise JErr {
  ignore(s_JcGameKeyUtil_m_jclinit_0())
  return jsv_JcGameKeyUtil[X_JcGameKeyUtil_f_instance]
  Null
}

