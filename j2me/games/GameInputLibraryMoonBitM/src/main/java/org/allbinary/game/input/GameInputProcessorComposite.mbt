// Generated Code Do Not Modify

//@class JcGameInputProcessorComposite class
//@sel Z_jinit__JcGameInputProcessorComposite_2
//@sel Z_jm__update_0
//@sel Z_jm__toString_0
//@fld Q_f__name
//@fld Q_f__gameInputProcessorInterface
//@fld Q_f__NAME__LABEL
let jsv_JcGameInputProcessorComposite : FixedArray[JV] = [Null]
let jci_JcGameInputProcessorComposite : Ref[Bool] = { val: false }
let jdc_JcGameInputProcessorComposite : Ref[JDesc?] = { val: None }
fn jdesc_JcGameInputProcessorComposite() -> JDesc {
  match jdc_JcGameInputProcessorComposite.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcGameInputProcessorComposite", "org.allbinary.game.input", "class", jhas_JcGameInputProcessorComposite, jdisp_JcGameInputProcessorComposite, jr_no_new_instance)
      jdc_JcGameInputProcessorComposite.val = Some(d)
      d.set_super(jdesc_JcPlayerGameInput())
      d.add_slot(Q_f__name, Null)
      d.add_slot(Q_f__gameInputProcessorInterface, Null)
      d.add_slot(Q_f__NAME__LABEL, Null)
      d.link()
      d
    }
  }
}
fn jss_JcGameInputProcessorComposite() -> FixedArray[JV] raise JErr {
  ignore(s_JcGameInputProcessorComposite_m_jclinit_0())
  jsv_JcGameInputProcessorComposite
}
fn jhas_JcGameInputProcessorComposite(s : Int) -> Bool {
  match s {
    Z_jinit__JcGameInputProcessorComposite_2 | Z_jm__update_0 | Z_jm__toString_0 => true
    _ => false
  }
}
fn jdisp_JcGameInputProcessorComposite(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcGameInputProcessorComposite_2 => i_JcGameInputProcessorComposite_m_jinit__JcGameInputProcessorComposite_2(this, a[0], a[1])
    Z_jm__update_0 => i_JcGameInputProcessorComposite_m_jm__update_0(this)
    Z_jm__toString_0 => i_JcGameInputProcessorComposite_m_jm__toString_0(this)
    _ => jr_no_method(this, s)
  }
}
fn s_JcGameInputProcessorComposite_m_jclinit_0() -> JV raise JErr {
  if !jci_JcGameInputProcessorComposite.val {
    jci_JcGameInputProcessorComposite.val = true
    ignore(s_JcPlayerGameInput_m_jclinit_0())
  }
  Null
}
fn s_JcGameInputProcessorComposite_m_jnew_2(a1 : JV, a2 : JV) -> JV raise JErr {
  let mut v_l__name : JV = a1
  let mut v_l__gameInputProcessorInterface : JV = a2
  ignore(s_JcGameInputProcessorComposite_m_jclinit_0())
  return { let jo1 = v_l__name; let jo2 = v_l__gameInputProcessorInterface; ignore(s_JcGameInputProcessorComposite_m_jclinit_0()); let jo3 = jr_alloc(jdesc_JcGameInputProcessorComposite(), false); ignore(i_JcGameInputProcessorComposite_m_jinit__JcGameInputProcessorComposite_2(jo3, jo1, jo2)); jo3 }
  Null
}
fn i_JcGameInputProcessorComposite_m_jinit__JcGameInputProcessorComposite_2(this : JV, a1 : JV, a2 : JV) -> JV raise JErr {
  let mut v_l__name : JV = a1
  let mut v_l__gameInputProcessorInterface : JV = a2
  ignore(i_JcPlayerGameInput_m_jinit__JcPlayerGameInput_3(this, s_JcBasicArrayListD_m_jnew_0(), s_JcBasicArrayListD_m_jnew_0(), jr_neg(I(1L), 'i')))
  ignore(jr_setf(this, Q_f__NAME__LABEL, S(" GameInputProcessorInterface: ")))
  ignore(jr_setf(this, Q_f__name, v_l__name))
  ignore(jr_setf(this, Q_f__gameInputProcessorInterface, v_l__gameInputProcessorInterface))
  Null
}
fn i_JcGameInputProcessorComposite_m_jm__update_0(this : JV) -> JV raise JErr {
  let mut v_l__list : JV = Null
  let mut v_l__e : JV = Null
  try {
    jr_may_raise()
    v_l__list = jr_send(this, Z_jm__getGameKeyEventList_0, [])
    ignore(jr_send(jr_getf(this, Q_f__gameInputProcessorInterface), Z_jm__onInput_1, [v_l__list]))
  } catch {
    JThrow(jex1) => {
      if jr_catch_match(jex1, ["JcException"]) {
        v_l__e = jex1
        ignore(jr_send(jr_getf(this, Q_f__logUtil), Z_jm__put_4, [jr_getf(jr_getf(this, Q_f__commonStrings), Q_f__EXCEPTION), this, jr_getf(jr_getf(this, Q_f__commonStrings), Q_f__UPDATE), v_l__e]))
      } else {
        raise JThrow(jex1)
      }
    }
    jex1e => raise jex1e
  }
  Null
}
fn i_JcGameInputProcessorComposite_m_jm__toString_0(this : JV) -> JV raise JErr {
  return jr_send(jr_send(jr_send(jr_send(s_JcStringMaker_m_jnew_0(), Z_jm__append_1, [jr_supsend(this, jdesc_JcPlayerGameInput(), Z_jm__toString_0, [])]), Z_jm__append_1, [jr_getf(this, Q_f__NAME__LABEL)]), Z_jm__append_1, [jr_getf(this, Q_f__name)]), Z_jm__toString_0, [])
  Null
}

