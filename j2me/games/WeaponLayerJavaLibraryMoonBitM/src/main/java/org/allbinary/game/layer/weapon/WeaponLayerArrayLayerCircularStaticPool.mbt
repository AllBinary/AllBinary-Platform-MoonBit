// Generated Code Do Not Modify

//@class JcWeaponLayerArrayLayerCircularStaticPool class
//@sel Z_jinit__JcWeaponLayerArrayLayerCircularStaticPool_0
//@sel Z_jm__init_0
//@sel Z_jm__getWeaponLayerArrays_1
//@sel Z_jm__getInstanceArray_1
//@fld Q_f__MAX
//@fld Q_f__circularIndexUtil
//@fld Q_f__WEAPONLAYER__ARRAY
//@fld Q_f__TWO__WEAPONLAYER__ARRAY
//@fld Q_f__THREE__WEAPONLAYER__ARRAY
let jsv_JcWeaponLayerArrayLayerCircularStaticPool : FixedArray[JV] = [Null]
const X_JcWeaponLayerArrayLayerCircularStaticPool_f_instance : Int = 0
let jci_JcWeaponLayerArrayLayerCircularStaticPool : Ref[Bool] = { val: false }
let jdc_JcWeaponLayerArrayLayerCircularStaticPool : Ref[JDesc?] = { val: None }
fn jdesc_JcWeaponLayerArrayLayerCircularStaticPool() -> JDesc {
  match jdc_JcWeaponLayerArrayLayerCircularStaticPool.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcWeaponLayerArrayLayerCircularStaticPool", "org.allbinary.game.layer.weapon", "class", jhas_JcWeaponLayerArrayLayerCircularStaticPool, jdisp_JcWeaponLayerArrayLayerCircularStaticPool, jnewi_JcWeaponLayerArrayLayerCircularStaticPool)
      jdc_JcWeaponLayerArrayLayerCircularStaticPool.val = Some(d)
      d.set_super(jdesc_JObject())
      d.add_slot(Q_f__MAX, I(0L))
      d.add_slot(Q_f__circularIndexUtil, Null)
      d.add_slot(Q_f__WEAPONLAYER__ARRAY, Null)
      d.add_slot(Q_f__TWO__WEAPONLAYER__ARRAY, Null)
      d.add_slot(Q_f__THREE__WEAPONLAYER__ARRAY, Null)
      d.link()
      d
    }
  }
}
fn jss_JcWeaponLayerArrayLayerCircularStaticPool() -> FixedArray[JV] raise JErr {
  ignore(s_JcWeaponLayerArrayLayerCircularStaticPool_m_jclinit_0())
  jsv_JcWeaponLayerArrayLayerCircularStaticPool
}
fn jnewi_JcWeaponLayerArrayLayerCircularStaticPool() -> JV raise JErr {
  s_JcWeaponLayerArrayLayerCircularStaticPool_m_jnew_0()
}
fn jhas_JcWeaponLayerArrayLayerCircularStaticPool(s : Int) -> Bool {
  match s {
    Z_jinit__JcWeaponLayerArrayLayerCircularStaticPool_0 | Z_jm__init_0 | Z_jm__getWeaponLayerArrays_1 | Z_jm__getInstanceArray_1 => true
    _ => false
  }
}
fn jdisp_JcWeaponLayerArrayLayerCircularStaticPool(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcWeaponLayerArrayLayerCircularStaticPool_0 => i_JcWeaponLayerArrayLayerCircularStaticPool_m_jinit__JcWeaponLayerArrayLayerCircularStaticPool_0(this)
    Z_jm__init_0 => i_JcWeaponLayerArrayLayerCircularStaticPool_m_jm__init_0(this)
    Z_jm__getWeaponLayerArrays_1 => i_JcWeaponLayerArrayLayerCircularStaticPool_m_jm__getWeaponLayerArrays_1(this, a[0])
    Z_jm__getInstanceArray_1 => i_JcWeaponLayerArrayLayerCircularStaticPool_m_jm__getInstanceArray_1(this, a[0])
    _ => jr_no_method(this, s)
  }
}
fn s_JcWeaponLayerArrayLayerCircularStaticPool_m_jclinit_0() -> JV raise JErr {
  if !jci_JcWeaponLayerArrayLayerCircularStaticPool.val {
    jci_JcWeaponLayerArrayLayerCircularStaticPool.val = true
    ignore(jr_sput(jsv_JcWeaponLayerArrayLayerCircularStaticPool, X_JcWeaponLayerArrayLayerCircularStaticPool_f_instance, s_JcWeaponLayerArrayLayerCircularStaticPool_m_jnew_0()))
  }
  Null
}
fn s_JcWeaponLayerArrayLayerCircularStaticPool_m_jnew_0() -> JV raise JErr {
  ignore(s_JcWeaponLayerArrayLayerCircularStaticPool_m_jclinit_0())
  return { ignore(s_JcWeaponLayerArrayLayerCircularStaticPool_m_jclinit_0()); let jo1 = jr_alloc(jdesc_JcWeaponLayerArrayLayerCircularStaticPool(), false); ignore(i_JcWeaponLayerArrayLayerCircularStaticPool_m_jinit__JcWeaponLayerArrayLayerCircularStaticPool_0(jo1)); jo1 }
  Null
}
fn i_JcWeaponLayerArrayLayerCircularStaticPool_m_jinit__JcWeaponLayerArrayLayerCircularStaticPool_0(this : JV) -> JV raise JErr {
  ignore(i_JObject_m_jinit__JObject_0(this))
  ignore(jr_setf(this, Q_f__MAX, I(5L)))
  ignore(jr_setf(this, Q_f__circularIndexUtil, s_JcCircularIndexUtil_m_jm__createInstance_1(jr_getf(this, Q_f__MAX))))
  ignore(jr_setf(this, Q_f__WEAPONLAYER__ARRAY, jr_newarr([jr_op_mul_i(jr_getf(this, Q_f__MAX), I(2L))], Null)))
  ignore(jr_setf(this, Q_f__TWO__WEAPONLAYER__ARRAY, jr_newarr([jr_getf(this, Q_f__MAX)], Null)))
  ignore(jr_setf(this, Q_f__THREE__WEAPONLAYER__ARRAY, jr_newarr([jr_getf(this, Q_f__MAX)], Null)))
  Null
}
fn s_JcWeaponLayerArrayLayerCircularStaticPool_m_jm__getInstance_0() -> JV raise JErr {
  ignore(s_JcWeaponLayerArrayLayerCircularStaticPool_m_jclinit_0())
  return jsv_JcWeaponLayerArrayLayerCircularStaticPool[X_JcWeaponLayerArrayLayerCircularStaticPool_f_instance]
  Null
}
fn i_JcWeaponLayerArrayLayerCircularStaticPool_m_jm__init_0(this : JV) -> JV raise JErr {
  let mut v_l__index : JV = Null
  v_l__index = I(0L)
  jl1~: while jr_lt(v_l__index, jr_getf(this, Q_f__MAX)) {
    ignore(jr_aset(jr_getf(this, Q_f__WEAPONLAYER__ARRAY), v_l__index, jr_newarr([I(1L)], Null)))
    ignore(jr_aset(jr_getf(this, Q_f__TWO__WEAPONLAYER__ARRAY), v_l__index, jr_newarr([I(2L)], Null)))
    ignore(jr_aset(jr_getf(this, Q_f__THREE__WEAPONLAYER__ARRAY), v_l__index, jr_newarr([I(3L)], Null)))
    v_l__index = jr_inc(v_l__index, 'i', I(1L))
  }
  ignore(jr_setf(this, Q_f__WEAPONLAYER__ARRAY, jr_getf(this, Q_f__WEAPONLAYER__ARRAY)))
  ignore(jr_setf(this, Q_f__TWO__WEAPONLAYER__ARRAY, jr_getf(this, Q_f__TWO__WEAPONLAYER__ARRAY)))
  ignore(jr_setf(this, Q_f__THREE__WEAPONLAYER__ARRAY, jr_getf(this, Q_f__THREE__WEAPONLAYER__ARRAY)))
  Null
}
fn i_JcWeaponLayerArrayLayerCircularStaticPool_m_jm__getWeaponLayerArrays_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__size : JV = a1
  if jr_jeq(v_l__size, I(1L)) {
    return jr_getf(this, Q_f__WEAPONLAYER__ARRAY)
  } else {
    if jr_jeq(v_l__size, I(2L)) {
      return jr_getf(this, Q_f__TWO__WEAPONLAYER__ARRAY)
    } else {
      if jr_jeq(v_l__size, I(3L)) {
        return jr_getf(this, Q_f__THREE__WEAPONLAYER__ARRAY)
      }
    }
  }
  jr_throw(s_JcRuntimeException_m_jnew_0())
  Null
}
fn i_JcWeaponLayerArrayLayerCircularStaticPool_m_jm__getInstanceArray_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__size : JV = a1
  let mut v_l__weaponLayerArray : JV = Null
  v_l__weaponLayerArray = jr_aget(jr_send(this, Z_jm__getWeaponLayerArrays_1, [v_l__size]), jr_send(jr_getf(this, Q_f__circularIndexUtil), Z_jm__getIndex_0, []))
  ignore(jr_send(jr_getf(this, Q_f__circularIndexUtil), Z_jm__next_0, []))
  return v_l__weaponLayerArray
  Null
}

