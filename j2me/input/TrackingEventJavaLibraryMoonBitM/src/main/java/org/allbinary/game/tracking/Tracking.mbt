// Generated Code Do Not Modify

//@class JcTracking class
//@sel Z_jinit__JcTracking_0
//@sel Z_jm__paint_1
let jsv_JcTracking : FixedArray[JV] = [Null]
let jci_JcTracking : Ref[Bool] = { val: false }
let jdc_JcTracking : Ref[JDesc?] = { val: None }
fn jdesc_JcTracking() -> JDesc {
  match jdc_JcTracking.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcTracking", "org.allbinary.game.tracking", "class", jhas_JcTracking, jdisp_JcTracking, jnewi_JcTracking)
      jdc_JcTracking.val = Some(d)
      d.set_super(jdesc_JObject())
      d.link()
      d
    }
  }
}
fn jss_JcTracking() -> FixedArray[JV] raise JErr {
  ignore(s_JcTracking_m_jclinit_0())
  jsv_JcTracking
}
fn jnewi_JcTracking() -> JV raise JErr {
  s_JcTracking_m_jnew_0()
}
fn jhas_JcTracking(s : Int) -> Bool {
  match s {
    Z_jinit__JcTracking_0 | Z_jm__paint_1 => true
    _ => false
  }
}
fn jdisp_JcTracking(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcTracking_0 => i_JcTracking_m_jinit__JcTracking_0(this)
    Z_jm__paint_1 => i_JcTracking_m_jm__paint_1(this, a[0])
    _ => jr_no_method(this, s)
  }
}
fn s_JcTracking_m_jclinit_0() -> JV raise JErr {
  if !jci_JcTracking.val {
    jci_JcTracking.val = true
  }
  Null
}
fn s_JcTracking_m_jnew_0() -> JV raise JErr {
  ignore(s_JcTracking_m_jclinit_0())
  return { ignore(s_JcTracking_m_jclinit_0()); let jo1 = jr_alloc(jdesc_JcTracking(), false); ignore(i_JcTracking_m_jinit__JcTracking_0(jo1)); jo1 }
  Null
}
fn i_JcTracking_m_jinit__JcTracking_0(this : JV) -> JV raise JErr {
  ignore(i_JObject_m_jinit__JObject_0(this))
  Null
}
fn i_JcTracking_m_jm__paint_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__graphics : JV = a1
  Null
}

