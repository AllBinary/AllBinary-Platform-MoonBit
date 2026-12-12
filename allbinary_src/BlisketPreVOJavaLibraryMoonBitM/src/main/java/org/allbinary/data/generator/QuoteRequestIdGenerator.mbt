// Generated Code Do Not Modify

//@class JcQuoteRequestIdGenerator class
//@sel Z_jinit__JcQuoteRequestIdGenerator_0
//@fld Q_f__IDFILE
let jsv_JcQuoteRequestIdGenerator : FixedArray[JV] = [Null]
let jci_JcQuoteRequestIdGenerator : Ref[Bool] = { val: false }
let jdc_JcQuoteRequestIdGenerator : Ref[JDesc?] = { val: None }
fn jdesc_JcQuoteRequestIdGenerator() -> JDesc {
  match jdc_JcQuoteRequestIdGenerator.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcQuoteRequestIdGenerator", "org.allbinary.data.generator", "class", jhas_JcQuoteRequestIdGenerator, jdisp_JcQuoteRequestIdGenerator, jnewi_JcQuoteRequestIdGenerator)
      jdc_JcQuoteRequestIdGenerator.val = Some(d)
      d.set_super(jdesc_JcUniqueIdGenerator())
      d.add_slot(Q_f__IDFILE, Null)
      d.link()
      d
    }
  }
}
fn jss_JcQuoteRequestIdGenerator() -> FixedArray[JV] raise JErr {
  ignore(s_JcQuoteRequestIdGenerator_m_jclinit_0())
  jsv_JcQuoteRequestIdGenerator
}
fn jnewi_JcQuoteRequestIdGenerator() -> JV raise JErr {
  s_JcQuoteRequestIdGenerator_m_jnew_0()
}
fn jhas_JcQuoteRequestIdGenerator(s : Int) -> Bool {
  match s {
    Z_jinit__JcQuoteRequestIdGenerator_0 => true
    _ => false
  }
}
fn jdisp_JcQuoteRequestIdGenerator(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcQuoteRequestIdGenerator_0 => i_JcQuoteRequestIdGenerator_m_jinit__JcQuoteRequestIdGenerator_0(this)
    _ => jr_no_method(this, s)
  }
}
fn s_JcQuoteRequestIdGenerator_m_jclinit_0() -> JV raise JErr {
  if !jci_JcQuoteRequestIdGenerator.val {
    jci_JcQuoteRequestIdGenerator.val = true
    ignore(s_JcUniqueIdGenerator_m_jclinit_0())
  }
  Null
}
fn s_JcQuoteRequestIdGenerator_m_jnew_0() -> JV raise JErr {
  ignore(s_JcQuoteRequestIdGenerator_m_jclinit_0())
  return { ignore(s_JcQuoteRequestIdGenerator_m_jclinit_0()); let jo1 = jr_alloc(jdesc_JcQuoteRequestIdGenerator(), false); ignore(i_JcQuoteRequestIdGenerator_m_jinit__JcQuoteRequestIdGenerator_0(jo1)); jo1 }
  Null
}
fn i_JcQuoteRequestIdGenerator_m_jinit__JcQuoteRequestIdGenerator_0(this : JV) -> JV raise JErr {
  let mut v_l__stringBuffer : JV = Null
  ignore(i_JcUniqueIdGenerator_m_jinit__JcUniqueIdGenerator_0(this))
  ignore(jr_setf(this, Q_f__IDFILE, S("quoterequestId")))
  v_l__stringBuffer = s_JcStringMaker_m_jnew_0()
  ignore(jr_send(v_l__stringBuffer, Z_jm__append_1, [s_JcURLGLOBALS_m_jm__getMainPath_0()]))
  ignore(jr_send(v_l__stringBuffer, Z_jm__append_1, [jr_getf(s_JcPATH__GLOBALS_m_jm__getInstance_0(), Q_f__INIT__PATH)]))
  ignore(jr_send(v_l__stringBuffer, Z_jm__append_1, [jr_getf(this, Q_f__IDFILE)]))
  ignore(jr_send(v_l__stringBuffer, Z_jm__append_1, [jss_JcUniqueIdGenerator()[X_JcUniqueIdGenerator_f_EXT]]))
  ignore(jr_supsend(this, jdesc_JcUniqueIdGenerator(), Z_jm__setFile_2, [jr_send(v_l__stringBuffer, Z_jm__toString_0, []), jr_getf(this, Q_f__IDFILE)]))
  Null
}

