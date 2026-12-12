// Generated Code Do Not Modify

//@class JcInGameOptionsFormFactory class
//@sel Z_jinit__JcInGameOptionsFormFactory_0
//@sel Z_jm__init_5
//@sel Z_jm__get_0
//@fld Q_f__logUtil
//@fld Q_f__SINGLETON
let jsv_JcInGameOptionsFormFactory : FixedArray[JV] = [Null]
const X_JcInGameOptionsFormFactory_f_instance : Int = 0
let jci_JcInGameOptionsFormFactory : Ref[Bool] = { val: false }
let jdc_JcInGameOptionsFormFactory : Ref[JDesc?] = { val: None }
fn jdesc_JcInGameOptionsFormFactory() -> JDesc {
  match jdc_JcInGameOptionsFormFactory.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcInGameOptionsFormFactory", "org.allbinary.game.configuration", "class", jhas_JcInGameOptionsFormFactory, jdisp_JcInGameOptionsFormFactory, jnewi_JcInGameOptionsFormFactory)
      jdc_JcInGameOptionsFormFactory.val = Some(d)
      d.set_super(jdesc_JObject())
      d.add_slot(Q_f__logUtil, Null)
      d.add_slot(Q_f__SINGLETON, Null)
      d.link()
      d
    }
  }
}
fn jss_JcInGameOptionsFormFactory() -> FixedArray[JV] raise JErr {
  ignore(s_JcInGameOptionsFormFactory_m_jclinit_0())
  jsv_JcInGameOptionsFormFactory
}
fn jnewi_JcInGameOptionsFormFactory() -> JV raise JErr {
  s_JcInGameOptionsFormFactory_m_jnew_0()
}
fn jhas_JcInGameOptionsFormFactory(s : Int) -> Bool {
  match s {
    Z_jinit__JcInGameOptionsFormFactory_0 | Z_jm__init_5 | Z_jm__get_0 => true
    _ => false
  }
}
fn jdisp_JcInGameOptionsFormFactory(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcInGameOptionsFormFactory_0 => i_JcInGameOptionsFormFactory_m_jinit__JcInGameOptionsFormFactory_0(this)
    Z_jm__init_5 => i_JcInGameOptionsFormFactory_m_jm__init_5(this, a[0], a[1], a[2], a[3], a[4])
    Z_jm__get_0 => i_JcInGameOptionsFormFactory_m_jm__get_0(this)
    _ => jr_no_method(this, s)
  }
}
fn s_JcInGameOptionsFormFactory_m_jclinit_0() -> JV raise JErr {
  if !jci_JcInGameOptionsFormFactory.val {
    jci_JcInGameOptionsFormFactory.val = true
    ignore(jr_sput(jsv_JcInGameOptionsFormFactory, X_JcInGameOptionsFormFactory_f_instance, jr_getf(s_JcNullUtil_m_jm__getInstance_0(), Q_f__NULL__OBJECT)))
  }
  Null
}
fn s_JcInGameOptionsFormFactory_m_jnew_0() -> JV raise JErr {
  ignore(s_JcInGameOptionsFormFactory_m_jclinit_0())
  return { ignore(s_JcInGameOptionsFormFactory_m_jclinit_0()); let jo1 = jr_alloc(jdesc_JcInGameOptionsFormFactory(), false); ignore(i_JcInGameOptionsFormFactory_m_jinit__JcInGameOptionsFormFactory_0(jo1)); jo1 }
  Null
}
fn i_JcInGameOptionsFormFactory_m_jinit__JcInGameOptionsFormFactory_0(this : JV) -> JV raise JErr {
  ignore(i_JObject_m_jinit__JObject_0(this))
  ignore(jr_setf(this, Q_f__logUtil, s_JcLogUtil_m_jm__getInstance_0()))
  ignore(jr_setf(this, Q_f__SINGLETON, s_JcCommandForm_m_jm__getNullCommandForm_0()))
  Null
}
fn s_JcInGameOptionsFormFactory_m_jm__getInstance_0() -> JV raise JErr {
  ignore(s_JcInGameOptionsFormFactory_m_jclinit_0())
  if jr_jeq(jsv_JcInGameOptionsFormFactory[X_JcInGameOptionsFormFactory_f_instance], jr_getf(s_JcNullUtil_m_jm__getInstance_0(), Q_f__NULL__OBJECT)) {
    ignore(jr_sput(jsv_JcInGameOptionsFormFactory, X_JcInGameOptionsFormFactory_f_instance, s_JcInGameOptionsFormFactory_m_jnew_0()))
  }
  return jsv_JcInGameOptionsFormFactory[X_JcInGameOptionsFormFactory_f_instance]
  Null
}
fn i_JcInGameOptionsFormFactory_m_jm__init_5(this : JV, a1 : JV, a2 : JV, a3 : JV, a4 : JV, a5 : JV) -> JV raise JErr {
  let mut v_l__commandListener : JV = a1
  let mut v_l__initInterface : JV = a2
  let mut v_l__title : JV = a3
  let mut v_l__backgrounBasicColor : JV = a4
  let mut v_l__foregroundBasicColor : JV = a5
  let mut v_l__e : JV = Null
  let mut v_l__commonStrings : JV = Null
  try {
    jr_may_raise()
    if jr_jeq(jr_getf(this, Q_f__SINGLETON), s_JcCommandForm_m_jm__getNullCommandForm_0()) {
      ignore(jr_send(v_l__initInterface, Z_jm__init_0, []))
      ignore(jr_setf(this, Q_f__SINGLETON, s_JcInGameOptionsForm_m_jnew_4(v_l__commandListener, v_l__title, v_l__backgrounBasicColor, v_l__foregroundBasicColor)))
    }
  } catch {
    JThrow(jex1) => {
      if jr_catch_match(jex1, ["JcException"]) {
        v_l__e = jex1
        v_l__commonStrings = s_JcCommonStrings_m_jm__getInstance_0()
        ignore(jr_send(jr_getf(this, Q_f__logUtil), Z_jm__put_4, [jr_getf(v_l__commonStrings, Q_f__EXCEPTION), this, jr_getf(v_l__commonStrings, Q_f__INIT), v_l__e]))
      } else {
        raise JThrow(jex1)
      }
    }
    jex1e => raise jex1e
  }
  Null
}
fn i_JcInGameOptionsFormFactory_m_jm__get_0(this : JV) -> JV raise JErr {
  return jr_getf(this, Q_f__SINGLETON)
  Null
}

