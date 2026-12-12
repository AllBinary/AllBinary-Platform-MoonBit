// Generated Code Do Not Modify

//@class JcNullKeyInputViewComposite class
//@sel Z_jinit__JcNullKeyInputViewComposite_0
//@sel Z_jm__setKeyInputView_1
//@sel Z_jm__getRootView_0
//@sel Z_jm__getView_0
//@sel Z_jm__runOnUiThread_1
let jsv_JcNullKeyInputViewComposite : FixedArray[JV] = [Null]
const X_JcNullKeyInputViewComposite_f_NULL__KEY__INPUT__VIEW__COMPOSITE : Int = 0
let jci_JcNullKeyInputViewComposite : Ref[Bool] = { val: false }
let jdc_JcNullKeyInputViewComposite : Ref[JDesc?] = { val: None }
fn jdesc_JcNullKeyInputViewComposite() -> JDesc {
  match jdc_JcNullKeyInputViewComposite.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcNullKeyInputViewComposite", "org.allbinary.android.activity", "class", jhas_JcNullKeyInputViewComposite, jdisp_JcNullKeyInputViewComposite, jnewi_JcNullKeyInputViewComposite)
      jdc_JcNullKeyInputViewComposite.val = Some(d)
      d.set_super(jdesc_JObject())
      d.add_interface_name("JcKeyInputViewCompositeInterface")
      d.link()
      d
    }
  }
}
fn jss_JcNullKeyInputViewComposite() -> FixedArray[JV] raise JErr {
  ignore(s_JcNullKeyInputViewComposite_m_jclinit_0())
  jsv_JcNullKeyInputViewComposite
}
fn jnewi_JcNullKeyInputViewComposite() -> JV raise JErr {
  s_JcNullKeyInputViewComposite_m_jnew_0()
}
fn jhas_JcNullKeyInputViewComposite(s : Int) -> Bool {
  match s {
    Z_jinit__JcNullKeyInputViewComposite_0 | Z_jm__setKeyInputView_1 | Z_jm__getRootView_0 | Z_jm__getView_0 | 
    Z_jm__runOnUiThread_1 => true
    _ => false
  }
}
fn jdisp_JcNullKeyInputViewComposite(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcNullKeyInputViewComposite_0 => i_JcNullKeyInputViewComposite_m_jinit__JcNullKeyInputViewComposite_0(this)
    Z_jm__setKeyInputView_1 => i_JcNullKeyInputViewComposite_m_jm__setKeyInputView_1(this, a[0])
    Z_jm__getRootView_0 => i_JcNullKeyInputViewComposite_m_jm__getRootView_0(this)
    Z_jm__getView_0 => i_JcNullKeyInputViewComposite_m_jm__getView_0(this)
    Z_jm__runOnUiThread_1 => i_JcNullKeyInputViewComposite_m_jm__runOnUiThread_1(this, a[0])
    _ => jr_no_method(this, s)
  }
}
fn s_JcNullKeyInputViewComposite_m_jclinit_0() -> JV raise JErr {
  if !jci_JcNullKeyInputViewComposite.val {
    jci_JcNullKeyInputViewComposite.val = true
    ignore(jr_sput(jsv_JcNullKeyInputViewComposite, X_JcNullKeyInputViewComposite_f_NULL__KEY__INPUT__VIEW__COMPOSITE, s_JcNullKeyInputViewComposite_m_jnew_0()))
  }
  Null
}
fn s_JcNullKeyInputViewComposite_m_jnew_0() -> JV raise JErr {
  ignore(s_JcNullKeyInputViewComposite_m_jclinit_0())
  return { ignore(s_JcNullKeyInputViewComposite_m_jclinit_0()); let jo1 = jr_alloc(jdesc_JcNullKeyInputViewComposite(), false); ignore(i_JcNullKeyInputViewComposite_m_jinit__JcNullKeyInputViewComposite_0(jo1)); jo1 }
  Null
}
fn i_JcNullKeyInputViewComposite_m_jinit__JcNullKeyInputViewComposite_0(this : JV) -> JV raise JErr {
  ignore(i_JObject_m_jinit__JObject_0(this))
  Null
}
fn i_JcNullKeyInputViewComposite_m_jm__setKeyInputView_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__keyInputView : JV = a1
  Null
}
fn i_JcNullKeyInputViewComposite_m_jm__getRootView_0(this : JV) -> JV raise JErr {
  jr_throw(s_JcRuntimeException_m_jnew_0())
  Null
}
fn i_JcNullKeyInputViewComposite_m_jm__getView_0(this : JV) -> JV raise JErr {
  jr_throw(s_JcRuntimeException_m_jnew_0())
  Null
}
fn i_JcNullKeyInputViewComposite_m_jm__runOnUiThread_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__action : JV = a1
  Null
}

