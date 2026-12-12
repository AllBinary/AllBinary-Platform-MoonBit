// Generated Code Do Not Modify

//@class JcAdvertisementProcessorInterface class
//@sel Z_jinit__JcAdvertisementProcessorInterface_0
//@sel Z_jm__process_0
//@sel Z_jm__start_0
//@sel Z_jm__stop_0
let jsv_JcAdvertisementProcessorInterface : FixedArray[JV] = [Null]
let jci_JcAdvertisementProcessorInterface : Ref[Bool] = { val: false }
let jdc_JcAdvertisementProcessorInterface : Ref[JDesc?] = { val: None }
fn jdesc_JcAdvertisementProcessorInterface() -> JDesc {
  match jdc_JcAdvertisementProcessorInterface.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcAdvertisementProcessorInterface", "org.allbinary.business.advertisement", "class", jhas_JcAdvertisementProcessorInterface, jdisp_JcAdvertisementProcessorInterface, jnewi_JcAdvertisementProcessorInterface)
      jdc_JcAdvertisementProcessorInterface.val = Some(d)
      d.set_super(jdesc_JObject())
      d.link()
      d
    }
  }
}
fn jss_JcAdvertisementProcessorInterface() -> FixedArray[JV] raise JErr {
  ignore(s_JcAdvertisementProcessorInterface_m_jclinit_0())
  jsv_JcAdvertisementProcessorInterface
}
fn jnewi_JcAdvertisementProcessorInterface() -> JV raise JErr {
  s_JcAdvertisementProcessorInterface_m_jnew_0()
}
fn jhas_JcAdvertisementProcessorInterface(s : Int) -> Bool {
  match s {
    Z_jinit__JcAdvertisementProcessorInterface_0 | Z_jm__process_0 | Z_jm__start_0 | Z_jm__stop_0 => true
    _ => false
  }
}
fn jdisp_JcAdvertisementProcessorInterface(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcAdvertisementProcessorInterface_0 => i_JcAdvertisementProcessorInterface_m_jinit__JcAdvertisementProcessorInterface_0(this)
    Z_jm__process_0 => i_JcAdvertisementProcessorInterface_m_jm__process_0(this)
    Z_jm__start_0 => i_JcAdvertisementProcessorInterface_m_jm__start_0(this)
    Z_jm__stop_0 => i_JcAdvertisementProcessorInterface_m_jm__stop_0(this)
    _ => jr_no_method(this, s)
  }
}
fn s_JcAdvertisementProcessorInterface_m_jclinit_0() -> JV raise JErr {
  if !jci_JcAdvertisementProcessorInterface.val {
    jci_JcAdvertisementProcessorInterface.val = true
  }
  Null
}
fn s_JcAdvertisementProcessorInterface_m_jnew_0() -> JV raise JErr {
  ignore(s_JcAdvertisementProcessorInterface_m_jclinit_0())
  return { ignore(s_JcAdvertisementProcessorInterface_m_jclinit_0()); let jo1 = jr_alloc(jdesc_JcAdvertisementProcessorInterface(), false); ignore(i_JcAdvertisementProcessorInterface_m_jinit__JcAdvertisementProcessorInterface_0(jo1)); jo1 }
  Null
}
fn i_JcAdvertisementProcessorInterface_m_jinit__JcAdvertisementProcessorInterface_0(this : JV) -> JV raise JErr {
  ignore(i_JObject_m_jinit__JObject_0(this))
  Null
}
fn i_JcAdvertisementProcessorInterface_m_jm__process_0(this : JV) -> JV raise JErr {
  Null
}
fn i_JcAdvertisementProcessorInterface_m_jm__start_0(this : JV) -> JV raise JErr {
  Null
}
fn i_JcAdvertisementProcessorInterface_m_jm__stop_0(this : JV) -> JV raise JErr {
  Null
}

