// Generated Code Do Not Modify

//@class JcLinesGraphicItemFactory class
//@sel Z_jinit__JcLinesGraphicItemFactory_0
//@sel Z_jm__getInstance_1
let jsv_JcLinesGraphicItemFactory : FixedArray[JV] = [Null]
let jci_JcLinesGraphicItemFactory : Ref[Bool] = { val: false }
let jdc_JcLinesGraphicItemFactory : Ref[JDesc?] = { val: None }
fn jdesc_JcLinesGraphicItemFactory() -> JDesc {
  match jdc_JcLinesGraphicItemFactory.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcLinesGraphicItemFactory", "org.allbinary.graphics.j2me.workarea.tools", "class", jhas_JcLinesGraphicItemFactory, jdisp_JcLinesGraphicItemFactory, jnewi_JcLinesGraphicItemFactory)
      jdc_JcLinesGraphicItemFactory.val = Some(d)
      d.set_super(jdesc_JObject())
      d.add_interface_name("JcGraphicsItemInterfaceFactoryInterface")
      d.link()
      d
    }
  }
}
fn jss_JcLinesGraphicItemFactory() -> FixedArray[JV] raise JErr {
  ignore(s_JcLinesGraphicItemFactory_m_jclinit_0())
  jsv_JcLinesGraphicItemFactory
}
fn jnewi_JcLinesGraphicItemFactory() -> JV raise JErr {
  s_JcLinesGraphicItemFactory_m_jnew_0()
}
fn jhas_JcLinesGraphicItemFactory(s : Int) -> Bool {
  match s {
    Z_jinit__JcLinesGraphicItemFactory_0 | Z_jm__getInstance_1 => true
    _ => false
  }
}
fn jdisp_JcLinesGraphicItemFactory(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcLinesGraphicItemFactory_0 => i_JcLinesGraphicItemFactory_m_jinit__JcLinesGraphicItemFactory_0(this)
    Z_jm__getInstance_1 => i_JcLinesGraphicItemFactory_m_jm__getInstance_1(this, a[0])
    _ => jr_no_method(this, s)
  }
}
fn s_JcLinesGraphicItemFactory_m_jclinit_0() -> JV raise JErr {
  if !jci_JcLinesGraphicItemFactory.val {
    jci_JcLinesGraphicItemFactory.val = true
  }
  Null
}
fn s_JcLinesGraphicItemFactory_m_jnew_0() -> JV raise JErr {
  ignore(s_JcLinesGraphicItemFactory_m_jclinit_0())
  return { ignore(s_JcLinesGraphicItemFactory_m_jclinit_0()); let jo1 = jr_alloc(jdesc_JcLinesGraphicItemFactory(), false); ignore(i_JcLinesGraphicItemFactory_m_jinit__JcLinesGraphicItemFactory_0(jo1)); jo1 }
  Null
}
fn i_JcLinesGraphicItemFactory_m_jinit__JcLinesGraphicItemFactory_0(this : JV) -> JV raise JErr {
  ignore(i_JObject_m_jinit__JObject_0(this))
  Null
}
fn i_JcLinesGraphicItemFactory_m_jm__getInstance_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__canvasJPanel : JV = a1
  return s_JcLinesGraphicItem_m_jnew_0()
  Null
}

