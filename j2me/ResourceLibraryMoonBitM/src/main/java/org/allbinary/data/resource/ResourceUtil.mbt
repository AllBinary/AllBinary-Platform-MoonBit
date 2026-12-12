// Generated Code Do Not Modify

//@class JcResourceUtil class
//@sel Z_jinit__JcResourceUtil_0
//@sel Z_jm__setLoadingPaths_2
//@sel Z_jm__setClassLoader_1
//@sel Z_jm__getResourceAsStream_1
//@sel Z_jm__getResourceAsStreamAtStart_2
//@sel Z_jm__addResource_2
//@fld Q_f__logUtil
let jsv_JcResourceUtil : FixedArray[JV] = [Null, Null]
const X_JcResourceUtil_f_classLoader : Int = 0
const X_JcResourceUtil_f_instance : Int = 1
let jci_JcResourceUtil : Ref[Bool] = { val: false }
let jdc_JcResourceUtil : Ref[JDesc?] = { val: None }
fn jdesc_JcResourceUtil() -> JDesc {
  match jdc_JcResourceUtil.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcResourceUtil", "org.allbinary.data.resource", "class", jhas_JcResourceUtil, jdisp_JcResourceUtil, jnewi_JcResourceUtil)
      jdc_JcResourceUtil.val = Some(d)
      d.set_super(jdesc_JObject())
      d.add_slot(Q_f__logUtil, Null)
      d.link()
      d
    }
  }
}
fn jss_JcResourceUtil() -> FixedArray[JV] raise JErr {
  ignore(s_JcResourceUtil_m_jclinit_0())
  jsv_JcResourceUtil
}
fn jnewi_JcResourceUtil() -> JV raise JErr {
  s_JcResourceUtil_m_jnew_0()
}
fn jhas_JcResourceUtil(s : Int) -> Bool {
  match s {
    Z_jinit__JcResourceUtil_0 | Z_jm__setLoadingPaths_2 | Z_jm__setClassLoader_1 | Z_jm__getResourceAsStream_1 | 
    Z_jm__getResourceAsStreamAtStart_2 | Z_jm__addResource_2 => true
    _ => false
  }
}
fn jdisp_JcResourceUtil(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcResourceUtil_0 => i_JcResourceUtil_m_jinit__JcResourceUtil_0(this)
    Z_jm__setLoadingPaths_2 => i_JcResourceUtil_m_jm__setLoadingPaths_2(this, a[0], a[1])
    Z_jm__setClassLoader_1 => i_JcResourceUtil_m_jm__setClassLoader_1(this, a[0])
    Z_jm__getResourceAsStream_1 => i_JcResourceUtil_m_jm__getResourceAsStream_1(this, a[0])
    Z_jm__getResourceAsStreamAtStart_2 => i_JcResourceUtil_m_jm__getResourceAsStreamAtStart_2(this, a[0], a[1])
    Z_jm__addResource_2 => i_JcResourceUtil_m_jm__addResource_2(this, a[0], a[1])
    _ => jr_no_method(this, s)
  }
}
fn s_JcResourceUtil_m_jclinit_0() -> JV raise JErr {
  if !jci_JcResourceUtil.val {
    jci_JcResourceUtil.val = true
    ignore(jr_sput(jsv_JcResourceUtil, X_JcResourceUtil_f_classLoader, jr_getf(s_JcNullUtil_m_jm__getInstance_0(), Q_f__NULL__OBJECT)))
    ignore(jr_sput(jsv_JcResourceUtil, X_JcResourceUtil_f_instance, s_JcResourceUtil_m_jnew_0()))
  }
  Null
}
fn s_JcResourceUtil_m_jm__getInstance_0() -> JV raise JErr {
  ignore(s_JcResourceUtil_m_jclinit_0())
  return jsv_JcResourceUtil[X_JcResourceUtil_f_instance]
  Null
}
fn s_JcResourceUtil_m_jnew_0() -> JV raise JErr {
  ignore(s_JcResourceUtil_m_jclinit_0())
  return { ignore(s_JcResourceUtil_m_jclinit_0()); let jo1 = jr_alloc(jdesc_JcResourceUtil(), false); ignore(i_JcResourceUtil_m_jinit__JcResourceUtil_0(jo1)); jo1 }
  Null
}
fn i_JcResourceUtil_m_jinit__JcResourceUtil_0(this : JV) -> JV raise JErr {
  ignore(i_JObject_m_jinit__JObject_0(this))
  ignore(jr_setf(this, Q_f__logUtil, s_JcLogUtil_m_jm__getInstance_0()))
  Null
}
fn i_JcResourceUtil_m_jm__setLoadingPaths_2(this : JV, a1 : JV, a2 : JV) -> JV raise JErr {
  let mut v_l__path : JV = a1
  let mut v_l__ext : JV = a2
  ignore(jr_send(jr_getf(this, Q_f__logUtil), Z_jm__putF_3, [jr_getf(s_JcCommonStrings_m_jm__getInstance_0(), Q_f__NOT__IMPLEMENTED), this, S("setLoadingPaths")]))
  Null
}
fn i_JcResourceUtil_m_jm__setClassLoader_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__classLoader : JV = a1
  ignore(jr_send(jr_getf(this, Q_f__logUtil), Z_jm__putF_3, [jr_send(jr_send(jr_send(s_JcStringMaker_m_jnew_0(), Z_jm__append_1, [S("Resource Loader: ")]), Z_jm__append_1, [jr_send(jr_send(v_l__classLoader, Z_jm__getClass_0, []), Z_jm__getName_0, [])]), Z_jm__toString_0, []), this, S("setClassLoader")]))
  ignore(jr_sput(jsv_JcResourceUtil, X_JcResourceUtil_f_classLoader, v_l__classLoader))
  Null
}
fn i_JcResourceUtil_m_jm__getResourceAsStream_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__resource : JV = a1
  let mut v_l__inputStream : JV = Null
  v_l__inputStream = jr_send(this, Z_jm__getResourceAsStreamAtStart_2, [v_l__resource, I(2L)])
  if jr_jeq(v_l__inputStream, Null) {
    v_l__inputStream = jr_send(this, Z_jm__getResourceAsStreamAtStart_2, [v_l__resource, I(1L)])
    if jr_jeq(v_l__inputStream, Null) {
      jr_throw(s_JcException_m_jnew_1(jr_send(jr_send(jr_send(s_JcStringMaker_m_jnew_0(), Z_jm__append_1, [S("Unable to obtain: ")]), Z_jm__append_1, [v_l__resource]), Z_jm__toString_0, [])))
    }
  }
  return v_l__inputStream
  Null
}
fn i_JcResourceUtil_m_jm__getResourceAsStreamAtStart_2(this : JV, a1 : JV, a2 : JV) -> JV raise JErr {
  let mut v_l__resource : JV = a1
  let mut v_l__startIndex : JV = a2
  let mut v_l__commonSeps : JV = Null
  let mut v_l__index : JV = Null
  let mut v_l__resourcePath : JV = Null
  let mut v_l__inputStream : JV = Null
  let mut v_l__classLoader : JV = Null
  v_l__commonSeps = s_JcCommonSeps_m_jm__getInstance_0()
  v_l__index = jr_send(v_l__resource, Z_jm__indexOf_1, [jr_getf(v_l__commonSeps, Q_f__COLON)])
  v_l__resourcePath = jr_send(v_l__resource, Z_jm__substring_1, [jr_op_add_i(v_l__index, v_l__startIndex)])
  v_l__inputStream = jr_send(jr_send(v_l__resource, Z_jm__getClass_0, []), Z_jm__getResourceAsStream_1, [v_l__resourcePath])
  if !jr_jeq(v_l__inputStream, Null) {
    return v_l__inputStream
  }
  v_l__classLoader = jsv_JcResourceUtil[X_JcResourceUtil_f_classLoader]
  v_l__inputStream = jr_send(v_l__classLoader, Z_jm__getResourceAsStream_1, [v_l__resourcePath])
  if !jr_jeq(v_l__inputStream, Null) {
    return v_l__inputStream
  }
  v_l__inputStream = jr_send(jr_send(s_JcThread_m_jm__currentThread_0(), Z_jm__getContextClassLoader_0, []), Z_jm__getResourceAsStream_1, [v_l__resourcePath])
  if !jr_jeq(v_l__inputStream, Null) {
    return v_l__inputStream
  }
  return v_l__inputStream
  Null
}
fn i_JcResourceUtil_m_jm__addResource_2(this : JV, a1 : JV, a2 : JV) -> JV raise JErr {
  let mut v_l__resource : JV = a1
  let mut v_l__value : JV = a2
  Null
}

