// Generated Code Do Not Modify

//@class JcAllBinaryPreloaderActivator class
//@sel Z_jinit__JcAllBinaryPreloaderActivator_0
//@sel Z_jm__start_1
//@sel Z_jm__registerAsService_0
//@sel Z_jm__stop_1
//@fld Q_f__logUtil
//@fld Q_f__commonStrings
let jsv_JcAllBinaryPreloaderActivator : FixedArray[JV] = [Null, Null]
const X_JcAllBinaryPreloaderActivator_f_context : Int = 0
const X_JcAllBinaryPreloaderActivator_f_CRYPT__REGISTRY__NAME : Int = 1
let jci_JcAllBinaryPreloaderActivator : Ref[Bool] = { val: false }
let jdc_JcAllBinaryPreloaderActivator : Ref[JDesc?] = { val: None }
fn jdesc_JcAllBinaryPreloaderActivator() -> JDesc {
  match jdc_JcAllBinaryPreloaderActivator.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcAllBinaryPreloaderActivator", "org.allbinary.bundle.logic.preloader", "class", jhas_JcAllBinaryPreloaderActivator, jdisp_JcAllBinaryPreloaderActivator, jnewi_JcAllBinaryPreloaderActivator)
      jdc_JcAllBinaryPreloaderActivator.val = Some(d)
      d.set_super(jdesc_JObject())
      d.add_interface_name("JcBundleActivator")
      d.add_slot(Q_f__logUtil, Null)
      d.add_slot(Q_f__commonStrings, Null)
      d.link()
      d
    }
  }
}
fn jss_JcAllBinaryPreloaderActivator() -> FixedArray[JV] raise JErr {
  ignore(s_JcAllBinaryPreloaderActivator_m_jclinit_0())
  jsv_JcAllBinaryPreloaderActivator
}
fn jnewi_JcAllBinaryPreloaderActivator() -> JV raise JErr {
  s_JcAllBinaryPreloaderActivator_m_jnew_0()
}
fn jhas_JcAllBinaryPreloaderActivator(s : Int) -> Bool {
  match s {
    Z_jinit__JcAllBinaryPreloaderActivator_0 | Z_jm__start_1 | Z_jm__registerAsService_0 | Z_jm__stop_1 => true
    _ => false
  }
}
fn jdisp_JcAllBinaryPreloaderActivator(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcAllBinaryPreloaderActivator_0 => i_JcAllBinaryPreloaderActivator_m_jinit__JcAllBinaryPreloaderActivator_0(this)
    Z_jm__start_1 => i_JcAllBinaryPreloaderActivator_m_jm__start_1(this, a[0])
    Z_jm__registerAsService_0 => i_JcAllBinaryPreloaderActivator_m_jm__registerAsService_0(this)
    Z_jm__stop_1 => i_JcAllBinaryPreloaderActivator_m_jm__stop_1(this, a[0])
    _ => jr_no_method(this, s)
  }
}
fn s_JcAllBinaryPreloaderActivator_m_jclinit_0() -> JV raise JErr {
  if !jci_JcAllBinaryPreloaderActivator.val {
    jci_JcAllBinaryPreloaderActivator.val = true
    ignore(jr_sput(jsv_JcAllBinaryPreloaderActivator, X_JcAllBinaryPreloaderActivator_f_CRYPT__REGISTRY__NAME, S("bundle.abcs.logic.system.loader.CryptService")))
  }
  Null
}
fn s_JcAllBinaryPreloaderActivator_m_jnew_0() -> JV raise JErr {
  ignore(s_JcAllBinaryPreloaderActivator_m_jclinit_0())
  return { ignore(s_JcAllBinaryPreloaderActivator_m_jclinit_0()); let jo1 = jr_alloc(jdesc_JcAllBinaryPreloaderActivator(), false); ignore(i_JcAllBinaryPreloaderActivator_m_jinit__JcAllBinaryPreloaderActivator_0(jo1)); jo1 }
  Null
}
fn i_JcAllBinaryPreloaderActivator_m_jinit__JcAllBinaryPreloaderActivator_0(this : JV) -> JV raise JErr {
  ignore(i_JObject_m_jinit__JObject_0(this))
  ignore(jr_setf(this, Q_f__logUtil, s_JcLogUtil_m_jm__getInstance_0()))
  ignore(jr_setf(this, Q_f__commonStrings, s_JcCommonStrings_m_jm__getInstance_0()))
  Null
}
fn s_JcAllBinaryPreloaderActivator_m_jm__getBundleContext_0() -> JV raise JErr {
  ignore(s_JcAllBinaryPreloaderActivator_m_jclinit_0())
  return jsv_JcAllBinaryPreloaderActivator[X_JcAllBinaryPreloaderActivator_f_context]
  Null
}
fn i_JcAllBinaryPreloaderActivator_m_jm__start_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__context : JV = a1
  let mut v_l__e : JV = Null
  try {
    jr_may_raise()
    ignore(jr_send(jr_getf(this, Q_f__logUtil), Z_jm__putF_3, [jr_getf(jr_getf(this, Q_f__commonStrings), Q_f__START), this, S("start")]))
    ignore(jr_sput(jsv_JcAllBinaryPreloaderActivator, X_JcAllBinaryPreloaderActivator_f_context, v_l__context))
    ignore(jr_send(this, Z_jm__registerAsService_0, []))
  } catch {
    JThrow(jex1) => {
      if jr_catch_match(jex1, ["JcException"]) {
        v_l__e = jex1
        ignore(jr_send(jr_getf(this, Q_f__logUtil), Z_jm__put_4, [jr_getf(jr_getf(this, Q_f__commonStrings), Q_f__EXCEPTION), this, S("start"), v_l__e]))
        jr_throw(v_l__e)
      } else {
        raise JThrow(jex1)
      }
    }
    jex1e => raise jex1e
  }
  Null
}
fn i_JcAllBinaryPreloaderActivator_m_jm__registerAsService_0(this : JV) -> JV raise JErr {
  let mut v_l__properties : JV = Null
  let mut v_l__serviceRegistration : JV = Null
  let mut v_l__serviceReference : JV = Null
  v_l__properties = jr_send(s_JcStdUtil_m_jm__getInstance_0(), Z_jm__createHashtable_0, [])
  v_l__serviceRegistration = jr_send(jsv_JcAllBinaryPreloaderActivator[X_JcAllBinaryPreloaderActivator_f_context], Z_jm__registerService_3, [jsv_JcAllBinaryPreloaderActivator[X_JcAllBinaryPreloaderActivator_f_CRYPT__REGISTRY__NAME], s_JcCryptServiceFactory_m_jnew_0(), v_l__properties])
  v_l__serviceReference = jr_send(v_l__serviceRegistration, Z_jm__getReference_0, [])
  v_l__serviceReference = jr_send(jsv_JcAllBinaryPreloaderActivator[X_JcAllBinaryPreloaderActivator_f_context], Z_jm__getServiceReference_1, [jsv_JcAllBinaryPreloaderActivator[X_JcAllBinaryPreloaderActivator_f_CRYPT__REGISTRY__NAME]])
  if jr_jeq(v_l__serviceReference, Null) {
    jr_throw(s_JcException_m_jnew_1(S("No Such Service Reference")))
  }
  Null
}
fn i_JcAllBinaryPreloaderActivator_m_jm__stop_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__context : JV = a1
  ignore(jr_send(jr_getf(this, Q_f__logUtil), Z_jm__putF_3, [jr_getf(jr_getf(this, Q_f__commonStrings), Q_f__START), this, S("stop")]))
  Null
}

