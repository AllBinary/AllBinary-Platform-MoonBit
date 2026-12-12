// Generated Code Do Not Modify

//@class JcLapInfo class
//@sel Z_jinit__JcLapInfo_1
//@sel Z_jm__add_0
//@sel Z_jm__getCurrentLap_0
//@sel Z_jm__getTotalLaps_0
//@sel Z_jm__isDone_0
//@sel Z_jm__toString_0
//@fld Q_f__numberOfLaps
//@fld Q_f__totalLaps
let jsv_JcLapInfo : FixedArray[JV] = [Null]
const X_JcLapInfo_f_NULL__LAP__INFO : Int = 0
let jci_JcLapInfo : Ref[Bool] = { val: false }
let jdc_JcLapInfo : Ref[JDesc?] = { val: None }
fn jdesc_JcLapInfo() -> JDesc {
  match jdc_JcLapInfo.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcLapInfo", "org.allbinary.game.layer.hud", "class", jhas_JcLapInfo, jdisp_JcLapInfo, jr_no_new_instance)
      jdc_JcLapInfo.val = Some(d)
      d.set_super(jdesc_JObject())
      d.add_slot(Q_f__numberOfLaps, I(0L))
      d.add_slot(Q_f__totalLaps, I(0L))
      d.link()
      d
    }
  }
}
fn jss_JcLapInfo() -> FixedArray[JV] raise JErr {
  ignore(s_JcLapInfo_m_jclinit_0())
  jsv_JcLapInfo
}
fn jhas_JcLapInfo(s : Int) -> Bool {
  match s {
    Z_jinit__JcLapInfo_1 | Z_jm__add_0 | Z_jm__getCurrentLap_0 | Z_jm__getTotalLaps_0 | 
    Z_jm__isDone_0 | Z_jm__toString_0 => true
    _ => false
  }
}
fn jdisp_JcLapInfo(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcLapInfo_1 => i_JcLapInfo_m_jinit__JcLapInfo_1(this, a[0])
    Z_jm__add_0 => i_JcLapInfo_m_jm__add_0(this)
    Z_jm__getCurrentLap_0 => i_JcLapInfo_m_jm__getCurrentLap_0(this)
    Z_jm__getTotalLaps_0 => i_JcLapInfo_m_jm__getTotalLaps_0(this)
    Z_jm__isDone_0 => i_JcLapInfo_m_jm__isDone_0(this)
    Z_jm__toString_0 => i_JcLapInfo_m_jm__toString_0(this)
    _ => jr_no_method(this, s)
  }
}
fn s_JcLapInfo_m_jclinit_0() -> JV raise JErr {
  if !jci_JcLapInfo.val {
    jci_JcLapInfo.val = true
    ignore(jr_sput(jsv_JcLapInfo, X_JcLapInfo_f_NULL__LAP__INFO, s_JcLapInfo_m_jnew_1(jr_neg(I(1L), 'i'))))
  }
  Null
}
fn s_JcLapInfo_m_jnew_1(a1 : JV) -> JV raise JErr {
  let mut v_l__totalLaps : JV = a1
  ignore(s_JcLapInfo_m_jclinit_0())
  return { let jo1 = v_l__totalLaps; ignore(s_JcLapInfo_m_jclinit_0()); let jo2 = jr_alloc(jdesc_JcLapInfo(), false); ignore(i_JcLapInfo_m_jinit__JcLapInfo_1(jo2, jo1)); jo2 }
  Null
}
fn i_JcLapInfo_m_jinit__JcLapInfo_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__totalLaps : JV = a1
  ignore(i_JObject_m_jinit__JObject_0(this))
  ignore(jr_setf(this, Q_f__totalLaps, v_l__totalLaps))
  ignore(jr_setf(this, Q_f__numberOfLaps, I(1L)))
  Null
}
fn i_JcLapInfo_m_jm__add_0(this : JV) -> JV raise JErr {
  ignore(jr_incf(this, Q_f__numberOfLaps, 'i', I(1L), false))
  Null
}
fn i_JcLapInfo_m_jm__getCurrentLap_0(this : JV) -> JV raise JErr {
  return jr_getf(this, Q_f__numberOfLaps)
  Null
}
fn i_JcLapInfo_m_jm__getTotalLaps_0(this : JV) -> JV raise JErr {
  return jr_getf(this, Q_f__totalLaps)
  Null
}
fn i_JcLapInfo_m_jm__isDone_0(this : JV) -> JV raise JErr {
  if jr_ge(jr_getf(this, Q_f__numberOfLaps), jr_getf(this, Q_f__totalLaps)) {
    return B(true)
  }
  return B(false)
  Null
}
fn i_JcLapInfo_m_jm__toString_0(this : JV) -> JV raise JErr {
  let mut v_l__stringBuffer : JV = Null
  v_l__stringBuffer = s_JcStringMaker_m_jnew_0()
  ignore(jr_send(v_l__stringBuffer, Z_jm__append_1, [S("isDone: ")]))
  ignore(jr_send(v_l__stringBuffer, Z_jm__appendboolean_1, [jr_send(this, Z_jm__isDone_0, [])]))
  ignore(jr_send(v_l__stringBuffer, Z_jm__append_1, [S(" CurrentLap: ")]))
  ignore(jr_send(v_l__stringBuffer, Z_jm__appendint_1, [jr_send(this, Z_jm__getCurrentLap_0, [])]))
  ignore(jr_send(v_l__stringBuffer, Z_jm__append_1, [S(" Total Laps: ")]))
  ignore(jr_send(v_l__stringBuffer, Z_jm__appendint_1, [jr_send(this, Z_jm__getTotalLaps_0, [])]))
  return jr_send(v_l__stringBuffer, Z_jm__toString_0, [])
  Null
}

