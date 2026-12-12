// Generated Code Do Not Modify

//@class JcCompositeShaderUpdater class
//@sel Z_jinit__JcCompositeShaderUpdater_4
//@sel Z_jm__onSurfaceCreated_3
//@sel Z_jm__onSurfaceDestroyed_1
//@fld Q_f__commonSeps
//@fld Q_f__shaderStrings
//@fld Q_f__uniformBlockHandleArray
//@fld Q_f__uniformBlockArray
//@fld Q_f__uniformHandleArray
//@fld Q_f__uniformArray
//@fld Q_f__attributeHandleArray
//@fld Q_f__attributeArray
let jsv_JcCompositeShaderUpdater : FixedArray[JV] = [Null]
const X_JcCompositeShaderUpdater_f_instanceC : Int = 0
let jci_JcCompositeShaderUpdater : Ref[Bool] = { val: false }
let jdc_JcCompositeShaderUpdater : Ref[JDesc?] = { val: None }
fn jdesc_JcCompositeShaderUpdater() -> JDesc {
  match jdc_JcCompositeShaderUpdater.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcCompositeShaderUpdater", "org.allbinary.graphics.opengles.shader", "class", jhas_JcCompositeShaderUpdater, jdisp_JcCompositeShaderUpdater, jr_no_new_instance)
      jdc_JcCompositeShaderUpdater.val = Some(d)
      d.set_super(jdesc_JcShaderUpdater())
      d.add_slot(Q_f__commonSeps, Null)
      d.add_slot(Q_f__shaderStrings, Null)
      d.add_slot(Q_f__uniformBlockHandleArray, Null)
      d.add_slot(Q_f__uniformBlockArray, Null)
      d.add_slot(Q_f__uniformHandleArray, Null)
      d.add_slot(Q_f__uniformArray, Null)
      d.add_slot(Q_f__attributeHandleArray, Null)
      d.add_slot(Q_f__attributeArray, Null)
      d.link()
      d
    }
  }
}
fn jss_JcCompositeShaderUpdater() -> FixedArray[JV] raise JErr {
  ignore(s_JcCompositeShaderUpdater_m_jclinit_0())
  jsv_JcCompositeShaderUpdater
}
fn jhas_JcCompositeShaderUpdater(s : Int) -> Bool {
  match s {
    Z_jinit__JcCompositeShaderUpdater_4 | Z_jm__onSurfaceCreated_3 | Z_jm__onSurfaceDestroyed_1 => true
    _ => false
  }
}
fn jdisp_JcCompositeShaderUpdater(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcCompositeShaderUpdater_4 => i_JcCompositeShaderUpdater_m_jinit__JcCompositeShaderUpdater_4(this, a[0], a[1], a[2], a[3])
    Z_jm__onSurfaceCreated_3 => i_JcCompositeShaderUpdater_m_jm__onSurfaceCreated_3(this, a[0], a[1], a[2])
    Z_jm__onSurfaceDestroyed_1 => i_JcCompositeShaderUpdater_m_jm__onSurfaceDestroyed_1(this, a[0])
    _ => jr_no_method(this, s)
  }
}
fn s_JcCompositeShaderUpdater_m_jclinit_0() -> JV raise JErr {
  if !jci_JcCompositeShaderUpdater.val {
    jci_JcCompositeShaderUpdater.val = true
    ignore(s_JcShaderUpdater_m_jclinit_0())
    ignore(jr_sput(jsv_JcCompositeShaderUpdater, X_JcCompositeShaderUpdater_f_instanceC, s_JcCompositeShaderUpdater_m_jnew_4(jr_send(s_JcStringUtil_m_jm__getInstance_0(), Z_jm__getArrayInstance_0, []), jr_send(s_JcStringUtil_m_jm__getInstance_0(), Z_jm__getArrayInstance_0, []), jr_send(s_JcStringUtil_m_jm__getInstance_0(), Z_jm__getArrayInstance_0, []), jr_getf(s_JcNullUtil_m_jm__getInstance_0(), Q_f__NULL__INT__ARRAY))))
  }
  Null
}
fn s_JcCompositeShaderUpdater_m_jm__getInstance_0() -> JV raise JErr {
  ignore(s_JcCompositeShaderUpdater_m_jclinit_0())
  return jsv_JcCompositeShaderUpdater[X_JcCompositeShaderUpdater_f_instanceC]
  Null
}
fn s_JcCompositeShaderUpdater_m_jnew_4(a1 : JV, a2 : JV, a3 : JV, a4 : JV) -> JV raise JErr {
  let mut v_l__uniformBlockArray : JV = a1
  let mut v_l__uniformArray : JV = a2
  let mut v_l__attributeArray : JV = a3
  let mut v_l__attributeHandleArray : JV = a4
  ignore(s_JcCompositeShaderUpdater_m_jclinit_0())
  return { let jo1 = v_l__uniformBlockArray; let jo2 = v_l__uniformArray; let jo3 = v_l__attributeArray; let jo4 = v_l__attributeHandleArray; ignore(s_JcCompositeShaderUpdater_m_jclinit_0()); let jo5 = jr_alloc(jdesc_JcCompositeShaderUpdater(), false); ignore(i_JcCompositeShaderUpdater_m_jinit__JcCompositeShaderUpdater_4(jo5, jo1, jo2, jo3, jo4)); jo5 }
  Null
}
fn i_JcCompositeShaderUpdater_m_jinit__JcCompositeShaderUpdater_4(this : JV, a1 : JV, a2 : JV, a3 : JV, a4 : JV) -> JV raise JErr {
  let mut v_l__uniformBlockArray : JV = a1
  let mut v_l__uniformArray : JV = a2
  let mut v_l__attributeArray : JV = a3
  let mut v_l__attributeHandleArray : JV = a4
  ignore(i_JcShaderUpdater_m_jinit__JcShaderUpdater_0(this))
  ignore(jr_setf(this, Q_f__commonSeps, s_JcCommonSeps_m_jm__getInstance_0()))
  ignore(jr_setf(this, Q_f__shaderStrings, s_JcShaderStrings_m_jm__getInstance_0()))
  ignore(jr_setf(this, Q_f__uniformBlockArray, v_l__uniformBlockArray))
  ignore(jr_setf(this, Q_f__uniformBlockHandleArray, jr_newarr([jr_alen(jr_getf(this, Q_f__uniformBlockArray))], I(0L))))
  ignore(jr_setf(this, Q_f__uniformArray, v_l__uniformArray))
  ignore(jr_setf(this, Q_f__uniformHandleArray, jr_newarr([jr_alen(jr_getf(this, Q_f__uniformArray))], I(0L))))
  ignore(jr_setf(this, Q_f__attributeArray, v_l__attributeArray))
  ignore(jr_setf(this, Q_f__attributeHandleArray, v_l__attributeHandleArray))
  Null
}
fn i_JcCompositeShaderUpdater_m_jm__onSurfaceCreated_3(this : JV, a1 : JV, a2 : JV, a3 : JV) -> JV raise JErr {
  let mut v_l__gl : JV = a1
  let mut v_l__eglConfig : JV = a2
  let mut v_l__programHandle : JV = a3
  Null
}
fn i_JcCompositeShaderUpdater_m_jm__onSurfaceDestroyed_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__gl : JV = a1
  Null
}

