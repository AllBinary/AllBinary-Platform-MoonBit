// Generated Code Do Not Modify

//@class JcNoPlayerGameInput class
//@sel Z_jinit__JcNoPlayerGameInput_0
//@sel Z_jm__onDownGameKeyEvent_1
//@sel Z_jm__onUpGameKeyEvent_1
let jsv_JcNoPlayerGameInput : FixedArray[JV] = [Null]
const X_JcNoPlayerGameInput_f_SINGLETON : Int = 0
let jci_JcNoPlayerGameInput : Ref[Bool] = { val: false }
let jdc_JcNoPlayerGameInput : Ref[JDesc?] = { val: None }
fn jdesc_JcNoPlayerGameInput() -> JDesc {
  match jdc_JcNoPlayerGameInput.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcNoPlayerGameInput", "org.allbinary.game.input", "class", jhas_JcNoPlayerGameInput, jdisp_JcNoPlayerGameInput, jnewi_JcNoPlayerGameInput)
      jdc_JcNoPlayerGameInput.val = Some(d)
      d.set_super(jdesc_JcPlayerGameInput())
      d.link()
      d
    }
  }
}
fn jss_JcNoPlayerGameInput() -> FixedArray[JV] raise JErr {
  ignore(s_JcNoPlayerGameInput_m_jclinit_0())
  jsv_JcNoPlayerGameInput
}
fn jnewi_JcNoPlayerGameInput() -> JV raise JErr {
  s_JcNoPlayerGameInput_m_jnew_0()
}
fn jhas_JcNoPlayerGameInput(s : Int) -> Bool {
  match s {
    Z_jinit__JcNoPlayerGameInput_0 | Z_jm__onDownGameKeyEvent_1 | Z_jm__onUpGameKeyEvent_1 => true
    _ => false
  }
}
fn jdisp_JcNoPlayerGameInput(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcNoPlayerGameInput_0 => i_JcNoPlayerGameInput_m_jinit__JcNoPlayerGameInput_0(this)
    Z_jm__onDownGameKeyEvent_1 => i_JcNoPlayerGameInput_m_jm__onDownGameKeyEvent_1(this, a[0])
    Z_jm__onUpGameKeyEvent_1 => i_JcNoPlayerGameInput_m_jm__onUpGameKeyEvent_1(this, a[0])
    _ => jr_no_method(this, s)
  }
}
fn s_JcNoPlayerGameInput_m_jclinit_0() -> JV raise JErr {
  if !jci_JcNoPlayerGameInput.val {
    jci_JcNoPlayerGameInput.val = true
    ignore(s_JcPlayerGameInput_m_jclinit_0())
    ignore(jr_sput(jsv_JcNoPlayerGameInput, X_JcNoPlayerGameInput_f_SINGLETON, s_JcNoPlayerGameInput_m_jnew_0()))
  }
  Null
}
fn s_JcNoPlayerGameInput_m_jm__getInstance_0() -> JV raise JErr {
  ignore(s_JcNoPlayerGameInput_m_jclinit_0())
  return jsv_JcNoPlayerGameInput[X_JcNoPlayerGameInput_f_SINGLETON]
  Null
}
fn s_JcNoPlayerGameInput_m_jnew_0() -> JV raise JErr {
  ignore(s_JcNoPlayerGameInput_m_jclinit_0())
  return { ignore(s_JcNoPlayerGameInput_m_jclinit_0()); let jo1 = jr_alloc(jdesc_JcNoPlayerGameInput(), false); ignore(i_JcNoPlayerGameInput_m_jinit__JcNoPlayerGameInput_0(jo1)); jo1 }
  Null
}
fn i_JcNoPlayerGameInput_m_jinit__JcNoPlayerGameInput_0(this : JV) -> JV raise JErr {
  ignore(i_JcPlayerGameInput_m_jinit__JcPlayerGameInput_3(this, s_JcBasicArrayListD_m_jnew_0(), s_JcBasicArrayListD_m_jnew_0(), jr_neg(I(1L), 'i')))
  Null
}
fn i_JcNoPlayerGameInput_m_jm__onDownGameKeyEvent_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__gameKeyEvent : JV = a1
  if ((!jr_jeq(v_l__gameKeyEvent, Null) && !(jr_inst(v_l__gameKeyEvent, "JcGameKeyEvent")))) {
    return jr_supsend(this, jdesc_JcPlayerGameInput(), Z_jm__onDownGameKeyEvent_1, [v_l__gameKeyEvent])
  }
  Null
}
fn i_JcNoPlayerGameInput_m_jm__onUpGameKeyEvent_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__gameKeyEvent : JV = a1
  if ((!jr_jeq(v_l__gameKeyEvent, Null) && !(jr_inst(v_l__gameKeyEvent, "JcGameKeyEvent")))) {
    return jr_supsend(this, jdesc_JcPlayerGameInput(), Z_jm__onUpGameKeyEvent_1, [v_l__gameKeyEvent])
  }
  Null
}

