// Generated Code Do Not Modify

//@class JcProgressEndListener class
//@sel Z_jinit__JcProgressEndListener_0
//@sel Z_jm__onEndEvent_0
let jsv_JcProgressEndListener : FixedArray[JV] = [Null]
const X_JcProgressEndListener_f_instance : Int = 0
let jci_JcProgressEndListener : Ref[Bool] = { val: false }
let jdc_JcProgressEndListener : Ref[JDesc?] = { val: None }
fn jdesc_JcProgressEndListener() -> JDesc {
  match jdc_JcProgressEndListener.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcProgressEndListener", "org.allbinary.graphics.canvas.transition.progress", "class", jhas_JcProgressEndListener, jdisp_JcProgressEndListener, jnewi_JcProgressEndListener)
      jdc_JcProgressEndListener.val = Some(d)
      d.set_super(jdesc_JObject())
      d.link()
      d
    }
  }
}
fn jss_JcProgressEndListener() -> FixedArray[JV] raise JErr {
  ignore(s_JcProgressEndListener_m_jclinit_0())
  jsv_JcProgressEndListener
}
fn jnewi_JcProgressEndListener() -> JV raise JErr {
  s_JcProgressEndListener_m_jnew_0()
}
fn jhas_JcProgressEndListener(s : Int) -> Bool {
  match s {
    Z_jinit__JcProgressEndListener_0 | Z_jm__onEndEvent_0 => true
    _ => false
  }
}
fn jdisp_JcProgressEndListener(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcProgressEndListener_0 => i_JcProgressEndListener_m_jinit__JcProgressEndListener_0(this)
    Z_jm__onEndEvent_0 => i_JcProgressEndListener_m_jm__onEndEvent_0(this)
    _ => jr_no_method(this, s)
  }
}
fn s_JcProgressEndListener_m_jclinit_0() -> JV raise JErr {
  if !jci_JcProgressEndListener.val {
    jci_JcProgressEndListener.val = true
    ignore(jr_sput(jsv_JcProgressEndListener, X_JcProgressEndListener_f_instance, s_JcProgressEndListener_m_jnew_0()))
  }
  Null
}
fn s_JcProgressEndListener_m_jnew_0() -> JV raise JErr {
  ignore(s_JcProgressEndListener_m_jclinit_0())
  return { ignore(s_JcProgressEndListener_m_jclinit_0()); let jo1 = jr_alloc(jdesc_JcProgressEndListener(), false); ignore(i_JcProgressEndListener_m_jinit__JcProgressEndListener_0(jo1)); jo1 }
  Null
}
fn i_JcProgressEndListener_m_jinit__JcProgressEndListener_0(this : JV) -> JV raise JErr {
  ignore(i_JObject_m_jinit__JObject_0(this))
  Null
}
fn i_JcProgressEndListener_m_jm__onEndEvent_0(this : JV) -> JV raise JErr {
  Null
}

