// Generated Code Do Not Modify

//@class JcAllBinaryRenderer class
//@sel Z_jinit__JcAllBinaryRenderer_0
//@sel Z_jm__setRunnable_1
//@sel Z_jm__clearRunnable_0
let jsv_JcAllBinaryRenderer : FixedArray[JV] = [Null]
const X_JcAllBinaryRenderer_f_instance : Int = 0
let jci_JcAllBinaryRenderer : Ref[Bool] = { val: false }
let jdc_JcAllBinaryRenderer : Ref[JDesc?] = { val: None }
fn jdesc_JcAllBinaryRenderer() -> JDesc {
  match jdc_JcAllBinaryRenderer.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcAllBinaryRenderer", "org.allbinary.android.view", "class", jhas_JcAllBinaryRenderer, jdisp_JcAllBinaryRenderer, jnewi_JcAllBinaryRenderer)
      jdc_JcAllBinaryRenderer.val = Some(d)
      d.set_super(jdesc_JObject())
      d.link()
      d
    }
  }
}
fn jss_JcAllBinaryRenderer() -> FixedArray[JV] raise JErr {
  ignore(s_JcAllBinaryRenderer_m_jclinit_0())
  jsv_JcAllBinaryRenderer
}
fn jnewi_JcAllBinaryRenderer() -> JV raise JErr {
  s_JcAllBinaryRenderer_m_jnew_0()
}
fn jhas_JcAllBinaryRenderer(s : Int) -> Bool {
  match s {
    Z_jinit__JcAllBinaryRenderer_0 | Z_jm__setRunnable_1 | Z_jm__clearRunnable_0 => true
    _ => false
  }
}
fn jdisp_JcAllBinaryRenderer(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcAllBinaryRenderer_0 => i_JcAllBinaryRenderer_m_jinit__JcAllBinaryRenderer_0(this)
    Z_jm__setRunnable_1 => i_JcAllBinaryRenderer_m_jm__setRunnable_1(this, a[0])
    Z_jm__clearRunnable_0 => i_JcAllBinaryRenderer_m_jm__clearRunnable_0(this)
    _ => jr_no_method(this, s)
  }
}
fn s_JcAllBinaryRenderer_m_jclinit_0() -> JV raise JErr {
  if !jci_JcAllBinaryRenderer.val {
    jci_JcAllBinaryRenderer.val = true
    ignore(jr_sput(jsv_JcAllBinaryRenderer, X_JcAllBinaryRenderer_f_instance, s_JcAllBinaryRenderer_m_jnew_0()))
  }
  Null
}
fn s_JcAllBinaryRenderer_m_jnew_0() -> JV raise JErr {
  ignore(s_JcAllBinaryRenderer_m_jclinit_0())
  return { ignore(s_JcAllBinaryRenderer_m_jclinit_0()); let jo1 = jr_alloc(jdesc_JcAllBinaryRenderer(), false); ignore(i_JcAllBinaryRenderer_m_jinit__JcAllBinaryRenderer_0(jo1)); jo1 }
  Null
}
fn i_JcAllBinaryRenderer_m_jinit__JcAllBinaryRenderer_0(this : JV) -> JV raise JErr {
  ignore(i_JObject_m_jinit__JObject_0(this))
  Null
}
fn s_JcAllBinaryRenderer_m_jm__getInstance_0() -> JV raise JErr {
  ignore(s_JcAllBinaryRenderer_m_jclinit_0())
  return jsv_JcAllBinaryRenderer[X_JcAllBinaryRenderer_f_instance]
  Null
}
fn i_JcAllBinaryRenderer_m_jm__setRunnable_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__runnable : JV = a1
  Null
}
fn i_JcAllBinaryRenderer_m_jm__clearRunnable_0(this : JV) -> JV raise JErr {
  Null
}

