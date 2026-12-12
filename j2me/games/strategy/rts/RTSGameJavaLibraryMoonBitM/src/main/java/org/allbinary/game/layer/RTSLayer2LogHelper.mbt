// Generated Code Do Not Modify

//@class JcRTSLayer2LogHelper class
//@sel Z_jinit__JcRTSLayer2LogHelper_0
//@sel Z_jm__steeringUp_1
//@sel Z_jm__steeringFireOrStop_1
//@sel Z_jm__buildingAbove_1
//@sel Z_jm__buildingChaseLeft_2
//@sel Z_jm__buildingChaseRight_2
//@sel Z_jm__buildingDown_1
//@sel Z_jm__buildingChaseDown_2
//@sel Z_jm__buildingChaseUp_2
//@sel Z_jm__buildingLeft_0
//@sel Z_jm__buildingRight_0
let jsv_JcRTSLayer2LogHelper : FixedArray[JV] = [Null]
const X_JcRTSLayer2LogHelper_f_instance : Int = 0
let jci_JcRTSLayer2LogHelper : Ref[Bool] = { val: false }
let jdc_JcRTSLayer2LogHelper : Ref[JDesc?] = { val: None }
fn jdesc_JcRTSLayer2LogHelper() -> JDesc {
  match jdc_JcRTSLayer2LogHelper.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcRTSLayer2LogHelper", "org.allbinary.game.layer", "class", jhas_JcRTSLayer2LogHelper, jdisp_JcRTSLayer2LogHelper, jnewi_JcRTSLayer2LogHelper)
      jdc_JcRTSLayer2LogHelper.val = Some(d)
      d.set_super(jdesc_JObject())
      d.link()
      d
    }
  }
}
fn jss_JcRTSLayer2LogHelper() -> FixedArray[JV] raise JErr {
  ignore(s_JcRTSLayer2LogHelper_m_jclinit_0())
  jsv_JcRTSLayer2LogHelper
}
fn jnewi_JcRTSLayer2LogHelper() -> JV raise JErr {
  s_JcRTSLayer2LogHelper_m_jnew_0()
}
fn jhas_JcRTSLayer2LogHelper(s : Int) -> Bool {
  match s {
    Z_jinit__JcRTSLayer2LogHelper_0 | Z_jm__steeringUp_1 | Z_jm__steeringFireOrStop_1 | Z_jm__buildingAbove_1 | 
    Z_jm__buildingChaseLeft_2 | Z_jm__buildingChaseRight_2 | Z_jm__buildingDown_1 | Z_jm__buildingChaseDown_2 | 
    Z_jm__buildingChaseUp_2 | Z_jm__buildingLeft_0 | Z_jm__buildingRight_0 => true
    _ => false
  }
}
fn jdisp_JcRTSLayer2LogHelper(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcRTSLayer2LogHelper_0 => i_JcRTSLayer2LogHelper_m_jinit__JcRTSLayer2LogHelper_0(this)
    Z_jm__steeringUp_1 => i_JcRTSLayer2LogHelper_m_jm__steeringUp_1(this, a[0])
    Z_jm__steeringFireOrStop_1 => i_JcRTSLayer2LogHelper_m_jm__steeringFireOrStop_1(this, a[0])
    Z_jm__buildingAbove_1 => i_JcRTSLayer2LogHelper_m_jm__buildingAbove_1(this, a[0])
    Z_jm__buildingChaseLeft_2 => i_JcRTSLayer2LogHelper_m_jm__buildingChaseLeft_2(this, a[0], a[1])
    Z_jm__buildingChaseRight_2 => i_JcRTSLayer2LogHelper_m_jm__buildingChaseRight_2(this, a[0], a[1])
    Z_jm__buildingDown_1 => i_JcRTSLayer2LogHelper_m_jm__buildingDown_1(this, a[0])
    Z_jm__buildingChaseDown_2 => i_JcRTSLayer2LogHelper_m_jm__buildingChaseDown_2(this, a[0], a[1])
    Z_jm__buildingChaseUp_2 => i_JcRTSLayer2LogHelper_m_jm__buildingChaseUp_2(this, a[0], a[1])
    Z_jm__buildingLeft_0 => i_JcRTSLayer2LogHelper_m_jm__buildingLeft_0(this)
    Z_jm__buildingRight_0 => i_JcRTSLayer2LogHelper_m_jm__buildingRight_0(this)
    _ => jr_no_method(this, s)
  }
}
fn s_JcRTSLayer2LogHelper_m_jclinit_0() -> JV raise JErr {
  if !jci_JcRTSLayer2LogHelper.val {
    jci_JcRTSLayer2LogHelper.val = true
    ignore(jr_sput(jsv_JcRTSLayer2LogHelper, X_JcRTSLayer2LogHelper_f_instance, s_JcRTSLayer2LogHelper_m_jnew_0()))
  }
  Null
}
fn s_JcRTSLayer2LogHelper_m_jnew_0() -> JV raise JErr {
  ignore(s_JcRTSLayer2LogHelper_m_jclinit_0())
  return { ignore(s_JcRTSLayer2LogHelper_m_jclinit_0()); let jo1 = jr_alloc(jdesc_JcRTSLayer2LogHelper(), false); ignore(i_JcRTSLayer2LogHelper_m_jinit__JcRTSLayer2LogHelper_0(jo1)); jo1 }
  Null
}
fn i_JcRTSLayer2LogHelper_m_jinit__JcRTSLayer2LogHelper_0(this : JV) -> JV raise JErr {
  ignore(i_JObject_m_jinit__JObject_0(this))
  Null
}
fn s_JcRTSLayer2LogHelper_m_jm__getInstance_0() -> JV raise JErr {
  ignore(s_JcRTSLayer2LogHelper_m_jclinit_0())
  return jsv_JcRTSLayer2LogHelper[X_JcRTSLayer2LogHelper_f_instance]
  Null
}
fn i_JcRTSLayer2LogHelper_m_jm__steeringUp_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__pathFindingLayerInterface : JV = a1
  Null
}
fn i_JcRTSLayer2LogHelper_m_jm__steeringFireOrStop_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__pathFindingLayerInterface : JV = a1
  Null
}
fn i_JcRTSLayer2LogHelper_m_jm__buildingAbove_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__pathFindingLayerInterface : JV = a1
  Null
}
fn i_JcRTSLayer2LogHelper_m_jm__buildingChaseLeft_2(this : JV, a1 : JV, a2 : JV) -> JV raise JErr {
  let mut v_l__pathFindingLayerInterface : JV = a1
  let mut v_l__angle : JV = a2
  Null
}
fn i_JcRTSLayer2LogHelper_m_jm__buildingChaseRight_2(this : JV, a1 : JV, a2 : JV) -> JV raise JErr {
  let mut v_l__pathFindingLayerInterface : JV = a1
  let mut v_l__angle : JV = a2
  Null
}
fn i_JcRTSLayer2LogHelper_m_jm__buildingDown_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__pathFindingLayerInterface : JV = a1
  Null
}
fn i_JcRTSLayer2LogHelper_m_jm__buildingChaseDown_2(this : JV, a1 : JV, a2 : JV) -> JV raise JErr {
  let mut v_l__pathFindingLayerInterface : JV = a1
  let mut v_l__angle : JV = a2
  Null
}
fn i_JcRTSLayer2LogHelper_m_jm__buildingChaseUp_2(this : JV, a1 : JV, a2 : JV) -> JV raise JErr {
  let mut v_l__pathFindingLayerInterface : JV = a1
  let mut v_l__angle : JV = a2
  Null
}
fn i_JcRTSLayer2LogHelper_m_jm__buildingLeft_0(this : JV) -> JV raise JErr {
  Null
}
fn i_JcRTSLayer2LogHelper_m_jm__buildingRight_0(this : JV) -> JV raise JErr {
  Null
}

