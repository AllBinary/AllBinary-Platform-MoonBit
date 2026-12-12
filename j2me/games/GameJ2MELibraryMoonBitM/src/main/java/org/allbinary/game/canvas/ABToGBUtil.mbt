// Generated Code Do Not Modify

//@class JcABToGBUtil class
//@sel Z_jinit__JcABToGBUtil_0
//@fld Q_f__abCanvas
//@fld Q_f__allBinaryGameLayerManager
let jsv_JcABToGBUtil : FixedArray[JV] = [Null]
const X_JcABToGBUtil_f_instance : Int = 0
let jci_JcABToGBUtil : Ref[Bool] = { val: false }
let jdc_JcABToGBUtil : Ref[JDesc?] = { val: None }
fn jdesc_JcABToGBUtil() -> JDesc {
  match jdc_JcABToGBUtil.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcABToGBUtil", "org.allbinary.game.canvas", "class", jhas_JcABToGBUtil, jdisp_JcABToGBUtil, jnewi_JcABToGBUtil)
      jdc_JcABToGBUtil.val = Some(d)
      d.set_super(jdesc_JObject())
      d.add_slot(Q_f__abCanvas, Null)
      d.add_slot(Q_f__allBinaryGameLayerManager, Null)
      d.link()
      d
    }
  }
}
fn jss_JcABToGBUtil() -> FixedArray[JV] raise JErr {
  ignore(s_JcABToGBUtil_m_jclinit_0())
  jsv_JcABToGBUtil
}
fn jnewi_JcABToGBUtil() -> JV raise JErr {
  s_JcABToGBUtil_m_jnew_0()
}
fn jhas_JcABToGBUtil(s : Int) -> Bool {
  match s {
    Z_jinit__JcABToGBUtil_0 => true
    _ => false
  }
}
fn jdisp_JcABToGBUtil(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcABToGBUtil_0 => i_JcABToGBUtil_m_jinit__JcABToGBUtil_0(this)
    _ => jr_no_method(this, s)
  }
}
fn s_JcABToGBUtil_m_jclinit_0() -> JV raise JErr {
  if !jci_JcABToGBUtil.val {
    jci_JcABToGBUtil.val = true
    ignore(jr_sput(jsv_JcABToGBUtil, X_JcABToGBUtil_f_instance, s_JcABToGBUtil_m_jnew_0()))
  }
  Null
}
fn s_JcABToGBUtil_m_jnew_0() -> JV raise JErr {
  ignore(s_JcABToGBUtil_m_jclinit_0())
  return { ignore(s_JcABToGBUtil_m_jclinit_0()); let jo1 = jr_alloc(jdesc_JcABToGBUtil(), false); ignore(i_JcABToGBUtil_m_jinit__JcABToGBUtil_0(jo1)); jo1 }
  Null
}
fn i_JcABToGBUtil_m_jinit__JcABToGBUtil_0(this : JV) -> JV raise JErr {
  ignore(i_JObject_m_jinit__JObject_0(this))
  ignore(jr_setf(this, Q_f__abCanvas, jss_JcNullCanvas()[X_JcNullCanvas_f_NULL__CANVAS]))
  ignore(jr_setf(this, Q_f__allBinaryGameLayerManager, s_JcAllBinaryGameLayerManager_m_jm__getNullInstance_0()))
  Null
}
fn s_JcABToGBUtil_m_jm__getInstance_0() -> JV raise JErr {
  ignore(s_JcABToGBUtil_m_jclinit_0())
  return jsv_JcABToGBUtil[X_JcABToGBUtil_f_instance]
  Null
}

