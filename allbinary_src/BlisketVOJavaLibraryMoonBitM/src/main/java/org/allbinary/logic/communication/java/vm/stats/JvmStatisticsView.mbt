// Generated Code Do Not Modify

//@class JcJvmStatisticsView class
//@sel Z_jinit__JcJvmStatisticsView_0
//@sel Z_jm__toXmlNode_1
let jsv_JcJvmStatisticsView : FixedArray[JV] = [Null]
let jci_JcJvmStatisticsView : Ref[Bool] = { val: false }
let jdc_JcJvmStatisticsView : Ref[JDesc?] = { val: None }
fn jdesc_JcJvmStatisticsView() -> JDesc {
  match jdc_JcJvmStatisticsView.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcJvmStatisticsView", "org.allbinary.logic.communication.java.vm.stats", "class", jhas_JcJvmStatisticsView, jdisp_JcJvmStatisticsView, jnewi_JcJvmStatisticsView)
      jdc_JcJvmStatisticsView.val = Some(d)
      d.set_super(jdesc_JcJvmStatisticsMapping())
      d.add_interface_name("JcDomNodeInterface")
      d.link()
      d
    }
  }
}
fn jss_JcJvmStatisticsView() -> FixedArray[JV] raise JErr {
  ignore(s_JcJvmStatisticsView_m_jclinit_0())
  jsv_JcJvmStatisticsView
}
fn jnewi_JcJvmStatisticsView() -> JV raise JErr {
  s_JcJvmStatisticsView_m_jnew_0()
}
fn jhas_JcJvmStatisticsView(s : Int) -> Bool {
  match s {
    Z_jinit__JcJvmStatisticsView_0 | Z_jm__toXmlNode_1 => true
    _ => false
  }
}
fn jdisp_JcJvmStatisticsView(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcJvmStatisticsView_0 => i_JcJvmStatisticsView_m_jinit__JcJvmStatisticsView_0(this)
    Z_jm__toXmlNode_1 => i_JcJvmStatisticsView_m_jm__toXmlNode_1(this, a[0])
    _ => jr_no_method(this, s)
  }
}
fn s_JcJvmStatisticsView_m_jclinit_0() -> JV raise JErr {
  if !jci_JcJvmStatisticsView.val {
    jci_JcJvmStatisticsView.val = true
    ignore(s_JcJvmStatisticsMapping_m_jclinit_0())
  }
  Null
}
fn s_JcJvmStatisticsView_m_jnew_0() -> JV raise JErr {
  ignore(s_JcJvmStatisticsView_m_jclinit_0())
  return { ignore(s_JcJvmStatisticsView_m_jclinit_0()); let jo1 = jr_alloc(jdesc_JcJvmStatisticsView(), false); ignore(i_JcJvmStatisticsView_m_jinit__JcJvmStatisticsView_0(jo1)); jo1 }
  Null
}
fn i_JcJvmStatisticsView_m_jinit__JcJvmStatisticsView_0(this : JV) -> JV raise JErr {
  ignore(i_JcJvmStatisticsMapping_m_jinit__JcJvmStatisticsMapping_0(this))
  Null
}
fn i_JcJvmStatisticsView_m_jm__toXmlNode_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__document : JV = a1
  let mut v_l__hashMap : JV = Null
  let mut v_l__node : JV = Null
  v_l__hashMap = jr_send(this, Z_jm__toHashMap_0, [])
  v_l__node = s_JcModDomHelper_m_jm__createNameValueNodes_3(v_l__document, jss_JcJvmStatisticsData()[X_JcJvmStatisticsData_f_NAME], v_l__hashMap)
  return v_l__node
  Null
}

