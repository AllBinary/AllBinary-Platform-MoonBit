// Generated Code Do Not Modify

//@class JcRaceTracksPathPrinter class
//@sel Z_jinit__JcRaceTracksPathPrinter_0
//@sel Z_jm__printPath_1
//@sel Z_jm__printPaths_1
let jsv_JcRaceTracksPathPrinter : FixedArray[JV] = [Null]
let jci_JcRaceTracksPathPrinter : Ref[Bool] = { val: false }
let jdc_JcRaceTracksPathPrinter : Ref[JDesc?] = { val: None }
fn jdesc_JcRaceTracksPathPrinter() -> JDesc {
  match jdc_JcRaceTracksPathPrinter.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcRaceTracksPathPrinter", "org.allbinary.media.graphics.geography.map.racetrack", "class", jhas_JcRaceTracksPathPrinter, jdisp_JcRaceTracksPathPrinter, jnewi_JcRaceTracksPathPrinter)
      jdc_JcRaceTracksPathPrinter.val = Some(d)
      d.set_super(jdesc_JObject())
      d.link()
      d
    }
  }
}
fn jss_JcRaceTracksPathPrinter() -> FixedArray[JV] raise JErr {
  ignore(s_JcRaceTracksPathPrinter_m_jclinit_0())
  jsv_JcRaceTracksPathPrinter
}
fn jnewi_JcRaceTracksPathPrinter() -> JV raise JErr {
  s_JcRaceTracksPathPrinter_m_jnew_0()
}
fn jhas_JcRaceTracksPathPrinter(s : Int) -> Bool {
  match s {
    Z_jinit__JcRaceTracksPathPrinter_0 | Z_jm__printPath_1 | Z_jm__printPaths_1 => true
    _ => false
  }
}
fn jdisp_JcRaceTracksPathPrinter(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcRaceTracksPathPrinter_0 => i_JcRaceTracksPathPrinter_m_jinit__JcRaceTracksPathPrinter_0(this)
    Z_jm__printPath_1 => i_JcRaceTracksPathPrinter_m_jm__printPath_1(this, a[0])
    Z_jm__printPaths_1 => i_JcRaceTracksPathPrinter_m_jm__printPaths_1(this, a[0])
    _ => jr_no_method(this, s)
  }
}
fn s_JcRaceTracksPathPrinter_m_jclinit_0() -> JV raise JErr {
  if !jci_JcRaceTracksPathPrinter.val {
    jci_JcRaceTracksPathPrinter.val = true
  }
  Null
}
fn s_JcRaceTracksPathPrinter_m_jnew_0() -> JV raise JErr {
  ignore(s_JcRaceTracksPathPrinter_m_jclinit_0())
  return { ignore(s_JcRaceTracksPathPrinter_m_jclinit_0()); let jo1 = jr_alloc(jdesc_JcRaceTracksPathPrinter(), false); ignore(i_JcRaceTracksPathPrinter_m_jinit__JcRaceTracksPathPrinter_0(jo1)); jo1 }
  Null
}
fn i_JcRaceTracksPathPrinter_m_jinit__JcRaceTracksPathPrinter_0(this : JV) -> JV raise JErr {
  ignore(i_JObject_m_jinit__JObject_0(this))
  Null
}
fn i_JcRaceTracksPathPrinter_m_jm__printPath_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__list : JV = a1
  let mut v_l__size : JV = Null
  let mut v_l__index : JV = Null
  let mut v_l__anyType : JV = Null
  v_l__size = jr_send(v_l__list, Z_jm__size_0, [])
  v_l__index = I(0L)
  jl1~: while jr_lt(v_l__index, v_l__size) {
    v_l__anyType = jr_send(v_l__list, Z_jm__get_1, [v_l__index])
    ignore(s_JcPreLogUtil_m_jm__put_3(jr_send(jr_send(jr_send(jr_send(s_JcStringMaker_m_jnew_0(), Z_jm__append_1, [S("pathList.add(cellPositionFactory.getInstance")]), Z_jm__append_1, [jr_send(v_l__anyType, Z_jm__toString_0, [])]), Z_jm__append_1, [S(");")]), Z_jm__toString_0, []), this, S("printPath")))
    v_l__index = jr_inc(v_l__index, 'i', I(1L))
  }
  Null
}
fn i_JcRaceTracksPathPrinter_m_jm__printPaths_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__list : JV = a1
  let mut v_l__size : JV = Null
  let mut v_l__index : JV = Null
  v_l__size = jr_send(v_l__list, Z_jm__size_0, [])
  v_l__index = I(0L)
  jl1~: while jr_lt(v_l__index, v_l__size) {
    ignore(jr_rt_println_1(jr_str(jr_send(jr_send(jr_send(jr_send(s_JcStringMaker_m_jnew_0(), Z_jm__append_1, [S(" Path ")]), Z_jm__appendint_1, [v_l__index]), Z_jm__append_1, [jr_getf(s_JcCommonLabels_m_jm__getInstance_0(), Q_f__COLON__SEP)]), Z_jm__toString_0, []))))
    ignore(jr_send(this, Z_jm__printPath_1, [jr_send(v_l__list, Z_jm__get_1, [v_l__index])]))
    v_l__index = jr_inc(v_l__index, 'i', I(1L))
  }
  Null
}

