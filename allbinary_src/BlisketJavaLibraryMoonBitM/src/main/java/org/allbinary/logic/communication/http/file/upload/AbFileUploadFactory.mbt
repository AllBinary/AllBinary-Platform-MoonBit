// Generated Code Do Not Modify

//@class JcAbFileUploadFactory class
//@sel Z_jinit__JcAbFileUploadFactory_0
//@sel Z_jm__getFileItemStreamList_1
//@sel Z_jm__getFileItemList_1
//@fld Q_f__logUtil
let jsv_JcAbFileUploadFactory : FixedArray[JV] = [Null]
const X_JcAbFileUploadFactory_f_instance : Int = 0
let jci_JcAbFileUploadFactory : Ref[Bool] = { val: false }
let jdc_JcAbFileUploadFactory : Ref[JDesc?] = { val: None }
fn jdesc_JcAbFileUploadFactory() -> JDesc {
  match jdc_JcAbFileUploadFactory.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcAbFileUploadFactory", "org.allbinary.logic.communication.http.file.upload", "class", jhas_JcAbFileUploadFactory, jdisp_JcAbFileUploadFactory, jnewi_JcAbFileUploadFactory)
      jdc_JcAbFileUploadFactory.val = Some(d)
      d.set_super(jdesc_JObject())
      d.add_slot(Q_f__logUtil, Null)
      d.link()
      d
    }
  }
}
fn jss_JcAbFileUploadFactory() -> FixedArray[JV] raise JErr {
  ignore(s_JcAbFileUploadFactory_m_jclinit_0())
  jsv_JcAbFileUploadFactory
}
fn jnewi_JcAbFileUploadFactory() -> JV raise JErr {
  s_JcAbFileUploadFactory_m_jnew_0()
}
fn jhas_JcAbFileUploadFactory(s : Int) -> Bool {
  match s {
    Z_jinit__JcAbFileUploadFactory_0 | Z_jm__getFileItemStreamList_1 | Z_jm__getFileItemList_1 => true
    _ => false
  }
}
fn jdisp_JcAbFileUploadFactory(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcAbFileUploadFactory_0 => i_JcAbFileUploadFactory_m_jinit__JcAbFileUploadFactory_0(this)
    Z_jm__getFileItemStreamList_1 => i_JcAbFileUploadFactory_m_jm__getFileItemStreamList_1(this, a[0])
    Z_jm__getFileItemList_1 => i_JcAbFileUploadFactory_m_jm__getFileItemList_1(this, a[0])
    _ => jr_no_method(this, s)
  }
}
fn s_JcAbFileUploadFactory_m_jclinit_0() -> JV raise JErr {
  if !jci_JcAbFileUploadFactory.val {
    jci_JcAbFileUploadFactory.val = true
    ignore(jr_sput(jsv_JcAbFileUploadFactory, X_JcAbFileUploadFactory_f_instance, s_JcAbFileUploadFactory_m_jnew_0()))
  }
  Null
}
fn s_JcAbFileUploadFactory_m_jm__getInstance_0() -> JV raise JErr {
  ignore(s_JcAbFileUploadFactory_m_jclinit_0())
  return jsv_JcAbFileUploadFactory[X_JcAbFileUploadFactory_f_instance]
  Null
}
fn s_JcAbFileUploadFactory_m_jnew_0() -> JV raise JErr {
  ignore(s_JcAbFileUploadFactory_m_jclinit_0())
  return { ignore(s_JcAbFileUploadFactory_m_jclinit_0()); let jo1 = jr_alloc(jdesc_JcAbFileUploadFactory(), false); ignore(i_JcAbFileUploadFactory_m_jinit__JcAbFileUploadFactory_0(jo1)); jo1 }
  Null
}
fn i_JcAbFileUploadFactory_m_jinit__JcAbFileUploadFactory_0(this : JV) -> JV raise JErr {
  ignore(i_JObject_m_jinit__JObject_0(this))
  ignore(jr_setf(this, Q_f__logUtil, s_JcLogUtil_m_jm__getInstance_0()))
  Null
}
fn i_JcAbFileUploadFactory_m_jm__getFileItemStreamList_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__httpServletRequest : JV = a1
  let mut v_l__fileUpload : JV = Null
  let mut v_l__iterator : JV = Null
  let mut v_l__items : JV = Null
  let mut v_l__fileItemStream : JV = Null
  let mut v_l__fileItem : JV = Null
  let mut v_l__e : JV = Null
  let mut v_l__commonStrings : JV = Null
  try {
    jr_may_raise()
    v_l__fileUpload = s_JcAbFileUpload_m_jnew_1(s_JcAbFileItemFactory_m_jnew_0())
    v_l__iterator = jr_send(v_l__fileUpload, Z_jm__getItemIterator_1, [v_l__httpServletRequest])
    v_l__items = s_JcArrayList_m_jnew_0()
    jl1~: while jr_tb(jr_send(v_l__iterator, Z_jm__hasNext_0, [])) {
      v_l__fileItemStream = jr_send(v_l__iterator, Z_jm__next_0, [])
      ignore(s_JcHttpFileUploadUtil_m_jm__log_1(v_l__fileItemStream))
      v_l__fileItem = s_JcAbFileItem_m_jnew_3(jr_send(v_l__fileItemStream, Z_jm__getName_0, []), jr_send(v_l__fileItemStream, Z_jm__getFieldName_0, []), jr_send(s_JcFileItemUtil_m_jm__getInstance_0(), Z_jm__getBytes_1, [v_l__fileItemStream]))
      ignore(jr_send(v_l__items, Z_jm__add_1, [v_l__fileItem]))
    }
    return v_l__items
  } catch {
    JThrow(jex1) => {
      if jr_catch_match(jex1, ["JcException"]) {
        v_l__e = jex1
        if jr_tb(jr_send(jss_JcLogConfigTypes()[X_JcLogConfigTypes_f_LOGGING], Z_jm__contains_1, [jr_getf(s_JcLogConfigTypeFactory_m_jm__getInstance_0(), Q_f__HTTPERROR)])) {
          v_l__commonStrings = s_JcCommonStrings_m_jm__getInstance_0()
          ignore(jr_send(jr_getf(this, Q_f__logUtil), Z_jm__put_4, [jr_getf(v_l__commonStrings, Q_f__EXCEPTION), this, S("get()"), v_l__e]))
        }
        jr_throw(v_l__e)
      } else {
        raise JThrow(jex1)
      }
    }
    jex1e => raise jex1e
  }
  Null
}
fn i_JcAbFileUploadFactory_m_jm__getFileItemList_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__httpServletRequest : JV = a1
  let mut v_l__abFileUpload : JV = Null
  let mut v_l__e : JV = Null
  let mut v_l__commonStrings : JV = Null
  try {
    jr_may_raise()
    v_l__abFileUpload = s_JcAbFileUpload_m_jnew_1(s_JcAbFileItemFactory_m_jnew_0())
    return jr_send(v_l__abFileUpload, Z_jm__parseRequest_1, [v_l__httpServletRequest])
  } catch {
    JThrow(jex1) => {
      if jr_catch_match(jex1, ["JcException"]) {
        v_l__e = jex1
        v_l__commonStrings = s_JcCommonStrings_m_jm__getInstance_0()
        if jr_tb(jr_send(jss_JcLogConfigTypes()[X_JcLogConfigTypes_f_LOGGING], Z_jm__contains_1, [jr_getf(s_JcLogConfigTypeFactory_m_jm__getInstance_0(), Q_f__HTTPERROR)])) {
          ignore(jr_send(jr_getf(this, Q_f__logUtil), Z_jm__put_4, [jr_getf(v_l__commonStrings, Q_f__EXCEPTION), this, S("get()"), v_l__e]))
        }
        jr_throw(v_l__e)
      } else {
        raise JThrow(jex1)
      }
    }
    jex1e => raise jex1e
  }
  Null
}

