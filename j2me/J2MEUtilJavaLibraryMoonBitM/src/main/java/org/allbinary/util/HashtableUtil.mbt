// Generated Code Do Not Modify

//@class JcHashtableUtil class
//@sel Z_jinit__JcHashtableUtil_0
//@sel Z_jm__putAll_2
//@sel Z_jm__getKeysAsArray_1
//@sel Z_jm__getKeysAsList_1
//@fld Q_f__enumerationUtil
let jsv_JcHashtableUtil : FixedArray[JV] = [Null]
const X_JcHashtableUtil_f_instance : Int = 0
let jci_JcHashtableUtil : Ref[Bool] = { val: false }
let jdc_JcHashtableUtil : Ref[JDesc?] = { val: None }
fn jdesc_JcHashtableUtil() -> JDesc {
  match jdc_JcHashtableUtil.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcHashtableUtil", "org.allbinary.util", "class", jhas_JcHashtableUtil, jdisp_JcHashtableUtil, jnewi_JcHashtableUtil)
      jdc_JcHashtableUtil.val = Some(d)
      d.set_super(jdesc_JObject())
      d.add_slot(Q_f__enumerationUtil, Null)
      d.link()
      d
    }
  }
}
fn jss_JcHashtableUtil() -> FixedArray[JV] raise JErr {
  ignore(s_JcHashtableUtil_m_jclinit_0())
  jsv_JcHashtableUtil
}
fn jnewi_JcHashtableUtil() -> JV raise JErr {
  s_JcHashtableUtil_m_jnew_0()
}
fn jhas_JcHashtableUtil(s : Int) -> Bool {
  match s {
    Z_jinit__JcHashtableUtil_0 | Z_jm__putAll_2 | Z_jm__getKeysAsArray_1 | Z_jm__getKeysAsList_1 => true
    _ => false
  }
}
fn jdisp_JcHashtableUtil(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcHashtableUtil_0 => i_JcHashtableUtil_m_jinit__JcHashtableUtil_0(this)
    Z_jm__putAll_2 => i_JcHashtableUtil_m_jm__putAll_2(this, a[0], a[1])
    Z_jm__getKeysAsArray_1 => i_JcHashtableUtil_m_jm__getKeysAsArray_1(this, a[0])
    Z_jm__getKeysAsList_1 => i_JcHashtableUtil_m_jm__getKeysAsList_1(this, a[0])
    _ => jr_no_method(this, s)
  }
}
fn s_JcHashtableUtil_m_jclinit_0() -> JV raise JErr {
  if !jci_JcHashtableUtil.val {
    jci_JcHashtableUtil.val = true
    ignore(jr_sput(jsv_JcHashtableUtil, X_JcHashtableUtil_f_instance, s_JcHashtableUtil_m_jnew_0()))
  }
  Null
}
fn s_JcHashtableUtil_m_jnew_0() -> JV raise JErr {
  ignore(s_JcHashtableUtil_m_jclinit_0())
  return { ignore(s_JcHashtableUtil_m_jclinit_0()); let jo1 = jr_alloc(jdesc_JcHashtableUtil(), false); ignore(i_JcHashtableUtil_m_jinit__JcHashtableUtil_0(jo1)); jo1 }
  Null
}
fn i_JcHashtableUtil_m_jinit__JcHashtableUtil_0(this : JV) -> JV raise JErr {
  ignore(i_JObject_m_jinit__JObject_0(this))
  ignore(jr_setf(this, Q_f__enumerationUtil, s_JcEnumerationUtil_m_jm__getInstance_0()))
  Null
}
fn s_JcHashtableUtil_m_jm__getInstance_0() -> JV raise JErr {
  ignore(s_JcHashtableUtil_m_jclinit_0())
  return jsv_JcHashtableUtil[X_JcHashtableUtil_f_instance]
  Null
}
fn i_JcHashtableUtil_m_jm__putAll_2(this : JV, a1 : JV, a2 : JV) -> JV raise JErr {
  let mut v_l__fromHashtable : JV = a1
  let mut v_l__hashtable : JV = a2
  let mut v_l__enumeration : JV = Null
  let mut v_l__keyCanBeNull : JV = Null
  let mut v_l__valueCanBeNull : JV = Null
  v_l__enumeration = jr_send(v_l__fromHashtable, Z_jm__keys_0, [])
  v_l__keyCanBeNull = Null
  v_l__valueCanBeNull = Null
  jl1~: while jr_tb(jr_send(jr_getf(this, Q_f__enumerationUtil), Z_jm__hasMoreElements_1, [v_l__enumeration])) {
    v_l__keyCanBeNull = jr_send(jr_getf(this, Q_f__enumerationUtil), Z_jm__nextElement_1, [v_l__enumeration])
    v_l__valueCanBeNull = jr_send(v_l__hashtable, Z_jm__get_1, [v_l__keyCanBeNull])
    if jr_jeq(v_l__valueCanBeNull, Null) {
    } else {
      ignore(jr_send(v_l__hashtable, Z_jm__put_2, [v_l__keyCanBeNull, v_l__valueCanBeNull]))
    }
  }
  Null
}
fn i_JcHashtableUtil_m_jm__getKeysAsArray_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__hashtable : JV = a1
  let mut v_l__objectArray : JV = Null
  let mut v_l__index : JV = Null
  let mut v_l__enumeration : JV = Null
  v_l__objectArray = jr_newarr([jr_send(v_l__hashtable, Z_jm__size_0, [])], Null)
  v_l__index = I(0L)
  v_l__enumeration = jr_send(v_l__hashtable, Z_jm__keys_0, [])
  jl1~: while jr_tb(jr_send(jr_getf(this, Q_f__enumerationUtil), Z_jm__hasMoreElements_1, [v_l__enumeration])) {
    ignore(jr_aset(v_l__objectArray, { let jt1 = v_l__index; v_l__index = jr_inc(jt1, 'i', I(1L)); jt1 }, jr_send(jr_getf(this, Q_f__enumerationUtil), Z_jm__nextElement_1, [v_l__enumeration])))
  }
  return v_l__objectArray
  Null
}
fn i_JcHashtableUtil_m_jm__getKeysAsList_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__hashtable : JV = a1
  let mut v_l__list : JV = Null
  let mut v_l__enumeration : JV = Null
  v_l__list = s_JcBasicArrayListS_m_jnew_1(jr_send(v_l__hashtable, Z_jm__size_0, []))
  v_l__enumeration = jr_send(v_l__hashtable, Z_jm__keys_0, [])
  jl1~: while jr_tb(jr_send(jr_getf(this, Q_f__enumerationUtil), Z_jm__hasMoreElements_1, [v_l__enumeration])) {
    ignore(jr_send(v_l__list, Z_jm__add_1, [jr_send(jr_getf(this, Q_f__enumerationUtil), Z_jm__nextElement_1, [v_l__enumeration])]))
  }
  return v_l__list
  Null
}

