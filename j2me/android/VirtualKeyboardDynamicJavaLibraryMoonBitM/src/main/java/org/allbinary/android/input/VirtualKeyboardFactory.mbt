// Generated Code Do Not Modify

//@class JcVirtualKeyboardFactory class
//@sel Z_jinit__JcVirtualKeyboardFactory_0
let jsv_JcVirtualKeyboardFactory : FixedArray[JV] = [Null]
const X_JcVirtualKeyboardFactory_f_virtualKeyboard : Int = 0
let jci_JcVirtualKeyboardFactory : Ref[Bool] = { val: false }
let jdc_JcVirtualKeyboardFactory : Ref[JDesc?] = { val: None }
fn jdesc_JcVirtualKeyboardFactory() -> JDesc {
  match jdc_JcVirtualKeyboardFactory.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcVirtualKeyboardFactory", "org.allbinary.android.input", "class", jhas_JcVirtualKeyboardFactory, jdisp_JcVirtualKeyboardFactory, jnewi_JcVirtualKeyboardFactory)
      jdc_JcVirtualKeyboardFactory.val = Some(d)
      d.set_super(jdesc_JObject())
      d.link()
      d
    }
  }
}
fn jss_JcVirtualKeyboardFactory() -> FixedArray[JV] raise JErr {
  ignore(s_JcVirtualKeyboardFactory_m_jclinit_0())
  jsv_JcVirtualKeyboardFactory
}
fn jnewi_JcVirtualKeyboardFactory() -> JV raise JErr {
  s_JcVirtualKeyboardFactory_m_jnew_0()
}
fn jhas_JcVirtualKeyboardFactory(s : Int) -> Bool {
  match s {
    Z_jinit__JcVirtualKeyboardFactory_0 => true
    _ => false
  }
}
fn jdisp_JcVirtualKeyboardFactory(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcVirtualKeyboardFactory_0 => i_JcVirtualKeyboardFactory_m_jinit__JcVirtualKeyboardFactory_0(this)
    _ => jr_no_method(this, s)
  }
}
fn s_JcVirtualKeyboardFactory_m_jclinit_0() -> JV raise JErr {
  if !jci_JcVirtualKeyboardFactory.val {
    jci_JcVirtualKeyboardFactory.val = true
    ignore(jr_sput(jsv_JcVirtualKeyboardFactory, X_JcVirtualKeyboardFactory_f_virtualKeyboard, jss_JcVirtualKeyboard()[X_JcVirtualKeyboard_f_NULL__VIRTUAL__KEYBOARD]))
  }
  Null
}
fn s_JcVirtualKeyboardFactory_m_jnew_0() -> JV raise JErr {
  ignore(s_JcVirtualKeyboardFactory_m_jclinit_0())
  return { ignore(s_JcVirtualKeyboardFactory_m_jclinit_0()); let jo1 = jr_alloc(jdesc_JcVirtualKeyboardFactory(), false); ignore(i_JcVirtualKeyboardFactory_m_jinit__JcVirtualKeyboardFactory_0(jo1)); jo1 }
  Null
}
fn i_JcVirtualKeyboardFactory_m_jinit__JcVirtualKeyboardFactory_0(this : JV) -> JV raise JErr {
  ignore(i_JObject_m_jinit__JObject_0(this))
  Null
}
fn s_JcVirtualKeyboardFactory_m_jm__init_1(a1 : JV) -> JV raise JErr {
  let mut v_l__activity : JV = a1
  let mut v_l__SDK__VERSION : JV = Null
  ignore(s_JcVirtualKeyboardFactory_m_jclinit_0())
  v_l__SDK__VERSION = jr_send(s_JcAndroidInfoFactory_m_jm__getInstance_0(), Z_jm__getVersion_0, [])
  if jr_le(v_l__SDK__VERSION, I(2L)) {
    ignore(jr_sput(jsv_JcVirtualKeyboardFactory, X_JcVirtualKeyboardFactory_f_virtualKeyboard, s_JcVirtualKeyboardAPI1_m_jnew_1(v_l__activity)))
  } else {
    ignore(jr_sput(jsv_JcVirtualKeyboardFactory, X_JcVirtualKeyboardFactory_f_virtualKeyboard, s_JcVirtualKeyboardAPI3_m_jnew_1(v_l__activity)))
  }
  Null
}
fn s_JcVirtualKeyboardFactory_m_jm__getInstance_0() -> JV raise JErr {
  ignore(s_JcVirtualKeyboardFactory_m_jclinit_0())
  return jsv_JcVirtualKeyboardFactory[X_JcVirtualKeyboardFactory_f_virtualKeyboard]
  Null
}

