// Generated Code Do Not Modify

//@class JcCommonSeps class
//@sel Z_jinit__JcCommonSeps_0
//@fld Q_f__NEW__LINE
//@fld Q_f__SEMICOLON
//@fld Q_f__EQUALS
//@fld Q_f__SPACE
//@fld Q_f__COMMA
//@fld Q_f__COLON
//@fld Q_f__PERIOD
//@fld Q_f__UNDERSCORE
//@fld Q_f__COLON__SEP
//@fld Q_f__COMMA__SEP
//@fld Q_f__PARENTHESIS__OPEN
//@fld Q_f__PARENTHESIS__CLOSE
//@fld Q_f__BRACE__OPEN
//@fld Q_f__BRACE__CLOSE
//@fld Q_f__BRACKET__OPEN
//@fld Q_f__BRACKET__CLOSE
//@fld Q_f__DASH
//@fld Q_f__PERCENT
//@fld Q_f__AMPERSAND
//@fld Q_f__FORWARD__SLASH
//@fld Q_f__BACK__SLASH
//@fld Q_f__QUESTION
//@fld Q_f__QUOTE
//@fld Q_f__QUOTE__END
//@fld Q_f__COMMENT
//@fld Q_f__INDENT
let jsv_JcCommonSeps : FixedArray[JV] = [Null]
const X_JcCommonSeps_f_instance : Int = 0
let jci_JcCommonSeps : Ref[Bool] = { val: false }
let jdc_JcCommonSeps : Ref[JDesc?] = { val: None }
fn jdesc_JcCommonSeps() -> JDesc {
  match jdc_JcCommonSeps.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcCommonSeps", "org.allbinary.string", "class", jhas_JcCommonSeps, jdisp_JcCommonSeps, jnewi_JcCommonSeps)
      jdc_JcCommonSeps.val = Some(d)
      d.set_super(jdesc_JObject())
      d.add_slot(Q_f__NEW__LINE, Null)
      d.add_slot(Q_f__SEMICOLON, Null)
      d.add_slot(Q_f__EQUALS, Null)
      d.add_slot(Q_f__SPACE, Null)
      d.add_slot(Q_f__COMMA, Null)
      d.add_slot(Q_f__COLON, Null)
      d.add_slot(Q_f__PERIOD, Null)
      d.add_slot(Q_f__UNDERSCORE, Null)
      d.add_slot(Q_f__COLON__SEP, Null)
      d.add_slot(Q_f__COMMA__SEP, Null)
      d.add_slot(Q_f__PARENTHESIS__OPEN, Null)
      d.add_slot(Q_f__PARENTHESIS__CLOSE, Null)
      d.add_slot(Q_f__BRACE__OPEN, Null)
      d.add_slot(Q_f__BRACE__CLOSE, Null)
      d.add_slot(Q_f__BRACKET__OPEN, Null)
      d.add_slot(Q_f__BRACKET__CLOSE, Null)
      d.add_slot(Q_f__DASH, Null)
      d.add_slot(Q_f__PERCENT, Null)
      d.add_slot(Q_f__AMPERSAND, Null)
      d.add_slot(Q_f__FORWARD__SLASH, Null)
      d.add_slot(Q_f__BACK__SLASH, Null)
      d.add_slot(Q_f__QUESTION, Null)
      d.add_slot(Q_f__QUOTE, Null)
      d.add_slot(Q_f__QUOTE__END, Null)
      d.add_slot(Q_f__COMMENT, Null)
      d.add_slot(Q_f__INDENT, Null)
      d.link()
      d
    }
  }
}
fn jss_JcCommonSeps() -> FixedArray[JV] raise JErr {
  ignore(s_JcCommonSeps_m_jclinit_0())
  jsv_JcCommonSeps
}
fn jnewi_JcCommonSeps() -> JV raise JErr {
  s_JcCommonSeps_m_jnew_0()
}
fn jhas_JcCommonSeps(s : Int) -> Bool {
  match s {
    Z_jinit__JcCommonSeps_0 => true
    _ => false
  }
}
fn jdisp_JcCommonSeps(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcCommonSeps_0 => i_JcCommonSeps_m_jinit__JcCommonSeps_0(this)
    _ => jr_no_method(this, s)
  }
}
fn s_JcCommonSeps_m_jclinit_0() -> JV raise JErr {
  if !jci_JcCommonSeps.val {
    jci_JcCommonSeps.val = true
    ignore(jr_sput(jsv_JcCommonSeps, X_JcCommonSeps_f_instance, s_JcCommonSeps_m_jnew_0()))
  }
  Null
}
fn s_JcCommonSeps_m_jnew_0() -> JV raise JErr {
  ignore(s_JcCommonSeps_m_jclinit_0())
  return { ignore(s_JcCommonSeps_m_jclinit_0()); let jo1 = jr_alloc(jdesc_JcCommonSeps(), false); ignore(i_JcCommonSeps_m_jinit__JcCommonSeps_0(jo1)); jo1 }
  Null
}
fn i_JcCommonSeps_m_jinit__JcCommonSeps_0(this : JV) -> JV raise JErr {
  ignore(i_JObject_m_jinit__JObject_0(this))
  ignore(jr_setf(this, Q_f__NEW__LINE, S("\n")))
  ignore(jr_setf(this, Q_f__SEMICOLON, S(";")))
  ignore(jr_setf(this, Q_f__EQUALS, S("=")))
  ignore(jr_setf(this, Q_f__SPACE, S(" ")))
  ignore(jr_setf(this, Q_f__COMMA, S(",")))
  ignore(jr_setf(this, Q_f__COLON, S(":")))
  ignore(jr_setf(this, Q_f__PERIOD, S(".")))
  ignore(jr_setf(this, Q_f__UNDERSCORE, S("_")))
  ignore(jr_setf(this, Q_f__COLON__SEP, jr_send(jr_send(jr_send(s_JcStringMaker_m_jnew_0(), Z_jm__append_1, [jr_getf(this, Q_f__COLON)]), Z_jm__append_1, [jr_getf(this, Q_f__SPACE)]), Z_jm__toString_0, [])))
  ignore(jr_setf(this, Q_f__COMMA__SEP, jr_send(jr_send(jr_send(s_JcStringMaker_m_jnew_0(), Z_jm__append_1, [jr_getf(this, Q_f__COMMA)]), Z_jm__append_1, [jr_getf(this, Q_f__SPACE)]), Z_jm__toString_0, [])))
  ignore(jr_setf(this, Q_f__PARENTHESIS__OPEN, S("(")))
  ignore(jr_setf(this, Q_f__PARENTHESIS__CLOSE, S(")")))
  ignore(jr_setf(this, Q_f__BRACE__OPEN, S("{")))
  ignore(jr_setf(this, Q_f__BRACE__CLOSE, S("}")))
  ignore(jr_setf(this, Q_f__BRACKET__OPEN, S("[")))
  ignore(jr_setf(this, Q_f__BRACKET__CLOSE, S("]")))
  ignore(jr_setf(this, Q_f__DASH, S("-")))
  ignore(jr_setf(this, Q_f__PERCENT, S("%")))
  ignore(jr_setf(this, Q_f__AMPERSAND, S("&")))
  ignore(jr_setf(this, Q_f__FORWARD__SLASH, S("/")))
  ignore(jr_setf(this, Q_f__BACK__SLASH, S("\\")))
  ignore(jr_setf(this, Q_f__QUESTION, S("?")))
  ignore(jr_setf(this, Q_f__QUOTE, S("\"")))
  ignore(jr_setf(this, Q_f__QUOTE__END, S("\",")))
  ignore(jr_setf(this, Q_f__COMMENT, S("//")))
  ignore(jr_setf(this, Q_f__INDENT, S("    ")))
  Null
}
fn s_JcCommonSeps_m_jm__getInstance_0() -> JV raise JErr {
  ignore(s_JcCommonSeps_m_jclinit_0())
  return jsv_JcCommonSeps[X_JcCommonSeps_f_instance]
  Null
}

