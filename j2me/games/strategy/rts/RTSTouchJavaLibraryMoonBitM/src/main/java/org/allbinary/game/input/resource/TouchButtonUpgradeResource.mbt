// Generated Code Do Not Modify

//@class JcTouchButtonUpgradeResource class
//@sel Z_jinit__JcTouchButtonUpgradeResource_0
let jsv_JcTouchButtonUpgradeResource : FixedArray[JV] = [Null]
const X_JcTouchButtonUpgradeResource_f_instance : Int = 0
let jci_JcTouchButtonUpgradeResource : Ref[Bool] = { val: false }
let jdc_JcTouchButtonUpgradeResource : Ref[JDesc?] = { val: None }
fn jdesc_JcTouchButtonUpgradeResource() -> JDesc {
  match jdc_JcTouchButtonUpgradeResource.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcTouchButtonUpgradeResource", "org.allbinary.game.input.resource", "class", jhas_JcTouchButtonUpgradeResource, jdisp_JcTouchButtonUpgradeResource, jnewi_JcTouchButtonUpgradeResource)
      jdc_JcTouchButtonUpgradeResource.val = Some(d)
      d.set_super(jdesc_JcTouchButtonResource())
      d.link()
      d
    }
  }
}
fn jss_JcTouchButtonUpgradeResource() -> FixedArray[JV] raise JErr {
  ignore(s_JcTouchButtonUpgradeResource_m_jclinit_0())
  jsv_JcTouchButtonUpgradeResource
}
fn jnewi_JcTouchButtonUpgradeResource() -> JV raise JErr {
  s_JcTouchButtonUpgradeResource_m_jnew_0()
}
fn jhas_JcTouchButtonUpgradeResource(s : Int) -> Bool {
  match s {
    Z_jinit__JcTouchButtonUpgradeResource_0 => true
    _ => false
  }
}
fn jdisp_JcTouchButtonUpgradeResource(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcTouchButtonUpgradeResource_0 => i_JcTouchButtonUpgradeResource_m_jinit__JcTouchButtonUpgradeResource_0(this)
    _ => jr_no_method(this, s)
  }
}
fn s_JcTouchButtonUpgradeResource_m_jclinit_0() -> JV raise JErr {
  if !jci_JcTouchButtonUpgradeResource.val {
    jci_JcTouchButtonUpgradeResource.val = true
    ignore(s_JcTouchButtonResource_m_jclinit_0())
    ignore(jr_sput(jsv_JcTouchButtonUpgradeResource, X_JcTouchButtonUpgradeResource_f_instance, s_JcTouchButtonUpgradeResource_m_jnew_0()))
  }
  Null
}
fn s_JcTouchButtonUpgradeResource_m_jm__getInstance_0() -> JV raise JErr {
  ignore(s_JcTouchButtonUpgradeResource_m_jclinit_0())
  return jsv_JcTouchButtonUpgradeResource[X_JcTouchButtonUpgradeResource_f_instance]
  Null
}
fn s_JcTouchButtonUpgradeResource_m_jnew_0() -> JV raise JErr {
  ignore(s_JcTouchButtonUpgradeResource_m_jclinit_0())
  return { ignore(s_JcTouchButtonUpgradeResource_m_jclinit_0()); let jo1 = jr_alloc(jdesc_JcTouchButtonUpgradeResource(), false); ignore(i_JcTouchButtonUpgradeResource_m_jinit__JcTouchButtonUpgradeResource_0(jo1)); jo1 }
  Null
}
fn i_JcTouchButtonUpgradeResource_m_jinit__JcTouchButtonUpgradeResource_0(this : JV) -> JV raise JErr {
  ignore(i_JcTouchButtonResource_m_jinit__JcTouchButtonResource_2(this, S("/touch_button_upgrade_64_by_64.png"), S("/touch_button_upgrade_hint_64_by_64.png")))
  Null
}

