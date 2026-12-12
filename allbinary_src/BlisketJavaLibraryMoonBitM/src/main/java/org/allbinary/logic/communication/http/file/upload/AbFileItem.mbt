// Generated Code Do Not Modify

//@class JcAbFileItem class
//@sel Z_jinit__JcAbFileItem_3
//@sel Z_jm__getInputStream_0
//@sel Z_jm__getContentType_0
//@sel Z_jm__getName_0
//@sel Z_jm__isInMemory_0
//@sel Z_jm__getSize_0
//@sel Z_jm__get_0
//@sel Z_jm__getString_1
//@sel Z_jm__getString_0
//@sel Z_jm__write_1
//@sel Z_jm__write____1_1
//@sel Z_jm__write____2_1
//@sel Z_jm__delete_0
//@sel Z_jm__getFieldName_0
//@sel Z_jm__setFieldName_1
//@sel Z_jm__isFormField_0
//@sel Z_jm__setFormField_1
//@sel Z_jm__getOutputStream_0
//@sel Z_jm__getHeaders_0
//@sel Z_jm__setHeaders_1
//@fld Q_f__logUtil
//@fld Q_f__commonStrings
//@fld Q_f__name
//@fld Q_f__fieldName
//@fld Q_f__byteArray
let jsv_JcAbFileItem : FixedArray[JV] = [Null]
let jci_JcAbFileItem : Ref[Bool] = { val: false }
let jdc_JcAbFileItem : Ref[JDesc?] = { val: None }
fn jdesc_JcAbFileItem() -> JDesc {
  match jdc_JcAbFileItem.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcAbFileItem", "org.allbinary.logic.communication.http.file.upload", "class", jhas_JcAbFileItem, jdisp_JcAbFileItem, jr_no_new_instance)
      jdc_JcAbFileItem.val = Some(d)
      d.set_super(jdesc_JObject())
      d.add_interface_name("JcFileItem")
      d.add_slot(Q_f__logUtil, Null)
      d.add_slot(Q_f__commonStrings, Null)
      d.add_slot(Q_f__name, Null)
      d.add_slot(Q_f__fieldName, Null)
      d.add_slot(Q_f__byteArray, Null)
      d.link()
      d
    }
  }
}
fn jss_JcAbFileItem() -> FixedArray[JV] raise JErr {
  ignore(s_JcAbFileItem_m_jclinit_0())
  jsv_JcAbFileItem
}
fn jhas_JcAbFileItem(s : Int) -> Bool {
  match s {
    Z_jinit__JcAbFileItem_3 | Z_jm__getInputStream_0 | Z_jm__getContentType_0 | Z_jm__getName_0 | 
    Z_jm__isInMemory_0 | Z_jm__getSize_0 | Z_jm__get_0 | Z_jm__getString_1 | 
    Z_jm__getString_0 | Z_jm__write_1 | Z_jm__write____1_1 | Z_jm__write____2_1 | 
    Z_jm__delete_0 | Z_jm__getFieldName_0 | Z_jm__setFieldName_1 | Z_jm__isFormField_0 | 
    Z_jm__setFormField_1 | Z_jm__getOutputStream_0 | Z_jm__getHeaders_0 | Z_jm__setHeaders_1 => true
    _ => false
  }
}
fn jdisp_JcAbFileItem(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcAbFileItem_3 => i_JcAbFileItem_m_jinit__JcAbFileItem_3(this, a[0], a[1], a[2])
    Z_jm__getInputStream_0 => i_JcAbFileItem_m_jm__getInputStream_0(this)
    Z_jm__getContentType_0 => i_JcAbFileItem_m_jm__getContentType_0(this)
    Z_jm__getName_0 => i_JcAbFileItem_m_jm__getName_0(this)
    Z_jm__isInMemory_0 => i_JcAbFileItem_m_jm__isInMemory_0(this)
    Z_jm__getSize_0 => i_JcAbFileItem_m_jm__getSize_0(this)
    Z_jm__get_0 => i_JcAbFileItem_m_jm__get_0(this)
    Z_jm__getString_1 => i_JcAbFileItem_m_jm__getString_1(this, a[0])
    Z_jm__getString_0 => i_JcAbFileItem_m_jm__getString_0(this)
    Z_jm__write_1 => i_JcAbFileItem_m_jm__write_1(this, a[0])
    Z_jm__write____1_1 => i_JcAbFileItem_m_jm__write____1_1(this, a[0])
    Z_jm__write____2_1 => i_JcAbFileItem_m_jm__write____2_1(this, a[0])
    Z_jm__delete_0 => i_JcAbFileItem_m_jm__delete_0(this)
    Z_jm__getFieldName_0 => i_JcAbFileItem_m_jm__getFieldName_0(this)
    Z_jm__setFieldName_1 => i_JcAbFileItem_m_jm__setFieldName_1(this, a[0])
    Z_jm__isFormField_0 => i_JcAbFileItem_m_jm__isFormField_0(this)
    Z_jm__setFormField_1 => i_JcAbFileItem_m_jm__setFormField_1(this, a[0])
    Z_jm__getOutputStream_0 => i_JcAbFileItem_m_jm__getOutputStream_0(this)
    Z_jm__getHeaders_0 => i_JcAbFileItem_m_jm__getHeaders_0(this)
    Z_jm__setHeaders_1 => i_JcAbFileItem_m_jm__setHeaders_1(this, a[0])
    _ => jr_no_method(this, s)
  }
}
fn s_JcAbFileItem_m_jclinit_0() -> JV raise JErr {
  if !jci_JcAbFileItem.val {
    jci_JcAbFileItem.val = true
  }
  Null
}
fn s_JcAbFileItem_m_jnew_3(a1 : JV, a2 : JV, a3 : JV) -> JV raise JErr {
  let mut v_l__name : JV = a1
  let mut v_l__fieldName : JV = a2
  let mut v_l__byteArray : JV = a3
  ignore(s_JcAbFileItem_m_jclinit_0())
  return { let jo1 = v_l__name; let jo2 = v_l__fieldName; let jo3 = v_l__byteArray; ignore(s_JcAbFileItem_m_jclinit_0()); let jo4 = jr_alloc(jdesc_JcAbFileItem(), false); ignore(i_JcAbFileItem_m_jinit__JcAbFileItem_3(jo4, jo1, jo2, jo3)); jo4 }
  Null
}
fn i_JcAbFileItem_m_jinit__JcAbFileItem_3(this : JV, a1 : JV, a2 : JV, a3 : JV) -> JV raise JErr {
  let mut v_l__name : JV = a1
  let mut v_l__fieldName : JV = a2
  let mut v_l__byteArray : JV = a3
  ignore(i_JObject_m_jinit__JObject_0(this))
  ignore(jr_setf(this, Q_f__logUtil, s_JcLogUtil_m_jm__getInstance_0()))
  ignore(jr_setf(this, Q_f__commonStrings, s_JcCommonStrings_m_jm__getInstance_0()))
  ignore(jr_setf(this, Q_f__name, v_l__name))
  ignore(jr_setf(this, Q_f__fieldName, v_l__fieldName))
  ignore(jr_setf(this, Q_f__byteArray, v_l__byteArray))
  Null
}
fn i_JcAbFileItem_m_jm__getInputStream_0(this : JV) -> JV raise JErr {
  jr_throw(s_JcIOException_m_jnew_1(jr_getf(jr_getf(this, Q_f__commonStrings), Q_f__NOT__IMPLEMENTED)))
  Null
}
fn i_JcAbFileItem_m_jm__getContentType_0(this : JV) -> JV raise JErr {
  return Null
  Null
}
fn i_JcAbFileItem_m_jm__getName_0(this : JV) -> JV raise JErr {
  return jr_getf(this, Q_f__name)
  Null
}
fn i_JcAbFileItem_m_jm__isInMemory_0(this : JV) -> JV raise JErr {
  return B(true)
  Null
}
fn i_JcAbFileItem_m_jm__getSize_0(this : JV) -> JV raise JErr {
  return jr_conv(jr_alen(jr_getf(this, Q_f__byteArray)), 'l')
  Null
}
fn i_JcAbFileItem_m_jm__get_0(this : JV) -> JV raise JErr {
  return jr_getf(this, Q_f__byteArray)
  Null
}
fn i_JcAbFileItem_m_jm__getString_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__encoding : JV = a1
  return jr_rt_newString_2(jr_getf(this, Q_f__byteArray), v_l__encoding)
  Null
}
fn i_JcAbFileItem_m_jm__getString_0(this : JV) -> JV raise JErr {
  let mut v_l__e : JV = Null
  try {
    jr_may_raise()
    return jr_send(s_JcFileItemUtil_m_jm__getInstance_0(), Z_jm__getString_1, [jr_getf(this, Q_f__byteArray)])
  } catch {
    JThrow(jex1) => {
      if jr_catch_match(jex1, ["JcException"]) {
        v_l__e = jex1
        if jr_tb(jr_send(jss_JcLogConfigTypes()[X_JcLogConfigTypes_f_LOGGING], Z_jm__contains_1, [jr_getf(s_JcLogConfigTypeFactory_m_jm__getInstance_0(), Q_f__HTTPERROR)])) {
          ignore(jr_send(jr_getf(this, Q_f__logUtil), Z_jm__put_4, [jr_getf(jr_getf(this, Q_f__commonStrings), Q_f__EXCEPTION), this, S("getString"), v_l__e]))
        }
        return jr_getf(s_JcStringUtil_m_jm__getInstance_0(), Q_f__EMPTY__STRING)
      } else {
        raise JThrow(jex1)
      }
    }
    jex1e => raise jex1e
  }
  Null
}
fn i_JcAbFileItem_m_jm__write_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__file : JV = a1
  return jr_overload_send(this, [Z_jm__write____1_1, Z_jm__write____2_1], ["jm_write__1", "jm_write__2"], ["L:JcFile", "L:JcAbFile"], [v_l__file])
  Null
}
fn i_JcAbFileItem_m_jm__write____1_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__file : JV = a1
  jr_throw(s_JcException_m_jnew_1(jr_getf(jr_getf(this, Q_f__commonStrings), Q_f__NOT__IMPLEMENTED)))
  Null
}
fn i_JcAbFileItem_m_jm__write____2_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__file : JV = a1
  jr_throw(s_JcException_m_jnew_1(jr_getf(jr_getf(this, Q_f__commonStrings), Q_f__NOT__IMPLEMENTED)))
  Null
}
fn i_JcAbFileItem_m_jm__delete_0(this : JV) -> JV raise JErr {
  ignore(s_JcForcedLogUtil_m_jm__log_2(jr_getf(jr_getf(this, Q_f__commonStrings), Q_f__NOT__IMPLEMENTED), S("delete()")))
  Null
}
fn i_JcAbFileItem_m_jm__getFieldName_0(this : JV) -> JV raise JErr {
  return jr_getf(this, Q_f__fieldName)
  Null
}
fn i_JcAbFileItem_m_jm__setFieldName_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__name : JV = a1
  ignore(jr_setf(this, Q_f__fieldName, v_l__name))
  Null
}
fn i_JcAbFileItem_m_jm__isFormField_0(this : JV) -> JV raise JErr {
  if jr_tb(jr_send(s_JcStringValidationUtil_m_jm__getInstance_0(), Z_jm__isEmpty_1, [jr_getf(this, Q_f__fieldName)])) {
    return B(false)
  } else {
    return B(true)
  }
  Null
}
fn i_JcAbFileItem_m_jm__setFormField_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__state : JV = a1
  Null
}
fn i_JcAbFileItem_m_jm__getOutputStream_0(this : JV) -> JV raise JErr {
  jr_throw(s_JcIOException_m_jnew_1(jr_getf(jr_getf(this, Q_f__commonStrings), Q_f__NOT__IMPLEMENTED)))
  Null
}
fn i_JcAbFileItem_m_jm__getHeaders_0(this : JV) -> JV raise JErr {
  jr_throw(s_JcRuntimeException_m_jnew_1(jr_getf(jr_getf(this, Q_f__commonStrings), Q_f__NOT__IMPLEMENTED)))
  Null
}
fn i_JcAbFileItem_m_jm__setHeaders_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__fih : JV = a1
  jr_throw(s_JcRuntimeException_m_jnew_1(jr_getf(jr_getf(this, Q_f__commonStrings), Q_f__NOT__IMPLEMENTED)))
  Null
}

