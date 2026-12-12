// Generated Code Do Not Modify

//@class JcShader class
//@sel Z_jinit__JcShader_0
//@fld Q_f__shaderName
//@fld Q_f__shaderStringList
//@fld Q_f__shaderAsString
//@fld Q_f__shaderHandle
let jsv_JcShader : FixedArray[JV] = [Null]
let jci_JcShader : Ref[Bool] = { val: false }
let jdc_JcShader : Ref[JDesc?] = { val: None }
fn jdesc_JcShader() -> JDesc {
  match jdc_JcShader.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcShader", "org.allbinary.graphics.opengles.shader", "class", jhas_JcShader, jdisp_JcShader, jnewi_JcShader)
      jdc_JcShader.val = Some(d)
      d.set_super(jdesc_JObject())
      d.add_slot(Q_f__shaderName, Null)
      d.add_slot(Q_f__shaderStringList, Null)
      d.add_slot(Q_f__shaderAsString, Null)
      d.add_slot(Q_f__shaderHandle, I(0L))
      d.link()
      d
    }
  }
}
fn jss_JcShader() -> FixedArray[JV] raise JErr {
  ignore(s_JcShader_m_jclinit_0())
  jsv_JcShader
}
fn jnewi_JcShader() -> JV raise JErr {
  s_JcShader_m_jnew_0()
}
fn jhas_JcShader(s : Int) -> Bool {
  match s {
    Z_jinit__JcShader_0 => true
    _ => false
  }
}
fn jdisp_JcShader(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcShader_0 => i_JcShader_m_jinit__JcShader_0(this)
    _ => jr_no_method(this, s)
  }
}
fn s_JcShader_m_jclinit_0() -> JV raise JErr {
  if !jci_JcShader.val {
    jci_JcShader.val = true
  }
  Null
}
fn s_JcShader_m_jnew_0() -> JV raise JErr {
  ignore(s_JcShader_m_jclinit_0())
  return { ignore(s_JcShader_m_jclinit_0()); let jo1 = jr_alloc(jdesc_JcShader(), false); ignore(i_JcShader_m_jinit__JcShader_0(jo1)); jo1 }
  Null
}
fn i_JcShader_m_jinit__JcShader_0(this : JV) -> JV raise JErr {
  ignore(i_JObject_m_jinit__JObject_0(this))
  ignore(jr_setf(this, Q_f__shaderName, jr_getf(s_JcStringUtil_m_jm__getInstance_0(), Q_f__EMPTY__STRING)))
  ignore(jr_setf(this, Q_f__shaderStringList, jr_send(s_JcBasicArrayListUtil_m_jm__getInstance_0(), Z_jm__getImmutableInstance_0, [])))
  ignore(jr_setf(this, Q_f__shaderAsString, jr_getf(s_JcStringUtil_m_jm__getInstance_0(), Q_f__EMPTY__STRING)))
  Null
}

