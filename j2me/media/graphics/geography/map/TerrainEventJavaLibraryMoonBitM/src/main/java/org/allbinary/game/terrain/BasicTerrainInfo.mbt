// Generated Code Do Not Modify

//@class JcBasicTerrainInfo class
//@sel Z_jinit__JcBasicTerrainInfo_1
//@sel Z_jm__getAngle_0
//@sel Z_jm__setAngle_1
//@fld Q_f__angle
let jsv_JcBasicTerrainInfo : FixedArray[JV] = [Null]
const X_JcBasicTerrainInfo_f_NULL__BASIC__TERRAIN__INFO : Int = 0
let jci_JcBasicTerrainInfo : Ref[Bool] = { val: false }
let jdc_JcBasicTerrainInfo : Ref[JDesc?] = { val: None }
fn jdesc_JcBasicTerrainInfo() -> JDesc {
  match jdc_JcBasicTerrainInfo.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcBasicTerrainInfo", "org.allbinary.game.terrain", "class", jhas_JcBasicTerrainInfo, jdisp_JcBasicTerrainInfo, jr_no_new_instance)
      jdc_JcBasicTerrainInfo.val = Some(d)
      d.set_super(jdesc_JObject())
      d.add_slot(Q_f__angle, Null)
      d.link()
      d
    }
  }
}
fn jss_JcBasicTerrainInfo() -> FixedArray[JV] raise JErr {
  ignore(s_JcBasicTerrainInfo_m_jclinit_0())
  jsv_JcBasicTerrainInfo
}
fn jhas_JcBasicTerrainInfo(s : Int) -> Bool {
  match s {
    Z_jinit__JcBasicTerrainInfo_1 | Z_jm__getAngle_0 | Z_jm__setAngle_1 => true
    _ => false
  }
}
fn jdisp_JcBasicTerrainInfo(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcBasicTerrainInfo_1 => i_JcBasicTerrainInfo_m_jinit__JcBasicTerrainInfo_1(this, a[0])
    Z_jm__getAngle_0 => i_JcBasicTerrainInfo_m_jm__getAngle_0(this)
    Z_jm__setAngle_1 => i_JcBasicTerrainInfo_m_jm__setAngle_1(this, a[0])
    _ => jr_no_method(this, s)
  }
}
fn s_JcBasicTerrainInfo_m_jclinit_0() -> JV raise JErr {
  if !jci_JcBasicTerrainInfo.val {
    jci_JcBasicTerrainInfo.val = true
    ignore(jr_sput(jsv_JcBasicTerrainInfo, X_JcBasicTerrainInfo_f_NULL__BASIC__TERRAIN__INFO, s_JcBasicTerrainInfo_m_jnew_1(jr_getf(s_JcAngleFactory_m_jm__getInstance_0(), Q_f__NOT__ANGLE))))
  }
  Null
}
fn s_JcBasicTerrainInfo_m_jnew_1(a1 : JV) -> JV raise JErr {
  let mut v_l__angle : JV = a1
  ignore(s_JcBasicTerrainInfo_m_jclinit_0())
  return { let jo1 = v_l__angle; ignore(s_JcBasicTerrainInfo_m_jclinit_0()); let jo2 = jr_alloc(jdesc_JcBasicTerrainInfo(), false); ignore(i_JcBasicTerrainInfo_m_jinit__JcBasicTerrainInfo_1(jo2, jo1)); jo2 }
  Null
}
fn i_JcBasicTerrainInfo_m_jinit__JcBasicTerrainInfo_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__angle : JV = a1
  ignore(i_JObject_m_jinit__JObject_0(this))
  ignore(jr_setf(this, Q_f__angle, v_l__angle))
  Null
}
fn i_JcBasicTerrainInfo_m_jm__getAngle_0(this : JV) -> JV raise JErr {
  return jr_getf(this, Q_f__angle)
  Null
}
fn i_JcBasicTerrainInfo_m_jm__setAngle_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__angle : JV = a1
  ignore(jr_setf(this, Q_f__angle, v_l__angle))
  Null
}

