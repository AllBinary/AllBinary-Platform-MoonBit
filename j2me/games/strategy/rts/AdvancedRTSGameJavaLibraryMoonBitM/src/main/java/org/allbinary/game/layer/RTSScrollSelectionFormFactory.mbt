// Generated Code Do Not Modify

//@class JcRTSScrollSelectionFormFactory class
//@sel Z_jinit__JcRTSScrollSelectionFormFactory_0
let jsv_JcRTSScrollSelectionFormFactory : FixedArray[JV] = [Null]
let jci_JcRTSScrollSelectionFormFactory : Ref[Bool] = { val: false }
let jdc_JcRTSScrollSelectionFormFactory : Ref[JDesc?] = { val: None }
fn jdesc_JcRTSScrollSelectionFormFactory() -> JDesc {
  match jdc_JcRTSScrollSelectionFormFactory.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcRTSScrollSelectionFormFactory", "org.allbinary.game.layer", "class", jhas_JcRTSScrollSelectionFormFactory, jdisp_JcRTSScrollSelectionFormFactory, jnewi_JcRTSScrollSelectionFormFactory)
      jdc_JcRTSScrollSelectionFormFactory.val = Some(d)
      d.set_super(jdesc_JObject())
      d.link()
      d
    }
  }
}
fn jss_JcRTSScrollSelectionFormFactory() -> FixedArray[JV] raise JErr {
  ignore(s_JcRTSScrollSelectionFormFactory_m_jclinit_0())
  jsv_JcRTSScrollSelectionFormFactory
}
fn jnewi_JcRTSScrollSelectionFormFactory() -> JV raise JErr {
  s_JcRTSScrollSelectionFormFactory_m_jnew_0()
}
fn jhas_JcRTSScrollSelectionFormFactory(s : Int) -> Bool {
  match s {
    Z_jinit__JcRTSScrollSelectionFormFactory_0 => true
    _ => false
  }
}
fn jdisp_JcRTSScrollSelectionFormFactory(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcRTSScrollSelectionFormFactory_0 => i_JcRTSScrollSelectionFormFactory_m_jinit__JcRTSScrollSelectionFormFactory_0(this)
    _ => jr_no_method(this, s)
  }
}
fn s_JcRTSScrollSelectionFormFactory_m_jclinit_0() -> JV raise JErr {
  if !jci_JcRTSScrollSelectionFormFactory.val {
    jci_JcRTSScrollSelectionFormFactory.val = true
  }
  Null
}
fn s_JcRTSScrollSelectionFormFactory_m_jnew_0() -> JV raise JErr {
  ignore(s_JcRTSScrollSelectionFormFactory_m_jclinit_0())
  return { ignore(s_JcRTSScrollSelectionFormFactory_m_jclinit_0()); let jo1 = jr_alloc(jdesc_JcRTSScrollSelectionFormFactory(), false); ignore(i_JcRTSScrollSelectionFormFactory_m_jinit__JcRTSScrollSelectionFormFactory_0(jo1)); jo1 }
  Null
}
fn i_JcRTSScrollSelectionFormFactory_m_jinit__JcRTSScrollSelectionFormFactory_0(this : JV) -> JV raise JErr {
  ignore(i_JObject_m_jinit__JObject_0(this))
  Null
}
fn s_JcRTSScrollSelectionFormFactory_m_jm__getInstance_2(a1 : JV, a2 : JV) -> JV raise JErr {
  let mut v_l__formLabel : JV = a1
  let mut v_l__items : JV = a2
  let mut v_l__basicColorFactory : JV = Null
  let mut v_l__touchButtonLocationHelper : JV = Null
  let mut v_l__displayInfo : JV = Null
  let mut v_l__menuX : JV = Null
  let mut v_l__width : JV = Null
  let mut v_l__menuRectangle : JV = Null
  ignore(s_JcRTSScrollSelectionFormFactory_m_jclinit_0())
  v_l__basicColorFactory = s_JcBasicColorFactory_m_jm__getInstance_0()
  v_l__touchButtonLocationHelper = s_JcTouchButtonLocationHelper_m_jnew_0()
  v_l__displayInfo = s_JcDisplayInfoSingleton_m_jm__getInstance_0()
  v_l__menuX = jr_op_add_i(jr_getf(s_JcCommonButtons_m_jm__getInstance_0(), Q_f__STANDARD__BUTTON__SIZE), jr_send(v_l__touchButtonLocationHelper, Z_jm__getColumnsRemainderHalf_0, []))
  v_l__width = jr_op_sub_i(jr_send(v_l__displayInfo, Z_jm__getLastWidth_0, []), jr_op_mul_i(v_l__menuX, I(2L)))
  v_l__menuRectangle = s_JcRectangle_m_jnew_3(jr_send(s_JcPointFactory_m_jm__getInstance_0(), Z_jm__createXY_2, [v_l__menuX, I(16L)]), v_l__width, jr_getf(s_JcCommonButtons_m_jm__getInstance_0(), Q_f__STANDARD__BUTTON__SIZE))
  return s_JcMultipleScrollSelectionHorizontalForm_m_jm__createForm_7(v_l__formLabel, v_l__items, v_l__menuRectangle, jr_getf(s_JcFormTypeFactory_m_jm__getInstance_0(), Q_f__HORIZONTAL__FORM), I(0L), jr_getf(v_l__basicColorFactory, Q_f__BLACK), jr_getf(v_l__basicColorFactory, Q_f__WHITE))
  Null
}

