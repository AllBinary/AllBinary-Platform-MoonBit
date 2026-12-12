// Generated Code Do Not Modify

//@class JcSimpleCompositeShaderUpdater class
//@sel Z_jinit__JcSimpleCompositeShaderUpdater_4
let jsv_JcSimpleCompositeShaderUpdater : FixedArray[JV] = [Null]
let jci_JcSimpleCompositeShaderUpdater : Ref[Bool] = { val: false }
let jdc_JcSimpleCompositeShaderUpdater : Ref[JDesc?] = { val: None }
fn jdesc_JcSimpleCompositeShaderUpdater() -> JDesc {
  match jdc_JcSimpleCompositeShaderUpdater.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcSimpleCompositeShaderUpdater", "org.allbinary.graphics.opengles.shader", "class", jhas_JcSimpleCompositeShaderUpdater, jdisp_JcSimpleCompositeShaderUpdater, jr_no_new_instance)
      jdc_JcSimpleCompositeShaderUpdater.val = Some(d)
      d.set_super(jdesc_JcCompositeShaderUpdater())
      d.link()
      d
    }
  }
}
fn jss_JcSimpleCompositeShaderUpdater() -> FixedArray[JV] raise JErr {
  ignore(s_JcSimpleCompositeShaderUpdater_m_jclinit_0())
  jsv_JcSimpleCompositeShaderUpdater
}
fn jhas_JcSimpleCompositeShaderUpdater(s : Int) -> Bool {
  match s {
    Z_jinit__JcSimpleCompositeShaderUpdater_4 => true
    _ => false
  }
}
fn jdisp_JcSimpleCompositeShaderUpdater(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcSimpleCompositeShaderUpdater_4 => i_JcSimpleCompositeShaderUpdater_m_jinit__JcSimpleCompositeShaderUpdater_4(this, a[0], a[1], a[2], a[3])
    _ => jr_no_method(this, s)
  }
}
fn s_JcSimpleCompositeShaderUpdater_m_jclinit_0() -> JV raise JErr {
  if !jci_JcSimpleCompositeShaderUpdater.val {
    jci_JcSimpleCompositeShaderUpdater.val = true
    ignore(s_JcCompositeShaderUpdater_m_jclinit_0())
  }
  Null
}
fn s_JcSimpleCompositeShaderUpdater_m_jnew_4(a1 : JV, a2 : JV, a3 : JV, a4 : JV) -> JV raise JErr {
  let mut v_l__uniformBlockArray : JV = a1
  let mut v_l__uniformArray : JV = a2
  let mut v_l__attributeArray : JV = a3
  let mut v_l__attributeHandleArray : JV = a4
  ignore(s_JcSimpleCompositeShaderUpdater_m_jclinit_0())
  return { let jo1 = v_l__uniformBlockArray; let jo2 = v_l__uniformArray; let jo3 = v_l__attributeArray; let jo4 = v_l__attributeHandleArray; ignore(s_JcSimpleCompositeShaderUpdater_m_jclinit_0()); let jo5 = jr_alloc(jdesc_JcSimpleCompositeShaderUpdater(), false); ignore(i_JcSimpleCompositeShaderUpdater_m_jinit__JcSimpleCompositeShaderUpdater_4(jo5, jo1, jo2, jo3, jo4)); jo5 }
  Null
}
fn i_JcSimpleCompositeShaderUpdater_m_jinit__JcSimpleCompositeShaderUpdater_4(this : JV, a1 : JV, a2 : JV, a3 : JV, a4 : JV) -> JV raise JErr {
  let mut v_l__uniformBlockArray : JV = a1
  let mut v_l__uniformArray : JV = a2
  let mut v_l__attributeArray : JV = a3
  let mut v_l__attributeHandleArray : JV = a4
  ignore(i_JcCompositeShaderUpdater_m_jinit__JcCompositeShaderUpdater_4(this, v_l__uniformBlockArray, v_l__uniformArray, v_l__attributeArray, v_l__attributeHandleArray))
  Null
}

