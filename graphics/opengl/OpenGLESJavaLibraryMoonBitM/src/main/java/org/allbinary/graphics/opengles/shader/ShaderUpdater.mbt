// Generated Code Do Not Modify

//@class JcShaderUpdater class
//@sel Z_jinit__JcShaderUpdater_0
//@sel Z_jm__onSurfaceCreated_2
//@fld Q_f__commonStrings
//@fld Q_f__rendererStrings
let jsv_JcShaderUpdater : FixedArray[JV] = [Null]
const X_JcShaderUpdater_f_instance : Int = 0
let jci_JcShaderUpdater : Ref[Bool] = { val: false }
let jdc_JcShaderUpdater : Ref[JDesc?] = { val: None }
fn jdesc_JcShaderUpdater() -> JDesc {
  match jdc_JcShaderUpdater.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcShaderUpdater", "org.allbinary.graphics.opengles.shader", "class", jhas_JcShaderUpdater, jdisp_JcShaderUpdater, jnewi_JcShaderUpdater)
      jdc_JcShaderUpdater.val = Some(d)
      d.set_super(jdesc_JObject())
      d.add_slot(Q_f__commonStrings, Null)
      d.add_slot(Q_f__rendererStrings, Null)
      d.link()
      d
    }
  }
}
fn jss_JcShaderUpdater() -> FixedArray[JV] raise JErr {
  ignore(s_JcShaderUpdater_m_jclinit_0())
  jsv_JcShaderUpdater
}
fn jnewi_JcShaderUpdater() -> JV raise JErr {
  s_JcShaderUpdater_m_jnew_0()
}
fn jhas_JcShaderUpdater(s : Int) -> Bool {
  match s {
    Z_jinit__JcShaderUpdater_0 | Z_jm__onSurfaceCreated_2 => true
    _ => false
  }
}
fn jdisp_JcShaderUpdater(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcShaderUpdater_0 => i_JcShaderUpdater_m_jinit__JcShaderUpdater_0(this)
    Z_jm__onSurfaceCreated_2 => i_JcShaderUpdater_m_jm__onSurfaceCreated_2(this, a[0], a[1])
    _ => jr_no_method(this, s)
  }
}
fn s_JcShaderUpdater_m_jclinit_0() -> JV raise JErr {
  if !jci_JcShaderUpdater.val {
    jci_JcShaderUpdater.val = true
    ignore(jr_sput(jsv_JcShaderUpdater, X_JcShaderUpdater_f_instance, s_JcShaderUpdater_m_jnew_0()))
  }
  Null
}
fn s_JcShaderUpdater_m_jnew_0() -> JV raise JErr {
  ignore(s_JcShaderUpdater_m_jclinit_0())
  return { ignore(s_JcShaderUpdater_m_jclinit_0()); let jo1 = jr_alloc(jdesc_JcShaderUpdater(), false); ignore(i_JcShaderUpdater_m_jinit__JcShaderUpdater_0(jo1)); jo1 }
  Null
}
fn i_JcShaderUpdater_m_jinit__JcShaderUpdater_0(this : JV) -> JV raise JErr {
  ignore(i_JObject_m_jinit__JObject_0(this))
  ignore(jr_setf(this, Q_f__commonStrings, s_JcCommonStrings_m_jm__getInstance_0()))
  ignore(jr_setf(this, Q_f__rendererStrings, s_JcRendererStrings_m_jm__getInstance_0()))
  Null
}
fn s_JcShaderUpdater_m_jm__getInstance_0() -> JV raise JErr {
  ignore(s_JcShaderUpdater_m_jclinit_0())
  return jsv_JcShaderUpdater[X_JcShaderUpdater_f_instance]
  Null
}
fn i_JcShaderUpdater_m_jm__onSurfaceCreated_2(this : JV, a1 : JV, a2 : JV) -> JV raise JErr {
  let mut v_l__gl : JV = a1
  let mut v_l__eglConfig : JV = a2
  Null
}

