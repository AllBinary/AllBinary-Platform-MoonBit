// Generated Code Do Not Modify

//@class JcBaseCircularPool class
//@sel Z_jinit__JcBaseCircularPool_0
//@sel Z_jm__getNextInstance_0
//@sel Z_jm__init_1
//@sel Z_jm__getInstance_1
//@fld Q_f__circularIndexUtil
//@fld Q_f__OBJECT__ARRAY
let jsv_JcBaseCircularPool : FixedArray[JV] = [Null]
let jci_JcBaseCircularPool : Ref[Bool] = { val: false }
let jdc_JcBaseCircularPool : Ref[JDesc?] = { val: None }
fn jdesc_JcBaseCircularPool() -> JDesc {
  match jdc_JcBaseCircularPool.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcBaseCircularPool", "org.allbinary.logic.util.cache", "class", jhas_JcBaseCircularPool, jdisp_JcBaseCircularPool, jnewi_JcBaseCircularPool)
      jdc_JcBaseCircularPool.val = Some(d)
      d.set_super(jdesc_JObject())
      d.add_slot(Q_f__circularIndexUtil, Null)
      d.add_slot(Q_f__OBJECT__ARRAY, Null)
      d.link()
      d
    }
  }
}
fn jss_JcBaseCircularPool() -> FixedArray[JV] raise JErr {
  ignore(s_JcBaseCircularPool_m_jclinit_0())
  jsv_JcBaseCircularPool
}
fn jnewi_JcBaseCircularPool() -> JV raise JErr {
  s_JcBaseCircularPool_m_jnew_0()
}
fn jhas_JcBaseCircularPool(s : Int) -> Bool {
  match s {
    Z_jinit__JcBaseCircularPool_0 | Z_jm__getNextInstance_0 | Z_jm__init_1 | Z_jm__getInstance_1 => true
    _ => false
  }
}
fn jdisp_JcBaseCircularPool(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcBaseCircularPool_0 => i_JcBaseCircularPool_m_jinit__JcBaseCircularPool_0(this)
    Z_jm__getNextInstance_0 => i_JcBaseCircularPool_m_jm__getNextInstance_0(this)
    Z_jm__init_1 => i_JcBaseCircularPool_m_jm__init_1(this, a[0])
    Z_jm__getInstance_1 => i_JcBaseCircularPool_m_jm__getInstance_1(this, a[0])
    _ => jr_no_method(this, s)
  }
}
fn s_JcBaseCircularPool_m_jclinit_0() -> JV raise JErr {
  if !jci_JcBaseCircularPool.val {
    jci_JcBaseCircularPool.val = true
  }
  Null
}
fn s_JcBaseCircularPool_m_jnew_0() -> JV raise JErr {
  ignore(s_JcBaseCircularPool_m_jclinit_0())
  return { ignore(s_JcBaseCircularPool_m_jclinit_0()); let jo1 = jr_alloc(jdesc_JcBaseCircularPool(), false); ignore(i_JcBaseCircularPool_m_jinit__JcBaseCircularPool_0(jo1)); jo1 }
  Null
}
fn i_JcBaseCircularPool_m_jinit__JcBaseCircularPool_0(this : JV) -> JV raise JErr {
  ignore(i_JObject_m_jinit__JObject_0(this))
  ignore(jr_setf(this, Q_f__circularIndexUtil, jss_JcCircularIndexUtil()[X_JcCircularIndexUtil_f_NULL__CIRCULAR__INDEX__UTIL]))
  ignore(jr_setf(this, Q_f__OBJECT__ARRAY, jr_getf(s_JcNullUtil_m_jm__getInstance_0(), Q_f__NULL__OBJECT__ARRAY)))
  Null
}
fn i_JcBaseCircularPool_m_jm__getNextInstance_0(this : JV) -> JV raise JErr {
  let mut v_l__anyType : JV = Null
  v_l__anyType = jr_aget(jr_getf(this, Q_f__OBJECT__ARRAY), jr_send(jr_getf(this, Q_f__circularIndexUtil), Z_jm__getIndex_0, []))
  ignore(jr_send(jr_getf(this, Q_f__circularIndexUtil), Z_jm__next_0, []))
  return v_l__anyType
  Null
}
fn i_JcBaseCircularPool_m_jm__init_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__allBinaryObjectFactoryInterface : JV = a1
  let mut v_l__size : JV = Null
  let mut v_l__index : JV = Null
  ignore(jr_send(jr_getf(this, Q_f__circularIndexUtil), Z_jm__setIndex_1, [I(0L)]))
  v_l__size = jr_send(jr_getf(this, Q_f__circularIndexUtil), Z_jm__getSize_0, [])
  v_l__index = I(0L)
  jl1~: while jr_lt(v_l__index, v_l__size) {
    ignore(jr_aset(jr_getf(this, Q_f__OBJECT__ARRAY), v_l__index, jr_send(v_l__allBinaryObjectFactoryInterface, Z_jm__getInstance_0, [])))
    v_l__index = jr_inc(v_l__index, 'i', I(1L))
  }
  Null
}
fn i_JcBaseCircularPool_m_jm__getInstance_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__index : JV = a1
  return jr_aget(jr_getf(this, Q_f__OBJECT__ARRAY), v_l__index)
  Null
}

