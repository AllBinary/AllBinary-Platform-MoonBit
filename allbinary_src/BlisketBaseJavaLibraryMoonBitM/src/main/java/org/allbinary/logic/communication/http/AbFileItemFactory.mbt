// Generated Code Do Not Modify

//@class JcAbFileItemFactory class
//@sel Z_jinit__JcAbFileItemFactory_0
let jsv_JcAbFileItemFactory : FixedArray[JV] = [Null]
let jci_JcAbFileItemFactory : Ref[Bool] = { val: false }
let jdc_JcAbFileItemFactory : Ref[JDesc?] = { val: None }
fn jdesc_JcAbFileItemFactory() -> JDesc {
  match jdc_JcAbFileItemFactory.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcAbFileItemFactory", "org.allbinary.logic.communication.http", "class", jhas_JcAbFileItemFactory, jdisp_JcAbFileItemFactory, jnewi_JcAbFileItemFactory)
      jdc_JcAbFileItemFactory.val = Some(d)
      d.set_super(jdesc_JcDefaultFileItemFactory())
      d.link()
      d
    }
  }
}
fn jss_JcAbFileItemFactory() -> FixedArray[JV] raise JErr {
  ignore(s_JcAbFileItemFactory_m_jclinit_0())
  jsv_JcAbFileItemFactory
}
fn jnewi_JcAbFileItemFactory() -> JV raise JErr {
  s_JcAbFileItemFactory_m_jnew_0()
}
fn jhas_JcAbFileItemFactory(s : Int) -> Bool {
  match s {
    Z_jinit__JcAbFileItemFactory_0 => true
    _ => false
  }
}
fn jdisp_JcAbFileItemFactory(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcAbFileItemFactory_0 => i_JcAbFileItemFactory_m_jinit__JcAbFileItemFactory_0(this)
    _ => jr_no_method(this, s)
  }
}
fn s_JcAbFileItemFactory_m_jclinit_0() -> JV raise JErr {
  if !jci_JcAbFileItemFactory.val {
    jci_JcAbFileItemFactory.val = true
    ignore(s_JcDefaultFileItemFactory_m_jclinit_0())
  }
  Null
}
fn s_JcAbFileItemFactory_m_jnew_0() -> JV raise JErr {
  ignore(s_JcAbFileItemFactory_m_jclinit_0())
  return { ignore(s_JcAbFileItemFactory_m_jclinit_0()); let jo1 = jr_alloc(jdesc_JcAbFileItemFactory(), false); ignore(i_JcAbFileItemFactory_m_jinit__JcAbFileItemFactory_0(jo1)); jo1 }
  Null
}
fn i_JcAbFileItemFactory_m_jinit__JcAbFileItemFactory_0(this : JV) -> JV raise JErr {
  ignore(i_JcDefaultFileItemFactory_m_jinit__JcDefaultFileItemFactory_0(this))
  Null
}

