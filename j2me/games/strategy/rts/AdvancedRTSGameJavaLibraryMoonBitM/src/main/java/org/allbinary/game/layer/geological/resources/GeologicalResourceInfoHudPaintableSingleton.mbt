// Generated Code Do Not Modify

//@class JcGeologicalResourceInfoHudPaintableSingleton class
//@sel Z_jinit__JcGeologicalResourceInfoHudPaintableSingleton_0
let jsv_JcGeologicalResourceInfoHudPaintableSingleton : FixedArray[JV] = [Null]
const X_JcGeologicalResourceInfoHudPaintableSingleton_f_instance : Int = 0
let jci_JcGeologicalResourceInfoHudPaintableSingleton : Ref[Bool] = { val: false }
let jdc_JcGeologicalResourceInfoHudPaintableSingleton : Ref[JDesc?] = { val: None }
fn jdesc_JcGeologicalResourceInfoHudPaintableSingleton() -> JDesc {
  match jdc_JcGeologicalResourceInfoHudPaintableSingleton.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcGeologicalResourceInfoHudPaintableSingleton", "org.allbinary.game.layer.geological.resources", "class", jhas_JcGeologicalResourceInfoHudPaintableSingleton, jdisp_JcGeologicalResourceInfoHudPaintableSingleton, jnewi_JcGeologicalResourceInfoHudPaintableSingleton)
      jdc_JcGeologicalResourceInfoHudPaintableSingleton.val = Some(d)
      d.set_super(jdesc_JObject())
      d.link()
      d
    }
  }
}
fn jss_JcGeologicalResourceInfoHudPaintableSingleton() -> FixedArray[JV] raise JErr {
  ignore(s_JcGeologicalResourceInfoHudPaintableSingleton_m_jclinit_0())
  jsv_JcGeologicalResourceInfoHudPaintableSingleton
}
fn jnewi_JcGeologicalResourceInfoHudPaintableSingleton() -> JV raise JErr {
  s_JcGeologicalResourceInfoHudPaintableSingleton_m_jnew_0()
}
fn jhas_JcGeologicalResourceInfoHudPaintableSingleton(s : Int) -> Bool {
  match s {
    Z_jinit__JcGeologicalResourceInfoHudPaintableSingleton_0 => true
    _ => false
  }
}
fn jdisp_JcGeologicalResourceInfoHudPaintableSingleton(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcGeologicalResourceInfoHudPaintableSingleton_0 => i_JcGeologicalResourceInfoHudPaintableSingleton_m_jinit__JcGeologicalResourceInfoHudPaintableSingleton_0(this)
    _ => jr_no_method(this, s)
  }
}
fn s_JcGeologicalResourceInfoHudPaintableSingleton_m_jclinit_0() -> JV raise JErr {
  if !jci_JcGeologicalResourceInfoHudPaintableSingleton.val {
    jci_JcGeologicalResourceInfoHudPaintableSingleton.val = true
    ignore(jr_sput(jsv_JcGeologicalResourceInfoHudPaintableSingleton, X_JcGeologicalResourceInfoHudPaintableSingleton_f_instance, s_JcGeologicalResourceInfoHudPaintable_m_jnew_0()))
  }
  Null
}
fn s_JcGeologicalResourceInfoHudPaintableSingleton_m_jnew_0() -> JV raise JErr {
  ignore(s_JcGeologicalResourceInfoHudPaintableSingleton_m_jclinit_0())
  return { ignore(s_JcGeologicalResourceInfoHudPaintableSingleton_m_jclinit_0()); let jo1 = jr_alloc(jdesc_JcGeologicalResourceInfoHudPaintableSingleton(), false); ignore(i_JcGeologicalResourceInfoHudPaintableSingleton_m_jinit__JcGeologicalResourceInfoHudPaintableSingleton_0(jo1)); jo1 }
  Null
}
fn i_JcGeologicalResourceInfoHudPaintableSingleton_m_jinit__JcGeologicalResourceInfoHudPaintableSingleton_0(this : JV) -> JV raise JErr {
  ignore(i_JObject_m_jinit__JObject_0(this))
  Null
}
fn s_JcGeologicalResourceInfoHudPaintableSingleton_m_jm__getInstance_0() -> JV raise JErr {
  ignore(s_JcGeologicalResourceInfoHudPaintableSingleton_m_jclinit_0())
  return jsv_JcGeologicalResourceInfoHudPaintableSingleton[X_JcGeologicalResourceInfoHudPaintableSingleton_f_instance]
  Null
}

