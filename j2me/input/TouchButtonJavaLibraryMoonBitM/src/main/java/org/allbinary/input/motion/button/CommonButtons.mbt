// Generated Code Do Not Modify

//@class JcCommonButtons class
//@sel Z_jinit__JcCommonButtons_0
//@fld Q_f__STANDARD__BUTTON__SIZE
//@fld Q_f__NORMAL__BUTTON
//@fld Q_f__LARGE__BUTTON
let jsv_JcCommonButtons : FixedArray[JV] = [Null]
const X_JcCommonButtons_f_instance : Int = 0
let jci_JcCommonButtons : Ref[Bool] = { val: false }
let jdc_JcCommonButtons : Ref[JDesc?] = { val: None }
fn jdesc_JcCommonButtons() -> JDesc {
  match jdc_JcCommonButtons.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcCommonButtons", "org.allbinary.input.motion.button", "class", jhas_JcCommonButtons, jdisp_JcCommonButtons, jnewi_JcCommonButtons)
      jdc_JcCommonButtons.val = Some(d)
      d.set_super(jdesc_JObject())
      d.add_slot(Q_f__STANDARD__BUTTON__SIZE, I(0L))
      d.add_slot(Q_f__NORMAL__BUTTON, Null)
      d.add_slot(Q_f__LARGE__BUTTON, Null)
      d.link()
      d
    }
  }
}
fn jss_JcCommonButtons() -> FixedArray[JV] raise JErr {
  ignore(s_JcCommonButtons_m_jclinit_0())
  jsv_JcCommonButtons
}
fn jnewi_JcCommonButtons() -> JV raise JErr {
  s_JcCommonButtons_m_jnew_0()
}
fn jhas_JcCommonButtons(s : Int) -> Bool {
  match s {
    Z_jinit__JcCommonButtons_0 => true
    _ => false
  }
}
fn jdisp_JcCommonButtons(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcCommonButtons_0 => i_JcCommonButtons_m_jinit__JcCommonButtons_0(this)
    _ => jr_no_method(this, s)
  }
}
fn s_JcCommonButtons_m_jclinit_0() -> JV raise JErr {
  if !jci_JcCommonButtons.val {
    jci_JcCommonButtons.val = true
    ignore(jr_sput(jsv_JcCommonButtons, X_JcCommonButtons_f_instance, s_JcCommonButtons_m_jnew_0()))
  }
  Null
}
fn s_JcCommonButtons_m_jm__getInstance_0() -> JV raise JErr {
  ignore(s_JcCommonButtons_m_jclinit_0())
  return jsv_JcCommonButtons[X_JcCommonButtons_f_instance]
  Null
}
fn s_JcCommonButtons_m_jnew_0() -> JV raise JErr {
  ignore(s_JcCommonButtons_m_jclinit_0())
  return { ignore(s_JcCommonButtons_m_jclinit_0()); let jo1 = jr_alloc(jdesc_JcCommonButtons(), false); ignore(i_JcCommonButtons_m_jinit__JcCommonButtons_0(jo1)); jo1 }
  Null
}
fn i_JcCommonButtons_m_jinit__JcCommonButtons_0(this : JV) -> JV raise JErr {
  let mut v_l__displayInfo : JV = Null
  let mut v_l__commonButtonSize : JV = Null
  let mut v_l__totalColumns : JV = Null
  let mut v_l__totalRows : JV = Null
  let mut v_l__max : JV = Null
  ignore(i_JObject_m_jinit__JObject_0(this))
  v_l__displayInfo = s_JcDisplayInfoSingleton_m_jm__getInstance_0()
  v_l__commonButtonSize = I(128L)
  jl1~: while jr_gt(v_l__commonButtonSize, I(64L)) {
    v_l__totalColumns = jr_op_div_i(jr_send(v_l__displayInfo, Z_jm__getLastWidth_0, []), v_l__commonButtonSize)
    v_l__totalRows = jr_op_div_i(jr_send(v_l__displayInfo, Z_jm__getLastHeight_0, []), v_l__commonButtonSize)
    v_l__max = v_l__totalColumns
    if jr_gt(v_l__totalRows, v_l__max) {
      v_l__max = v_l__totalRows
    }
    if jr_gt(v_l__max, I(9L)) {
      break jl1~
    }
    v_l__commonButtonSize = jr_op_shr_i(v_l__commonButtonSize, I(1L))
  }
  ignore(jr_setf(this, Q_f__STANDARD__BUTTON__SIZE, v_l__commonButtonSize))
  ignore(jr_setf(this, Q_f__NORMAL__BUTTON, s_JcRectangle_m_jnew_3(jr_getf(s_JcPointFactory_m_jm__getInstance_0(), Q_f__ZERO__ZERO), jr_getf(this, Q_f__STANDARD__BUTTON__SIZE), jr_getf(this, Q_f__STANDARD__BUTTON__SIZE))))
  ignore(jr_setf(this, Q_f__LARGE__BUTTON, s_JcRectangle_m_jnew_3(jr_getf(s_JcPointFactory_m_jm__getInstance_0(), Q_f__ZERO__ZERO), jr_op_shl_i(jr_getf(this, Q_f__STANDARD__BUTTON__SIZE), I(1L)), jr_op_shl_i(jr_getf(this, Q_f__STANDARD__BUTTON__SIZE), I(1L)))))
  Null
}

