// Generated Code Do Not Modify

//@class JcRectangleFactory class
//@sel Z_jinit__JcRectangleFactory_0
let jsv_JcRectangleFactory : FixedArray[JV] = [Null, Null]
const X_JcRectangleFactory_f_SINGLETON : Int = 0
const X_JcRectangleFactory_f_ARRAY__OF__ARRAYS : Int = 1
let jci_JcRectangleFactory : Ref[Bool] = { val: false }
let jdc_JcRectangleFactory : Ref[JDesc?] = { val: None }
fn jdesc_JcRectangleFactory() -> JDesc {
  match jdc_JcRectangleFactory.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcRectangleFactory", "org.allbinary.graphics", "class", jhas_JcRectangleFactory, jdisp_JcRectangleFactory, jnewi_JcRectangleFactory)
      jdc_JcRectangleFactory.val = Some(d)
      d.set_super(jdesc_JObject())
      d.link()
      d
    }
  }
}
fn jss_JcRectangleFactory() -> FixedArray[JV] raise JErr {
  ignore(s_JcRectangleFactory_m_jclinit_0())
  jsv_JcRectangleFactory
}
fn jnewi_JcRectangleFactory() -> JV raise JErr {
  s_JcRectangleFactory_m_jnew_0()
}
fn jhas_JcRectangleFactory(s : Int) -> Bool {
  match s {
    Z_jinit__JcRectangleFactory_0 => true
    _ => false
  }
}
fn jdisp_JcRectangleFactory(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcRectangleFactory_0 => i_JcRectangleFactory_m_jinit__JcRectangleFactory_0(this)
    _ => jr_no_method(this, s)
  }
}
fn s_JcRectangleFactory_m_jclinit_0() -> JV raise JErr {
  if !jci_JcRectangleFactory.val {
    jci_JcRectangleFactory.val = true
    ignore(jr_sput(jsv_JcRectangleFactory, X_JcRectangleFactory_f_SINGLETON, s_JcRectangle_m_jnew_3(jr_getf(s_JcPointFactory_m_jm__getInstance_0(), Q_f__ZERO__ZERO), I(0L), I(0L))))
    ignore(jr_sput(jsv_JcRectangleFactory, X_JcRectangleFactory_f_ARRAY__OF__ARRAYS, jr_newarr([I(0L), I(0L)], Null)))
  }
  Null
}
fn s_JcRectangleFactory_m_jnew_0() -> JV raise JErr {
  ignore(s_JcRectangleFactory_m_jclinit_0())
  return { ignore(s_JcRectangleFactory_m_jclinit_0()); let jo1 = jr_alloc(jdesc_JcRectangleFactory(), false); ignore(i_JcRectangleFactory_m_jinit__JcRectangleFactory_0(jo1)); jo1 }
  Null
}
fn i_JcRectangleFactory_m_jinit__JcRectangleFactory_0(this : JV) -> JV raise JErr {
  ignore(i_JObject_m_jinit__JObject_0(this))
  Null
}

