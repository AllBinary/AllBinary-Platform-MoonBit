// Generated Code Do Not Modify

//@class JcRaceTrackStartPointUtil class
//@sel Z_jinit__JcRaceTrackStartPointUtil_0
let jsv_JcRaceTrackStartPointUtil : FixedArray[JV] = [Null]
let jci_JcRaceTrackStartPointUtil : Ref[Bool] = { val: false }
let jdc_JcRaceTrackStartPointUtil : Ref[JDesc?] = { val: None }
fn jdesc_JcRaceTrackStartPointUtil() -> JDesc {
  match jdc_JcRaceTrackStartPointUtil.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcRaceTrackStartPointUtil", "org.allbinary.media.graphics.geography.map.racetrack", "class", jhas_JcRaceTrackStartPointUtil, jdisp_JcRaceTrackStartPointUtil, jnewi_JcRaceTrackStartPointUtil)
      jdc_JcRaceTrackStartPointUtil.val = Some(d)
      d.set_super(jdesc_JObject())
      d.link()
      d
    }
  }
}
fn jss_JcRaceTrackStartPointUtil() -> FixedArray[JV] raise JErr {
  ignore(s_JcRaceTrackStartPointUtil_m_jclinit_0())
  jsv_JcRaceTrackStartPointUtil
}
fn jnewi_JcRaceTrackStartPointUtil() -> JV raise JErr {
  s_JcRaceTrackStartPointUtil_m_jnew_0()
}
fn jhas_JcRaceTrackStartPointUtil(s : Int) -> Bool {
  match s {
    Z_jinit__JcRaceTrackStartPointUtil_0 => true
    _ => false
  }
}
fn jdisp_JcRaceTrackStartPointUtil(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcRaceTrackStartPointUtil_0 => i_JcRaceTrackStartPointUtil_m_jinit__JcRaceTrackStartPointUtil_0(this)
    _ => jr_no_method(this, s)
  }
}
fn s_JcRaceTrackStartPointUtil_m_jclinit_0() -> JV raise JErr {
  if !jci_JcRaceTrackStartPointUtil.val {
    jci_JcRaceTrackStartPointUtil.val = true
  }
  Null
}
fn s_JcRaceTrackStartPointUtil_m_jnew_0() -> JV raise JErr {
  ignore(s_JcRaceTrackStartPointUtil_m_jclinit_0())
  return { ignore(s_JcRaceTrackStartPointUtil_m_jclinit_0()); let jo1 = jr_alloc(jdesc_JcRaceTrackStartPointUtil(), false); ignore(i_JcRaceTrackStartPointUtil_m_jinit__JcRaceTrackStartPointUtil_0(jo1)); jo1 }
  Null
}
fn i_JcRaceTrackStartPointUtil_m_jinit__JcRaceTrackStartPointUtil_0(this : JV) -> JV raise JErr {
  ignore(i_JObject_m_jinit__JObject_0(this))
  Null
}
fn s_JcRaceTrackStartPointUtil_m_jm__get_3(a1 : JV, a2 : JV, a3 : JV) -> JV raise JErr {
  let mut v_l__geographicMapInterface : JV = a1
  let mut v_l__pathFindingInfo : JV = a2
  let mut v_l__index : JV = a3
  let mut v_l__list : JV = Null
  let mut v_l__startPathFindingNode : JV = Null
  let mut v_l__geographicMapCellPosition : JV = Null
  let mut v_l__point : JV = Null
  ignore(s_JcRaceTrackStartPointUtil_m_jclinit_0())
  v_l__list = jr_send(v_l__pathFindingInfo, Z_jm__getStartPathFindingNodeList_0, [])
  v_l__startPathFindingNode = jr_send(v_l__list, Z_jm__get_1, [v_l__index])
  v_l__geographicMapCellPosition = jr_getf(v_l__startPathFindingNode, Q_f__geographicMapCellPosition)
  v_l__point = jr_send(v_l__geographicMapCellPosition, Z_jm__getPoint_0, [])
  return jr_send(s_JcPointFactory_m_jm__getInstance_0(), Z_jm__createXY_2, [jr_send(v_l__point, Z_jm__getX_0, []), jr_op_add_i(jr_send(v_l__point, Z_jm__getY_0, []), jr_send(jr_send(v_l__geographicMapInterface, Z_jm__getAllBinaryTiledLayer_0, []), Z_jm__getHalfCellHeight_0, []))])
  Null
}

