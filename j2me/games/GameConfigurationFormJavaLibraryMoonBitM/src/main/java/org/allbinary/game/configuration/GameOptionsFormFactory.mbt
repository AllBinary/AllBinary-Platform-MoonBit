// Generated Code Do Not Modify

//@class JcGameOptionsFormFactory class
//@sel Z_jinit__JcGameOptionsFormFactory_0
//@sel Z_jm__init_4
//@fld Q_f__logUtil
let jsv_JcGameOptionsFormFactory : FixedArray[JV] = [Null]
const X_JcGameOptionsFormFactory_f_instance : Int = 0
let jci_JcGameOptionsFormFactory : Ref[Bool] = { val: false }
let jdc_JcGameOptionsFormFactory : Ref[JDesc?] = { val: None }
fn jdesc_JcGameOptionsFormFactory() -> JDesc {
  match jdc_JcGameOptionsFormFactory.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcGameOptionsFormFactory", "org.allbinary.game.configuration", "class", jhas_JcGameOptionsFormFactory, jdisp_JcGameOptionsFormFactory, jnewi_JcGameOptionsFormFactory)
      jdc_JcGameOptionsFormFactory.val = Some(d)
      d.set_super(jdesc_JObject())
      d.add_slot(Q_f__logUtil, Null)
      d.link()
      d
    }
  }
}
fn jss_JcGameOptionsFormFactory() -> FixedArray[JV] raise JErr {
  ignore(s_JcGameOptionsFormFactory_m_jclinit_0())
  jsv_JcGameOptionsFormFactory
}
fn jnewi_JcGameOptionsFormFactory() -> JV raise JErr {
  s_JcGameOptionsFormFactory_m_jnew_0()
}
fn jhas_JcGameOptionsFormFactory(s : Int) -> Bool {
  match s {
    Z_jinit__JcGameOptionsFormFactory_0 | Z_jm__init_4 => true
    _ => false
  }
}
fn jdisp_JcGameOptionsFormFactory(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcGameOptionsFormFactory_0 => i_JcGameOptionsFormFactory_m_jinit__JcGameOptionsFormFactory_0(this)
    Z_jm__init_4 => i_JcGameOptionsFormFactory_m_jm__init_4(this, a[0], a[1], a[2], a[3])
    _ => jr_no_method(this, s)
  }
}
fn s_JcGameOptionsFormFactory_m_jclinit_0() -> JV raise JErr {
  if !jci_JcGameOptionsFormFactory.val {
    jci_JcGameOptionsFormFactory.val = true
    ignore(jr_sput(jsv_JcGameOptionsFormFactory, X_JcGameOptionsFormFactory_f_instance, s_JcGameOptionsFormFactory_m_jnew_0()))
  }
  Null
}
fn s_JcGameOptionsFormFactory_m_jnew_0() -> JV raise JErr {
  ignore(s_JcGameOptionsFormFactory_m_jclinit_0())
  return { ignore(s_JcGameOptionsFormFactory_m_jclinit_0()); let jo1 = jr_alloc(jdesc_JcGameOptionsFormFactory(), false); ignore(i_JcGameOptionsFormFactory_m_jinit__JcGameOptionsFormFactory_0(jo1)); jo1 }
  Null
}
fn i_JcGameOptionsFormFactory_m_jinit__JcGameOptionsFormFactory_0(this : JV) -> JV raise JErr {
  ignore(i_JObject_m_jinit__JObject_0(this))
  ignore(jr_setf(this, Q_f__logUtil, s_JcLogUtil_m_jm__getInstance_0()))
  Null
}
fn s_JcGameOptionsFormFactory_m_jm__getInstance_0() -> JV raise JErr {
  ignore(s_JcGameOptionsFormFactory_m_jclinit_0())
  return jsv_JcGameOptionsFormFactory[X_JcGameOptionsFormFactory_f_instance]
  Null
}
fn i_JcGameOptionsFormFactory_m_jm__init_4(this : JV, a1 : JV, a2 : JV, a3 : JV, a4 : JV) -> JV raise JErr {
  let mut v_l__commandListener : JV = a1
  let mut v_l__title : JV = a2
  let mut v_l__backgrounBasicColor : JV = a3
  let mut v_l__foregroundBasicColor : JV = a4
  let mut v_l__e : JV = Null
  let mut v_l__commonStrings : JV = Null
  try {
    jr_may_raise()
    return s_JcGameOptionsForm_m_jnew_4(v_l__commandListener, v_l__title, v_l__backgrounBasicColor, v_l__foregroundBasicColor)
  } catch {
    JThrow(jex1) => {
      if jr_catch_match(jex1, ["JcException"]) {
        v_l__e = jex1
        v_l__commonStrings = s_JcCommonStrings_m_jm__getInstance_0()
        ignore(jr_send(jr_getf(this, Q_f__logUtil), Z_jm__put_4, [jr_getf(v_l__commonStrings, Q_f__EXCEPTION), this, jr_getf(v_l__commonStrings, Q_f__INIT), v_l__e]))
        return s_JcCommandForm_m_jm__getNullCommandForm_0()
      } else {
        raise JThrow(jex1)
      }
    }
    jex1e => raise jex1e
  }
  Null
}

