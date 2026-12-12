// Generated Code Do Not Modify

//@class JcGameInputProcessor class
//@sel Z_jinit__JcGameInputProcessor_0
//@sel Z_jm__processEvent_2
//@sel Z_jm__processReleasedEvent_2
//@sel Z_jm__processAnalog_3
//@sel Z_jm__process_2
//@sel Z_jm__processReleased_2
let jsv_JcGameInputProcessor : FixedArray[JV] = [Null]
const X_JcGameInputProcessor_f_instance : Int = 0
let jci_JcGameInputProcessor : Ref[Bool] = { val: false }
let jdc_JcGameInputProcessor : Ref[JDesc?] = { val: None }
fn jdesc_JcGameInputProcessor() -> JDesc {
  match jdc_JcGameInputProcessor.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcGameInputProcessor", "org.allbinary.game.input", "class", jhas_JcGameInputProcessor, jdisp_JcGameInputProcessor, jnewi_JcGameInputProcessor)
      jdc_JcGameInputProcessor.val = Some(d)
      d.set_super(jdesc_JObject())
      d.link()
      d
    }
  }
}
fn jss_JcGameInputProcessor() -> FixedArray[JV] raise JErr {
  ignore(s_JcGameInputProcessor_m_jclinit_0())
  jsv_JcGameInputProcessor
}
fn jnewi_JcGameInputProcessor() -> JV raise JErr {
  s_JcGameInputProcessor_m_jnew_0()
}
fn jhas_JcGameInputProcessor(s : Int) -> Bool {
  match s {
    Z_jinit__JcGameInputProcessor_0 | Z_jm__processEvent_2 | Z_jm__processReleasedEvent_2 | Z_jm__processAnalog_3 | 
    Z_jm__process_2 | Z_jm__processReleased_2 => true
    _ => false
  }
}
fn jdisp_JcGameInputProcessor(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcGameInputProcessor_0 => i_JcGameInputProcessor_m_jinit__JcGameInputProcessor_0(this)
    Z_jm__processEvent_2 => i_JcGameInputProcessor_m_jm__processEvent_2(this, a[0], a[1])
    Z_jm__processReleasedEvent_2 => i_JcGameInputProcessor_m_jm__processReleasedEvent_2(this, a[0], a[1])
    Z_jm__processAnalog_3 => i_JcGameInputProcessor_m_jm__processAnalog_3(this, a[0], a[1], a[2])
    Z_jm__process_2 => i_JcGameInputProcessor_m_jm__process_2(this, a[0], a[1])
    Z_jm__processReleased_2 => i_JcGameInputProcessor_m_jm__processReleased_2(this, a[0], a[1])
    _ => jr_no_method(this, s)
  }
}
fn s_JcGameInputProcessor_m_jclinit_0() -> JV raise JErr {
  if !jci_JcGameInputProcessor.val {
    jci_JcGameInputProcessor.val = true
    ignore(jr_sput(jsv_JcGameInputProcessor, X_JcGameInputProcessor_f_instance, s_JcGameInputProcessor_m_jnew_0()))
  }
  Null
}
fn s_JcGameInputProcessor_m_jm__getInstance_0() -> JV raise JErr {
  ignore(s_JcGameInputProcessor_m_jclinit_0())
  return jsv_JcGameInputProcessor[X_JcGameInputProcessor_f_instance]
  Null
}
fn s_JcGameInputProcessor_m_jnew_0() -> JV raise JErr {
  ignore(s_JcGameInputProcessor_m_jclinit_0())
  return { ignore(s_JcGameInputProcessor_m_jclinit_0()); let jo1 = jr_alloc(jdesc_JcGameInputProcessor(), false); ignore(i_JcGameInputProcessor_m_jinit__JcGameInputProcessor_0(jo1)); jo1 }
  Null
}
fn i_JcGameInputProcessor_m_jinit__JcGameInputProcessor_0(this : JV) -> JV raise JErr {
  ignore(i_JObject_m_jinit__JObject_0(this))
  Null
}
fn i_JcGameInputProcessor_m_jm__processEvent_2(this : JV, a1 : JV, a2 : JV) -> JV raise JErr {
  let mut v_l__allbinaryLayerManager : JV = a1
  let mut v_l__gameKeyEvent : JV = a2
  Null
}
fn i_JcGameInputProcessor_m_jm__processReleasedEvent_2(this : JV, a1 : JV, a2 : JV) -> JV raise JErr {
  let mut v_l__allbinaryLayerManager : JV = a1
  let mut v_l__gameKeyEvent : JV = a2
  Null
}
fn i_JcGameInputProcessor_m_jm__processAnalog_3(this : JV, a1 : JV, a2 : JV, a3 : JV) -> JV raise JErr {
  let mut v_l__allbinaryLayerManager : JV = a1
  let mut v_l__gameKeyEvent : JV = a2
  let mut v_l__analogValue : JV = a3
  Null
}
fn i_JcGameInputProcessor_m_jm__process_2(this : JV, a1 : JV, a2 : JV) -> JV raise JErr {
  let mut v_l__allbinaryLayerManager : JV = a1
  let mut v_l__keyAsInteger : JV = a2
  Null
}
fn i_JcGameInputProcessor_m_jm__processReleased_2(this : JV, a1 : JV, a2 : JV) -> JV raise JErr {
  let mut v_l__allbinaryLayerManager : JV = a1
  let mut v_l__keyAsInteger : JV = a2
  Null
}

