// Generated Code Do Not Modify

//@class JcShaderManager class
//@sel Z_jinit__JcShaderManager_2
//@sel Z_jm__load_4
//@sel Z_jm__loadShader_4
//@fld Q_f__commonStrings
//@fld Q_f__LOAD__SHADER
//@fld Q_f______VERSION____
//@fld Q_f__GL__VERTEX__SHADER
//@fld Q_f__GL__FRAGMENT__SHADER
let jsv_JcShaderManager : FixedArray[JV] = [Null]
const X_JcShaderManager_f_instance : Int = 0
let jci_JcShaderManager : Ref[Bool] = { val: false }
let jdc_JcShaderManager : Ref[JDesc?] = { val: None }
fn jdesc_JcShaderManager() -> JDesc {
  match jdc_JcShaderManager.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcShaderManager", "org.allbinary.graphics.opengles.shader", "class", jhas_JcShaderManager, jdisp_JcShaderManager, jr_no_new_instance)
      jdc_JcShaderManager.val = Some(d)
      d.set_super(jdesc_JObject())
      d.add_slot(Q_f__commonStrings, Null)
      d.add_slot(Q_f__LOAD__SHADER, Null)
      d.add_slot(Q_f______VERSION____, Null)
      d.add_slot(Q_f__GL__VERTEX__SHADER, I(0L))
      d.add_slot(Q_f__GL__FRAGMENT__SHADER, I(0L))
      d.link()
      d
    }
  }
}
fn jss_JcShaderManager() -> FixedArray[JV] raise JErr {
  ignore(s_JcShaderManager_m_jclinit_0())
  jsv_JcShaderManager
}
fn jhas_JcShaderManager(s : Int) -> Bool {
  match s {
    Z_jinit__JcShaderManager_2 | Z_jm__load_4 | Z_jm__loadShader_4 => true
    _ => false
  }
}
fn jdisp_JcShaderManager(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcShaderManager_2 => i_JcShaderManager_m_jinit__JcShaderManager_2(this, a[0], a[1])
    Z_jm__load_4 => i_JcShaderManager_m_jm__load_4(this, a[0], a[1], a[2], a[3])
    Z_jm__loadShader_4 => i_JcShaderManager_m_jm__loadShader_4(this, a[0], a[1], a[2], a[3])
    _ => jr_no_method(this, s)
  }
}
fn s_JcShaderManager_m_jclinit_0() -> JV raise JErr {
  if !jci_JcShaderManager.val {
    jci_JcShaderManager.val = true
    ignore(jr_sput(jsv_JcShaderManager, X_JcShaderManager_f_instance, s_JcShaderManager_m_jnew_2(jr_neg(I(1L), 'i'), jr_neg(I(1L), 'i'))))
  }
  Null
}
fn s_JcShaderManager_m_jm__getInstance_0() -> JV raise JErr {
  ignore(s_JcShaderManager_m_jclinit_0())
  return jsv_JcShaderManager[X_JcShaderManager_f_instance]
  Null
}
fn s_JcShaderManager_m_jnew_2(a1 : JV, a2 : JV) -> JV raise JErr {
  let mut v_l__GL__VERTEX__SHADER : JV = a1
  let mut v_l__GL__FRAGMENT__SHADER : JV = a2
  ignore(s_JcShaderManager_m_jclinit_0())
  return { let jo1 = v_l__GL__VERTEX__SHADER; let jo2 = v_l__GL__FRAGMENT__SHADER; ignore(s_JcShaderManager_m_jclinit_0()); let jo3 = jr_alloc(jdesc_JcShaderManager(), false); ignore(i_JcShaderManager_m_jinit__JcShaderManager_2(jo3, jo1, jo2)); jo3 }
  Null
}
fn i_JcShaderManager_m_jinit__JcShaderManager_2(this : JV, a1 : JV, a2 : JV) -> JV raise JErr {
  let mut v_l__GL__VERTEX__SHADER : JV = a1
  let mut v_l__GL__FRAGMENT__SHADER : JV = a2
  ignore(i_JObject_m_jinit__JObject_0(this))
  ignore(jr_setf(this, Q_f__commonStrings, s_JcCommonStrings_m_jm__getInstance_0()))
  ignore(jr_setf(this, Q_f__LOAD__SHADER, S("loadShader")))
  ignore(jr_setf(this, Q_f______VERSION____, S("__VERSION__")))
  ignore(jr_setf(this, Q_f__GL__VERTEX__SHADER, v_l__GL__VERTEX__SHADER))
  ignore(jr_setf(this, Q_f__GL__FRAGMENT__SHADER, v_l__GL__FRAGMENT__SHADER))
  Null
}
fn i_JcShaderManager_m_jm__load_4(this : JV, a1 : JV, a2 : JV, a3 : JV, a4 : JV) -> JV raise JErr {
  let mut v_l__gl : JV = a1
  let mut v_l__resource : JV = a2
  let mut v_l__shaderAsStringArray : JV = a3
  let mut v_l__shaderType : JV = a4
  return jr_neg(I(1L), 'i')
  Null
}
fn i_JcShaderManager_m_jm__loadShader_4(this : JV, a1 : JV, a2 : JV, a3 : JV, a4 : JV) -> JV raise JErr {
  let mut v_l__gl : JV = a1
  let mut v_l__resource : JV = a2
  let mut v_l__stringList : JV = a3
  let mut v_l__shaderType : JV = a4
  return jr_neg(I(1L), 'i')
  Null
}

