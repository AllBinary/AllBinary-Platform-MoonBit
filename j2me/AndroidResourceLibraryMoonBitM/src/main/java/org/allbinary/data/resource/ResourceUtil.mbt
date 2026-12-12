// Generated Code Do Not Modify

//@class JcResourceUtil class
//@sel Z_jinit__JcResourceUtil_0
//@sel Z_jm__setLoadingPaths_2
//@sel Z_jm__getContext_0
//@sel Z_jm__setContextFromActivity_1
//@sel Z_jm__setContext_1
//@sel Z_jm__getResourceId_1
//@sel Z_jm__addResource_2
//@sel Z_jm__containsDuplicate_2
//@sel Z_jm__setResources_1
//@sel Z_jm__getResourceAsStream_1
//@fld Q_f__logUtil
//@fld Q_f__context
//@fld Q_f__resources
//@fld Q_f__hashMap
let jsv_JcResourceUtil : FixedArray[JV] = [Null]
const X_JcResourceUtil_f_instance : Int = 0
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
      d.add_slot(Q_f__context, Null)
      d.add_slot(Q_f__resources, Null)
      d.add_slot(Q_f__hashMap, Null)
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
    Z_jinit__JcResourceUtil_0 | Z_jm__setLoadingPaths_2 | Z_jm__getContext_0 | Z_jm__setContextFromActivity_1 | 
    Z_jm__setContext_1 | Z_jm__getResourceId_1 | Z_jm__addResource_2 | Z_jm__containsDuplicate_2 | 
    Z_jm__setResources_1 | Z_jm__getResourceAsStream_1 => true
    _ => false
  }
}
fn jdisp_JcResourceUtil(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcResourceUtil_0 => i_JcResourceUtil_m_jinit__JcResourceUtil_0(this)
    Z_jm__setLoadingPaths_2 => i_JcResourceUtil_m_jm__setLoadingPaths_2(this, a[0], a[1])
    Z_jm__getContext_0 => i_JcResourceUtil_m_jm__getContext_0(this)
    Z_jm__setContextFromActivity_1 => i_JcResourceUtil_m_jm__setContextFromActivity_1(this, a[0])
    Z_jm__setContext_1 => i_JcResourceUtil_m_jm__setContext_1(this, a[0])
    Z_jm__getResourceId_1 => i_JcResourceUtil_m_jm__getResourceId_1(this, a[0])
    Z_jm__addResource_2 => i_JcResourceUtil_m_jm__addResource_2(this, a[0], a[1])
    Z_jm__containsDuplicate_2 => i_JcResourceUtil_m_jm__containsDuplicate_2(this, a[0], a[1])
    Z_jm__setResources_1 => i_JcResourceUtil_m_jm__setResources_1(this, a[0])
    Z_jm__getResourceAsStream_1 => i_JcResourceUtil_m_jm__getResourceAsStream_1(this, a[0])
    _ => jr_no_method(this, s)
  }
}
fn s_JcResourceUtil_m_jclinit_0() -> JV raise JErr {
  if !jci_JcResourceUtil.val {
    jci_JcResourceUtil.val = true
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
  ignore(jr_setf(this, Q_f__context, jr_getf(s_JcNullUtil_m_jm__getInstance_0(), Q_f__NULL__OBJECT)))
  ignore(jr_setf(this, Q_f__resources, jr_getf(s_JcNullUtil_m_jm__getInstance_0(), Q_f__NULL__OBJECT)))
  ignore(jr_setf(this, Q_f__hashMap, jr_send(s_JcStdUtil_m_jm__getInstance_0(), Z_jm__createHashtable_0, [])))
  Null
}
fn i_JcResourceUtil_m_jm__setLoadingPaths_2(this : JV, a1 : JV, a2 : JV) -> JV raise JErr {
  let mut v_l__path : JV = a1
  let mut v_l__ext : JV = a2
  ignore(jr_send(jr_getf(this, Q_f__logUtil), Z_jm__putF_3, [jr_getf(s_JcCommonStrings_m_jm__getInstance_0(), Q_f__NOT__IMPLEMENTED), this, S("setLoadingPaths")]))
  Null
}
fn i_JcResourceUtil_m_jm__getContext_0(this : JV) -> JV raise JErr {
  return jr_getf(this, Q_f__context)
  Null
}
fn i_JcResourceUtil_m_jm__setContextFromActivity_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__activity : JV = a1
  ignore(jr_setf(this, Q_f__context, v_l__activity))
  Null
}
fn i_JcResourceUtil_m_jm__setContext_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__aContext : JV = a1
  ignore(jr_setf(this, Q_f__context, v_l__aContext))
  Null
}
fn i_JcResourceUtil_m_jm__getResourceId_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__resource : JV = a1
  let mut v_l__value : JV = Null
  v_l__value = jr_send(jr_getf(this, Q_f__hashMap), Z_jm__get_1, [v_l__resource])
  if !jr_jeq(s_JcDebugFactory_m_jm__getInstance_0(), s_JcNoDebug_m_jm__getInstance_0()) {
    ignore(s_JcPreLogUtil_m_jm__put_3(jr_send(jr_send(jr_send(jr_send(s_JcStringMaker_m_jnew_0(), Z_jm__append_1, [v_l__resource]), Z_jm__append_1, [jr_getf(s_JcCommonSeps_m_jm__getInstance_0(), Q_f__COLON)]), Z_jm__append_1, [jr_send(v_l__value, Z_jm__toString_0, [])]), Z_jm__toString_0, []), this, S("getResourceId")))
  }
  return v_l__value
  Null
}
fn i_JcResourceUtil_m_jm__addResource_2(this : JV, a1 : JV, a2 : JV) -> JV raise JErr {
  let mut v_l__resource : JV = a1
  let mut v_l__value : JV = a2
  if !jr_jeq(s_JcDebugFactory_m_jm__getInstance_0(), s_JcNoDebug_m_jm__getInstance_0()) {
    ignore(s_JcPreLogUtil_m_jm__put_3(jr_send(jr_send(jr_send(jr_send(s_JcStringMaker_m_jnew_0(), Z_jm__append_1, [v_l__resource]), Z_jm__append_1, [jr_getf(s_JcCommonSeps_m_jm__getInstance_0(), Q_f__COLON)]), Z_jm__append_1, [jr_send(v_l__value, Z_jm__toString_0, [])]), Z_jm__toString_0, []), this, S("addResource")))
    if jr_tb(jr_send(this, Z_jm__containsDuplicate_2, [v_l__resource, v_l__value])) {
      ignore(s_JcForcedLogUtil_m_jm__log_2(jr_send(jr_send(jr_send(s_JcStringMaker_m_jnew_0(), Z_jm__append_1, [S("Found Duplicate Resource: ")]), Z_jm__append_1, [v_l__resource]), Z_jm__toString_0, []), this))
    }
  }
  ignore(jr_send(jr_getf(this, Q_f__hashMap), Z_jm__put_2, [v_l__resource, v_l__value]))
  Null
}
fn i_JcResourceUtil_m_jm__containsDuplicate_2(this : JV, a1 : JV, a2 : JV) -> JV raise JErr {
  let mut v_l__resource : JV = a1
  let mut v_l__value : JV = a2
  let mut v_l__objectArray : JV = Null
  let mut v_l__index : JV = Null
  let mut v_l__integer : JV = Null
  v_l__objectArray = jr_send(s_JcHashtableUtil_m_jm__getInstance_0(), Z_jm__getKeysAsArray_1, [jr_getf(this, Q_f__hashMap)])
  v_l__index = jr_alen(v_l__objectArray)
  jl1~: while jr_ge({ v_l__index = jr_inc(v_l__index, 'i', I(-1L)); v_l__index }, I(0L)) {
    v_l__integer = jr_send(jr_getf(this, Q_f__hashMap), Z_jm__get_1, [jr_aget(v_l__objectArray, v_l__index)])
    if !jr_jeq(v_l__resource, jr_aget(v_l__objectArray, v_l__index)) {
      if !jr_jeq(v_l__value, v_l__integer) {
        if jr_jeq(jr_send(v_l__value, Z_jm__intValue_0, []), jr_send(v_l__integer, Z_jm__intValue_0, [])) {
          return B(true)
        }
      }
    }
  }
  return B(false)
  Null
}
fn i_JcResourceUtil_m_jm__setResources_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__resources : JV = a1
  ignore(jr_send(jr_getf(this, Q_f__logUtil), Z_jm__putF_3, [jr_send(jr_send(jr_send(s_JcStringMaker_m_jnew_0(), Z_jm__append_1, [S("Resource Loader: ")]), Z_jm__append_1, [jr_send(jr_send(v_l__resources, Z_jm__getClass_0, []), Z_jm__getName_0, [])]), Z_jm__toString_0, []), this, S("setResources")]))
  ignore(jr_setf(this, Q_f__resources, v_l__resources))
  Null
}
fn i_JcResourceUtil_m_jm__getResourceAsStream_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__resource : JV = a1
  let mut v_l__integer : JV = Null
  let mut v_l__id : JV = Null
  let mut v_l__resources : JV = Null
  let mut v_l__inputStream : JV = Null
  v_l__integer = jr_send(jr_getf(this, Q_f__hashMap), Z_jm__get_1, [v_l__resource])
  v_l__id = jr_send(v_l__integer, Z_jm__intValue_0, [])
  v_l__resources = jr_getf(this, Q_f__resources)
  v_l__inputStream = jr_send(v_l__resources, Z_jm__openRawResource_1, [v_l__id])
  if !jr_jeq(v_l__inputStream, Null) {
    return v_l__inputStream
  }
  return v_l__inputStream
  Null
}

