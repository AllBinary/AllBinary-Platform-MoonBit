// Generated Code Do Not Modify

//@class JcInputProcessor class
//@sel Z_jinit__JcInputProcessor_0
//@sel Z_jm__keyPressedByDevice_2
//@sel Z_jm__keyReleasedByDevice_3
//@fld Q_f__gameInputStrings
let jsv_JcInputProcessor : FixedArray[JV] = [Null]
let jci_JcInputProcessor : Ref[Bool] = { val: false }
let jdc_JcInputProcessor : Ref[JDesc?] = { val: None }
fn jdesc_JcInputProcessor() -> JDesc {
  match jdc_JcInputProcessor.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcInputProcessor", "org.allbinary.game.input", "class", jhas_JcInputProcessor, jdisp_JcInputProcessor, jnewi_JcInputProcessor)
      jdc_JcInputProcessor.val = Some(d)
      d.set_super(jdesc_JObject())
      d.add_slot(Q_f__gameInputStrings, Null)
      d.link()
      d
    }
  }
}
fn jss_JcInputProcessor() -> FixedArray[JV] raise JErr {
  ignore(s_JcInputProcessor_m_jclinit_0())
  jsv_JcInputProcessor
}
fn jnewi_JcInputProcessor() -> JV raise JErr {
  s_JcInputProcessor_m_jnew_0()
}
fn jhas_JcInputProcessor(s : Int) -> Bool {
  match s {
    Z_jinit__JcInputProcessor_0 | Z_jm__keyPressedByDevice_2 | Z_jm__keyReleasedByDevice_3 => true
    _ => false
  }
}
fn jdisp_JcInputProcessor(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcInputProcessor_0 => i_JcInputProcessor_m_jinit__JcInputProcessor_0(this)
    Z_jm__keyPressedByDevice_2 => i_JcInputProcessor_m_jm__keyPressedByDevice_2(this, a[0], a[1])
    Z_jm__keyReleasedByDevice_3 => i_JcInputProcessor_m_jm__keyReleasedByDevice_3(this, a[0], a[1], a[2])
    _ => jr_no_method(this, s)
  }
}
fn s_JcInputProcessor_m_jclinit_0() -> JV raise JErr {
  if !jci_JcInputProcessor.val {
    jci_JcInputProcessor.val = true
  }
  Null
}
fn s_JcInputProcessor_m_jnew_0() -> JV raise JErr {
  ignore(s_JcInputProcessor_m_jclinit_0())
  return { ignore(s_JcInputProcessor_m_jclinit_0()); let jo1 = jr_alloc(jdesc_JcInputProcessor(), false); ignore(i_JcInputProcessor_m_jinit__JcInputProcessor_0(jo1)); jo1 }
  Null
}
fn i_JcInputProcessor_m_jinit__JcInputProcessor_0(this : JV) -> JV raise JErr {
  ignore(i_JObject_m_jinit__JObject_0(this))
  ignore(jr_setf(this, Q_f__gameInputStrings, s_JcGameInputStrings_m_jm__getInstance_0()))
  Null
}
fn i_JcInputProcessor_m_jm__keyPressedByDevice_2(this : JV, a1 : JV, a2 : JV) -> JV raise JErr {
  let mut v_l__keyCode : JV = a1
  let mut v_l__deviceId : JV = a2
  Null
}
fn i_JcInputProcessor_m_jm__keyReleasedByDevice_3(this : JV, a1 : JV, a2 : JV, a3 : JV) -> JV raise JErr {
  let mut v_l__canvas : JV = a1
  let mut v_l__keyCode : JV = a2
  let mut v_l__deviceId : JV = a3
  Null
}

