// Generated Code Do Not Modify

//@class JcTouchButtonAndroidResources class
//@sel Z_jinit__JcTouchButtonAndroidResources_0
//@sel Z_jm__init_0
let jsv_JcTouchButtonAndroidResources : FixedArray[JV] = [Null]
let jci_JcTouchButtonAndroidResources : Ref[Bool] = { val: false }
let jdc_JcTouchButtonAndroidResources : Ref[JDesc?] = { val: None }
fn jdesc_JcTouchButtonAndroidResources() -> JDesc {
  match jdc_JcTouchButtonAndroidResources.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcTouchButtonAndroidResources", "org.allbinary.android.input.motion.button", "class", jhas_JcTouchButtonAndroidResources, jdisp_JcTouchButtonAndroidResources, jnewi_JcTouchButtonAndroidResources)
      jdc_JcTouchButtonAndroidResources.val = Some(d)
      d.set_super(jdesc_JcInit())
      d.link()
      d
    }
  }
}
fn jss_JcTouchButtonAndroidResources() -> FixedArray[JV] raise JErr {
  ignore(s_JcTouchButtonAndroidResources_m_jclinit_0())
  jsv_JcTouchButtonAndroidResources
}
fn jnewi_JcTouchButtonAndroidResources() -> JV raise JErr {
  s_JcTouchButtonAndroidResources_m_jnew_0()
}
fn jhas_JcTouchButtonAndroidResources(s : Int) -> Bool {
  match s {
    Z_jinit__JcTouchButtonAndroidResources_0 | Z_jm__init_0 => true
    _ => false
  }
}
fn jdisp_JcTouchButtonAndroidResources(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcTouchButtonAndroidResources_0 => i_JcTouchButtonAndroidResources_m_jinit__JcTouchButtonAndroidResources_0(this)
    Z_jm__init_0 => i_JcTouchButtonAndroidResources_m_jm__init_0(this)
    _ => jr_no_method(this, s)
  }
}
fn s_JcTouchButtonAndroidResources_m_jclinit_0() -> JV raise JErr {
  if !jci_JcTouchButtonAndroidResources.val {
    jci_JcTouchButtonAndroidResources.val = true
    ignore(s_JcInit_m_jclinit_0())
  }
  Null
}
fn s_JcTouchButtonAndroidResources_m_jnew_0() -> JV raise JErr {
  ignore(s_JcTouchButtonAndroidResources_m_jclinit_0())
  return { ignore(s_JcTouchButtonAndroidResources_m_jclinit_0()); let jo1 = jr_alloc(jdesc_JcTouchButtonAndroidResources(), false); ignore(i_JcTouchButtonAndroidResources_m_jinit__JcTouchButtonAndroidResources_0(jo1)); jo1 }
  Null
}
fn i_JcTouchButtonAndroidResources_m_jinit__JcTouchButtonAndroidResources_0(this : JV) -> JV raise JErr {
  ignore(i_JcInit_m_jinit__JcInit_0(this))
  Null
}
fn i_JcTouchButtonAndroidResources_m_jm__init_0(this : JV) -> JV raise JErr {
  Null
}

