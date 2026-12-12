// Generated Code Do Not Modify

//@class JcLayerUtil class
//@sel Z_jinit__JcLayerUtil_0
let jsv_JcLayerUtil : FixedArray[JV] = [Null]
const X_JcLayerUtil_f_HASHTABLE : Int = 0
let jci_JcLayerUtil : Ref[Bool] = { val: false }
let jdc_JcLayerUtil : Ref[JDesc?] = { val: None }
fn jdesc_JcLayerUtil() -> JDesc {
  match jdc_JcLayerUtil.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcLayerUtil", "org.allbinary.game.layer", "class", jhas_JcLayerUtil, jdisp_JcLayerUtil, jnewi_JcLayerUtil)
      jdc_JcLayerUtil.val = Some(d)
      d.set_super(jdesc_JObject())
      d.link()
      d
    }
  }
}
fn jss_JcLayerUtil() -> FixedArray[JV] raise JErr {
  ignore(s_JcLayerUtil_m_jclinit_0())
  jsv_JcLayerUtil
}
fn jnewi_JcLayerUtil() -> JV raise JErr {
  s_JcLayerUtil_m_jnew_0()
}
fn jhas_JcLayerUtil(s : Int) -> Bool {
  match s {
    Z_jinit__JcLayerUtil_0 => true
    _ => false
  }
}
fn jdisp_JcLayerUtil(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcLayerUtil_0 => i_JcLayerUtil_m_jinit__JcLayerUtil_0(this)
    _ => jr_no_method(this, s)
  }
}
fn s_JcLayerUtil_m_jclinit_0() -> JV raise JErr {
  if !jci_JcLayerUtil.val {
    jci_JcLayerUtil.val = true
    ignore(jr_sput(jsv_JcLayerUtil, X_JcLayerUtil_f_HASHTABLE, S("Hashtable: ")))
  }
  Null
}
fn s_JcLayerUtil_m_jnew_0() -> JV raise JErr {
  ignore(s_JcLayerUtil_m_jclinit_0())
  return { ignore(s_JcLayerUtil_m_jclinit_0()); let jo1 = jr_alloc(jdesc_JcLayerUtil(), false); ignore(i_JcLayerUtil_m_jinit__JcLayerUtil_0(jo1)); jo1 }
  Null
}
fn i_JcLayerUtil_m_jinit__JcLayerUtil_0(this : JV) -> JV raise JErr {
  ignore(i_JObject_m_jinit__JObject_0(this))
  Null
}
fn s_JcLayerUtil_m_jm__toString_4(a1 : JV, a2 : JV, a3 : JV, a4 : JV) -> JV raise JErr {
  let mut v_l__hashtable : JV = a1
  let mut v_l__x : JV = a2
  let mut v_l__y : JV = a3
  let mut v_l__z : JV = a4
  let mut v_l__commonSeps : JV = Null
  let mut v_l__positionStrings : JV = Null
  let mut v_l__stringBuffer : JV = Null
  ignore(s_JcLayerUtil_m_jclinit_0())
  v_l__commonSeps = s_JcCommonSeps_m_jm__getInstance_0()
  v_l__positionStrings = s_JcPositionStrings_m_jm__getInstance_0()
  v_l__stringBuffer = s_JcStringMaker_m_jnew_0()
  ignore(jr_send(v_l__stringBuffer, Z_jm__append_1, [jsv_JcLayerUtil[X_JcLayerUtil_f_HASHTABLE]]))
  ignore(jr_send(v_l__stringBuffer, Z_jm__append_1, [jr_send(s_JcStringUtil_m_jm__getInstance_0(), Z_jm__toString_1, [v_l__hashtable])]))
  ignore(jr_send(v_l__stringBuffer, Z_jm__append_1, [jr_getf(v_l__commonSeps, Q_f__SPACE)]))
  ignore(jr_send(v_l__stringBuffer, Z_jm__append_1, [jr_getf(v_l__positionStrings, Q_f__X__LABEL)]))
  ignore(jr_send(v_l__stringBuffer, Z_jm__appendint_1, [v_l__x]))
  ignore(jr_send(v_l__stringBuffer, Z_jm__append_1, [jr_getf(v_l__commonSeps, Q_f__SPACE)]))
  ignore(jr_send(v_l__stringBuffer, Z_jm__append_1, [jr_getf(v_l__positionStrings, Q_f__Y__LABEL)]))
  ignore(jr_send(v_l__stringBuffer, Z_jm__appendint_1, [v_l__y]))
  ignore(jr_send(v_l__stringBuffer, Z_jm__append_1, [jr_getf(v_l__commonSeps, Q_f__SPACE)]))
  ignore(jr_send(v_l__stringBuffer, Z_jm__append_1, [jr_getf(v_l__positionStrings, Q_f__Z__LABEL)]))
  ignore(jr_send(v_l__stringBuffer, Z_jm__appendint_1, [v_l__z]))
  return jr_send(v_l__stringBuffer, Z_jm__toString_0, [])
  Null
}

