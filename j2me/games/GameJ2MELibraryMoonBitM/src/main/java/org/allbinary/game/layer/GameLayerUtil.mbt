// Generated Code Do Not Modify

//@class JcGameLayerUtil class
//@sel Z_jinit__JcGameLayerUtil_0
let jsv_JcGameLayerUtil : FixedArray[JV] = [Null]
let jci_JcGameLayerUtil : Ref[Bool] = { val: false }
let jdc_JcGameLayerUtil : Ref[JDesc?] = { val: None }
fn jdesc_JcGameLayerUtil() -> JDesc {
  match jdc_JcGameLayerUtil.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcGameLayerUtil", "org.allbinary.game.layer", "class", jhas_JcGameLayerUtil, jdisp_JcGameLayerUtil, jnewi_JcGameLayerUtil)
      jdc_JcGameLayerUtil.val = Some(d)
      d.set_super(jdesc_JObject())
      d.link()
      d
    }
  }
}
fn jss_JcGameLayerUtil() -> FixedArray[JV] raise JErr {
  ignore(s_JcGameLayerUtil_m_jclinit_0())
  jsv_JcGameLayerUtil
}
fn jnewi_JcGameLayerUtil() -> JV raise JErr {
  s_JcGameLayerUtil_m_jnew_0()
}
fn jhas_JcGameLayerUtil(s : Int) -> Bool {
  match s {
    Z_jinit__JcGameLayerUtil_0 => true
    _ => false
  }
}
fn jdisp_JcGameLayerUtil(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcGameLayerUtil_0 => i_JcGameLayerUtil_m_jinit__JcGameLayerUtil_0(this)
    _ => jr_no_method(this, s)
  }
}
fn s_JcGameLayerUtil_m_jclinit_0() -> JV raise JErr {
  if !jci_JcGameLayerUtil.val {
    jci_JcGameLayerUtil.val = true
  }
  Null
}
fn s_JcGameLayerUtil_m_jnew_0() -> JV raise JErr {
  ignore(s_JcGameLayerUtil_m_jclinit_0())
  return { ignore(s_JcGameLayerUtil_m_jclinit_0()); let jo1 = jr_alloc(jdesc_JcGameLayerUtil(), false); ignore(i_JcGameLayerUtil_m_jinit__JcGameLayerUtil_0(jo1)); jo1 }
  Null
}
fn i_JcGameLayerUtil_m_jinit__JcGameLayerUtil_0(this : JV) -> JV raise JErr {
  ignore(i_JObject_m_jinit__JObject_0(this))
  Null
}
fn s_JcGameLayerUtil_m_jm__isOnScreen_1(a1 : JV) -> JV raise JErr {
  let mut v_l__layer : JV = a1
  let mut v_l__displayInfo : JV = Null
  let mut v_l__viewPosition : JV = Null
  ignore(s_JcGameLayerUtil_m_jclinit_0())
  v_l__displayInfo = s_JcDisplayInfoSingleton_m_jm__getInstance_0()
  v_l__viewPosition = jr_send(v_l__layer, Z_jm__getViewPosition_0, [])
  return s_JcGameLayerUtil_m_jm__isInside_8(jr_send(v_l__viewPosition, Z_jm__getX_0, []), jr_send(v_l__viewPosition, Z_jm__getY_0, []), jr_send(v_l__viewPosition, Z_jm__getX2_0, []), jr_send(v_l__viewPosition, Z_jm__getY2_0, []), I(0L), I(0L), jr_send(v_l__displayInfo, Z_jm__getLastWidth_0, []), jr_send(v_l__displayInfo, Z_jm__getLastHeight_0, []))
  Null
}
fn s_JcGameLayerUtil_m_jm__isInside_8(a1 : JV, a2 : JV, a3 : JV, a4 : JV, a5 : JV, a6 : JV, a7 : JV, a8 : JV) -> JV raise JErr {
  let mut v_l__rectX1 : JV = a1
  let mut v_l__rectY1 : JV = a2
  let mut v_l__rectX2 : JV = a3
  let mut v_l__rectY2 : JV = a4
  let mut v_l__rect2X1 : JV = a5
  let mut v_l__rect2Y1 : JV = a6
  let mut v_l__rect2X2 : JV = a7
  let mut v_l__rect2Y2 : JV = a8
  ignore(s_JcGameLayerUtil_m_jclinit_0())
  if (((jr_gt(v_l__rectX1, v_l__rect2X1) && jr_lt(v_l__rectX2, v_l__rect2X2)) && jr_gt(v_l__rectY1, v_l__rect2Y1)) && jr_lt(v_l__rectY2, v_l__rect2Y2)) {
    return B(true)
  } else {
    return B(false)
  }
  Null
}

