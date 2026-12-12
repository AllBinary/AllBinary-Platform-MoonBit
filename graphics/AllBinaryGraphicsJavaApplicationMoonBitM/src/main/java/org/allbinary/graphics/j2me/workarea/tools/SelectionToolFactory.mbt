// Generated Code Do Not Modify

//@class JcSelectionToolFactory class
//@sel Z_jinit__JcSelectionToolFactory_0
//@sel Z_jm__getInstance_1
let jsv_JcSelectionToolFactory : FixedArray[JV] = [Null]
let jci_JcSelectionToolFactory : Ref[Bool] = { val: false }
let jdc_JcSelectionToolFactory : Ref[JDesc?] = { val: None }
fn jdesc_JcSelectionToolFactory() -> JDesc {
  match jdc_JcSelectionToolFactory.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcSelectionToolFactory", "org.allbinary.graphics.j2me.workarea.tools", "class", jhas_JcSelectionToolFactory, jdisp_JcSelectionToolFactory, jnewi_JcSelectionToolFactory)
      jdc_JcSelectionToolFactory.val = Some(d)
      d.set_super(jdesc_JObject())
      d.add_interface_name("JcGraphicsItemInterfaceFactoryInterface")
      d.link()
      d
    }
  }
}
fn jss_JcSelectionToolFactory() -> FixedArray[JV] raise JErr {
  ignore(s_JcSelectionToolFactory_m_jclinit_0())
  jsv_JcSelectionToolFactory
}
fn jnewi_JcSelectionToolFactory() -> JV raise JErr {
  s_JcSelectionToolFactory_m_jnew_0()
}
fn jhas_JcSelectionToolFactory(s : Int) -> Bool {
  match s {
    Z_jinit__JcSelectionToolFactory_0 | Z_jm__getInstance_1 => true
    _ => false
  }
}
fn jdisp_JcSelectionToolFactory(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcSelectionToolFactory_0 => i_JcSelectionToolFactory_m_jinit__JcSelectionToolFactory_0(this)
    Z_jm__getInstance_1 => i_JcSelectionToolFactory_m_jm__getInstance_1(this, a[0])
    _ => jr_no_method(this, s)
  }
}
fn s_JcSelectionToolFactory_m_jclinit_0() -> JV raise JErr {
  if !jci_JcSelectionToolFactory.val {
    jci_JcSelectionToolFactory.val = true
  }
  Null
}
fn s_JcSelectionToolFactory_m_jnew_0() -> JV raise JErr {
  ignore(s_JcSelectionToolFactory_m_jclinit_0())
  return { ignore(s_JcSelectionToolFactory_m_jclinit_0()); let jo1 = jr_alloc(jdesc_JcSelectionToolFactory(), false); ignore(i_JcSelectionToolFactory_m_jinit__JcSelectionToolFactory_0(jo1)); jo1 }
  Null
}
fn i_JcSelectionToolFactory_m_jinit__JcSelectionToolFactory_0(this : JV) -> JV raise JErr {
  ignore(i_JObject_m_jinit__JObject_0(this))
  Null
}
fn i_JcSelectionToolFactory_m_jm__getInstance_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__canvasJPanel : JV = a1
  return s_JcSelectionTool_m_jnew_1(v_l__canvasJPanel)
  Null
}

