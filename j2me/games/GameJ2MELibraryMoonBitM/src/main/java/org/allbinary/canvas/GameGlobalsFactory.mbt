// Generated Code Do Not Modify

//@class JcGameGlobalsFactory class
//@sel Z_jinit__JcGameGlobalsFactory_0
//@fld Q_f__newCanvas
//@fld Q_f__newDisplaybleTime
//@fld Q_f__point
let jsv_JcGameGlobalsFactory : FixedArray[JV] = [Null]
const X_JcGameGlobalsFactory_f_instance : Int = 0
let jci_JcGameGlobalsFactory : Ref[Bool] = { val: false }
let jdc_JcGameGlobalsFactory : Ref[JDesc?] = { val: None }
fn jdesc_JcGameGlobalsFactory() -> JDesc {
  match jdc_JcGameGlobalsFactory.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcGameGlobalsFactory", "org.allbinary.canvas", "class", jhas_JcGameGlobalsFactory, jdisp_JcGameGlobalsFactory, jnewi_JcGameGlobalsFactory)
      jdc_JcGameGlobalsFactory.val = Some(d)
      d.set_super(jdesc_JObject())
      d.add_slot(Q_f__newCanvas, B(false))
      d.add_slot(Q_f__newDisplaybleTime, I(0L))
      d.add_slot(Q_f__point, Null)
      d.link()
      d
    }
  }
}
fn jss_JcGameGlobalsFactory() -> FixedArray[JV] raise JErr {
  ignore(s_JcGameGlobalsFactory_m_jclinit_0())
  jsv_JcGameGlobalsFactory
}
fn jnewi_JcGameGlobalsFactory() -> JV raise JErr {
  s_JcGameGlobalsFactory_m_jnew_0()
}
fn jhas_JcGameGlobalsFactory(s : Int) -> Bool {
  match s {
    Z_jinit__JcGameGlobalsFactory_0 => true
    _ => false
  }
}
fn jdisp_JcGameGlobalsFactory(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcGameGlobalsFactory_0 => i_JcGameGlobalsFactory_m_jinit__JcGameGlobalsFactory_0(this)
    _ => jr_no_method(this, s)
  }
}
fn s_JcGameGlobalsFactory_m_jclinit_0() -> JV raise JErr {
  if !jci_JcGameGlobalsFactory.val {
    jci_JcGameGlobalsFactory.val = true
    ignore(jr_sput(jsv_JcGameGlobalsFactory, X_JcGameGlobalsFactory_f_instance, s_JcGameGlobalsFactory_m_jnew_0()))
  }
  Null
}
fn s_JcGameGlobalsFactory_m_jnew_0() -> JV raise JErr {
  ignore(s_JcGameGlobalsFactory_m_jclinit_0())
  return { ignore(s_JcGameGlobalsFactory_m_jclinit_0()); let jo1 = jr_alloc(jdesc_JcGameGlobalsFactory(), false); ignore(i_JcGameGlobalsFactory_m_jinit__JcGameGlobalsFactory_0(jo1)); jo1 }
  Null
}
fn i_JcGameGlobalsFactory_m_jinit__JcGameGlobalsFactory_0(this : JV) -> JV raise JErr {
  ignore(i_JObject_m_jinit__JObject_0(this))
  ignore(jr_setf(this, Q_f__newCanvas, B(true)))
  ignore(jr_setf(this, Q_f__newDisplaybleTime, jr_conv(jss_JcInteger()[X_JcInteger_f_MIN__VALUE], 'l')))
  ignore(jr_setf(this, Q_f__point, jr_getf(s_JcPointFactory_m_jm__getInstance_0(), Q_f__ZERO__ZERO)))
  Null
}
fn s_JcGameGlobalsFactory_m_jm__getInstance_0() -> JV raise JErr {
  ignore(s_JcGameGlobalsFactory_m_jclinit_0())
  return jsv_JcGameGlobalsFactory[X_JcGameGlobalsFactory_f_instance]
  Null
}

