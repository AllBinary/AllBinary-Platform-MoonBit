// Generated Code Do Not Modify

//@class JcOSGIServiceUtil class
//@sel Z_jinit__JcOSGIServiceUtil_0
//@sel Z_jm__getServicesObjectVector_2
//@fld Q_f__logUtil
let jsv_JcOSGIServiceUtil : FixedArray[JV] = [Null]
const X_JcOSGIServiceUtil_f_instance : Int = 0
let jci_JcOSGIServiceUtil : Ref[Bool] = { val: false }
let jdc_JcOSGIServiceUtil : Ref[JDesc?] = { val: None }
fn jdesc_JcOSGIServiceUtil() -> JDesc {
  match jdc_JcOSGIServiceUtil.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcOSGIServiceUtil", "org.allbinary.osgi.service", "class", jhas_JcOSGIServiceUtil, jdisp_JcOSGIServiceUtil, jnewi_JcOSGIServiceUtil)
      jdc_JcOSGIServiceUtil.val = Some(d)
      d.set_super(jdesc_JObject())
      d.add_slot(Q_f__logUtil, Null)
      d.link()
      d
    }
  }
}
fn jss_JcOSGIServiceUtil() -> FixedArray[JV] raise JErr {
  ignore(s_JcOSGIServiceUtil_m_jclinit_0())
  jsv_JcOSGIServiceUtil
}
fn jnewi_JcOSGIServiceUtil() -> JV raise JErr {
  s_JcOSGIServiceUtil_m_jnew_0()
}
fn jhas_JcOSGIServiceUtil(s : Int) -> Bool {
  match s {
    Z_jinit__JcOSGIServiceUtil_0 | Z_jm__getServicesObjectVector_2 => true
    _ => false
  }
}
fn jdisp_JcOSGIServiceUtil(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcOSGIServiceUtil_0 => i_JcOSGIServiceUtil_m_jinit__JcOSGIServiceUtil_0(this)
    Z_jm__getServicesObjectVector_2 => i_JcOSGIServiceUtil_m_jm__getServicesObjectVector_2(this, a[0], a[1])
    _ => jr_no_method(this, s)
  }
}
fn s_JcOSGIServiceUtil_m_jclinit_0() -> JV raise JErr {
  if !jci_JcOSGIServiceUtil.val {
    jci_JcOSGIServiceUtil.val = true
    ignore(jr_sput(jsv_JcOSGIServiceUtil, X_JcOSGIServiceUtil_f_instance, s_JcOSGIServiceUtil_m_jnew_0()))
  }
  Null
}
fn s_JcOSGIServiceUtil_m_jm__getInstance_0() -> JV raise JErr {
  ignore(s_JcOSGIServiceUtil_m_jclinit_0())
  return jsv_JcOSGIServiceUtil[X_JcOSGIServiceUtil_f_instance]
  Null
}
fn s_JcOSGIServiceUtil_m_jnew_0() -> JV raise JErr {
  ignore(s_JcOSGIServiceUtil_m_jclinit_0())
  return { ignore(s_JcOSGIServiceUtil_m_jclinit_0()); let jo1 = jr_alloc(jdesc_JcOSGIServiceUtil(), false); ignore(i_JcOSGIServiceUtil_m_jinit__JcOSGIServiceUtil_0(jo1)); jo1 }
  Null
}
fn i_JcOSGIServiceUtil_m_jinit__JcOSGIServiceUtil_0(this : JV) -> JV raise JErr {
  ignore(i_JObject_m_jinit__JObject_0(this))
  ignore(jr_setf(this, Q_f__logUtil, s_JcLogUtil_m_jm__getInstance_0()))
  Null
}
fn i_JcOSGIServiceUtil_m_jm__getServicesObjectVector_2(this : JV, a1 : JV, a2 : JV) -> JV raise JErr {
  let mut v_l__bundleContext : JV = a1
  let mut v_l__serviceReferences : JV = a2
  let mut v_l__vector : JV = Null
  let mut v_l__size : JV = Null
  let mut v_l__index : JV = Null
  let mut v_l__serviceReference : JV = Null
  let mut v_l__osgiServiceInterface : JV = Null
  v_l__vector = s_JcBasicArrayListD_m_jnew_0()
  if !jr_jeq(v_l__serviceReferences, Null) {
    v_l__size = jr_alen(v_l__serviceReferences)
    ignore(jr_send(jr_getf(this, Q_f__logUtil), Z_jm__putF_3, [jr_cat(jr_str(S("Service References: ")), jr_str(v_l__size)), this, S("getServicesObjectVector")]))
    v_l__index = I(0L)
    jl1~: while jr_lt(v_l__index, v_l__size) {
      v_l__serviceReference = jr_aget(v_l__serviceReferences, v_l__index)
      if !jr_jeq(v_l__serviceReference, Null) {
        v_l__osgiServiceInterface = jr_send(v_l__bundleContext, Z_jm__getService_1, [v_l__serviceReference])
        if jr_jeq(v_l__osgiServiceInterface, Null) {
          jr_throw(s_JcException_m_jnew_1(S("No Service For Reference")))
        }
        ignore(jr_send(v_l__vector, Z_jm__add_1, [v_l__osgiServiceInterface]))
      }
      v_l__index = jr_inc(v_l__index, 'i', I(1L))
    }
  }
  return v_l__vector
  Null
}

