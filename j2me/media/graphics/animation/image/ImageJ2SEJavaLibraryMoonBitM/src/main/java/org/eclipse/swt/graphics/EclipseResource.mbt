// Generated Code Do Not Modify

//@class JcEclipseResource class
//@sel Z_jinit__JcEclipseResource_0
//@sel Z_jm__dispose_0
//@sel Z_jm__isDisposed_0
let jsv_JcEclipseResource : FixedArray[JV] = [Null]
let jci_JcEclipseResource : Ref[Bool] = { val: false }
let jdc_JcEclipseResource : Ref[JDesc?] = { val: None }
fn jdesc_JcEclipseResource() -> JDesc {
  match jdc_JcEclipseResource.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcEclipseResource", "org.eclipse.swt.graphics", "class", jhas_JcEclipseResource, jdisp_JcEclipseResource, jnewi_JcEclipseResource)
      jdc_JcEclipseResource.val = Some(d)
      d.set_super(jdesc_JObject())
      d.link()
      d
    }
  }
}
fn jss_JcEclipseResource() -> FixedArray[JV] raise JErr {
  ignore(s_JcEclipseResource_m_jclinit_0())
  jsv_JcEclipseResource
}
fn jnewi_JcEclipseResource() -> JV raise JErr {
  s_JcEclipseResource_m_jnew_0()
}
fn jhas_JcEclipseResource(s : Int) -> Bool {
  match s {
    Z_jinit__JcEclipseResource_0 | Z_jm__dispose_0 | Z_jm__isDisposed_0 => true
    _ => false
  }
}
fn jdisp_JcEclipseResource(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcEclipseResource_0 => i_JcEclipseResource_m_jinit__JcEclipseResource_0(this)
    Z_jm__dispose_0 => i_JcEclipseResource_m_jm__dispose_0(this)
    Z_jm__isDisposed_0 => i_JcEclipseResource_m_jm__isDisposed_0(this)
    _ => jr_no_method(this, s)
  }
}
fn s_JcEclipseResource_m_jclinit_0() -> JV raise JErr {
  if !jci_JcEclipseResource.val {
    jci_JcEclipseResource.val = true
  }
  Null
}
fn s_JcEclipseResource_m_jnew_0() -> JV raise JErr {
  ignore(s_JcEclipseResource_m_jclinit_0())
  return { ignore(s_JcEclipseResource_m_jclinit_0()); let jo1 = jr_alloc(jdesc_JcEclipseResource(), false); ignore(i_JcEclipseResource_m_jinit__JcEclipseResource_0(jo1)); jo1 }
  Null
}
fn i_JcEclipseResource_m_jinit__JcEclipseResource_0(this : JV) -> JV raise JErr {
  ignore(i_JObject_m_jinit__JObject_0(this))
  Null
}
fn i_JcEclipseResource_m_jm__dispose_0(this : JV) -> JV raise JErr {
  Null
}
fn i_JcEclipseResource_m_jm__isDisposed_0(this : JV) -> JV raise JErr {
  return B(false)
  Null
}

