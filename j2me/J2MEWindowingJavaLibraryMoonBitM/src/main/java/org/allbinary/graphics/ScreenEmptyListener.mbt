// Generated Code Do Not Modify

//@class JcScreenEmptyListener class
//@sel Z_jinit__JcScreenEmptyListener_0
//@sel Z_jm__onFullScreen_1
//@sel Z_jm__onFullScreenDisplay_0
let jsv_JcScreenEmptyListener : FixedArray[JV] = [Null]
let jci_JcScreenEmptyListener : Ref[Bool] = { val: false }
let jdc_JcScreenEmptyListener : Ref[JDesc?] = { val: None }
fn jdesc_JcScreenEmptyListener() -> JDesc {
  match jdc_JcScreenEmptyListener.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcScreenEmptyListener", "org.allbinary.graphics", "class", jhas_JcScreenEmptyListener, jdisp_JcScreenEmptyListener, jnewi_JcScreenEmptyListener)
      jdc_JcScreenEmptyListener.val = Some(d)
      d.set_super(jdesc_JObject())
      d.add_interface_name("JcScreenListenerInterface")
      d.link()
      d
    }
  }
}
fn jss_JcScreenEmptyListener() -> FixedArray[JV] raise JErr {
  ignore(s_JcScreenEmptyListener_m_jclinit_0())
  jsv_JcScreenEmptyListener
}
fn jnewi_JcScreenEmptyListener() -> JV raise JErr {
  s_JcScreenEmptyListener_m_jnew_0()
}
fn jhas_JcScreenEmptyListener(s : Int) -> Bool {
  match s {
    Z_jinit__JcScreenEmptyListener_0 | Z_jm__onFullScreen_1 | Z_jm__onFullScreenDisplay_0 => true
    _ => false
  }
}
fn jdisp_JcScreenEmptyListener(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcScreenEmptyListener_0 => i_JcScreenEmptyListener_m_jinit__JcScreenEmptyListener_0(this)
    Z_jm__onFullScreen_1 => i_JcScreenEmptyListener_m_jm__onFullScreen_1(this, a[0])
    Z_jm__onFullScreenDisplay_0 => i_JcScreenEmptyListener_m_jm__onFullScreenDisplay_0(this)
    _ => jr_no_method(this, s)
  }
}
fn s_JcScreenEmptyListener_m_jclinit_0() -> JV raise JErr {
  if !jci_JcScreenEmptyListener.val {
    jci_JcScreenEmptyListener.val = true
  }
  Null
}
fn s_JcScreenEmptyListener_m_jnew_0() -> JV raise JErr {
  ignore(s_JcScreenEmptyListener_m_jclinit_0())
  return { ignore(s_JcScreenEmptyListener_m_jclinit_0()); let jo1 = jr_alloc(jdesc_JcScreenEmptyListener(), false); ignore(i_JcScreenEmptyListener_m_jinit__JcScreenEmptyListener_0(jo1)); jo1 }
  Null
}
fn i_JcScreenEmptyListener_m_jinit__JcScreenEmptyListener_0(this : JV) -> JV raise JErr {
  ignore(i_JObject_m_jinit__JObject_0(this))
  Null
}
fn i_JcScreenEmptyListener_m_jm__onFullScreen_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__isFullScreen : JV = a1
  Null
}
fn i_JcScreenEmptyListener_m_jm__onFullScreenDisplay_0(this : JV) -> JV raise JErr {
  Null
}

