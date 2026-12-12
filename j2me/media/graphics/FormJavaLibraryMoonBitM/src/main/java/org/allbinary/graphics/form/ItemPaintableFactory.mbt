// Generated Code Do Not Modify

//@class JcItemPaintableFactory class
//@sel Z_jinit__JcItemPaintableFactory_0
//@sel Z_jm__getInstanceItemPaintable_1
let jsv_JcItemPaintableFactory : FixedArray[JV] = [Null]
const X_JcItemPaintableFactory_f_instance : Int = 0
let jci_JcItemPaintableFactory : Ref[Bool] = { val: false }
let jdc_JcItemPaintableFactory : Ref[JDesc?] = { val: None }
fn jdesc_JcItemPaintableFactory() -> JDesc {
  match jdc_JcItemPaintableFactory.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcItemPaintableFactory", "org.allbinary.graphics.form", "class", jhas_JcItemPaintableFactory, jdisp_JcItemPaintableFactory, jnewi_JcItemPaintableFactory)
      jdc_JcItemPaintableFactory.val = Some(d)
      d.set_super(jdesc_JcItemPaintable())
      d.link()
      d
    }
  }
}
fn jss_JcItemPaintableFactory() -> FixedArray[JV] raise JErr {
  ignore(s_JcItemPaintableFactory_m_jclinit_0())
  jsv_JcItemPaintableFactory
}
fn jnewi_JcItemPaintableFactory() -> JV raise JErr {
  s_JcItemPaintableFactory_m_jnew_0()
}
fn jhas_JcItemPaintableFactory(s : Int) -> Bool {
  match s {
    Z_jinit__JcItemPaintableFactory_0 | Z_jm__getInstanceItemPaintable_1 => true
    _ => false
  }
}
fn jdisp_JcItemPaintableFactory(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcItemPaintableFactory_0 => i_JcItemPaintableFactory_m_jinit__JcItemPaintableFactory_0(this)
    Z_jm__getInstanceItemPaintable_1 => i_JcItemPaintableFactory_m_jm__getInstanceItemPaintable_1(this, a[0])
    _ => jr_no_method(this, s)
  }
}
fn s_JcItemPaintableFactory_m_jclinit_0() -> JV raise JErr {
  if !jci_JcItemPaintableFactory.val {
    jci_JcItemPaintableFactory.val = true
    ignore(s_JcItemPaintable_m_jclinit_0())
    ignore(jr_sput(jsv_JcItemPaintableFactory, X_JcItemPaintableFactory_f_instance, s_JcItemPaintableFactory_m_jnew_0()))
  }
  Null
}
fn s_JcItemPaintableFactory_m_jnew_0() -> JV raise JErr {
  ignore(s_JcItemPaintableFactory_m_jclinit_0())
  return { ignore(s_JcItemPaintableFactory_m_jclinit_0()); let jo1 = jr_alloc(jdesc_JcItemPaintableFactory(), false); ignore(i_JcItemPaintableFactory_m_jinit__JcItemPaintableFactory_0(jo1)); jo1 }
  Null
}
fn i_JcItemPaintableFactory_m_jinit__JcItemPaintableFactory_0(this : JV) -> JV raise JErr {
  ignore(i_JcItemPaintable_m_jinit__JcItemPaintable_0(this))
  Null
}
fn s_JcItemPaintableFactory_m_jm__getInstance_0() -> JV raise JErr {
  ignore(s_JcItemPaintableFactory_m_jclinit_0())
  return jsv_JcItemPaintableFactory[X_JcItemPaintableFactory_f_instance]
  Null
}
fn i_JcItemPaintableFactory_m_jm__getInstanceItemPaintable_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__paintableForm : JV = a1
  return jsv_JcItemPaintableFactory[X_JcItemPaintableFactory_f_instance]
  Null
}

