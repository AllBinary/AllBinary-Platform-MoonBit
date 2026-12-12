// Generated Code Do Not Modify

//@class JcAdvancedRTSLayerUtil class
//@sel Z_jinit__JcAdvancedRTSLayerUtil_0
//@sel Z_jm__createFakeRTSLayerHashtable_1
let jsv_JcAdvancedRTSLayerUtil : FixedArray[JV] = [Null]
const X_JcAdvancedRTSLayerUtil_f_instance : Int = 0
let jci_JcAdvancedRTSLayerUtil : Ref[Bool] = { val: false }
let jdc_JcAdvancedRTSLayerUtil : Ref[JDesc?] = { val: None }
fn jdesc_JcAdvancedRTSLayerUtil() -> JDesc {
  match jdc_JcAdvancedRTSLayerUtil.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcAdvancedRTSLayerUtil", "org.allbinary.game.layer", "class", jhas_JcAdvancedRTSLayerUtil, jdisp_JcAdvancedRTSLayerUtil, jnewi_JcAdvancedRTSLayerUtil)
      jdc_JcAdvancedRTSLayerUtil.val = Some(d)
      d.set_super(jdesc_JObject())
      d.link()
      d
    }
  }
}
fn jss_JcAdvancedRTSLayerUtil() -> FixedArray[JV] raise JErr {
  ignore(s_JcAdvancedRTSLayerUtil_m_jclinit_0())
  jsv_JcAdvancedRTSLayerUtil
}
fn jnewi_JcAdvancedRTSLayerUtil() -> JV raise JErr {
  s_JcAdvancedRTSLayerUtil_m_jnew_0()
}
fn jhas_JcAdvancedRTSLayerUtil(s : Int) -> Bool {
  match s {
    Z_jinit__JcAdvancedRTSLayerUtil_0 | Z_jm__createFakeRTSLayerHashtable_1 => true
    _ => false
  }
}
fn jdisp_JcAdvancedRTSLayerUtil(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcAdvancedRTSLayerUtil_0 => i_JcAdvancedRTSLayerUtil_m_jinit__JcAdvancedRTSLayerUtil_0(this)
    Z_jm__createFakeRTSLayerHashtable_1 => i_JcAdvancedRTSLayerUtil_m_jm__createFakeRTSLayerHashtable_1(this, a[0])
    _ => jr_no_method(this, s)
  }
}
fn s_JcAdvancedRTSLayerUtil_m_jclinit_0() -> JV raise JErr {
  if !jci_JcAdvancedRTSLayerUtil.val {
    jci_JcAdvancedRTSLayerUtil.val = true
    ignore(jr_sput(jsv_JcAdvancedRTSLayerUtil, X_JcAdvancedRTSLayerUtil_f_instance, s_JcAdvancedRTSLayerUtil_m_jnew_0()))
  }
  Null
}
fn s_JcAdvancedRTSLayerUtil_m_jnew_0() -> JV raise JErr {
  ignore(s_JcAdvancedRTSLayerUtil_m_jclinit_0())
  return { ignore(s_JcAdvancedRTSLayerUtil_m_jclinit_0()); let jo1 = jr_alloc(jdesc_JcAdvancedRTSLayerUtil(), false); ignore(i_JcAdvancedRTSLayerUtil_m_jinit__JcAdvancedRTSLayerUtil_0(jo1)); jo1 }
  Null
}
fn i_JcAdvancedRTSLayerUtil_m_jinit__JcAdvancedRTSLayerUtil_0(this : JV) -> JV raise JErr {
  ignore(i_JObject_m_jinit__JObject_0(this))
  Null
}
fn s_JcAdvancedRTSLayerUtil_m_jm__getInstance_0() -> JV raise JErr {
  ignore(s_JcAdvancedRTSLayerUtil_m_jclinit_0())
  return jsv_JcAdvancedRTSLayerUtil[X_JcAdvancedRTSLayerUtil_f_instance]
  Null
}
fn i_JcAdvancedRTSLayerUtil_m_jm__createFakeRTSLayerHashtable_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__baseRaceTrackGeographicMap : JV = a1
  let mut v_l__hashtable : JV = Null
  v_l__hashtable = jr_send(s_JcRTSLayerUtil_m_jm__getInstance_0(), Z_jm__createFakeRTSLayerHashtable_1, [v_l__baseRaceTrackGeographicMap])
  ignore(jr_send(v_l__hashtable, Z_jm__put_2, [jss_JcWorkWaypoint()[X_JcWorkWaypoint_f_ID], jr_send(s_JcSmallIntegerSingletonFactory_m_jm__getInstance_0(), Z_jm__getAt_1, [I(50L)])]))
  return v_l__hashtable
  Null
}

