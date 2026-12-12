// Generated Code Do Not Modify

//@class JcAllBinaryLayerCircularPool class
//@sel Z_jinit__JcAllBinaryLayerCircularPool_0
//@sel Z_jm__initAllBinaryLayerCircularPool_2
let jsv_JcAllBinaryLayerCircularPool : FixedArray[JV] = [Null]
let jci_JcAllBinaryLayerCircularPool : Ref[Bool] = { val: false }
let jdc_JcAllBinaryLayerCircularPool : Ref[JDesc?] = { val: None }
fn jdesc_JcAllBinaryLayerCircularPool() -> JDesc {
  match jdc_JcAllBinaryLayerCircularPool.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcAllBinaryLayerCircularPool", "org.allbinary.layer", "class", jhas_JcAllBinaryLayerCircularPool, jdisp_JcAllBinaryLayerCircularPool, jnewi_JcAllBinaryLayerCircularPool)
      jdc_JcAllBinaryLayerCircularPool.val = Some(d)
      d.set_super(jdesc_JcBaseCircularPool())
      d.link()
      d
    }
  }
}
fn jss_JcAllBinaryLayerCircularPool() -> FixedArray[JV] raise JErr {
  ignore(s_JcAllBinaryLayerCircularPool_m_jclinit_0())
  jsv_JcAllBinaryLayerCircularPool
}
fn jnewi_JcAllBinaryLayerCircularPool() -> JV raise JErr {
  s_JcAllBinaryLayerCircularPool_m_jnew_0()
}
fn jhas_JcAllBinaryLayerCircularPool(s : Int) -> Bool {
  match s {
    Z_jinit__JcAllBinaryLayerCircularPool_0 | Z_jm__initAllBinaryLayerCircularPool_2 => true
    _ => false
  }
}
fn jdisp_JcAllBinaryLayerCircularPool(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcAllBinaryLayerCircularPool_0 => i_JcAllBinaryLayerCircularPool_m_jinit__JcAllBinaryLayerCircularPool_0(this)
    Z_jm__initAllBinaryLayerCircularPool_2 => i_JcAllBinaryLayerCircularPool_m_jm__initAllBinaryLayerCircularPool_2(this, a[0], a[1])
    _ => jr_no_method(this, s)
  }
}
fn s_JcAllBinaryLayerCircularPool_m_jclinit_0() -> JV raise JErr {
  if !jci_JcAllBinaryLayerCircularPool.val {
    jci_JcAllBinaryLayerCircularPool.val = true
    ignore(s_JcBaseCircularPool_m_jclinit_0())
  }
  Null
}
fn s_JcAllBinaryLayerCircularPool_m_jnew_0() -> JV raise JErr {
  ignore(s_JcAllBinaryLayerCircularPool_m_jclinit_0())
  return { ignore(s_JcAllBinaryLayerCircularPool_m_jclinit_0()); let jo1 = jr_alloc(jdesc_JcAllBinaryLayerCircularPool(), false); ignore(i_JcAllBinaryLayerCircularPool_m_jinit__JcAllBinaryLayerCircularPool_0(jo1)); jo1 }
  Null
}
fn i_JcAllBinaryLayerCircularPool_m_jinit__JcAllBinaryLayerCircularPool_0(this : JV) -> JV raise JErr {
  ignore(i_JcBaseCircularPool_m_jinit__JcBaseCircularPool_0(this))
  Null
}
fn i_JcAllBinaryLayerCircularPool_m_jm__initAllBinaryLayerCircularPool_2(this : JV, a1 : JV, a2 : JV) -> JV raise JErr {
  let mut v_l__allbinaryLayerFactoryInterface : JV = a1
  let mut v_l__total : JV = a2
  let mut v_l__localIndex : JV = Null
  ignore(jr_setf(this, Q_f__circularIndexUtil, s_JcCircularIndexUtil_m_jm__createInstance_1(v_l__total)))
  ignore(jr_setf(this, Q_f__OBJECT__ARRAY, jr_newarr([v_l__total], Null)))
  v_l__localIndex = I(0L)
  jl1~: while jr_lt(v_l__localIndex, v_l__total) {
    ignore(jr_aset(jr_getf(this, Q_f__OBJECT__ARRAY), v_l__localIndex, jr_send(v_l__allbinaryLayerFactoryInterface, Z_jm__getInstance_0, [])))
    v_l__localIndex = jr_inc(v_l__localIndex, 'i', I(1L))
  }
  Null
}

