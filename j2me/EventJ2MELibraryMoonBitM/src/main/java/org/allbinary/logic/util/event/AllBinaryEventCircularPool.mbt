// Generated Code Do Not Modify

//@class JcAllBinaryEventCircularPool class
//@sel Z_jinit__JcAllBinaryEventCircularPool_1
//@sel Z_jm__initAllBinaryEventCircularPool_1
let jsv_JcAllBinaryEventCircularPool : FixedArray[JV] = [Null]
let jci_JcAllBinaryEventCircularPool : Ref[Bool] = { val: false }
let jdc_JcAllBinaryEventCircularPool : Ref[JDesc?] = { val: None }
fn jdesc_JcAllBinaryEventCircularPool() -> JDesc {
  match jdc_JcAllBinaryEventCircularPool.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcAllBinaryEventCircularPool", "org.allbinary.logic.util.event", "class", jhas_JcAllBinaryEventCircularPool, jdisp_JcAllBinaryEventCircularPool, jr_no_new_instance)
      jdc_JcAllBinaryEventCircularPool.val = Some(d)
      d.set_super(jdesc_JcBaseCircularPool())
      d.link()
      d
    }
  }
}
fn jss_JcAllBinaryEventCircularPool() -> FixedArray[JV] raise JErr {
  ignore(s_JcAllBinaryEventCircularPool_m_jclinit_0())
  jsv_JcAllBinaryEventCircularPool
}
fn jhas_JcAllBinaryEventCircularPool(s : Int) -> Bool {
  match s {
    Z_jinit__JcAllBinaryEventCircularPool_1 | Z_jm__initAllBinaryEventCircularPool_1 => true
    _ => false
  }
}
fn jdisp_JcAllBinaryEventCircularPool(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcAllBinaryEventCircularPool_1 => i_JcAllBinaryEventCircularPool_m_jinit__JcAllBinaryEventCircularPool_1(this, a[0])
    Z_jm__initAllBinaryEventCircularPool_1 => i_JcAllBinaryEventCircularPool_m_jm__initAllBinaryEventCircularPool_1(this, a[0])
    _ => jr_no_method(this, s)
  }
}
fn s_JcAllBinaryEventCircularPool_m_jclinit_0() -> JV raise JErr {
  if !jci_JcAllBinaryEventCircularPool.val {
    jci_JcAllBinaryEventCircularPool.val = true
    ignore(s_JcBaseCircularPool_m_jclinit_0())
  }
  Null
}
fn s_JcAllBinaryEventCircularPool_m_jnew_1(a1 : JV) -> JV raise JErr {
  let mut v_l__max : JV = a1
  ignore(s_JcAllBinaryEventCircularPool_m_jclinit_0())
  return { let jo1 = v_l__max; ignore(s_JcAllBinaryEventCircularPool_m_jclinit_0()); let jo2 = jr_alloc(jdesc_JcAllBinaryEventCircularPool(), false); ignore(i_JcAllBinaryEventCircularPool_m_jinit__JcAllBinaryEventCircularPool_1(jo2, jo1)); jo2 }
  Null
}
fn i_JcAllBinaryEventCircularPool_m_jinit__JcAllBinaryEventCircularPool_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__max : JV = a1
  ignore(i_JcBaseCircularPool_m_jinit__JcBaseCircularPool_0(this))
  ignore(jr_setf(this, Q_f__OBJECT__ARRAY, jr_newarr([v_l__max], Null)))
  ignore(jr_setf(this, Q_f__circularIndexUtil, s_JcCircularIndexUtil_m_jm__createInstance_1(v_l__max)))
  Null
}
fn i_JcAllBinaryEventCircularPool_m_jm__initAllBinaryEventCircularPool_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__allBinaryEventObjectFactoryInterface : JV = a1
  let mut v_l__size : JV = Null
  let mut v_l__index : JV = Null
  ignore(jr_send(jr_getf(this, Q_f__circularIndexUtil), Z_jm__setIndex_1, [I(0L)]))
  v_l__size = jr_send(jr_getf(this, Q_f__circularIndexUtil), Z_jm__getSize_0, [])
  v_l__index = I(0L)
  jl1~: while jr_lt(v_l__index, v_l__size) {
    ignore(jr_aset(jr_getf(this, Q_f__OBJECT__ARRAY), v_l__index, jr_send(v_l__allBinaryEventObjectFactoryInterface, Z_jm__getInstance_0, [])))
    v_l__index = jr_inc(v_l__index, 'i', I(1L))
  }
  Null
}

