// Generated Code Do Not Modify

//@class JcAbstractArrayListPool class
//@sel Z_jinit__JcAbstractArrayListPool_1
//@sel Z_jm__clear_0
//@sel Z_jm__remove_1
//@sel Z_jm__add_1
//@sel Z_jm__addArray_1
//@fld Q_f__commonStrings
//@fld Q_f__buffers
//@fld Q_f__cacheableInterfaceFactoryInterface
let jsv_JcAbstractArrayListPool : FixedArray[JV] = [Null]
let jci_JcAbstractArrayListPool : Ref[Bool] = { val: false }
let jdc_JcAbstractArrayListPool : Ref[JDesc?] = { val: None }
fn jdesc_JcAbstractArrayListPool() -> JDesc {
  match jdc_JcAbstractArrayListPool.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcAbstractArrayListPool", "org.allbinary.logic.util.cache", "class", jhas_JcAbstractArrayListPool, jdisp_JcAbstractArrayListPool, jr_no_new_instance)
      jdc_JcAbstractArrayListPool.val = Some(d)
      d.set_super(jdesc_JObject())
      d.add_interface_name("JcPoolInterface")
      d.add_slot(Q_f__commonStrings, Null)
      d.add_slot(Q_f__buffers, Null)
      d.add_slot(Q_f__cacheableInterfaceFactoryInterface, Null)
      d.link()
      d
    }
  }
}
fn jss_JcAbstractArrayListPool() -> FixedArray[JV] raise JErr {
  ignore(s_JcAbstractArrayListPool_m_jclinit_0())
  jsv_JcAbstractArrayListPool
}
fn jhas_JcAbstractArrayListPool(s : Int) -> Bool {
  match s {
    Z_jinit__JcAbstractArrayListPool_1 | Z_jm__clear_0 | Z_jm__remove_1 | Z_jm__add_1 | 
    Z_jm__addArray_1 => true
    _ => false
  }
}
fn jdisp_JcAbstractArrayListPool(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcAbstractArrayListPool_1 => i_JcAbstractArrayListPool_m_jinit__JcAbstractArrayListPool_1(this, a[0])
    Z_jm__clear_0 => i_JcAbstractArrayListPool_m_jm__clear_0(this)
    Z_jm__remove_1 => i_JcAbstractArrayListPool_m_jm__remove_1(this, a[0])
    Z_jm__add_1 => i_JcAbstractArrayListPool_m_jm__add_1(this, a[0])
    Z_jm__addArray_1 => i_JcAbstractArrayListPool_m_jm__addArray_1(this, a[0])
    _ => jr_no_method(this, s)
  }
}
fn s_JcAbstractArrayListPool_m_jclinit_0() -> JV raise JErr {
  if !jci_JcAbstractArrayListPool.val {
    jci_JcAbstractArrayListPool.val = true
  }
  Null
}
fn s_JcAbstractArrayListPool_m_jnew_1(a1 : JV) -> JV raise JErr {
  let mut v_l__cacheableInterfaceFactoryInterface : JV = a1
  ignore(s_JcAbstractArrayListPool_m_jclinit_0())
  return { let jo1 = v_l__cacheableInterfaceFactoryInterface; ignore(s_JcAbstractArrayListPool_m_jclinit_0()); let jo2 = jr_alloc(jdesc_JcAbstractArrayListPool(), false); ignore(i_JcAbstractArrayListPool_m_jinit__JcAbstractArrayListPool_1(jo2, jo1)); jo2 }
  Null
}
fn i_JcAbstractArrayListPool_m_jinit__JcAbstractArrayListPool_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__cacheableInterfaceFactoryInterface : JV = a1
  ignore(i_JObject_m_jinit__JObject_0(this))
  ignore(jr_setf(this, Q_f__commonStrings, s_JcCommonStrings_m_jm__getInstance_0()))
  ignore(jr_setf(this, Q_f__buffers, s_JcBasicArrayListD_m_jnew_0()))
  ignore(jr_setf(this, Q_f__cacheableInterfaceFactoryInterface, v_l__cacheableInterfaceFactoryInterface))
  Null
}
fn i_JcAbstractArrayListPool_m_jm__clear_0(this : JV) -> JV raise JErr {
  jr_throw(s_JcException_m_jnew_1(jr_getf(jr_getf(this, Q_f__commonStrings), Q_f__NOT__IMPLEMENTED)))
  Null
}
fn i_JcAbstractArrayListPool_m_jm__remove_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__key : JV = a1
  jr_throw(s_JcException_m_jnew_1(jr_getf(jr_getf(this, Q_f__commonStrings), Q_f__NOT__IMPLEMENTED)))
  Null
}
fn i_JcAbstractArrayListPool_m_jm__add_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__cacheableInterface : JV = a1
  ignore(jr_send(jr_getf(this, Q_f__buffers), Z_jm__add_1, [v_l__cacheableInterface]))
  Null
}
fn i_JcAbstractArrayListPool_m_jm__addArray_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__cacheableInterfaces : JV = a1
  let mut v_l__index : JV = Null
  v_l__index = I(0L)
  jl1~: while jr_lt(v_l__index, jr_alen(v_l__cacheableInterfaces)) {
    ignore(jr_send(jr_getf(this, Q_f__buffers), Z_jm__add_1, [jr_aget(v_l__cacheableInterfaces, v_l__index)]))
    v_l__index = jr_inc(v_l__index, 'i', I(1L))
  }
  Null
}

