// Generated Code Do Not Modify

//@class JcPathFindingInfoFactory class
//@sel Z_jinit__JcPathFindingInfoFactory_0
//@sel Z_jm__getInstancePathFindingInfo_2
let jsv_JcPathFindingInfoFactory : FixedArray[JV] = [Null]
const X_JcPathFindingInfoFactory_f_instance : Int = 0
let jci_JcPathFindingInfoFactory : Ref[Bool] = { val: false }
let jdc_JcPathFindingInfoFactory : Ref[JDesc?] = { val: None }
fn jdesc_JcPathFindingInfoFactory() -> JDesc {
  match jdc_JcPathFindingInfoFactory.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcPathFindingInfoFactory", "org.allbinary.game.media.graphics.geography.map.racetrack", "class", jhas_JcPathFindingInfoFactory, jdisp_JcPathFindingInfoFactory, jnewi_JcPathFindingInfoFactory)
      jdc_JcPathFindingInfoFactory.val = Some(d)
      d.set_super(jdesc_JcBasePathFindingInfoFactory())
      d.link()
      d
    }
  }
}
fn jss_JcPathFindingInfoFactory() -> FixedArray[JV] raise JErr {
  ignore(s_JcPathFindingInfoFactory_m_jclinit_0())
  jsv_JcPathFindingInfoFactory
}
fn jnewi_JcPathFindingInfoFactory() -> JV raise JErr {
  s_JcPathFindingInfoFactory_m_jnew_0()
}
fn jhas_JcPathFindingInfoFactory(s : Int) -> Bool {
  match s {
    Z_jinit__JcPathFindingInfoFactory_0 | Z_jm__getInstancePathFindingInfo_2 => true
    _ => false
  }
}
fn jdisp_JcPathFindingInfoFactory(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcPathFindingInfoFactory_0 => i_JcPathFindingInfoFactory_m_jinit__JcPathFindingInfoFactory_0(this)
    Z_jm__getInstancePathFindingInfo_2 => i_JcPathFindingInfoFactory_m_jm__getInstancePathFindingInfo_2(this, a[0], a[1])
    _ => jr_no_method(this, s)
  }
}
fn s_JcPathFindingInfoFactory_m_jclinit_0() -> JV raise JErr {
  if !jci_JcPathFindingInfoFactory.val {
    jci_JcPathFindingInfoFactory.val = true
    ignore(s_JcBasePathFindingInfoFactory_m_jclinit_0())
    ignore(jr_sput(jsv_JcPathFindingInfoFactory, X_JcPathFindingInfoFactory_f_instance, s_JcPathFindingInfoFactory_m_jnew_0()))
  }
  Null
}
fn s_JcPathFindingInfoFactory_m_jm__getInstance_0() -> JV raise JErr {
  ignore(s_JcPathFindingInfoFactory_m_jclinit_0())
  return jsv_JcPathFindingInfoFactory[X_JcPathFindingInfoFactory_f_instance]
  Null
}
fn s_JcPathFindingInfoFactory_m_jnew_0() -> JV raise JErr {
  ignore(s_JcPathFindingInfoFactory_m_jclinit_0())
  return { ignore(s_JcPathFindingInfoFactory_m_jclinit_0()); let jo1 = jr_alloc(jdesc_JcPathFindingInfoFactory(), false); ignore(i_JcPathFindingInfoFactory_m_jinit__JcPathFindingInfoFactory_0(jo1)); jo1 }
  Null
}
fn i_JcPathFindingInfoFactory_m_jinit__JcPathFindingInfoFactory_0(this : JV) -> JV raise JErr {
  ignore(i_JcBasePathFindingInfoFactory_m_jinit__JcBasePathFindingInfoFactory_0(this))
  Null
}
fn i_JcPathFindingInfoFactory_m_jm__getInstancePathFindingInfo_2(this : JV, a1 : JV, a2 : JV) -> JV raise JErr {
  let mut v_l__geographicMapInterface : JV = a1
  let mut v_l__graphArray : JV = a2
  let mut v_l__commonStrings : JV = Null
  let mut v_l__pathFindingInfo : JV = Null
  if ((!jr_jeq(v_l__geographicMapInterface, Null) && !(jr_inst(v_l__geographicMapInterface, "JcBasicGeographicMap")))) {
    return jr_supsend(this, jdesc_JcBasePathFindingInfoFactory(), Z_jm__getInstancePathFindingInfo_2, [v_l__geographicMapInterface, v_l__graphArray])
  }
  v_l__commonStrings = s_JcCommonStrings_m_jm__getInstance_0()
  ignore(s_JcPreLogUtil_m_jm__put_3(jr_getf(v_l__commonStrings, Q_f__START), this, jr_getf(v_l__commonStrings, Q_f__GET__INSTANCE)))
  v_l__pathFindingInfo = s_JcPathFindingInfo_m_jnew_3(s_JcPathFindingNodeCostInfoFactoryBase_m_jnew_0(), s_JcBasicArrayListS_m_jnew_1(I(1L)), s_JcBasicArrayListS_m_jnew_1(I(1L)))
  ignore(jr_send(s_JcRaceTrackRoadsGeographicMapCellHistoryFactory_m_jm__getInstance_0(), Z_jm__init_0, []))
  ignore(jr_send(this, Z_jm__init_3, [v_l__geographicMapInterface, v_l__pathFindingInfo, v_l__graphArray]))
  return v_l__pathFindingInfo
  Null
}

