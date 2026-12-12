// Generated Code Do Not Modify

//@class JcJ2SEUtil class
//@sel Z_jinit__JcJ2SEUtil_0
//@sel Z_jm__getHashMapAsArray_1
//@sel Z_jm__getMapAsArray_1
//@sel Z_jm__getSetAsArray_1
let jsv_JcJ2SEUtil : FixedArray[JV] = [Null]
const X_JcJ2SEUtil_f_instance : Int = 0
let jci_JcJ2SEUtil : Ref[Bool] = { val: false }
let jdc_JcJ2SEUtil : Ref[JDesc?] = { val: None }
fn jdesc_JcJ2SEUtil() -> JDesc {
  match jdc_JcJ2SEUtil.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcJ2SEUtil", "org.allbinary", "class", jhas_JcJ2SEUtil, jdisp_JcJ2SEUtil, jnewi_JcJ2SEUtil)
      jdc_JcJ2SEUtil.val = Some(d)
      d.set_super(jdesc_JObject())
      d.link()
      d
    }
  }
}
fn jss_JcJ2SEUtil() -> FixedArray[JV] raise JErr {
  ignore(s_JcJ2SEUtil_m_jclinit_0())
  jsv_JcJ2SEUtil
}
fn jnewi_JcJ2SEUtil() -> JV raise JErr {
  s_JcJ2SEUtil_m_jnew_0()
}
fn jhas_JcJ2SEUtil(s : Int) -> Bool {
  match s {
    Z_jinit__JcJ2SEUtil_0 | Z_jm__getHashMapAsArray_1 | Z_jm__getMapAsArray_1 | Z_jm__getSetAsArray_1 => true
    _ => false
  }
}
fn jdisp_JcJ2SEUtil(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcJ2SEUtil_0 => i_JcJ2SEUtil_m_jinit__JcJ2SEUtil_0(this)
    Z_jm__getHashMapAsArray_1 => i_JcJ2SEUtil_m_jm__getHashMapAsArray_1(this, a[0])
    Z_jm__getMapAsArray_1 => i_JcJ2SEUtil_m_jm__getMapAsArray_1(this, a[0])
    Z_jm__getSetAsArray_1 => i_JcJ2SEUtil_m_jm__getSetAsArray_1(this, a[0])
    _ => jr_no_method(this, s)
  }
}
fn s_JcJ2SEUtil_m_jclinit_0() -> JV raise JErr {
  if !jci_JcJ2SEUtil.val {
    jci_JcJ2SEUtil.val = true
    ignore(jr_sput(jsv_JcJ2SEUtil, X_JcJ2SEUtil_f_instance, s_JcJ2SEUtil_m_jnew_0()))
  }
  Null
}
fn s_JcJ2SEUtil_m_jnew_0() -> JV raise JErr {
  ignore(s_JcJ2SEUtil_m_jclinit_0())
  return { ignore(s_JcJ2SEUtil_m_jclinit_0()); let jo1 = jr_alloc(jdesc_JcJ2SEUtil(), false); ignore(i_JcJ2SEUtil_m_jinit__JcJ2SEUtil_0(jo1)); jo1 }
  Null
}
fn i_JcJ2SEUtil_m_jinit__JcJ2SEUtil_0(this : JV) -> JV raise JErr {
  ignore(i_JObject_m_jinit__JObject_0(this))
  Null
}
fn s_JcJ2SEUtil_m_jm__getInstance_0() -> JV raise JErr {
  ignore(s_JcJ2SEUtil_m_jclinit_0())
  return jsv_JcJ2SEUtil[X_JcJ2SEUtil_f_instance]
  Null
}
fn i_JcJ2SEUtil_m_jm__getHashMapAsArray_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__hashMap : JV = a1
  let mut v_l__objectArray : JV = Null
  v_l__objectArray = jr_send(jr_send(v_l__hashMap, Z_jm__keySet_0, []), Z_jm__toArray_0, [])
  return v_l__objectArray
  Null
}
fn i_JcJ2SEUtil_m_jm__getMapAsArray_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__map : JV = a1
  let mut v_l__objectArray : JV = Null
  v_l__objectArray = jr_send(jr_send(v_l__map, Z_jm__keySet_0, []), Z_jm__toArray_0, [])
  return v_l__objectArray
  Null
}
fn i_JcJ2SEUtil_m_jm__getSetAsArray_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__set : JV = a1
  let mut v_l__objectArray : JV = Null
  v_l__objectArray = jr_send(v_l__set, Z_jm__toArray_0, [])
  return v_l__objectArray
  Null
}

