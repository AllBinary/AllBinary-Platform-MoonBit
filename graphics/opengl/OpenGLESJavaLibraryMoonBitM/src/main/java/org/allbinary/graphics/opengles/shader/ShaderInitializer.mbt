// Generated Code Do Not Modify

//@class JcShaderInitializer class
//@sel Z_jinit__JcShaderInitializer_0
//@sel Z_jm__init_3
//@fld Q_f__commonStrings
let jsv_JcShaderInitializer : FixedArray[JV] = [Null]
const X_JcShaderInitializer_f_instance : Int = 0
let jci_JcShaderInitializer : Ref[Bool] = { val: false }
let jdc_JcShaderInitializer : Ref[JDesc?] = { val: None }
fn jdesc_JcShaderInitializer() -> JDesc {
  match jdc_JcShaderInitializer.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcShaderInitializer", "org.allbinary.graphics.opengles.shader", "class", jhas_JcShaderInitializer, jdisp_JcShaderInitializer, jnewi_JcShaderInitializer)
      jdc_JcShaderInitializer.val = Some(d)
      d.set_super(jdesc_JObject())
      d.add_slot(Q_f__commonStrings, Null)
      d.link()
      d
    }
  }
}
fn jss_JcShaderInitializer() -> FixedArray[JV] raise JErr {
  ignore(s_JcShaderInitializer_m_jclinit_0())
  jsv_JcShaderInitializer
}
fn jnewi_JcShaderInitializer() -> JV raise JErr {
  s_JcShaderInitializer_m_jnew_0()
}
fn jhas_JcShaderInitializer(s : Int) -> Bool {
  match s {
    Z_jinit__JcShaderInitializer_0 | Z_jm__init_3 => true
    _ => false
  }
}
fn jdisp_JcShaderInitializer(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcShaderInitializer_0 => i_JcShaderInitializer_m_jinit__JcShaderInitializer_0(this)
    Z_jm__init_3 => i_JcShaderInitializer_m_jm__init_3(this, a[0], a[1], a[2])
    _ => jr_no_method(this, s)
  }
}
fn s_JcShaderInitializer_m_jclinit_0() -> JV raise JErr {
  if !jci_JcShaderInitializer.val {
    jci_JcShaderInitializer.val = true
    ignore(jr_sput(jsv_JcShaderInitializer, X_JcShaderInitializer_f_instance, s_JcShaderInitializer_m_jnew_0()))
  }
  Null
}
fn s_JcShaderInitializer_m_jnew_0() -> JV raise JErr {
  ignore(s_JcShaderInitializer_m_jclinit_0())
  return { ignore(s_JcShaderInitializer_m_jclinit_0()); let jo1 = jr_alloc(jdesc_JcShaderInitializer(), false); ignore(i_JcShaderInitializer_m_jinit__JcShaderInitializer_0(jo1)); jo1 }
  Null
}
fn i_JcShaderInitializer_m_jinit__JcShaderInitializer_0(this : JV) -> JV raise JErr {
  ignore(i_JObject_m_jinit__JObject_0(this))
  ignore(jr_setf(this, Q_f__commonStrings, s_JcCommonStrings_m_jm__getInstance_0()))
  Null
}
fn s_JcShaderInitializer_m_jm__getInstance_0() -> JV raise JErr {
  ignore(s_JcShaderInitializer_m_jclinit_0())
  return jsv_JcShaderInitializer[X_JcShaderInitializer_f_instance]
  Null
}
fn i_JcShaderInitializer_m_jm__init_3(this : JV, a1 : JV, a2 : JV, a3 : JV) -> JV raise JErr {
  let mut v_l__gl : JV = a1
  let mut v_l__shader : JV = a2
  let mut v_l__attributeArray : JV = a3
  return jr_neg(I(1L), 'i')
  Null
}

