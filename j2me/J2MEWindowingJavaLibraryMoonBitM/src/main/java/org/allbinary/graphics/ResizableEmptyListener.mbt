// Generated Code Do Not Modify

//@class JcResizableEmptyListener class
//@sel Z_jinit__JcResizableEmptyListener_0
//@sel Z_jm__onResizable_1
let jsv_JcResizableEmptyListener : FixedArray[JV] = [Null]
let jci_JcResizableEmptyListener : Ref[Bool] = { val: false }
let jdc_JcResizableEmptyListener : Ref[JDesc?] = { val: None }
fn jdesc_JcResizableEmptyListener() -> JDesc {
  match jdc_JcResizableEmptyListener.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcResizableEmptyListener", "org.allbinary.graphics", "class", jhas_JcResizableEmptyListener, jdisp_JcResizableEmptyListener, jnewi_JcResizableEmptyListener)
      jdc_JcResizableEmptyListener.val = Some(d)
      d.set_super(jdesc_JObject())
      d.add_interface_name("JcResizableListenerInterface")
      d.link()
      d
    }
  }
}
fn jss_JcResizableEmptyListener() -> FixedArray[JV] raise JErr {
  ignore(s_JcResizableEmptyListener_m_jclinit_0())
  jsv_JcResizableEmptyListener
}
fn jnewi_JcResizableEmptyListener() -> JV raise JErr {
  s_JcResizableEmptyListener_m_jnew_0()
}
fn jhas_JcResizableEmptyListener(s : Int) -> Bool {
  match s {
    Z_jinit__JcResizableEmptyListener_0 | Z_jm__onResizable_1 => true
    _ => false
  }
}
fn jdisp_JcResizableEmptyListener(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcResizableEmptyListener_0 => i_JcResizableEmptyListener_m_jinit__JcResizableEmptyListener_0(this)
    Z_jm__onResizable_1 => i_JcResizableEmptyListener_m_jm__onResizable_1(this, a[0])
    _ => jr_no_method(this, s)
  }
}
fn s_JcResizableEmptyListener_m_jclinit_0() -> JV raise JErr {
  if !jci_JcResizableEmptyListener.val {
    jci_JcResizableEmptyListener.val = true
  }
  Null
}
fn s_JcResizableEmptyListener_m_jnew_0() -> JV raise JErr {
  ignore(s_JcResizableEmptyListener_m_jclinit_0())
  return { ignore(s_JcResizableEmptyListener_m_jclinit_0()); let jo1 = jr_alloc(jdesc_JcResizableEmptyListener(), false); ignore(i_JcResizableEmptyListener_m_jinit__JcResizableEmptyListener_0(jo1)); jo1 }
  Null
}
fn i_JcResizableEmptyListener_m_jinit__JcResizableEmptyListener_0(this : JV) -> JV raise JErr {
  ignore(i_JObject_m_jinit__JObject_0(this))
  Null
}
fn i_JcResizableEmptyListener_m_jm__onResizable_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__isResizable : JV = a1
  Null
}

