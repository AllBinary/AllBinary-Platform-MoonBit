// Generated Code Do Not Modify

//@class JcGPointCircularPool class
//@sel Z_jinit__JcGPointCircularPool_1
let jsv_JcGPointCircularPool : FixedArray[JV] = [Null]
let jci_JcGPointCircularPool : Ref[Bool] = { val: false }
let jdc_JcGPointCircularPool : Ref[JDesc?] = { val: None }
fn jdesc_JcGPointCircularPool() -> JDesc {
  match jdc_JcGPointCircularPool.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcGPointCircularPool", "org.allbinary.graphics", "class", jhas_JcGPointCircularPool, jdisp_JcGPointCircularPool, jr_no_new_instance)
      jdc_JcGPointCircularPool.val = Some(d)
      d.set_super(jdesc_JcBaseCircularPool())
      d.link()
      d
    }
  }
}
fn jss_JcGPointCircularPool() -> FixedArray[JV] raise JErr {
  ignore(s_JcGPointCircularPool_m_jclinit_0())
  jsv_JcGPointCircularPool
}
fn jhas_JcGPointCircularPool(s : Int) -> Bool {
  match s {
    Z_jinit__JcGPointCircularPool_1 => true
    _ => false
  }
}
fn jdisp_JcGPointCircularPool(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcGPointCircularPool_1 => i_JcGPointCircularPool_m_jinit__JcGPointCircularPool_1(this, a[0])
    _ => jr_no_method(this, s)
  }
}
fn s_JcGPointCircularPool_m_jclinit_0() -> JV raise JErr {
  if !jci_JcGPointCircularPool.val {
    jci_JcGPointCircularPool.val = true
    ignore(s_JcBaseCircularPool_m_jclinit_0())
  }
  Null
}
fn s_JcGPointCircularPool_m_jnew_1(a1 : JV) -> JV raise JErr {
  let mut v_l__size : JV = a1
  ignore(s_JcGPointCircularPool_m_jclinit_0())
  return { let jo1 = v_l__size; ignore(s_JcGPointCircularPool_m_jclinit_0()); let jo2 = jr_alloc(jdesc_JcGPointCircularPool(), false); ignore(i_JcGPointCircularPool_m_jinit__JcGPointCircularPool_1(jo2, jo1)); jo2 }
  Null
}
fn i_JcGPointCircularPool_m_jinit__JcGPointCircularPool_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__size : JV = a1
  let mut v_l__index : JV = Null
  ignore(i_JcBaseCircularPool_m_jinit__JcBaseCircularPool_0(this))
  ignore(jr_setf(this, Q_f__circularIndexUtil, s_JcCircularIndexUtil_m_jm__createInstance_1(v_l__size)))
  ignore(jr_setf(this, Q_f__OBJECT__ARRAY, jr_newarr([v_l__size], Null)))
  v_l__index = jr_op_sub_i(v_l__size, I(1L))
  jl1~: while jr_ge(v_l__index, I(0L)) {
    ignore(jr_aset(jr_getf(this, Q_f__OBJECT__ARRAY), v_l__index, s_JcCustomGPoint_m_jm__getInstance3_2(I(0L), I(0L))))
    v_l__index = jr_inc(v_l__index, 'i', I(-1L))
  }
  Null
}

