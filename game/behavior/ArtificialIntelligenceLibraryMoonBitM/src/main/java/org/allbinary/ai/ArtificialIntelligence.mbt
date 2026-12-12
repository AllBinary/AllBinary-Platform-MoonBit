// Generated Code Do Not Modify

//@class JcArtificialIntelligence class
//@sel Z_jinit__JcArtificialIntelligence_0
//@sel Z_jm__processAI_1
//@sel Z_jm__getId_0
let jsv_JcArtificialIntelligence : FixedArray[JV] = [I(0L), Null]
const X_JcArtificialIntelligence_f_AI__ID : Int = 0
const X_JcArtificialIntelligence_f_instance : Int = 1
let jci_JcArtificialIntelligence : Ref[Bool] = { val: false }
let jdc_JcArtificialIntelligence : Ref[JDesc?] = { val: None }
fn jdesc_JcArtificialIntelligence() -> JDesc {
  match jdc_JcArtificialIntelligence.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcArtificialIntelligence", "org.allbinary.ai", "class", jhas_JcArtificialIntelligence, jdisp_JcArtificialIntelligence, jnewi_JcArtificialIntelligence)
      jdc_JcArtificialIntelligence.val = Some(d)
      d.set_super(jdesc_JObject())
      d.add_interface_name("JcArtificialIntelligenceInterface")
      d.link()
      d
    }
  }
}
fn jss_JcArtificialIntelligence() -> FixedArray[JV] raise JErr {
  ignore(s_JcArtificialIntelligence_m_jclinit_0())
  jsv_JcArtificialIntelligence
}
fn jnewi_JcArtificialIntelligence() -> JV raise JErr {
  s_JcArtificialIntelligence_m_jnew_0()
}
fn jhas_JcArtificialIntelligence(s : Int) -> Bool {
  match s {
    Z_jinit__JcArtificialIntelligence_0 | Z_jm__processAI_1 | Z_jm__getId_0 => true
    _ => false
  }
}
fn jdisp_JcArtificialIntelligence(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcArtificialIntelligence_0 => i_JcArtificialIntelligence_m_jinit__JcArtificialIntelligence_0(this)
    Z_jm__processAI_1 => i_JcArtificialIntelligence_m_jm__processAI_1(this, a[0])
    Z_jm__getId_0 => i_JcArtificialIntelligence_m_jm__getId_0(this)
    _ => jr_no_method(this, s)
  }
}
fn s_JcArtificialIntelligence_m_jclinit_0() -> JV raise JErr {
  if !jci_JcArtificialIntelligence.val {
    jci_JcArtificialIntelligence.val = true
    ignore(jr_sput(jsv_JcArtificialIntelligence, X_JcArtificialIntelligence_f_AI__ID, I(2L)))
    ignore(jr_sput(jsv_JcArtificialIntelligence, X_JcArtificialIntelligence_f_instance, s_JcArtificialIntelligence_m_jnew_0()))
  }
  Null
}
fn s_JcArtificialIntelligence_m_jm__getInstance_0() -> JV raise JErr {
  ignore(s_JcArtificialIntelligence_m_jclinit_0())
  return jsv_JcArtificialIntelligence[X_JcArtificialIntelligence_f_instance]
  Null
}
fn s_JcArtificialIntelligence_m_jnew_0() -> JV raise JErr {
  ignore(s_JcArtificialIntelligence_m_jclinit_0())
  return { ignore(s_JcArtificialIntelligence_m_jclinit_0()); let jo1 = jr_alloc(jdesc_JcArtificialIntelligence(), false); ignore(i_JcArtificialIntelligence_m_jinit__JcArtificialIntelligence_0(jo1)); jo1 }
  Null
}
fn i_JcArtificialIntelligence_m_jinit__JcArtificialIntelligence_0(this : JV) -> JV raise JErr {
  ignore(i_JObject_m_jinit__JObject_0(this))
  Null
}
fn i_JcArtificialIntelligence_m_jm__processAI_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__layerManager : JV = a1
  Null
}
fn i_JcArtificialIntelligence_m_jm__getId_0(this : JV) -> JV raise JErr {
  return I(1L)
  Null
}

