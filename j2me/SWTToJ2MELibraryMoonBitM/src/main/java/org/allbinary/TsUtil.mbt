// Generated Code Do Not Modify

//@class JcTsUtil class
//@sel Z_jinit__JcTsUtil_0
//@sel Z_jm__longBitsToDouble_1
//@sel Z_jm__intBitsToFloat_1
//@sel Z_jm__hashCode_1
//@sel Z_jm__waitFor_2
//@sel Z_jm__getRecord_2
//@sel Z_jm__compareTo_2
//@sel Z_jm__equalIgnoreCase_2
//@sel Z_jm__equalsNotstring_2
//@sel Z_jm__getClassClassLoader_1
//@sel Z_jm__toNumberFromChar_1
//@sel Z_jm__toNumber_1
//@sel Z_jm__getByteArray_1
//@sel Z_jm__isItemListener_1
//@sel Z_jm__gc_0
let jsv_JcTsUtil : FixedArray[JV] = [Null]
const X_JcTsUtil_f_instance : Int = 0
let jci_JcTsUtil : Ref[Bool] = { val: false }
let jdc_JcTsUtil : Ref[JDesc?] = { val: None }
fn jdesc_JcTsUtil() -> JDesc {
  match jdc_JcTsUtil.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcTsUtil", "org.allbinary", "class", jhas_JcTsUtil, jdisp_JcTsUtil, jnewi_JcTsUtil)
      jdc_JcTsUtil.val = Some(d)
      d.set_super(jdesc_JObject())
      d.link()
      d
    }
  }
}
fn jss_JcTsUtil() -> FixedArray[JV] raise JErr {
  ignore(s_JcTsUtil_m_jclinit_0())
  jsv_JcTsUtil
}
fn jnewi_JcTsUtil() -> JV raise JErr {
  s_JcTsUtil_m_jnew_0()
}
fn jhas_JcTsUtil(s : Int) -> Bool {
  match s {
    Z_jinit__JcTsUtil_0 | Z_jm__longBitsToDouble_1 | Z_jm__intBitsToFloat_1 | Z_jm__hashCode_1 | 
    Z_jm__waitFor_2 | Z_jm__getRecord_2 | Z_jm__compareTo_2 | Z_jm__equalIgnoreCase_2 | 
    Z_jm__equalsNotstring_2 | Z_jm__getClassClassLoader_1 | Z_jm__toNumberFromChar_1 | Z_jm__toNumber_1 | 
    Z_jm__getByteArray_1 | Z_jm__isItemListener_1 | Z_jm__gc_0 => true
    _ => false
  }
}
fn jdisp_JcTsUtil(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcTsUtil_0 => i_JcTsUtil_m_jinit__JcTsUtil_0(this)
    Z_jm__longBitsToDouble_1 => i_JcTsUtil_m_jm__longBitsToDouble_1(this, a[0])
    Z_jm__intBitsToFloat_1 => i_JcTsUtil_m_jm__intBitsToFloat_1(this, a[0])
    Z_jm__hashCode_1 => i_JcTsUtil_m_jm__hashCode_1(this, a[0])
    Z_jm__waitFor_2 => i_JcTsUtil_m_jm__waitFor_2(this, a[0], a[1])
    Z_jm__getRecord_2 => i_JcTsUtil_m_jm__getRecord_2(this, a[0], a[1])
    Z_jm__compareTo_2 => i_JcTsUtil_m_jm__compareTo_2(this, a[0], a[1])
    Z_jm__equalIgnoreCase_2 => i_JcTsUtil_m_jm__equalIgnoreCase_2(this, a[0], a[1])
    Z_jm__equalsNotstring_2 => i_JcTsUtil_m_jm__equalsNotstring_2(this, a[0], a[1])
    Z_jm__getClassClassLoader_1 => i_JcTsUtil_m_jm__getClassClassLoader_1(this, a[0])
    Z_jm__toNumberFromChar_1 => i_JcTsUtil_m_jm__toNumberFromChar_1(this, a[0])
    Z_jm__toNumber_1 => i_JcTsUtil_m_jm__toNumber_1(this, a[0])
    Z_jm__getByteArray_1 => i_JcTsUtil_m_jm__getByteArray_1(this, a[0])
    Z_jm__isItemListener_1 => i_JcTsUtil_m_jm__isItemListener_1(this, a[0])
    Z_jm__gc_0 => i_JcTsUtil_m_jm__gc_0(this)
    _ => jr_no_method(this, s)
  }
}
fn s_JcTsUtil_m_jclinit_0() -> JV raise JErr {
  if !jci_JcTsUtil.val {
    jci_JcTsUtil.val = true
    ignore(jr_sput(jsv_JcTsUtil, X_JcTsUtil_f_instance, s_JcTsUtil_m_jnew_0()))
  }
  Null
}
fn s_JcTsUtil_m_jnew_0() -> JV raise JErr {
  ignore(s_JcTsUtil_m_jclinit_0())
  return { ignore(s_JcTsUtil_m_jclinit_0()); let jo1 = jr_alloc(jdesc_JcTsUtil(), false); ignore(i_JcTsUtil_m_jinit__JcTsUtil_0(jo1)); jo1 }
  Null
}
fn i_JcTsUtil_m_jinit__JcTsUtil_0(this : JV) -> JV raise JErr {
  ignore(i_JObject_m_jinit__JObject_0(this))
  Null
}
fn s_JcTsUtil_m_jm__getInstance_0() -> JV raise JErr {
  ignore(s_JcTsUtil_m_jclinit_0())
  return jsv_JcTsUtil[X_JcTsUtil_f_instance]
  Null
}
fn i_JcTsUtil_m_jm__longBitsToDouble_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__bits : JV = a1
  return s_JcDouble_m_jm__longBitsToDouble_1(v_l__bits)
  Null
}
fn i_JcTsUtil_m_jm__intBitsToFloat_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__bits : JV = a1
  return s_JcFloat_m_jm__intBitsToFloat_1(v_l__bits)
  Null
}
fn i_JcTsUtil_m_jm__hashCode_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__anyType : JV = a1
  return jr_send(v_l__anyType, Z_jm__hashCode_0, [])
  Null
}
fn i_JcTsUtil_m_jm__waitFor_2(this : JV, a1 : JV, a2 : JV) -> JV raise JErr {
  let mut v_l__any : JV = a1
  let mut v_l__timeoutMillis : JV = a2
  let mut v_l__anyType : JV = Null
  v_l__anyType = v_l__any
  ignore(jr_send(v_l__anyType, Z_jm__wait_1, [v_l__timeoutMillis]))
  Null
}
fn i_JcTsUtil_m_jm__getRecord_2(this : JV, a1 : JV, a2 : JV) -> JV raise JErr {
  let mut v_l__anyType : JV = a1
  let mut v_l__recordId : JV = a2
  let mut v_l__recordStore : JV = Null
  let mut v_l__data : JV = Null
  v_l__recordStore = v_l__anyType
  v_l__data = Null
  ignore(this)
  v_l__data = jr_newarr([jr_send(v_l__recordStore, Z_jm__getRecordSize_1, [v_l__recordId])], I(0L))
  ignore(jr_send(v_l__recordStore, Z_jm__getRecord_3, [v_l__recordId, v_l__data, I(0L)]))
  return (if jr_lt(jr_alen(v_l__data), I(1L)) { jr_getf(s_JcNullUtil_m_jm__getInstance_0(), Q_f__NULL__BYTE__ARRAY) } else { v_l__data })
  Null
}
fn i_JcTsUtil_m_jm__compareTo_2(this : JV, a1 : JV, a2 : JV) -> JV raise JErr {
  let mut v_l__a : JV = a1
  let mut v_l__b : JV = a2
  return jr_send(v_l__a, Z_jm__compareTo_1, [v_l__b])
  Null
}
fn i_JcTsUtil_m_jm__equalIgnoreCase_2(this : JV, a1 : JV, a2 : JV) -> JV raise JErr {
  let mut v_l__a : JV = a1
  let mut v_l__b : JV = a2
  return jr_send(v_l__a, Z_jm__equalsIgnoreCase_1, [v_l__b])
  Null
}
fn i_JcTsUtil_m_jm__equalsNotstring_2(this : JV, a1 : JV, a2 : JV) -> JV raise JErr {
  let mut v_l__anyType : JV = a1
  let mut v_l__object2 : JV = a2
  return jr_send(v_l__anyType, Z_jm__equals_1, [v_l__object2])
  Null
}
fn i_JcTsUtil_m_jm__getClassClassLoader_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__anyType : JV = a1
  return jr_send(jr_send(v_l__anyType, Z_jm__getClass_0, []), Z_jm__getClassLoader_0, [])
  Null
}
fn i_JcTsUtil_m_jm__toNumberFromChar_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__value : JV = a1
  return jr_conv(v_l__value, 'i')
  Null
}
fn i_JcTsUtil_m_jm__toNumber_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__value : JV = a1
  return v_l__value
  Null
}
fn i_JcTsUtil_m_jm__getByteArray_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__string : JV = a1
  return jr_send(v_l__string, Z_jm__getBytes_0, [])
  Null
}
fn i_JcTsUtil_m_jm__isItemListener_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__owner : JV = a1
  if jr_inst(v_l__owner, "JcForm") {
    return B(true)
  } else {
    return B(false)
  }
  Null
}
fn i_JcTsUtil_m_jm__gc_0(this : JV) -> JV raise JErr {
  ignore(s_JcSystem_m_jm__gc_0())
  Null
}

