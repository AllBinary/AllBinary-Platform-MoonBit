// Generated Code Do Not Modify

//@class JcIdGeneratorEntityFactory class
//@sel Z_jinit__JcIdGeneratorEntityFactory_0
let jsv_JcIdGeneratorEntityFactory : FixedArray[JV] = [Null]
let jci_JcIdGeneratorEntityFactory : Ref[Bool] = { val: false }
let jdc_JcIdGeneratorEntityFactory : Ref[JDesc?] = { val: None }
fn jdesc_JcIdGeneratorEntityFactory() -> JDesc {
  match jdc_JcIdGeneratorEntityFactory.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcIdGeneratorEntityFactory", "org.allbinary.data.tables.generator", "class", jhas_JcIdGeneratorEntityFactory, jdisp_JcIdGeneratorEntityFactory, jnewi_JcIdGeneratorEntityFactory)
      jdc_JcIdGeneratorEntityFactory.val = Some(d)
      d.set_super(jdesc_JObject())
      d.link()
      d
    }
  }
}
fn jss_JcIdGeneratorEntityFactory() -> FixedArray[JV] raise JErr {
  ignore(s_JcIdGeneratorEntityFactory_m_jclinit_0())
  jsv_JcIdGeneratorEntityFactory
}
fn jnewi_JcIdGeneratorEntityFactory() -> JV raise JErr {
  s_JcIdGeneratorEntityFactory_m_jnew_0()
}
fn jhas_JcIdGeneratorEntityFactory(s : Int) -> Bool {
  match s {
    Z_jinit__JcIdGeneratorEntityFactory_0 => true
    _ => false
  }
}
fn jdisp_JcIdGeneratorEntityFactory(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcIdGeneratorEntityFactory_0 => i_JcIdGeneratorEntityFactory_m_jinit__JcIdGeneratorEntityFactory_0(this)
    _ => jr_no_method(this, s)
  }
}
fn s_JcIdGeneratorEntityFactory_m_jclinit_0() -> JV raise JErr {
  if !jci_JcIdGeneratorEntityFactory.val {
    jci_JcIdGeneratorEntityFactory.val = true
  }
  Null
}
fn s_JcIdGeneratorEntityFactory_m_jnew_0() -> JV raise JErr {
  ignore(s_JcIdGeneratorEntityFactory_m_jclinit_0())
  return { ignore(s_JcIdGeneratorEntityFactory_m_jclinit_0()); let jo1 = jr_alloc(jdesc_JcIdGeneratorEntityFactory(), false); ignore(i_JcIdGeneratorEntityFactory_m_jinit__JcIdGeneratorEntityFactory_0(jo1)); jo1 }
  Null
}
fn i_JcIdGeneratorEntityFactory_m_jinit__JcIdGeneratorEntityFactory_0(this : JV) -> JV raise JErr {
  ignore(i_JObject_m_jinit__JObject_0(this))
  Null
}
fn s_JcIdGeneratorEntityFactory_m_jm__getInstance_0() -> JV raise JErr {
  let mut v_l__e : JV = Null
  let mut v_l__logUtil : JV = Null
  let mut v_l__commonStrings : JV = Null
  ignore(s_JcIdGeneratorEntityFactory_m_jclinit_0())
  try {
    jr_may_raise()
    return s_JcIdGeneratorEntity_m_jnew_0()
  } catch {
    JThrow(jex1) => {
      if jr_catch_match(jex1, ["JcException"]) {
        v_l__e = jex1
        v_l__logUtil = s_JcLogUtil_m_jm__getInstance_0()
        v_l__commonStrings = s_JcCommonStrings_m_jm__getInstance_0()
        ignore(jr_send(v_l__logUtil, Z_jm__put_4, [jr_getf(v_l__commonStrings, Q_f__EXCEPTION), S("ServerLicenseRequestEntityFactory"), jr_getf(v_l__commonStrings, Q_f__GET__INSTANCE), v_l__e]))
        return Null
      } else {
        raise JThrow(jex1)
      }
    }
    jex1e => raise jex1e
  }
  Null
}

