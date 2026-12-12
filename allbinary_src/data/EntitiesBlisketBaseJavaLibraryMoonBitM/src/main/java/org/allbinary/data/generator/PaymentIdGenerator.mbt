// Generated Code Do Not Modify

//@class JcPaymentIdGenerator class
//@sel Z_jinit__JcPaymentIdGenerator_0
//@fld Q_f__IDFILE
let jsv_JcPaymentIdGenerator : FixedArray[JV] = [Null]
let jci_JcPaymentIdGenerator : Ref[Bool] = { val: false }
let jdc_JcPaymentIdGenerator : Ref[JDesc?] = { val: None }
fn jdesc_JcPaymentIdGenerator() -> JDesc {
  match jdc_JcPaymentIdGenerator.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcPaymentIdGenerator", "org.allbinary.data.generator", "class", jhas_JcPaymentIdGenerator, jdisp_JcPaymentIdGenerator, jnewi_JcPaymentIdGenerator)
      jdc_JcPaymentIdGenerator.val = Some(d)
      d.set_super(jdesc_JcUniqueIdGenerator())
      d.add_slot(Q_f__IDFILE, Null)
      d.link()
      d
    }
  }
}
fn jss_JcPaymentIdGenerator() -> FixedArray[JV] raise JErr {
  ignore(s_JcPaymentIdGenerator_m_jclinit_0())
  jsv_JcPaymentIdGenerator
}
fn jnewi_JcPaymentIdGenerator() -> JV raise JErr {
  s_JcPaymentIdGenerator_m_jnew_0()
}
fn jhas_JcPaymentIdGenerator(s : Int) -> Bool {
  match s {
    Z_jinit__JcPaymentIdGenerator_0 => true
    _ => false
  }
}
fn jdisp_JcPaymentIdGenerator(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcPaymentIdGenerator_0 => i_JcPaymentIdGenerator_m_jinit__JcPaymentIdGenerator_0(this)
    _ => jr_no_method(this, s)
  }
}
fn s_JcPaymentIdGenerator_m_jclinit_0() -> JV raise JErr {
  if !jci_JcPaymentIdGenerator.val {
    jci_JcPaymentIdGenerator.val = true
    ignore(s_JcUniqueIdGenerator_m_jclinit_0())
  }
  Null
}
fn s_JcPaymentIdGenerator_m_jnew_0() -> JV raise JErr {
  ignore(s_JcPaymentIdGenerator_m_jclinit_0())
  return { ignore(s_JcPaymentIdGenerator_m_jclinit_0()); let jo1 = jr_alloc(jdesc_JcPaymentIdGenerator(), false); ignore(i_JcPaymentIdGenerator_m_jinit__JcPaymentIdGenerator_0(jo1)); jo1 }
  Null
}
fn i_JcPaymentIdGenerator_m_jinit__JcPaymentIdGenerator_0(this : JV) -> JV raise JErr {
  let mut v_l__stringBuffer : JV = Null
  ignore(i_JcUniqueIdGenerator_m_jinit__JcUniqueIdGenerator_0(this))
  ignore(jr_setf(this, Q_f__IDFILE, S("paymentId")))
  v_l__stringBuffer = s_JcStringMaker_m_jnew_0()
  ignore(jr_send(v_l__stringBuffer, Z_jm__append_1, [s_JcURLGLOBALS_m_jm__getMainPath_0()]))
  ignore(jr_send(v_l__stringBuffer, Z_jm__append_1, [jr_getf(s_JcPATH__GLOBALS_m_jm__getInstance_0(), Q_f__INIT__PATH)]))
  ignore(jr_send(v_l__stringBuffer, Z_jm__append_1, [jr_getf(this, Q_f__IDFILE)]))
  ignore(jr_send(v_l__stringBuffer, Z_jm__append_1, [jss_JcUniqueIdGenerator()[X_JcUniqueIdGenerator_f_EXT]]))
  ignore(jr_supsend(this, jdesc_JcUniqueIdGenerator(), Z_jm__setFile_2, [jr_send(v_l__stringBuffer, Z_jm__toString_0, []), jr_getf(this, Q_f__IDFILE)]))
  Null
}

