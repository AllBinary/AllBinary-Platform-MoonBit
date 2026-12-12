// Generated Code Do Not Modify

//@class JcGameInfoCopyFactory class
//@sel Z_jinit__JcGameInfoCopyFactory_0
let jsv_JcGameInfoCopyFactory : FixedArray[JV] = [Null]
let jci_JcGameInfoCopyFactory : Ref[Bool] = { val: false }
let jdc_JcGameInfoCopyFactory : Ref[JDesc?] = { val: None }
fn jdesc_JcGameInfoCopyFactory() -> JDesc {
  match jdc_JcGameInfoCopyFactory.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcGameInfoCopyFactory", "org.allbinary.game", "class", jhas_JcGameInfoCopyFactory, jdisp_JcGameInfoCopyFactory, jnewi_JcGameInfoCopyFactory)
      jdc_JcGameInfoCopyFactory.val = Some(d)
      d.set_super(jdesc_JObject())
      d.link()
      d
    }
  }
}
fn jss_JcGameInfoCopyFactory() -> FixedArray[JV] raise JErr {
  ignore(s_JcGameInfoCopyFactory_m_jclinit_0())
  jsv_JcGameInfoCopyFactory
}
fn jnewi_JcGameInfoCopyFactory() -> JV raise JErr {
  s_JcGameInfoCopyFactory_m_jnew_0()
}
fn jhas_JcGameInfoCopyFactory(s : Int) -> Bool {
  match s {
    Z_jinit__JcGameInfoCopyFactory_0 => true
    _ => false
  }
}
fn jdisp_JcGameInfoCopyFactory(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcGameInfoCopyFactory_0 => i_JcGameInfoCopyFactory_m_jinit__JcGameInfoCopyFactory_0(this)
    _ => jr_no_method(this, s)
  }
}
fn s_JcGameInfoCopyFactory_m_jclinit_0() -> JV raise JErr {
  if !jci_JcGameInfoCopyFactory.val {
    jci_JcGameInfoCopyFactory.val = true
  }
  Null
}
fn s_JcGameInfoCopyFactory_m_jnew_0() -> JV raise JErr {
  ignore(s_JcGameInfoCopyFactory_m_jclinit_0())
  return { ignore(s_JcGameInfoCopyFactory_m_jclinit_0()); let jo1 = jr_alloc(jdesc_JcGameInfoCopyFactory(), false); ignore(i_JcGameInfoCopyFactory_m_jinit__JcGameInfoCopyFactory_0(jo1)); jo1 }
  Null
}
fn i_JcGameInfoCopyFactory_m_jinit__JcGameInfoCopyFactory_0(this : JV) -> JV raise JErr {
  ignore(i_JObject_m_jinit__JObject_0(this))
  Null
}
fn s_JcGameInfoCopyFactory_m_jm__getInstanceMaxLevel_2(a1 : JV, a2 : JV) -> JV raise JErr {
  let mut v_l__gameInfo : JV = a1
  let mut v_l__maxLevel : JV = a2
  ignore(s_JcGameInfoCopyFactory_m_jclinit_0())
  return s_JcGameInfo_m_jnew_5(jr_send(v_l__gameInfo, Z_jm__getGameType_0, []), jr_send(v_l__gameInfo, Z_jm__getGameMode_0, []), jr_send(v_l__gameInfo, Z_jm__getPlayerType_0, []), v_l__maxLevel, jr_send(v_l__gameInfo, Z_jm__getCurrentLevel_0, []))
  Null
}
fn s_JcGameInfoCopyFactory_m_jm__getInstance_1(a1 : JV) -> JV raise JErr {
  let mut v_l__gameInfo : JV = a1
  ignore(s_JcGameInfoCopyFactory_m_jclinit_0())
  return s_JcGameInfo_m_jnew_5(jr_send(v_l__gameInfo, Z_jm__getGameType_0, []), jr_send(v_l__gameInfo, Z_jm__getGameMode_0, []), jr_send(v_l__gameInfo, Z_jm__getPlayerType_0, []), jr_send(v_l__gameInfo, Z_jm__getHighestLevel_0, []), jr_send(v_l__gameInfo, Z_jm__getCurrentLevel_0, []))
  Null
}

