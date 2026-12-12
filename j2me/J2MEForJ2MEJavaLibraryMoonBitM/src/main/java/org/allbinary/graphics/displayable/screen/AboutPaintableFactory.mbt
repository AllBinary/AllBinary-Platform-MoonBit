// Generated Code Do Not Modify

//@class JcAboutPaintableFactory class
//@sel Z_jinit__JcAboutPaintableFactory_0
//@fld Q_f__paintableArray
let jsv_JcAboutPaintableFactory : FixedArray[JV] = [Null]
const X_JcAboutPaintableFactory_f_instance : Int = 0
let jci_JcAboutPaintableFactory : Ref[Bool] = { val: false }
let jdc_JcAboutPaintableFactory : Ref[JDesc?] = { val: None }
fn jdesc_JcAboutPaintableFactory() -> JDesc {
  match jdc_JcAboutPaintableFactory.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcAboutPaintableFactory", "org.allbinary.graphics.displayable.screen", "class", jhas_JcAboutPaintableFactory, jdisp_JcAboutPaintableFactory, jnewi_JcAboutPaintableFactory)
      jdc_JcAboutPaintableFactory.val = Some(d)
      d.set_super(jdesc_JObject())
      d.add_slot(Q_f__paintableArray, Null)
      d.link()
      d
    }
  }
}
fn jss_JcAboutPaintableFactory() -> FixedArray[JV] raise JErr {
  ignore(s_JcAboutPaintableFactory_m_jclinit_0())
  jsv_JcAboutPaintableFactory
}
fn jnewi_JcAboutPaintableFactory() -> JV raise JErr {
  s_JcAboutPaintableFactory_m_jnew_0()
}
fn jhas_JcAboutPaintableFactory(s : Int) -> Bool {
  match s {
    Z_jinit__JcAboutPaintableFactory_0 => true
    _ => false
  }
}
fn jdisp_JcAboutPaintableFactory(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcAboutPaintableFactory_0 => i_JcAboutPaintableFactory_m_jinit__JcAboutPaintableFactory_0(this)
    _ => jr_no_method(this, s)
  }
}
fn s_JcAboutPaintableFactory_m_jclinit_0() -> JV raise JErr {
  if !jci_JcAboutPaintableFactory.val {
    jci_JcAboutPaintableFactory.val = true
    ignore(jr_sput(jsv_JcAboutPaintableFactory, X_JcAboutPaintableFactory_f_instance, s_JcAboutPaintableFactory_m_jnew_0()))
  }
  Null
}
fn s_JcAboutPaintableFactory_m_jm__getInstance_0() -> JV raise JErr {
  ignore(s_JcAboutPaintableFactory_m_jclinit_0())
  return jsv_JcAboutPaintableFactory[X_JcAboutPaintableFactory_f_instance]
  Null
}
fn s_JcAboutPaintableFactory_m_jnew_0() -> JV raise JErr {
  ignore(s_JcAboutPaintableFactory_m_jclinit_0())
  return { ignore(s_JcAboutPaintableFactory_m_jclinit_0()); let jo1 = jr_alloc(jdesc_JcAboutPaintableFactory(), false); ignore(i_JcAboutPaintableFactory_m_jinit__JcAboutPaintableFactory_0(jo1)); jo1 }
  Null
}
fn i_JcAboutPaintableFactory_m_jinit__JcAboutPaintableFactory_0(this : JV) -> JV raise JErr {
  let mut v_l__INFO : JV = Null
  let mut v_l__DEVELOPERS : JV = Null
  ignore(i_JObject_m_jinit__JObject_0(this))
  ignore(jr_setf(this, Q_f__paintableArray, jr_arr([s_JcNullPaintable_m_jm__getInstance_0()])))
  v_l__INFO = jr_arr([S("Built with the"), S("AllBinary Platform"), jr_getf(s_JcStringUtil_m_jm__getInstance_0(), Q_f__EMPTY__STRING), S("Comments or Questions:"), S("support@allbinary.com")])
  v_l__DEVELOPERS = jr_arr([S("Developed By:"), S("Travis Berthelot")])
  ignore(jr_setf(this, Q_f__paintableArray, jr_send(s_JcAboutPaintable_m_jm__getInstance_2(v_l__INFO, v_l__DEVELOPERS), Z_jm__getPaintableArrayInstance_0, [])))
  Null
}

