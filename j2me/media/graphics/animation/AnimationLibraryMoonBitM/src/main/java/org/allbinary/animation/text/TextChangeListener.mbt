// Generated Code Do Not Modify

//@class JcTextChangeListener class
//@sel Z_jinit__JcTextChangeListener_0
//@sel Z_jm__onMeasure_0
let jsv_JcTextChangeListener : FixedArray[JV] = [Null]
const X_JcTextChangeListener_f_instance : Int = 0
let jci_JcTextChangeListener : Ref[Bool] = { val: false }
let jdc_JcTextChangeListener : Ref[JDesc?] = { val: None }
fn jdesc_JcTextChangeListener() -> JDesc {
  match jdc_JcTextChangeListener.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcTextChangeListener", "org.allbinary.animation.text", "class", jhas_JcTextChangeListener, jdisp_JcTextChangeListener, jnewi_JcTextChangeListener)
      jdc_JcTextChangeListener.val = Some(d)
      d.set_super(jdesc_JObject())
      d.link()
      d
    }
  }
}
fn jss_JcTextChangeListener() -> FixedArray[JV] raise JErr {
  ignore(s_JcTextChangeListener_m_jclinit_0())
  jsv_JcTextChangeListener
}
fn jnewi_JcTextChangeListener() -> JV raise JErr {
  s_JcTextChangeListener_m_jnew_0()
}
fn jhas_JcTextChangeListener(s : Int) -> Bool {
  match s {
    Z_jinit__JcTextChangeListener_0 | Z_jm__onMeasure_0 => true
    _ => false
  }
}
fn jdisp_JcTextChangeListener(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcTextChangeListener_0 => i_JcTextChangeListener_m_jinit__JcTextChangeListener_0(this)
    Z_jm__onMeasure_0 => i_JcTextChangeListener_m_jm__onMeasure_0(this)
    _ => jr_no_method(this, s)
  }
}
fn s_JcTextChangeListener_m_jclinit_0() -> JV raise JErr {
  if !jci_JcTextChangeListener.val {
    jci_JcTextChangeListener.val = true
    ignore(jr_sput(jsv_JcTextChangeListener, X_JcTextChangeListener_f_instance, s_JcTextChangeListener_m_jnew_0()))
  }
  Null
}
fn s_JcTextChangeListener_m_jnew_0() -> JV raise JErr {
  ignore(s_JcTextChangeListener_m_jclinit_0())
  return { ignore(s_JcTextChangeListener_m_jclinit_0()); let jo1 = jr_alloc(jdesc_JcTextChangeListener(), false); ignore(i_JcTextChangeListener_m_jinit__JcTextChangeListener_0(jo1)); jo1 }
  Null
}
fn i_JcTextChangeListener_m_jinit__JcTextChangeListener_0(this : JV) -> JV raise JErr {
  ignore(i_JObject_m_jinit__JObject_0(this))
  Null
}
fn s_JcTextChangeListener_m_jm__getInstance_0() -> JV raise JErr {
  ignore(s_JcTextChangeListener_m_jclinit_0())
  return jsv_JcTextChangeListener[X_JcTextChangeListener_f_instance]
  Null
}
fn i_JcTextChangeListener_m_jm__onMeasure_0(this : JV) -> JV raise JErr {
  Null
}

