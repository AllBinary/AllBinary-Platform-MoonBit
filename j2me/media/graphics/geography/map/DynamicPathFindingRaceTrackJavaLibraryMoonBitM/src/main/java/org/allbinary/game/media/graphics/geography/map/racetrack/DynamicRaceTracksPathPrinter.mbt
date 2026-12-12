// Generated Code Do Not Modify

//@class JcDynamicRaceTracksPathPrinter class
//@sel Z_jinit__JcDynamicRaceTracksPathPrinter_0
//@sel Z_jm__printAllPaths_3
//@fld Q_f__logUtil
let jsv_JcDynamicRaceTracksPathPrinter : FixedArray[JV] = [Null]
let jci_JcDynamicRaceTracksPathPrinter : Ref[Bool] = { val: false }
let jdc_JcDynamicRaceTracksPathPrinter : Ref[JDesc?] = { val: None }
fn jdesc_JcDynamicRaceTracksPathPrinter() -> JDesc {
  match jdc_JcDynamicRaceTracksPathPrinter.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcDynamicRaceTracksPathPrinter", "org.allbinary.game.media.graphics.geography.map.racetrack", "class", jhas_JcDynamicRaceTracksPathPrinter, jdisp_JcDynamicRaceTracksPathPrinter, jnewi_JcDynamicRaceTracksPathPrinter)
      jdc_JcDynamicRaceTracksPathPrinter.val = Some(d)
      d.set_super(jdesc_JcRaceTracksPathPrinter())
      d.add_slot(Q_f__logUtil, Null)
      d.link()
      d
    }
  }
}
fn jss_JcDynamicRaceTracksPathPrinter() -> FixedArray[JV] raise JErr {
  ignore(s_JcDynamicRaceTracksPathPrinter_m_jclinit_0())
  jsv_JcDynamicRaceTracksPathPrinter
}
fn jnewi_JcDynamicRaceTracksPathPrinter() -> JV raise JErr {
  s_JcDynamicRaceTracksPathPrinter_m_jnew_0()
}
fn jhas_JcDynamicRaceTracksPathPrinter(s : Int) -> Bool {
  match s {
    Z_jinit__JcDynamicRaceTracksPathPrinter_0 | Z_jm__printAllPaths_3 => true
    _ => false
  }
}
fn jdisp_JcDynamicRaceTracksPathPrinter(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcDynamicRaceTracksPathPrinter_0 => i_JcDynamicRaceTracksPathPrinter_m_jinit__JcDynamicRaceTracksPathPrinter_0(this)
    Z_jm__printAllPaths_3 => i_JcDynamicRaceTracksPathPrinter_m_jm__printAllPaths_3(this, a[0], a[1], a[2])
    _ => jr_no_method(this, s)
  }
}
fn s_JcDynamicRaceTracksPathPrinter_m_jclinit_0() -> JV raise JErr {
  if !jci_JcDynamicRaceTracksPathPrinter.val {
    jci_JcDynamicRaceTracksPathPrinter.val = true
    ignore(s_JcRaceTracksPathPrinter_m_jclinit_0())
  }
  Null
}
fn s_JcDynamicRaceTracksPathPrinter_m_jnew_0() -> JV raise JErr {
  ignore(s_JcDynamicRaceTracksPathPrinter_m_jclinit_0())
  return { ignore(s_JcDynamicRaceTracksPathPrinter_m_jclinit_0()); let jo1 = jr_alloc(jdesc_JcDynamicRaceTracksPathPrinter(), false); ignore(i_JcDynamicRaceTracksPathPrinter_m_jinit__JcDynamicRaceTracksPathPrinter_0(jo1)); jo1 }
  Null
}
fn i_JcDynamicRaceTracksPathPrinter_m_jinit__JcDynamicRaceTracksPathPrinter_0(this : JV) -> JV raise JErr {
  ignore(i_JcRaceTracksPathPrinter_m_jinit__JcRaceTracksPathPrinter_0(this))
  ignore(jr_setf(this, Q_f__logUtil, s_JcLogUtil_m_jm__getInstance_0()))
  Null
}
fn i_JcDynamicRaceTracksPathPrinter_m_jm__printAllPaths_3(this : JV, a1 : JV, a2 : JV, a3 : JV) -> JV raise JErr {
  let mut v_l__raceTrackGeographicMapInterfaceFactoryInterface : JV = a1
  let mut v_l__pathFindingInfo : JV = a2
  let mut v_l__size : JV = a3
  let mut v_l__index : JV = Null
  let mut v_l__geographicMapInterface : JV = Null
  let mut v_l__list : JV = Null
  let mut v_l__e : JV = Null
  let mut v_l__commonStrings : JV = Null
  try {
    jr_may_raise()
    v_l__index = I(0L)
    jl1~: while jr_lt(v_l__index, v_l__size) {
      v_l__geographicMapInterface = jr_send(v_l__raceTrackGeographicMapInterfaceFactoryInterface, Z_jm__getTrackInstance_1, [jr_send(s_JcSmallIntegerSingletonFactory_m_jm__getInstance_0(), Z_jm__getAt_1, [v_l__index])])
      v_l__list = jr_send(s_JcPathGenerator_m_jm__getInstance_0(), Z_jm__createList_4, [v_l__geographicMapInterface, s_JcRaceTrackRoadsGeographicMapCellHistoryFactory_m_jm__getInstance_0(), v_l__pathFindingInfo, I(10L)])
      ignore(jr_rt_println_1(jr_str(jr_cat(jr_str(S("Track ")), jr_str(v_l__index)))))
      ignore(jr_send(this, Z_jm__printPaths_1, [v_l__list]))
      v_l__index = jr_inc(v_l__index, 'i', I(1L))
    }
  } catch {
    JThrow(jex1) => {
      if jr_catch_match(jex1, ["JcException"]) {
        v_l__e = jex1
        v_l__commonStrings = s_JcCommonStrings_m_jm__getInstance_0()
        ignore(jr_send(jr_getf(this, Q_f__logUtil), Z_jm__put_4, [jr_getf(v_l__commonStrings, Q_f__EXCEPTION), this, jr_getf(v_l__commonStrings, Q_f__PROCESS), v_l__e]))
      } else {
        raise JThrow(jex1)
      }
    }
    jex1e => raise jex1e
  }
  Null
}

