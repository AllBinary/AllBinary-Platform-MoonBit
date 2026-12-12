// Generated Code Do Not Modify

//@class JcShaderStrings class
//@sel Z_jinit__JcShaderStrings_0
//@fld Q_f__NO__PROGRAM__HANDLE
//@fld Q_f__UNIFORM__BLOCK__HANDLE
//@fld Q_f__UNIFORM__HANDLE
//@fld Q_f__UNIFORM__ATTRIBUTE__HANDLE
let jsv_JcShaderStrings : FixedArray[JV] = [Null]
const X_JcShaderStrings_f_instance : Int = 0
let jci_JcShaderStrings : Ref[Bool] = { val: false }
let jdc_JcShaderStrings : Ref[JDesc?] = { val: None }
fn jdesc_JcShaderStrings() -> JDesc {
  match jdc_JcShaderStrings.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcShaderStrings", "org.allbinary.graphics.opengles.shader", "class", jhas_JcShaderStrings, jdisp_JcShaderStrings, jnewi_JcShaderStrings)
      jdc_JcShaderStrings.val = Some(d)
      d.set_super(jdesc_JObject())
      d.add_slot(Q_f__NO__PROGRAM__HANDLE, Null)
      d.add_slot(Q_f__UNIFORM__BLOCK__HANDLE, Null)
      d.add_slot(Q_f__UNIFORM__HANDLE, Null)
      d.add_slot(Q_f__UNIFORM__ATTRIBUTE__HANDLE, Null)
      d.link()
      d
    }
  }
}
fn jss_JcShaderStrings() -> FixedArray[JV] raise JErr {
  ignore(s_JcShaderStrings_m_jclinit_0())
  jsv_JcShaderStrings
}
fn jnewi_JcShaderStrings() -> JV raise JErr {
  s_JcShaderStrings_m_jnew_0()
}
fn jhas_JcShaderStrings(s : Int) -> Bool {
  match s {
    Z_jinit__JcShaderStrings_0 => true
    _ => false
  }
}
fn jdisp_JcShaderStrings(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcShaderStrings_0 => i_JcShaderStrings_m_jinit__JcShaderStrings_0(this)
    _ => jr_no_method(this, s)
  }
}
fn s_JcShaderStrings_m_jclinit_0() -> JV raise JErr {
  if !jci_JcShaderStrings.val {
    jci_JcShaderStrings.val = true
    ignore(jr_sput(jsv_JcShaderStrings, X_JcShaderStrings_f_instance, s_JcShaderStrings_m_jnew_0()))
  }
  Null
}
fn s_JcShaderStrings_m_jnew_0() -> JV raise JErr {
  ignore(s_JcShaderStrings_m_jclinit_0())
  return { ignore(s_JcShaderStrings_m_jclinit_0()); let jo1 = jr_alloc(jdesc_JcShaderStrings(), false); ignore(i_JcShaderStrings_m_jinit__JcShaderStrings_0(jo1)); jo1 }
  Null
}
fn i_JcShaderStrings_m_jinit__JcShaderStrings_0(this : JV) -> JV raise JErr {
  ignore(i_JObject_m_jinit__JObject_0(this))
  ignore(jr_setf(this, Q_f__NO__PROGRAM__HANDLE, S("No program handle")))
  ignore(jr_setf(this, Q_f__UNIFORM__BLOCK__HANDLE, S("Uniform Block Handle: ")))
  ignore(jr_setf(this, Q_f__UNIFORM__HANDLE, S("Uniform Handle: ")))
  ignore(jr_setf(this, Q_f__UNIFORM__ATTRIBUTE__HANDLE, S("Uniform Attribute Handle: ")))
  Null
}
fn s_JcShaderStrings_m_jm__getInstance_0() -> JV raise JErr {
  ignore(s_JcShaderStrings_m_jclinit_0())
  return jsv_JcShaderStrings[X_JcShaderStrings_f_instance]
  Null
}

