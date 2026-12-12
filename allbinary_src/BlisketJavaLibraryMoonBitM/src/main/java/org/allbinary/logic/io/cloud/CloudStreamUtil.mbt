// Generated Code Do Not Modify

//@class JcCloudStreamUtil class
//@sel Z_jinit__JcCloudStreamUtil_0
//@sel Z_jm__getFile_1
//@sel Z_jm__getFileAnyWhere_1
//@sel Z_jm__getFileLocal_1
//@fld Q_f__logUtil
let jsv_JcCloudStreamUtil : FixedArray[JV] = [Null]
const X_JcCloudStreamUtil_f_instance : Int = 0
let jci_JcCloudStreamUtil : Ref[Bool] = { val: false }
let jdc_JcCloudStreamUtil : Ref[JDesc?] = { val: None }
fn jdesc_JcCloudStreamUtil() -> JDesc {
  match jdc_JcCloudStreamUtil.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcCloudStreamUtil", "org.allbinary.logic.io", "class", jhas_JcCloudStreamUtil, jdisp_JcCloudStreamUtil, jnewi_JcCloudStreamUtil)
      jdc_JcCloudStreamUtil.val = Some(d)
      d.set_super(jdesc_JObject())
      d.add_slot(Q_f__logUtil, Null)
      d.link()
      d
    }
  }
}
fn jss_JcCloudStreamUtil() -> FixedArray[JV] raise JErr {
  ignore(s_JcCloudStreamUtil_m_jclinit_0())
  jsv_JcCloudStreamUtil
}
fn jnewi_JcCloudStreamUtil() -> JV raise JErr {
  s_JcCloudStreamUtil_m_jnew_0()
}
fn jhas_JcCloudStreamUtil(s : Int) -> Bool {
  match s {
    Z_jinit__JcCloudStreamUtil_0 | Z_jm__getFile_1 | Z_jm__getFileAnyWhere_1 | Z_jm__getFileLocal_1 => true
    _ => false
  }
}
fn jdisp_JcCloudStreamUtil(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcCloudStreamUtil_0 => i_JcCloudStreamUtil_m_jinit__JcCloudStreamUtil_0(this)
    Z_jm__getFile_1 => i_JcCloudStreamUtil_m_jm__getFile_1(this, a[0])
    Z_jm__getFileAnyWhere_1 => i_JcCloudStreamUtil_m_jm__getFileAnyWhere_1(this, a[0])
    Z_jm__getFileLocal_1 => i_JcCloudStreamUtil_m_jm__getFileLocal_1(this, a[0])
    _ => jr_no_method(this, s)
  }
}
fn s_JcCloudStreamUtil_m_jclinit_0() -> JV raise JErr {
  if !jci_JcCloudStreamUtil.val {
    jci_JcCloudStreamUtil.val = true
    ignore(jr_sput(jsv_JcCloudStreamUtil, X_JcCloudStreamUtil_f_instance, s_JcCloudStreamUtil_m_jnew_0()))
  }
  Null
}
fn s_JcCloudStreamUtil_m_jnew_0() -> JV raise JErr {
  ignore(s_JcCloudStreamUtil_m_jclinit_0())
  return { ignore(s_JcCloudStreamUtil_m_jclinit_0()); let jo1 = jr_alloc(jdesc_JcCloudStreamUtil(), false); ignore(i_JcCloudStreamUtil_m_jinit__JcCloudStreamUtil_0(jo1)); jo1 }
  Null
}
fn i_JcCloudStreamUtil_m_jinit__JcCloudStreamUtil_0(this : JV) -> JV raise JErr {
  ignore(i_JObject_m_jinit__JObject_0(this))
  ignore(jr_setf(this, Q_f__logUtil, s_JcLogUtil_m_jm__getInstance_0()))
  Null
}
fn s_JcCloudStreamUtil_m_jm__getInstance_0() -> JV raise JErr {
  ignore(s_JcCloudStreamUtil_m_jclinit_0())
  return jsv_JcCloudStreamUtil[X_JcCloudStreamUtil_f_instance]
  Null
}
fn i_JcCloudStreamUtil_m_jm__getFile_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__file : JV = a1
  let mut v_l__inputStream : JV = Null
  let mut v_l__available : JV = Null
  v_l__inputStream = s_JcAbFileInputStream_m_jm__createFromAbFile_1(v_l__file)
  v_l__available = jr_send(v_l__inputStream, Z_jm__available_0, [])
  if jr_gt(v_l__available, I(0L)) {
    if jr_tb(jr_send(jss_JcLogConfigTypes()[X_JcLogConfigTypes_f_LOGGING], Z_jm__contains_1, [jr_getf(s_JcLogConfigTypeFactory_m_jm__getInstance_0(), Q_f__VIEW)])) {
      ignore(jr_send(jr_getf(this, Q_f__logUtil), Z_jm__putF_3, [jr_cat(jr_str(S("Cloud File Bytes: ")), jr_str(v_l__available)), this, S("processRequest()")]))
    }
  }
  return v_l__inputStream
  Null
}
fn i_JcCloudStreamUtil_m_jm__getFileAnyWhere_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__file : JV = a1
  let mut v_l__inputStream : JV = Null
  let mut v_l__available : JV = Null
  v_l__inputStream = s_JcAbFileLocalInputStream_m_jnew_1(v_l__file)
  v_l__available = jr_send(v_l__inputStream, Z_jm__available_0, [])
  if jr_gt(v_l__available, I(0L)) {
    if jr_tb(jr_send(jss_JcLogConfigTypes()[X_JcLogConfigTypes_f_LOGGING], Z_jm__contains_1, [jr_getf(s_JcLogConfigTypeFactory_m_jm__getInstance_0(), Q_f__VIEW)])) {
      ignore(jr_send(jr_getf(this, Q_f__logUtil), Z_jm__putF_3, [jr_cat(jr_str(S("Local File Bytes: ")), jr_str(v_l__available)), this, S("processRequest()")]))
    }
  } else {
    v_l__inputStream = s_JcAbFileInputStream_m_jm__createFromAbFile_1(v_l__file)
    v_l__available = jr_send(v_l__inputStream, Z_jm__available_0, [])
    if jr_gt(v_l__available, I(0L)) {
      if jr_tb(jr_send(jss_JcLogConfigTypes()[X_JcLogConfigTypes_f_LOGGING], Z_jm__contains_1, [jr_getf(s_JcLogConfigTypeFactory_m_jm__getInstance_0(), Q_f__VIEWERROR)])) {
        ignore(jr_send(jr_getf(this, Q_f__logUtil), Z_jm__putF_3, [jr_cat(jr_str(S("Cloud File Bytes: ")), jr_str(v_l__available)), this, S("processRequest()")]))
      }
    }
  }
  return v_l__inputStream
  Null
}
fn i_JcCloudStreamUtil_m_jm__getFileLocal_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__file : JV = a1
  let mut v_l__inputStream : JV = Null
  let mut v_l__available : JV = Null
  v_l__inputStream = s_JcAbFileLocalInputStream_m_jnew_1(v_l__file)
  v_l__available = jr_send(v_l__inputStream, Z_jm__available_0, [])
  if jr_gt(v_l__available, I(0L)) {
    if jr_tb(jr_send(jss_JcLogConfigTypes()[X_JcLogConfigTypes_f_LOGGING], Z_jm__contains_1, [jr_getf(s_JcLogConfigTypeFactory_m_jm__getInstance_0(), Q_f__VIEW)])) {
      ignore(jr_send(jr_getf(this, Q_f__logUtil), Z_jm__putF_3, [jr_cat(jr_str(S("Local File Bytes: ")), jr_str(v_l__available)), this, S("processRequest()")]))
    }
  }
  return v_l__inputStream
  Null
}

