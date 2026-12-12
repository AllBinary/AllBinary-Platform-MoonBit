// Generated Code Do Not Modify

//@class JcSingleAnalogControllerVisitor class
//@sel Z_jinit__JcSingleAnalogControllerVisitor_1
//@sel Z_jm__process_2
//@fld Q_f__playerInputId
let jsv_JcSingleAnalogControllerVisitor : FixedArray[JV] = [Null]
let jci_JcSingleAnalogControllerVisitor : Ref[Bool] = { val: false }
let jdc_JcSingleAnalogControllerVisitor : Ref[JDesc?] = { val: None }
fn jdesc_JcSingleAnalogControllerVisitor() -> JDesc {
  match jdc_JcSingleAnalogControllerVisitor.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcSingleAnalogControllerVisitor", "org.allbinary.android.input.motion", "class", jhas_JcSingleAnalogControllerVisitor, jdisp_JcSingleAnalogControllerVisitor, jr_no_new_instance)
      jdc_JcSingleAnalogControllerVisitor.val = Some(d)
      d.set_super(jdesc_JcAnalogControllerVisitor())
      d.add_slot(Q_f__playerInputId, I(0L))
      d.link()
      d
    }
  }
}
fn jss_JcSingleAnalogControllerVisitor() -> FixedArray[JV] raise JErr {
  ignore(s_JcSingleAnalogControllerVisitor_m_jclinit_0())
  jsv_JcSingleAnalogControllerVisitor
}
fn jhas_JcSingleAnalogControllerVisitor(s : Int) -> Bool {
  match s {
    Z_jinit__JcSingleAnalogControllerVisitor_1 | Z_jm__process_2 => true
    _ => false
  }
}
fn jdisp_JcSingleAnalogControllerVisitor(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcSingleAnalogControllerVisitor_1 => i_JcSingleAnalogControllerVisitor_m_jinit__JcSingleAnalogControllerVisitor_1(this, a[0])
    Z_jm__process_2 => i_JcSingleAnalogControllerVisitor_m_jm__process_2(this, a[0], a[1])
    _ => jr_no_method(this, s)
  }
}
fn s_JcSingleAnalogControllerVisitor_m_jclinit_0() -> JV raise JErr {
  if !jci_JcSingleAnalogControllerVisitor.val {
    jci_JcSingleAnalogControllerVisitor.val = true
    ignore(s_JcAnalogControllerVisitor_m_jclinit_0())
  }
  Null
}
fn s_JcSingleAnalogControllerVisitor_m_jnew_1(a1 : JV) -> JV raise JErr {
  let mut v_l__playerInputId : JV = a1
  ignore(s_JcSingleAnalogControllerVisitor_m_jclinit_0())
  return { let jo1 = v_l__playerInputId; ignore(s_JcSingleAnalogControllerVisitor_m_jclinit_0()); let jo2 = jr_alloc(jdesc_JcSingleAnalogControllerVisitor(), false); ignore(i_JcSingleAnalogControllerVisitor_m_jinit__JcSingleAnalogControllerVisitor_1(jo2, jo1)); jo2 }
  Null
}
fn i_JcSingleAnalogControllerVisitor_m_jinit__JcSingleAnalogControllerVisitor_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__playerInputId : JV = a1
  ignore(i_JcAnalogControllerVisitor_m_jinit__JcAnalogControllerVisitor_0(this))
  ignore(jr_setf(this, Q_f__playerInputId, v_l__playerInputId))
  Null
}
fn i_JcSingleAnalogControllerVisitor_m_jm__process_2(this : JV, a1 : JV, a2 : JV) -> JV raise JErr {
  let mut v_l__allbinaryLayerManager : JV = a1
  let mut v_l__analogLocationInputProcessor : JV = a2
  let mut v_l__analogLocationInput : JV = Null
  if ((!jr_jeq(v_l__allbinaryLayerManager, Null) && !(jr_inst(v_l__allbinaryLayerManager, "JcAllBinaryLayerManager"))) || (!jr_jeq(v_l__analogLocationInputProcessor, Null) && !(jr_inst(v_l__analogLocationInputProcessor, "JcAnalogLocationInputProcessor")))) {
    return jr_supsend(this, jdesc_JcAnalogControllerVisitor(), Z_jm__process_2, [v_l__allbinaryLayerManager, v_l__analogLocationInputProcessor])
  }
  v_l__analogLocationInput = jr_send(s_JcAnalogLocationInputFactory_m_jm__getInstance_0(), Z_jm__getInstanceForPlayer_1, [jr_getf(this, Q_f__playerInputId)])
  ignore(jr_send(v_l__analogLocationInputProcessor, Z_jm__process_2, [v_l__allbinaryLayerManager, v_l__analogLocationInput]))
  Null
}

