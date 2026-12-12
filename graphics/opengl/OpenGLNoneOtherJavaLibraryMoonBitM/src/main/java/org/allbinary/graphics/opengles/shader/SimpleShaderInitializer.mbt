// Generated Code Do Not Modify

//@class JcSimpleShaderInitializer class
//@sel Z_jinit__JcSimpleShaderInitializer_0
let jsv_JcSimpleShaderInitializer : FixedArray[JV] = [Null]
const X_JcSimpleShaderInitializer_f_instanceC : Int = 0
let jci_JcSimpleShaderInitializer : Ref[Bool] = { val: false }
let jdc_JcSimpleShaderInitializer : Ref[JDesc?] = { val: None }
fn jdesc_JcSimpleShaderInitializer() -> JDesc {
  match jdc_JcSimpleShaderInitializer.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcSimpleShaderInitializer", "org.allbinary.graphics.opengles.shader", "class", jhas_JcSimpleShaderInitializer, jdisp_JcSimpleShaderInitializer, jnewi_JcSimpleShaderInitializer)
      jdc_JcSimpleShaderInitializer.val = Some(d)
      d.set_super(jdesc_JcShaderInitializer())
      d.link()
      d
    }
  }
}
fn jss_JcSimpleShaderInitializer() -> FixedArray[JV] raise JErr {
  ignore(s_JcSimpleShaderInitializer_m_jclinit_0())
  jsv_JcSimpleShaderInitializer
}
fn jnewi_JcSimpleShaderInitializer() -> JV raise JErr {
  s_JcSimpleShaderInitializer_m_jnew_0()
}
fn jhas_JcSimpleShaderInitializer(s : Int) -> Bool {
  match s {
    Z_jinit__JcSimpleShaderInitializer_0 => true
    _ => false
  }
}
fn jdisp_JcSimpleShaderInitializer(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcSimpleShaderInitializer_0 => i_JcSimpleShaderInitializer_m_jinit__JcSimpleShaderInitializer_0(this)
    _ => jr_no_method(this, s)
  }
}
fn s_JcSimpleShaderInitializer_m_jclinit_0() -> JV raise JErr {
  if !jci_JcSimpleShaderInitializer.val {
    jci_JcSimpleShaderInitializer.val = true
    ignore(s_JcShaderInitializer_m_jclinit_0())
    ignore(jr_sput(jsv_JcSimpleShaderInitializer, X_JcSimpleShaderInitializer_f_instanceC, s_JcSimpleShaderInitializer_m_jnew_0()))
  }
  Null
}
fn s_JcSimpleShaderInitializer_m_jnew_0() -> JV raise JErr {
  ignore(s_JcSimpleShaderInitializer_m_jclinit_0())
  return { ignore(s_JcSimpleShaderInitializer_m_jclinit_0()); let jo1 = jr_alloc(jdesc_JcSimpleShaderInitializer(), false); ignore(i_JcSimpleShaderInitializer_m_jinit__JcSimpleShaderInitializer_0(jo1)); jo1 }
  Null
}
fn i_JcSimpleShaderInitializer_m_jinit__JcSimpleShaderInitializer_0(this : JV) -> JV raise JErr {
  ignore(i_JcShaderInitializer_m_jinit__JcShaderInitializer_0(this))
  Null
}
fn s_JcSimpleShaderInitializer_m_jm__getInstance_0() -> JV raise JErr {
  ignore(s_JcSimpleShaderInitializer_m_jclinit_0())
  return jsv_JcSimpleShaderInitializer[X_JcSimpleShaderInitializer_f_instanceC]
  Null
}

