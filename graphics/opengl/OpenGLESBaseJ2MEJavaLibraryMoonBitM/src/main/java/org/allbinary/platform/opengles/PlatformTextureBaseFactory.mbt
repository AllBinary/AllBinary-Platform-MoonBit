// Generated Code Do Not Modify

//@class JcPlatformTextureBaseFactory class
//@sel Z_jinit__JcPlatformTextureBaseFactory_0
//@sel Z_jm__load_6
//@fld Q_f__commonStrings
let jsv_JcPlatformTextureBaseFactory : FixedArray[JV] = [Null]
const X_JcPlatformTextureBaseFactory_f_NULL__PLATFORM__TEXTURE__BASE__FACTORY : Int = 0
let jci_JcPlatformTextureBaseFactory : Ref[Bool] = { val: false }
let jdc_JcPlatformTextureBaseFactory : Ref[JDesc?] = { val: None }
fn jdesc_JcPlatformTextureBaseFactory() -> JDesc {
  match jdc_JcPlatformTextureBaseFactory.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcPlatformTextureBaseFactory", "org.allbinary.platform.opengles", "class", jhas_JcPlatformTextureBaseFactory, jdisp_JcPlatformTextureBaseFactory, jnewi_JcPlatformTextureBaseFactory)
      jdc_JcPlatformTextureBaseFactory.val = Some(d)
      d.set_super(jdesc_JObject())
      d.add_slot(Q_f__commonStrings, Null)
      d.link()
      d
    }
  }
}
fn jss_JcPlatformTextureBaseFactory() -> FixedArray[JV] raise JErr {
  ignore(s_JcPlatformTextureBaseFactory_m_jclinit_0())
  jsv_JcPlatformTextureBaseFactory
}
fn jnewi_JcPlatformTextureBaseFactory() -> JV raise JErr {
  s_JcPlatformTextureBaseFactory_m_jnew_0()
}
fn jhas_JcPlatformTextureBaseFactory(s : Int) -> Bool {
  match s {
    Z_jinit__JcPlatformTextureBaseFactory_0 | Z_jm__load_6 => true
    _ => false
  }
}
fn jdisp_JcPlatformTextureBaseFactory(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcPlatformTextureBaseFactory_0 => i_JcPlatformTextureBaseFactory_m_jinit__JcPlatformTextureBaseFactory_0(this)
    Z_jm__load_6 => i_JcPlatformTextureBaseFactory_m_jm__load_6(this, a[0], a[1], a[2], a[3], a[4], a[5])
    _ => jr_no_method(this, s)
  }
}
fn s_JcPlatformTextureBaseFactory_m_jclinit_0() -> JV raise JErr {
  if !jci_JcPlatformTextureBaseFactory.val {
    jci_JcPlatformTextureBaseFactory.val = true
    ignore(jr_sput(jsv_JcPlatformTextureBaseFactory, X_JcPlatformTextureBaseFactory_f_NULL__PLATFORM__TEXTURE__BASE__FACTORY, s_JcPlatformTextureBaseFactory_m_jnew_0()))
  }
  Null
}
fn s_JcPlatformTextureBaseFactory_m_jnew_0() -> JV raise JErr {
  ignore(s_JcPlatformTextureBaseFactory_m_jclinit_0())
  return { ignore(s_JcPlatformTextureBaseFactory_m_jclinit_0()); let jo1 = jr_alloc(jdesc_JcPlatformTextureBaseFactory(), false); ignore(i_JcPlatformTextureBaseFactory_m_jinit__JcPlatformTextureBaseFactory_0(jo1)); jo1 }
  Null
}
fn i_JcPlatformTextureBaseFactory_m_jinit__JcPlatformTextureBaseFactory_0(this : JV) -> JV raise JErr {
  ignore(i_JObject_m_jinit__JObject_0(this))
  ignore(jr_setf(this, Q_f__commonStrings, s_JcCommonStrings_m_jm__getInstance_0()))
  Null
}
fn i_JcPlatformTextureBaseFactory_m_jm__load_6(this : JV, a1 : JV, a2 : JV, a3 : JV, a4 : JV, a5 : JV, a6 : JV) -> JV raise JErr {
  let mut v_l__gl : JV = a1
  let mut v_l__target : JV = a2
  let mut v_l__level : JV = a3
  let mut v_l__image : JV = a4
  let mut v_l__border : JV = a5
  let mut v_l__flip : JV = a6
  Null
}

