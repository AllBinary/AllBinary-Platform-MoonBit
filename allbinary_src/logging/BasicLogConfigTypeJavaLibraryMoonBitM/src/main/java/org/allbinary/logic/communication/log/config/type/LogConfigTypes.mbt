// Generated Code Do Not Modify

//@class JcLogConfigTypes class
//@sel Z_jinit__JcLogConfigTypes_0
let jsv_JcLogConfigTypes : FixedArray[JV] = [Null]
const X_JcLogConfigTypes_f_LOGGING : Int = 0
let jci_JcLogConfigTypes : Ref[Bool] = { val: false }
let jdc_JcLogConfigTypes : Ref[JDesc?] = { val: None }
fn jdesc_JcLogConfigTypes() -> JDesc {
  match jdc_JcLogConfigTypes.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcLogConfigTypes", "org.allbinary.logic.communication.log.config.type", "class", jhas_JcLogConfigTypes, jdisp_JcLogConfigTypes, jnewi_JcLogConfigTypes)
      jdc_JcLogConfigTypes.val = Some(d)
      d.set_super(jdesc_JObject())
      d.link()
      d
    }
  }
}
fn jss_JcLogConfigTypes() -> FixedArray[JV] raise JErr {
  ignore(s_JcLogConfigTypes_m_jclinit_0())
  jsv_JcLogConfigTypes
}
fn jnewi_JcLogConfigTypes() -> JV raise JErr {
  s_JcLogConfigTypes_m_jnew_0()
}
fn jhas_JcLogConfigTypes(s : Int) -> Bool {
  match s {
    Z_jinit__JcLogConfigTypes_0 => true
    _ => false
  }
}
fn jdisp_JcLogConfigTypes(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcLogConfigTypes_0 => i_JcLogConfigTypes_m_jinit__JcLogConfigTypes_0(this)
    _ => jr_no_method(this, s)
  }
}
fn s_JcLogConfigTypes_m_jclinit_0() -> JV raise JErr {
  if !jci_JcLogConfigTypes.val {
    jci_JcLogConfigTypes.val = true
    ignore(jr_sput(jsv_JcLogConfigTypes, X_JcLogConfigTypes_f_LOGGING, s_JcBasicArrayListD_m_jnew_0()))
  }
  Null
}
fn s_JcLogConfigTypes_m_jnew_0() -> JV raise JErr {
  ignore(s_JcLogConfigTypes_m_jclinit_0())
  return { ignore(s_JcLogConfigTypes_m_jclinit_0()); let jo1 = jr_alloc(jdesc_JcLogConfigTypes(), false); ignore(i_JcLogConfigTypes_m_jinit__JcLogConfigTypes_0(jo1)); jo1 }
  Null
}
fn i_JcLogConfigTypes_m_jinit__JcLogConfigTypes_0(this : JV) -> JV raise JErr {
  ignore(i_JObject_m_jinit__JObject_0(this))
  Null
}

