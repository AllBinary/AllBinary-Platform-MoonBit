// Generated Code Do Not Modify

//@class JcStatusFactory class
//@sel Z_jinit__JcStatusFactory_0
//@sel Z_jm__setStatusNoLog_1
//@sel Z_jm__setStatus_1
//@fld Q_f__logUtil
//@fld Q_f__SETSTATUS
//@fld Q_f__STATUS__LABEL
let jsv_JcStatusFactory : FixedArray[JV] = [Null]
const X_JcStatusFactory_f_instance : Int = 0
let jci_JcStatusFactory : Ref[Bool] = { val: false }
let jdc_JcStatusFactory : Ref[JDesc?] = { val: None }
fn jdesc_JcStatusFactory() -> JDesc {
  match jdc_JcStatusFactory.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcStatusFactory", "org.allbinary.graphics.j2me", "class", jhas_JcStatusFactory, jdisp_JcStatusFactory, jnewi_JcStatusFactory)
      jdc_JcStatusFactory.val = Some(d)
      d.set_super(jdesc_JObject())
      d.add_slot(Q_f__logUtil, Null)
      d.add_slot(Q_f__SETSTATUS, Null)
      d.add_slot(Q_f__STATUS__LABEL, Null)
      d.link()
      d
    }
  }
}
fn jss_JcStatusFactory() -> FixedArray[JV] raise JErr {
  ignore(s_JcStatusFactory_m_jclinit_0())
  jsv_JcStatusFactory
}
fn jnewi_JcStatusFactory() -> JV raise JErr {
  s_JcStatusFactory_m_jnew_0()
}
fn jhas_JcStatusFactory(s : Int) -> Bool {
  match s {
    Z_jinit__JcStatusFactory_0 | Z_jm__setStatusNoLog_1 | Z_jm__setStatus_1 => true
    _ => false
  }
}
fn jdisp_JcStatusFactory(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcStatusFactory_0 => i_JcStatusFactory_m_jinit__JcStatusFactory_0(this)
    Z_jm__setStatusNoLog_1 => i_JcStatusFactory_m_jm__setStatusNoLog_1(this, a[0])
    Z_jm__setStatus_1 => i_JcStatusFactory_m_jm__setStatus_1(this, a[0])
    _ => jr_no_method(this, s)
  }
}
fn s_JcStatusFactory_m_jclinit_0() -> JV raise JErr {
  if !jci_JcStatusFactory.val {
    jci_JcStatusFactory.val = true
    ignore(jr_sput(jsv_JcStatusFactory, X_JcStatusFactory_f_instance, s_JcStatusFactory_m_jnew_0()))
  }
  Null
}
fn s_JcStatusFactory_m_jnew_0() -> JV raise JErr {
  ignore(s_JcStatusFactory_m_jclinit_0())
  return { ignore(s_JcStatusFactory_m_jclinit_0()); let jo1 = jr_alloc(jdesc_JcStatusFactory(), false); ignore(i_JcStatusFactory_m_jinit__JcStatusFactory_0(jo1)); jo1 }
  Null
}
fn i_JcStatusFactory_m_jinit__JcStatusFactory_0(this : JV) -> JV raise JErr {
  ignore(i_JObject_m_jinit__JObject_0(this))
  ignore(jr_setf(this, Q_f__logUtil, s_JcLogUtil_m_jm__getInstance_0()))
  ignore(jr_setf(this, Q_f__SETSTATUS, S("setStatus")))
  ignore(jr_setf(this, Q_f__STATUS__LABEL, S("Status: ")))
  Null
}
fn s_JcStatusFactory_m_jm__getInstance_0() -> JV raise JErr {
  ignore(s_JcStatusFactory_m_jclinit_0())
  return jsv_JcStatusFactory[X_JcStatusFactory_f_instance]
  Null
}
fn i_JcStatusFactory_m_jm__setStatusNoLog_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__status : JV = a1
  ignore(jr_send(jss_JcMyFrame()[X_JcMyFrame_f_statusJLabel], Z_jm__setText_1, [v_l__status]))
  Null
}
fn i_JcStatusFactory_m_jm__setStatus_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__status : JV = a1
  ignore(jr_send(this, Z_jm__setStatusNoLog_1, [v_l__status]))
  ignore(jr_send(jr_getf(this, Q_f__logUtil), Z_jm__putF_3, [jr_cat(jr_str(jr_getf(this, Q_f__STATUS__LABEL)), jr_str(v_l__status)), this, jr_getf(this, Q_f__SETSTATUS)]))
  Null
}

