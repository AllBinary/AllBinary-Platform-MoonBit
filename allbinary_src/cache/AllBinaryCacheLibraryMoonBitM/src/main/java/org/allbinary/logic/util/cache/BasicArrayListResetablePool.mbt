// Generated Code Do Not Modify

//@class JcBasicArrayListResetablePool class
//@sel Z_jinit__JcBasicArrayListResetablePool_1
//@sel Z_jm__clear_0
//@sel Z_jm__remove_1
let jsv_JcBasicArrayListResetablePool : FixedArray[JV] = [Null]
let jci_JcBasicArrayListResetablePool : Ref[Bool] = { val: false }
let jdc_JcBasicArrayListResetablePool : Ref[JDesc?] = { val: None }
fn jdesc_JcBasicArrayListResetablePool() -> JDesc {
  match jdc_JcBasicArrayListResetablePool.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcBasicArrayListResetablePool", "org.allbinary.logic.util.cache", "class", jhas_JcBasicArrayListResetablePool, jdisp_JcBasicArrayListResetablePool, jr_no_new_instance)
      jdc_JcBasicArrayListResetablePool.val = Some(d)
      d.set_super(jdesc_JcAbstractArrayListPool())
      d.link()
      d
    }
  }
}
fn jss_JcBasicArrayListResetablePool() -> FixedArray[JV] raise JErr {
  ignore(s_JcBasicArrayListResetablePool_m_jclinit_0())
  jsv_JcBasicArrayListResetablePool
}
fn jhas_JcBasicArrayListResetablePool(s : Int) -> Bool {
  match s {
    Z_jinit__JcBasicArrayListResetablePool_1 | Z_jm__clear_0 | Z_jm__remove_1 => true
    _ => false
  }
}
fn jdisp_JcBasicArrayListResetablePool(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcBasicArrayListResetablePool_1 => i_JcBasicArrayListResetablePool_m_jinit__JcBasicArrayListResetablePool_1(this, a[0])
    Z_jm__clear_0 => i_JcBasicArrayListResetablePool_m_jm__clear_0(this)
    Z_jm__remove_1 => i_JcBasicArrayListResetablePool_m_jm__remove_1(this, a[0])
    _ => jr_no_method(this, s)
  }
}
fn s_JcBasicArrayListResetablePool_m_jclinit_0() -> JV raise JErr {
  if !jci_JcBasicArrayListResetablePool.val {
    jci_JcBasicArrayListResetablePool.val = true
    ignore(s_JcAbstractArrayListPool_m_jclinit_0())
  }
  Null
}
fn s_JcBasicArrayListResetablePool_m_jnew_1(a1 : JV) -> JV raise JErr {
  let mut v_l__cacheableInterfaceFactoryInterface : JV = a1
  ignore(s_JcBasicArrayListResetablePool_m_jclinit_0())
  return { let jo1 = v_l__cacheableInterfaceFactoryInterface; ignore(s_JcBasicArrayListResetablePool_m_jclinit_0()); let jo2 = jr_alloc(jdesc_JcBasicArrayListResetablePool(), false); ignore(i_JcBasicArrayListResetablePool_m_jinit__JcBasicArrayListResetablePool_1(jo2, jo1)); jo2 }
  Null
}
fn i_JcBasicArrayListResetablePool_m_jinit__JcBasicArrayListResetablePool_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__cacheableInterfaceFactoryInterface : JV = a1
  ignore(i_JcAbstractArrayListPool_m_jinit__JcAbstractArrayListPool_1(this, v_l__cacheableInterfaceFactoryInterface))
  Null
}
fn i_JcBasicArrayListResetablePool_m_jm__clear_0(this : JV) -> JV raise JErr {
  Null
}
fn i_JcBasicArrayListResetablePool_m_jm__remove_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__key : JV = a1
  let mut v_l__size : JV = Null
  v_l__size = jr_send(jr_getf(this, Q_f__buffers), Z_jm__size_0, [])
  if jr_gt(v_l__size, I(0L)) {
    return jr_send(jr_getf(this, Q_f__buffers), Z_jm__removeAt_1, [jr_op_sub_i(v_l__size, I(1L))])
  } else {
    return jr_send(jr_getf(this, Q_f__cacheableInterfaceFactoryInterface), Z_jm__getInstance_1, [v_l__key])
  }
  Null
}

