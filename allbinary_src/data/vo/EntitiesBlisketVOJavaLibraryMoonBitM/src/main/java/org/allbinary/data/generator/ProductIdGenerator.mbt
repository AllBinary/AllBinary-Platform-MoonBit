// Generated Code Do Not Modify

//@class JcProductIdGenerator class
//@sel Z_jinit__JcProductIdGenerator_0
//@fld Q_f__IDFILE
let jsv_JcProductIdGenerator : FixedArray[JV] = [Null]
let jci_JcProductIdGenerator : Ref[Bool] = { val: false }
let jdc_JcProductIdGenerator : Ref[JDesc?] = { val: None }
fn jdesc_JcProductIdGenerator() -> JDesc {
  match jdc_JcProductIdGenerator.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcProductIdGenerator", "org.allbinary.data.generator", "class", jhas_JcProductIdGenerator, jdisp_JcProductIdGenerator, jnewi_JcProductIdGenerator)
      jdc_JcProductIdGenerator.val = Some(d)
      d.set_super(jdesc_JcUniqueIdGenerator())
      d.add_slot(Q_f__IDFILE, Null)
      d.link()
      d
    }
  }
}
fn jss_JcProductIdGenerator() -> FixedArray[JV] raise JErr {
  ignore(s_JcProductIdGenerator_m_jclinit_0())
  jsv_JcProductIdGenerator
}
fn jnewi_JcProductIdGenerator() -> JV raise JErr {
  s_JcProductIdGenerator_m_jnew_0()
}
fn jhas_JcProductIdGenerator(s : Int) -> Bool {
  match s {
    Z_jinit__JcProductIdGenerator_0 => true
    _ => false
  }
}
fn jdisp_JcProductIdGenerator(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcProductIdGenerator_0 => i_JcProductIdGenerator_m_jinit__JcProductIdGenerator_0(this)
    _ => jr_no_method(this, s)
  }
}
fn s_JcProductIdGenerator_m_jclinit_0() -> JV raise JErr {
  if !jci_JcProductIdGenerator.val {
    jci_JcProductIdGenerator.val = true
    ignore(s_JcUniqueIdGenerator_m_jclinit_0())
  }
  Null
}
fn s_JcProductIdGenerator_m_jnew_0() -> JV raise JErr {
  ignore(s_JcProductIdGenerator_m_jclinit_0())
  return { ignore(s_JcProductIdGenerator_m_jclinit_0()); let jo1 = jr_alloc(jdesc_JcProductIdGenerator(), false); ignore(i_JcProductIdGenerator_m_jinit__JcProductIdGenerator_0(jo1)); jo1 }
  Null
}
fn i_JcProductIdGenerator_m_jinit__JcProductIdGenerator_0(this : JV) -> JV raise JErr {
  let mut v_l__stringBuffer : JV = Null
  ignore(i_JcUniqueIdGenerator_m_jinit__JcUniqueIdGenerator_0(this))
  ignore(jr_setf(this, Q_f__IDFILE, S("productId")))
  v_l__stringBuffer = s_JcStringMaker_m_jnew_0()
  ignore(jr_send(v_l__stringBuffer, Z_jm__append_1, [s_JcURLGLOBALS_m_jm__getMainPath_0()]))
  ignore(jr_send(v_l__stringBuffer, Z_jm__append_1, [jr_getf(s_JcPATH__GLOBALS_m_jm__getInstance_0(), Q_f__INIT__PATH)]))
  ignore(jr_send(v_l__stringBuffer, Z_jm__append_1, [jr_getf(this, Q_f__IDFILE)]))
  ignore(jr_send(v_l__stringBuffer, Z_jm__append_1, [jss_JcUniqueIdGenerator()[X_JcUniqueIdGenerator_f_EXT]]))
  ignore(jr_supsend(this, jdesc_JcUniqueIdGenerator(), Z_jm__setFile_2, [jr_send(v_l__stringBuffer, Z_jm__toString_0, []), jr_getf(this, Q_f__IDFILE)]))
  Null
}

