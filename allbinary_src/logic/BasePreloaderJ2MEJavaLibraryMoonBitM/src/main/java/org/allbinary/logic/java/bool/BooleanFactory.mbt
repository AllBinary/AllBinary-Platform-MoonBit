// Generated Code Do Not Modify

//@class JcBooleanFactory class
//@sel Z_jinit__JcBooleanFactory_0
//@sel Z_jm__toStringb_1
//@fld Q_f__TRUE
//@fld Q_f__FALSE
//@fld Q_f__TRUE__STRING
//@fld Q_f__FALSE__STRING
//@fld Q_f__YES
//@fld Q_f__NO
let jsv_JcBooleanFactory : FixedArray[JV] = [Null]
const X_JcBooleanFactory_f_instance : Int = 0
let jci_JcBooleanFactory : Ref[Bool] = { val: false }
let jdc_JcBooleanFactory : Ref[JDesc?] = { val: None }
fn jdesc_JcBooleanFactory() -> JDesc {
  match jdc_JcBooleanFactory.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcBooleanFactory", "org.allbinary.logic.java.bool", "class", jhas_JcBooleanFactory, jdisp_JcBooleanFactory, jnewi_JcBooleanFactory)
      jdc_JcBooleanFactory.val = Some(d)
      d.set_super(jdesc_JObject())
      d.add_slot(Q_f__TRUE, Null)
      d.add_slot(Q_f__FALSE, Null)
      d.add_slot(Q_f__TRUE__STRING, Null)
      d.add_slot(Q_f__FALSE__STRING, Null)
      d.add_slot(Q_f__YES, Null)
      d.add_slot(Q_f__NO, Null)
      d.link()
      d
    }
  }
}
fn jss_JcBooleanFactory() -> FixedArray[JV] raise JErr {
  ignore(s_JcBooleanFactory_m_jclinit_0())
  jsv_JcBooleanFactory
}
fn jnewi_JcBooleanFactory() -> JV raise JErr {
  s_JcBooleanFactory_m_jnew_0()
}
fn jhas_JcBooleanFactory(s : Int) -> Bool {
  match s {
    Z_jinit__JcBooleanFactory_0 | Z_jm__toStringb_1 => true
    _ => false
  }
}
fn jdisp_JcBooleanFactory(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcBooleanFactory_0 => i_JcBooleanFactory_m_jinit__JcBooleanFactory_0(this)
    Z_jm__toStringb_1 => i_JcBooleanFactory_m_jm__toStringb_1(this, a[0])
    _ => jr_no_method(this, s)
  }
}
fn s_JcBooleanFactory_m_jclinit_0() -> JV raise JErr {
  if !jci_JcBooleanFactory.val {
    jci_JcBooleanFactory.val = true
    ignore(jr_sput(jsv_JcBooleanFactory, X_JcBooleanFactory_f_instance, s_JcBooleanFactory_m_jnew_0()))
  }
  Null
}
fn s_JcBooleanFactory_m_jnew_0() -> JV raise JErr {
  ignore(s_JcBooleanFactory_m_jclinit_0())
  return { ignore(s_JcBooleanFactory_m_jclinit_0()); let jo1 = jr_alloc(jdesc_JcBooleanFactory(), false); ignore(i_JcBooleanFactory_m_jinit__JcBooleanFactory_0(jo1)); jo1 }
  Null
}
fn i_JcBooleanFactory_m_jinit__JcBooleanFactory_0(this : JV) -> JV raise JErr {
  ignore(i_JObject_m_jinit__JObject_0(this))
  ignore(jr_setf(this, Q_f__TRUE, B(true)))
  ignore(jr_setf(this, Q_f__FALSE, B(false)))
  ignore(jr_setf(this, Q_f__TRUE__STRING, jr_send(jr_getf(this, Q_f__TRUE), Z_jm__toString_0, [])))
  ignore(jr_setf(this, Q_f__FALSE__STRING, jr_send(jr_getf(this, Q_f__FALSE), Z_jm__toString_0, [])))
  ignore(jr_setf(this, Q_f__YES, S("yes")))
  ignore(jr_setf(this, Q_f__NO, S("no")))
  Null
}
fn s_JcBooleanFactory_m_jm__getInstance_0() -> JV raise JErr {
  ignore(s_JcBooleanFactory_m_jclinit_0())
  return jsv_JcBooleanFactory[X_JcBooleanFactory_f_instance]
  Null
}
fn i_JcBooleanFactory_m_jm__toStringb_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__bool : JV = a1
  if jr_tb(v_l__bool) {
    return jr_getf(this, Q_f__TRUE__STRING)
  } else {
    return jr_getf(this, Q_f__FALSE__STRING)
  }
  Null
}

