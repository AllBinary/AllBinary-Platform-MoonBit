// Generated Code Do Not Modify

//@class JcTransformInfoObjectConfigAndManipulatorFactoryBase class
//@sel Z_jinit__JcTransformInfoObjectConfigAndManipulatorFactoryBase_0
//@sel Z_jm__getInstance_3
//@sel Z_jm__getInstance____1_3
//@sel Z_jm__getInstance_2
//@sel Z_jm__getInstance____2_3
//@fld Q_f__commonStrings
let jsv_JcTransformInfoObjectConfigAndManipulatorFactoryBase : FixedArray[JV] = [Null]
let jci_JcTransformInfoObjectConfigAndManipulatorFactoryBase : Ref[Bool] = { val: false }
let jdc_JcTransformInfoObjectConfigAndManipulatorFactoryBase : Ref[JDesc?] = { val: None }
fn jdesc_JcTransformInfoObjectConfigAndManipulatorFactoryBase() -> JDesc {
  match jdc_JcTransformInfoObjectConfigAndManipulatorFactoryBase.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcTransformInfoObjectConfigAndManipulatorFactoryBase", "org.allbinary.logic.visual.transform.info.objectConfig", "class", jhas_JcTransformInfoObjectConfigAndManipulatorFactoryBase, jdisp_JcTransformInfoObjectConfigAndManipulatorFactoryBase, jnewi_JcTransformInfoObjectConfigAndManipulatorFactoryBase)
      jdc_JcTransformInfoObjectConfigAndManipulatorFactoryBase.val = Some(d)
      d.set_super(jdesc_JObject())
      d.add_interface_name("JcTransformInfoObjectConfigAndManipulatorFactoryInterface")
      d.add_slot(Q_f__commonStrings, Null)
      d.link()
      d
    }
  }
}
fn jss_JcTransformInfoObjectConfigAndManipulatorFactoryBase() -> FixedArray[JV] raise JErr {
  ignore(s_JcTransformInfoObjectConfigAndManipulatorFactoryBase_m_jclinit_0())
  jsv_JcTransformInfoObjectConfigAndManipulatorFactoryBase
}
fn jnewi_JcTransformInfoObjectConfigAndManipulatorFactoryBase() -> JV raise JErr {
  s_JcTransformInfoObjectConfigAndManipulatorFactoryBase_m_jnew_0()
}
fn jhas_JcTransformInfoObjectConfigAndManipulatorFactoryBase(s : Int) -> Bool {
  match s {
    Z_jinit__JcTransformInfoObjectConfigAndManipulatorFactoryBase_0 | Z_jm__getInstance_3 | Z_jm__getInstance____1_3 | Z_jm__getInstance_2 | 
    Z_jm__getInstance____2_3 => true
    _ => false
  }
}
fn jdisp_JcTransformInfoObjectConfigAndManipulatorFactoryBase(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcTransformInfoObjectConfigAndManipulatorFactoryBase_0 => i_JcTransformInfoObjectConfigAndManipulatorFactoryBase_m_jinit__JcTransformInfoObjectConfigAndManipulatorFactoryBase_0(this)
    Z_jm__getInstance_3 => i_JcTransformInfoObjectConfigAndManipulatorFactoryBase_m_jm__getInstance_3(this, a[0], a[1], a[2])
    Z_jm__getInstance____1_3 => i_JcTransformInfoObjectConfigAndManipulatorFactoryBase_m_jm__getInstance____1_3(this, a[0], a[1], a[2])
    Z_jm__getInstance_2 => i_JcTransformInfoObjectConfigAndManipulatorFactoryBase_m_jm__getInstance_2(this, a[0], a[1])
    Z_jm__getInstance____2_3 => i_JcTransformInfoObjectConfigAndManipulatorFactoryBase_m_jm__getInstance____2_3(this, a[0], a[1], a[2])
    _ => jr_no_method(this, s)
  }
}
fn s_JcTransformInfoObjectConfigAndManipulatorFactoryBase_m_jclinit_0() -> JV raise JErr {
  if !jci_JcTransformInfoObjectConfigAndManipulatorFactoryBase.val {
    jci_JcTransformInfoObjectConfigAndManipulatorFactoryBase.val = true
  }
  Null
}
fn s_JcTransformInfoObjectConfigAndManipulatorFactoryBase_m_jnew_0() -> JV raise JErr {
  ignore(s_JcTransformInfoObjectConfigAndManipulatorFactoryBase_m_jclinit_0())
  return { ignore(s_JcTransformInfoObjectConfigAndManipulatorFactoryBase_m_jclinit_0()); let jo1 = jr_alloc(jdesc_JcTransformInfoObjectConfigAndManipulatorFactoryBase(), false); ignore(i_JcTransformInfoObjectConfigAndManipulatorFactoryBase_m_jinit__JcTransformInfoObjectConfigAndManipulatorFactoryBase_0(jo1)); jo1 }
  Null
}
fn i_JcTransformInfoObjectConfigAndManipulatorFactoryBase_m_jinit__JcTransformInfoObjectConfigAndManipulatorFactoryBase_0(this : JV) -> JV raise JErr {
  ignore(i_JObject_m_jinit__JObject_0(this))
  ignore(jr_setf(this, Q_f__commonStrings, s_JcCommonStrings_m_jm__getInstance_0()))
  Null
}
fn i_JcTransformInfoObjectConfigAndManipulatorFactoryBase_m_jm__getInstance_3(this : JV, a1 : JV, a2 : JV, a3 : JV) -> JV raise JErr {
  let mut v_l__abeClientInformation : JV = a1
  let mut v_l__transformInfoInterface : JV = a2
  let mut v_l__objectConfigFileAbPath : JV = a3
  return jr_overload_send(this, [Z_jm__getInstance____1_3, Z_jm__getInstance____2_3], ["jm_getInstance__1", "jm_getInstance__2"], ["L:JcAbeClientInformationInterface,L:JcTransformInfoInterface,L:JcAbPath", "L:JcAbeClientInformationInterface,L:JcTransformInfoInterface,L:JcDocument"], [v_l__abeClientInformation, v_l__transformInfoInterface, v_l__objectConfigFileAbPath])
  Null
}
fn i_JcTransformInfoObjectConfigAndManipulatorFactoryBase_m_jm__getInstance____1_3(this : JV, a1 : JV, a2 : JV, a3 : JV) -> JV raise JErr {
  let mut v_l__abeClientInformation : JV = a1
  let mut v_l__transformInfoInterface : JV = a2
  let mut v_l__objectConfigFileAbPath : JV = a3
  jr_throw(s_JcRuntimeException_m_jnew_0())
  Null
}
fn i_JcTransformInfoObjectConfigAndManipulatorFactoryBase_m_jm__getInstance_2(this : JV, a1 : JV, a2 : JV) -> JV raise JErr {
  let mut v_l__abeClientInformation : JV = a1
  let mut v_l__transformInfoInterface : JV = a2
  jr_throw(s_JcRuntimeException_m_jnew_0())
  Null
}
fn i_JcTransformInfoObjectConfigAndManipulatorFactoryBase_m_jm__getInstance____2_3(this : JV, a1 : JV, a2 : JV, a3 : JV) -> JV raise JErr {
  let mut v_l__abeClientInformation : JV = a1
  let mut v_l__transformInfoInterface : JV = a2
  let mut v_l__document : JV = a3
  jr_throw(s_JcRuntimeException_m_jnew_0())
  Null
}

