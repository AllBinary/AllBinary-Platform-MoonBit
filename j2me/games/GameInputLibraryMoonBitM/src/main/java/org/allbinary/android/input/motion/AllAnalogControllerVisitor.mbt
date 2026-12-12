// Generated Code Do Not Modify

//@class JcAllAnalogControllerVisitor class
//@sel Z_jinit__JcAllAnalogControllerVisitor_0
//@sel Z_jm__process_2
let jsv_JcAllAnalogControllerVisitor : FixedArray[JV] = [Null]
let jci_JcAllAnalogControllerVisitor : Ref[Bool] = { val: false }
let jdc_JcAllAnalogControllerVisitor : Ref[JDesc?] = { val: None }
fn jdesc_JcAllAnalogControllerVisitor() -> JDesc {
  match jdc_JcAllAnalogControllerVisitor.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcAllAnalogControllerVisitor", "org.allbinary.android.input.motion", "class", jhas_JcAllAnalogControllerVisitor, jdisp_JcAllAnalogControllerVisitor, jnewi_JcAllAnalogControllerVisitor)
      jdc_JcAllAnalogControllerVisitor.val = Some(d)
      d.set_super(jdesc_JcAnalogControllerVisitor())
      d.link()
      d
    }
  }
}
fn jss_JcAllAnalogControllerVisitor() -> FixedArray[JV] raise JErr {
  ignore(s_JcAllAnalogControllerVisitor_m_jclinit_0())
  jsv_JcAllAnalogControllerVisitor
}
fn jnewi_JcAllAnalogControllerVisitor() -> JV raise JErr {
  s_JcAllAnalogControllerVisitor_m_jnew_0()
}
fn jhas_JcAllAnalogControllerVisitor(s : Int) -> Bool {
  match s {
    Z_jinit__JcAllAnalogControllerVisitor_0 | Z_jm__process_2 => true
    _ => false
  }
}
fn jdisp_JcAllAnalogControllerVisitor(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcAllAnalogControllerVisitor_0 => i_JcAllAnalogControllerVisitor_m_jinit__JcAllAnalogControllerVisitor_0(this)
    Z_jm__process_2 => i_JcAllAnalogControllerVisitor_m_jm__process_2(this, a[0], a[1])
    _ => jr_no_method(this, s)
  }
}
fn s_JcAllAnalogControllerVisitor_m_jclinit_0() -> JV raise JErr {
  if !jci_JcAllAnalogControllerVisitor.val {
    jci_JcAllAnalogControllerVisitor.val = true
    ignore(s_JcAnalogControllerVisitor_m_jclinit_0())
  }
  Null
}
fn s_JcAllAnalogControllerVisitor_m_jnew_0() -> JV raise JErr {
  ignore(s_JcAllAnalogControllerVisitor_m_jclinit_0())
  return { ignore(s_JcAllAnalogControllerVisitor_m_jclinit_0()); let jo1 = jr_alloc(jdesc_JcAllAnalogControllerVisitor(), false); ignore(i_JcAllAnalogControllerVisitor_m_jinit__JcAllAnalogControllerVisitor_0(jo1)); jo1 }
  Null
}
fn i_JcAllAnalogControllerVisitor_m_jinit__JcAllAnalogControllerVisitor_0(this : JV) -> JV raise JErr {
  ignore(i_JcAnalogControllerVisitor_m_jinit__JcAnalogControllerVisitor_0(this))
  Null
}
fn i_JcAllAnalogControllerVisitor_m_jm__process_2(this : JV, a1 : JV, a2 : JV) -> JV raise JErr {
  let mut v_l__allbinaryLayerManager : JV = a1
  let mut v_l__analogLocationInputProcessor : JV = a2
  let mut v_l__analogLocationInputList : JV = Null
  let mut v_l__analogLocationInput : JV = Null
  let mut v_l__index : JV = Null
  if ((!jr_jeq(v_l__allbinaryLayerManager, Null) && !(jr_inst(v_l__allbinaryLayerManager, "JcAllBinaryLayerManager"))) || (!jr_jeq(v_l__analogLocationInputProcessor, Null) && !(jr_inst(v_l__analogLocationInputProcessor, "JcAnalogLocationInputProcessor")))) {
    return jr_supsend(this, jdesc_JcAnalogControllerVisitor(), Z_jm__process_2, [v_l__allbinaryLayerManager, v_l__analogLocationInputProcessor])
  }
  v_l__analogLocationInputList = jr_send(s_JcAnalogLocationInputFactory_m_jm__getInstance_0(), Z_jm__getList_0, [])
  v_l__analogLocationInput = Null
  v_l__index = jr_op_sub_i(jr_send(v_l__analogLocationInputList, Z_jm__size_0, []), I(1L))
  jl1~: while jr_ge(v_l__index, I(0L)) {
    v_l__analogLocationInput = jr_send(v_l__analogLocationInputList, Z_jm__get_1, [v_l__index])
    ignore(jr_send(v_l__analogLocationInputProcessor, Z_jm__process_2, [v_l__allbinaryLayerManager, v_l__analogLocationInput]))
    v_l__index = jr_inc(v_l__index, 'i', I(-1L))
  }
  Null
}

