// Generated Code Do Not Modify

//@class JcGameInfoData class
//@sel Z_jinit__JcGameInfoData_0
//@fld Q_f__GAME__TYPE
//@fld Q_f__GAME__MODE
//@fld Q_f__PLAYER__TYPE
//@fld Q_f__HIGHEST__LEVEL
//@fld Q_f__CURRENT__LEVEL
//@fld Q_f__SOFTWARE__INFORMATION
let jsv_JcGameInfoData : FixedArray[JV] = [Null]
const X_JcGameInfoData_f_instance : Int = 0
let jci_JcGameInfoData : Ref[Bool] = { val: false }
let jdc_JcGameInfoData : Ref[JDesc?] = { val: None }
fn jdesc_JcGameInfoData() -> JDesc {
  match jdc_JcGameInfoData.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcGameInfoData", "org.allbinary.game", "class", jhas_JcGameInfoData, jdisp_JcGameInfoData, jnewi_JcGameInfoData)
      jdc_JcGameInfoData.val = Some(d)
      d.set_super(jdesc_JObject())
      d.add_slot(Q_f__GAME__TYPE, Null)
      d.add_slot(Q_f__GAME__MODE, Null)
      d.add_slot(Q_f__PLAYER__TYPE, Null)
      d.add_slot(Q_f__HIGHEST__LEVEL, Null)
      d.add_slot(Q_f__CURRENT__LEVEL, Null)
      d.add_slot(Q_f__SOFTWARE__INFORMATION, Null)
      d.link()
      d
    }
  }
}
fn jss_JcGameInfoData() -> FixedArray[JV] raise JErr {
  ignore(s_JcGameInfoData_m_jclinit_0())
  jsv_JcGameInfoData
}
fn jnewi_JcGameInfoData() -> JV raise JErr {
  s_JcGameInfoData_m_jnew_0()
}
fn jhas_JcGameInfoData(s : Int) -> Bool {
  match s {
    Z_jinit__JcGameInfoData_0 => true
    _ => false
  }
}
fn jdisp_JcGameInfoData(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcGameInfoData_0 => i_JcGameInfoData_m_jinit__JcGameInfoData_0(this)
    _ => jr_no_method(this, s)
  }
}
fn s_JcGameInfoData_m_jclinit_0() -> JV raise JErr {
  if !jci_JcGameInfoData.val {
    jci_JcGameInfoData.val = true
    ignore(jr_sput(jsv_JcGameInfoData, X_JcGameInfoData_f_instance, s_JcGameInfoData_m_jnew_0()))
  }
  Null
}
fn s_JcGameInfoData_m_jm__getInstance_0() -> JV raise JErr {
  ignore(s_JcGameInfoData_m_jclinit_0())
  return jsv_JcGameInfoData[X_JcGameInfoData_f_instance]
  Null
}
fn s_JcGameInfoData_m_jnew_0() -> JV raise JErr {
  ignore(s_JcGameInfoData_m_jclinit_0())
  return { ignore(s_JcGameInfoData_m_jclinit_0()); let jo1 = jr_alloc(jdesc_JcGameInfoData(), false); ignore(i_JcGameInfoData_m_jinit__JcGameInfoData_0(jo1)); jo1 }
  Null
}
fn i_JcGameInfoData_m_jinit__JcGameInfoData_0(this : JV) -> JV raise JErr {
  ignore(i_JObject_m_jinit__JObject_0(this))
  ignore(jr_setf(this, Q_f__GAME__TYPE, S("GAME_TYPE")))
  ignore(jr_setf(this, Q_f__GAME__MODE, S("GAME_MODE")))
  ignore(jr_setf(this, Q_f__PLAYER__TYPE, S("PLAYER_TYPE")))
  ignore(jr_setf(this, Q_f__HIGHEST__LEVEL, S("HIGHEST_LEVEL")))
  ignore(jr_setf(this, Q_f__CURRENT__LEVEL, S("CURRENT_LEVEL")))
  ignore(jr_setf(this, Q_f__SOFTWARE__INFORMATION, S("SOFTWARE_INFORMATION")))
  Null
}

