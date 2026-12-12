// Generated Code Do Not Modify

//@class JcFullScreenPaintableFactory class
//@sel Z_jinit__JcFullScreenPaintableFactory_0
//@fld Q_f__paintable
let jsv_JcFullScreenPaintableFactory : FixedArray[JV] = [Null]
const X_JcFullScreenPaintableFactory_f_instance : Int = 0
let jci_JcFullScreenPaintableFactory : Ref[Bool] = { val: false }
let jdc_JcFullScreenPaintableFactory : Ref[JDesc?] = { val: None }
fn jdesc_JcFullScreenPaintableFactory() -> JDesc {
  match jdc_JcFullScreenPaintableFactory.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcFullScreenPaintableFactory", "org.allbinary.graphics.displayable.screen", "class", jhas_JcFullScreenPaintableFactory, jdisp_JcFullScreenPaintableFactory, jnewi_JcFullScreenPaintableFactory)
      jdc_JcFullScreenPaintableFactory.val = Some(d)
      d.set_super(jdesc_JObject())
      d.add_slot(Q_f__paintable, Null)
      d.link()
      d
    }
  }
}
fn jss_JcFullScreenPaintableFactory() -> FixedArray[JV] raise JErr {
  ignore(s_JcFullScreenPaintableFactory_m_jclinit_0())
  jsv_JcFullScreenPaintableFactory
}
fn jnewi_JcFullScreenPaintableFactory() -> JV raise JErr {
  s_JcFullScreenPaintableFactory_m_jnew_0()
}
fn jhas_JcFullScreenPaintableFactory(s : Int) -> Bool {
  match s {
    Z_jinit__JcFullScreenPaintableFactory_0 => true
    _ => false
  }
}
fn jdisp_JcFullScreenPaintableFactory(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcFullScreenPaintableFactory_0 => i_JcFullScreenPaintableFactory_m_jinit__JcFullScreenPaintableFactory_0(this)
    _ => jr_no_method(this, s)
  }
}
fn s_JcFullScreenPaintableFactory_m_jclinit_0() -> JV raise JErr {
  if !jci_JcFullScreenPaintableFactory.val {
    jci_JcFullScreenPaintableFactory.val = true
    ignore(jr_sput(jsv_JcFullScreenPaintableFactory, X_JcFullScreenPaintableFactory_f_instance, s_JcFullScreenPaintableFactory_m_jnew_0()))
  }
  Null
}
fn s_JcFullScreenPaintableFactory_m_jnew_0() -> JV raise JErr {
  ignore(s_JcFullScreenPaintableFactory_m_jclinit_0())
  return { ignore(s_JcFullScreenPaintableFactory_m_jclinit_0()); let jo1 = jr_alloc(jdesc_JcFullScreenPaintableFactory(), false); ignore(i_JcFullScreenPaintableFactory_m_jinit__JcFullScreenPaintableFactory_0(jo1)); jo1 }
  Null
}
fn i_JcFullScreenPaintableFactory_m_jinit__JcFullScreenPaintableFactory_0(this : JV) -> JV raise JErr {
  ignore(i_JObject_m_jinit__JObject_0(this))
  ignore(jr_setf(this, Q_f__paintable, s_JcFullScreenPaintable_m_jm__getInstance_0()))
  Null
}
fn s_JcFullScreenPaintableFactory_m_jm__getInstance_0() -> JV raise JErr {
  ignore(s_JcFullScreenPaintableFactory_m_jclinit_0())
  return jsv_JcFullScreenPaintableFactory[X_JcFullScreenPaintableFactory_f_instance]
  Null
}

