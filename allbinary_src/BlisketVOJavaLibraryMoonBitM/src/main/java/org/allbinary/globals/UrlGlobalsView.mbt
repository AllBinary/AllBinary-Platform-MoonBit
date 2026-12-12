// Generated Code Do Not Modify

//@class JcUrlGlobalsView class
//@sel Z_jinit__JcUrlGlobalsView_0
//@sel Z_jm__toXmlNode_1
let jsv_JcUrlGlobalsView : FixedArray[JV] = [Null]
let jci_JcUrlGlobalsView : Ref[Bool] = { val: false }
let jdc_JcUrlGlobalsView : Ref[JDesc?] = { val: None }
fn jdesc_JcUrlGlobalsView() -> JDesc {
  match jdc_JcUrlGlobalsView.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcUrlGlobalsView", "org.allbinary.globals", "class", jhas_JcUrlGlobalsView, jdisp_JcUrlGlobalsView, jnewi_JcUrlGlobalsView)
      jdc_JcUrlGlobalsView.val = Some(d)
      d.set_super(jdesc_JObject())
      d.add_interface_name("JcDomNodeInterface")
      d.link()
      d
    }
  }
}
fn jss_JcUrlGlobalsView() -> FixedArray[JV] raise JErr {
  ignore(s_JcUrlGlobalsView_m_jclinit_0())
  jsv_JcUrlGlobalsView
}
fn jnewi_JcUrlGlobalsView() -> JV raise JErr {
  s_JcUrlGlobalsView_m_jnew_0()
}
fn jhas_JcUrlGlobalsView(s : Int) -> Bool {
  match s {
    Z_jinit__JcUrlGlobalsView_0 | Z_jm__toXmlNode_1 => true
    _ => false
  }
}
fn jdisp_JcUrlGlobalsView(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcUrlGlobalsView_0 => i_JcUrlGlobalsView_m_jinit__JcUrlGlobalsView_0(this)
    Z_jm__toXmlNode_1 => i_JcUrlGlobalsView_m_jm__toXmlNode_1(this, a[0])
    _ => jr_no_method(this, s)
  }
}
fn s_JcUrlGlobalsView_m_jclinit_0() -> JV raise JErr {
  if !jci_JcUrlGlobalsView.val {
    jci_JcUrlGlobalsView.val = true
  }
  Null
}
fn s_JcUrlGlobalsView_m_jnew_0() -> JV raise JErr {
  ignore(s_JcUrlGlobalsView_m_jclinit_0())
  return { ignore(s_JcUrlGlobalsView_m_jclinit_0()); let jo1 = jr_alloc(jdesc_JcUrlGlobalsView(), false); ignore(i_JcUrlGlobalsView_m_jinit__JcUrlGlobalsView_0(jo1)); jo1 }
  Null
}
fn i_JcUrlGlobalsView_m_jinit__JcUrlGlobalsView_0(this : JV) -> JV raise JErr {
  ignore(i_JObject_m_jinit__JObject_0(this))
  Null
}
fn i_JcUrlGlobalsView_m_jm__toXmlNode_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__document : JV = a1
  let mut v_l__hashMap : JV = Null
  let mut v_l__node : JV = Null
  v_l__hashMap = jr_send(s_JcStdUtil_m_jm__getInstance_0(), Z_jm__createHashMap_0, [])
  ignore(jr_send(v_l__hashMap, Z_jm__put_2, [jss_JcUrlGlobalsData()[X_JcUrlGlobalsData_f_WEBAPPPATH], s_JcURLGLOBALS_m_jm__getWebappPath_0()]))
  v_l__node = s_JcModDomHelper_m_jm__createNameValueNodes_3(v_l__document, jss_JcUrlGlobalsData()[X_JcUrlGlobalsData_f_NAME], v_l__hashMap)
  return v_l__node
  Null
}

