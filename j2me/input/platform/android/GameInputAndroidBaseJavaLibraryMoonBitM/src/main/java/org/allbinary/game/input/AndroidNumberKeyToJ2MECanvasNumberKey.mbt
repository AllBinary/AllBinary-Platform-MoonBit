// Generated Code Do Not Modify

//@class JcAndroidNumberKeyToJ2MECanvasNumberKey class
//@sel Z_jinit__JcAndroidNumberKeyToJ2MECanvasNumberKey_0
let jsv_JcAndroidNumberKeyToJ2MECanvasNumberKey : FixedArray[JV] = [Null]
const X_JcAndroidNumberKeyToJ2MECanvasNumberKey_f_androidtoJavaMicroEditionKeyMap : Int = 0
let jci_JcAndroidNumberKeyToJ2MECanvasNumberKey : Ref[Bool] = { val: false }
let jdc_JcAndroidNumberKeyToJ2MECanvasNumberKey : Ref[JDesc?] = { val: None }
fn jdesc_JcAndroidNumberKeyToJ2MECanvasNumberKey() -> JDesc {
  match jdc_JcAndroidNumberKeyToJ2MECanvasNumberKey.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcAndroidNumberKeyToJ2MECanvasNumberKey", "org.allbinary.game.input", "class", jhas_JcAndroidNumberKeyToJ2MECanvasNumberKey, jdisp_JcAndroidNumberKeyToJ2MECanvasNumberKey, jnewi_JcAndroidNumberKeyToJ2MECanvasNumberKey)
      jdc_JcAndroidNumberKeyToJ2MECanvasNumberKey.val = Some(d)
      d.set_super(jdesc_JObject())
      d.link()
      d
    }
  }
}
fn jss_JcAndroidNumberKeyToJ2MECanvasNumberKey() -> FixedArray[JV] raise JErr {
  ignore(s_JcAndroidNumberKeyToJ2MECanvasNumberKey_m_jclinit_0())
  jsv_JcAndroidNumberKeyToJ2MECanvasNumberKey
}
fn jnewi_JcAndroidNumberKeyToJ2MECanvasNumberKey() -> JV raise JErr {
  s_JcAndroidNumberKeyToJ2MECanvasNumberKey_m_jnew_0()
}
fn jhas_JcAndroidNumberKeyToJ2MECanvasNumberKey(s : Int) -> Bool {
  match s {
    Z_jinit__JcAndroidNumberKeyToJ2MECanvasNumberKey_0 => true
    _ => false
  }
}
fn jdisp_JcAndroidNumberKeyToJ2MECanvasNumberKey(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcAndroidNumberKeyToJ2MECanvasNumberKey_0 => i_JcAndroidNumberKeyToJ2MECanvasNumberKey_m_jinit__JcAndroidNumberKeyToJ2MECanvasNumberKey_0(this)
    _ => jr_no_method(this, s)
  }
}
fn s_JcAndroidNumberKeyToJ2MECanvasNumberKey_m_jclinit_0() -> JV raise JErr {
  if !jci_JcAndroidNumberKeyToJ2MECanvasNumberKey.val {
    jci_JcAndroidNumberKeyToJ2MECanvasNumberKey.val = true
    ignore(jr_sput(jsv_JcAndroidNumberKeyToJ2MECanvasNumberKey, X_JcAndroidNumberKeyToJ2MECanvasNumberKey_f_androidtoJavaMicroEditionKeyMap, jr_newarr([I(17L)], I(0L))))
  }
  Null
}
fn s_JcAndroidNumberKeyToJ2MECanvasNumberKey_m_jm__init_0() -> JV raise JErr {
  ignore(s_JcAndroidNumberKeyToJ2MECanvasNumberKey_m_jclinit_0())
  ignore(jr_aset(jsv_JcAndroidNumberKeyToJ2MECanvasNumberKey[X_JcAndroidNumberKeyToJ2MECanvasNumberKey_f_androidtoJavaMicroEditionKeyMap], jss_JcKeyEvent()[X_JcKeyEvent_f_KEYCODE__0], jss_JcCanvas()[X_JcCanvas_f_KEY__NUM0]))
  ignore(jr_aset(jsv_JcAndroidNumberKeyToJ2MECanvasNumberKey[X_JcAndroidNumberKeyToJ2MECanvasNumberKey_f_androidtoJavaMicroEditionKeyMap], jss_JcKeyEvent()[X_JcKeyEvent_f_KEYCODE__1], jss_JcCanvas()[X_JcCanvas_f_KEY__NUM1]))
  ignore(jr_aset(jsv_JcAndroidNumberKeyToJ2MECanvasNumberKey[X_JcAndroidNumberKeyToJ2MECanvasNumberKey_f_androidtoJavaMicroEditionKeyMap], jss_JcKeyEvent()[X_JcKeyEvent_f_KEYCODE__2], jss_JcCanvas()[X_JcCanvas_f_KEY__NUM2]))
  ignore(jr_aset(jsv_JcAndroidNumberKeyToJ2MECanvasNumberKey[X_JcAndroidNumberKeyToJ2MECanvasNumberKey_f_androidtoJavaMicroEditionKeyMap], jss_JcKeyEvent()[X_JcKeyEvent_f_KEYCODE__3], jss_JcCanvas()[X_JcCanvas_f_KEY__NUM3]))
  ignore(jr_aset(jsv_JcAndroidNumberKeyToJ2MECanvasNumberKey[X_JcAndroidNumberKeyToJ2MECanvasNumberKey_f_androidtoJavaMicroEditionKeyMap], jss_JcKeyEvent()[X_JcKeyEvent_f_KEYCODE__4], jss_JcCanvas()[X_JcCanvas_f_KEY__NUM4]))
  ignore(jr_aset(jsv_JcAndroidNumberKeyToJ2MECanvasNumberKey[X_JcAndroidNumberKeyToJ2MECanvasNumberKey_f_androidtoJavaMicroEditionKeyMap], jss_JcKeyEvent()[X_JcKeyEvent_f_KEYCODE__5], jss_JcCanvas()[X_JcCanvas_f_KEY__NUM5]))
  ignore(jr_aset(jsv_JcAndroidNumberKeyToJ2MECanvasNumberKey[X_JcAndroidNumberKeyToJ2MECanvasNumberKey_f_androidtoJavaMicroEditionKeyMap], jss_JcKeyEvent()[X_JcKeyEvent_f_KEYCODE__6], jss_JcCanvas()[X_JcCanvas_f_KEY__NUM6]))
  ignore(jr_aset(jsv_JcAndroidNumberKeyToJ2MECanvasNumberKey[X_JcAndroidNumberKeyToJ2MECanvasNumberKey_f_androidtoJavaMicroEditionKeyMap], jss_JcKeyEvent()[X_JcKeyEvent_f_KEYCODE__7], jss_JcCanvas()[X_JcCanvas_f_KEY__NUM7]))
  ignore(jr_aset(jsv_JcAndroidNumberKeyToJ2MECanvasNumberKey[X_JcAndroidNumberKeyToJ2MECanvasNumberKey_f_androidtoJavaMicroEditionKeyMap], jss_JcKeyEvent()[X_JcKeyEvent_f_KEYCODE__8], jss_JcCanvas()[X_JcCanvas_f_KEY__NUM8]))
  ignore(jr_aset(jsv_JcAndroidNumberKeyToJ2MECanvasNumberKey[X_JcAndroidNumberKeyToJ2MECanvasNumberKey_f_androidtoJavaMicroEditionKeyMap], jss_JcKeyEvent()[X_JcKeyEvent_f_KEYCODE__9], jss_JcCanvas()[X_JcCanvas_f_KEY__NUM9]))
  Null
}
fn s_JcAndroidNumberKeyToJ2MECanvasNumberKey_m_jnew_0() -> JV raise JErr {
  ignore(s_JcAndroidNumberKeyToJ2MECanvasNumberKey_m_jclinit_0())
  return { ignore(s_JcAndroidNumberKeyToJ2MECanvasNumberKey_m_jclinit_0()); let jo1 = jr_alloc(jdesc_JcAndroidNumberKeyToJ2MECanvasNumberKey(), false); ignore(i_JcAndroidNumberKeyToJ2MECanvasNumberKey_m_jinit__JcAndroidNumberKeyToJ2MECanvasNumberKey_0(jo1)); jo1 }
  Null
}
fn i_JcAndroidNumberKeyToJ2MECanvasNumberKey_m_jinit__JcAndroidNumberKeyToJ2MECanvasNumberKey_0(this : JV) -> JV raise JErr {
  ignore(i_JObject_m_jinit__JObject_0(this))
  Null
}
fn s_JcAndroidNumberKeyToJ2MECanvasNumberKey_m_jm__getKey_1(a1 : JV) -> JV raise JErr {
  let mut v_l__key : JV = a1
  let mut v_l__value : JV = Null
  ignore(s_JcAndroidNumberKeyToJ2MECanvasNumberKey_m_jclinit_0())
  if jr_lt(v_l__key, jr_alen(jsv_JcAndroidNumberKeyToJ2MECanvasNumberKey[X_JcAndroidNumberKeyToJ2MECanvasNumberKey_f_androidtoJavaMicroEditionKeyMap])) {
    v_l__value = jr_aget(jsv_JcAndroidNumberKeyToJ2MECanvasNumberKey[X_JcAndroidNumberKeyToJ2MECanvasNumberKey_f_androidtoJavaMicroEditionKeyMap], v_l__key)
    if !jr_jeq(v_l__value, I(0L)) {
      return v_l__value
    }
  }
  return v_l__key
  Null
}

