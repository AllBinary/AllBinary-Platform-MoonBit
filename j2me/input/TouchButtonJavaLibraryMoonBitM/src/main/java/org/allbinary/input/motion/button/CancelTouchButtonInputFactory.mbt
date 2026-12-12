// Generated Code Do Not Modify

//@class JcCancelTouchButtonInputFactory class
//@sel Z_jinit__JcCancelTouchButtonInputFactory_0
//@sel Z_jm__getCancel_1
//@fld Q_f__cancelInputArray
let jsv_JcCancelTouchButtonInputFactory : FixedArray[JV] = [Null]
const X_JcCancelTouchButtonInputFactory_f_instance : Int = 0
let jci_JcCancelTouchButtonInputFactory : Ref[Bool] = { val: false }
let jdc_JcCancelTouchButtonInputFactory : Ref[JDesc?] = { val: None }
fn jdesc_JcCancelTouchButtonInputFactory() -> JDesc {
  match jdc_JcCancelTouchButtonInputFactory.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcCancelTouchButtonInputFactory", "org.allbinary.input.motion.button", "class", jhas_JcCancelTouchButtonInputFactory, jdisp_JcCancelTouchButtonInputFactory, jnewi_JcCancelTouchButtonInputFactory)
      jdc_JcCancelTouchButtonInputFactory.val = Some(d)
      d.set_super(jdesc_JObject())
      d.add_slot(Q_f__cancelInputArray, Null)
      d.link()
      d
    }
  }
}
fn jss_JcCancelTouchButtonInputFactory() -> FixedArray[JV] raise JErr {
  ignore(s_JcCancelTouchButtonInputFactory_m_jclinit_0())
  jsv_JcCancelTouchButtonInputFactory
}
fn jnewi_JcCancelTouchButtonInputFactory() -> JV raise JErr {
  s_JcCancelTouchButtonInputFactory_m_jnew_0()
}
fn jhas_JcCancelTouchButtonInputFactory(s : Int) -> Bool {
  match s {
    Z_jinit__JcCancelTouchButtonInputFactory_0 | Z_jm__getCancel_1 => true
    _ => false
  }
}
fn jdisp_JcCancelTouchButtonInputFactory(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcCancelTouchButtonInputFactory_0 => i_JcCancelTouchButtonInputFactory_m_jinit__JcCancelTouchButtonInputFactory_0(this)
    Z_jm__getCancel_1 => i_JcCancelTouchButtonInputFactory_m_jm__getCancel_1(this, a[0])
    _ => jr_no_method(this, s)
  }
}
fn s_JcCancelTouchButtonInputFactory_m_jclinit_0() -> JV raise JErr {
  if !jci_JcCancelTouchButtonInputFactory.val {
    jci_JcCancelTouchButtonInputFactory.val = true
    ignore(jr_sput(jsv_JcCancelTouchButtonInputFactory, X_JcCancelTouchButtonInputFactory_f_instance, jr_getf(s_JcNullUtil_m_jm__getInstance_0(), Q_f__NULL__OBJECT)))
  }
  Null
}
fn s_JcCancelTouchButtonInputFactory_m_jm__getInstance_0() -> JV raise JErr {
  ignore(s_JcCancelTouchButtonInputFactory_m_jclinit_0())
  if jr_jeq(jsv_JcCancelTouchButtonInputFactory[X_JcCancelTouchButtonInputFactory_f_instance], jr_getf(s_JcNullUtil_m_jm__getInstance_0(), Q_f__NULL__OBJECT)) {
    ignore(jr_sput(jsv_JcCancelTouchButtonInputFactory, X_JcCancelTouchButtonInputFactory_f_instance, s_JcCancelTouchButtonInputFactory_m_jnew_0()))
  }
  return jsv_JcCancelTouchButtonInputFactory[X_JcCancelTouchButtonInputFactory_f_instance]
  Null
}
fn s_JcCancelTouchButtonInputFactory_m_jnew_0() -> JV raise JErr {
  ignore(s_JcCancelTouchButtonInputFactory_m_jclinit_0())
  return { ignore(s_JcCancelTouchButtonInputFactory_m_jclinit_0()); let jo1 = jr_alloc(jdesc_JcCancelTouchButtonInputFactory(), false); ignore(i_JcCancelTouchButtonInputFactory_m_jinit__JcCancelTouchButtonInputFactory_0(jo1)); jo1 }
  Null
}
fn i_JcCancelTouchButtonInputFactory_m_jinit__JcCancelTouchButtonInputFactory_0(this : JV) -> JV raise JErr {
  let mut v_l__basicTouchInputFactory : JV = Null
  let mut v_l__index : JV = Null
  ignore(i_JObject_m_jinit__JObject_0(this))
  ignore(jr_setf(this, Q_f__cancelInputArray, jr_newarr([jr_getf(s_JcInputFactory_m_jm__getInstance_0(), Q_f__MAX)], Null)))
  v_l__basicTouchInputFactory = s_JcBasicTouchInputFactory_m_jm__getInstance_0()
  v_l__index = jr_op_sub_i(jr_alen(jr_getf(this, Q_f__cancelInputArray)), I(1L))
  jl1~: while jr_ge(v_l__index, I(0L)) {
    ignore(jr_aset(jr_getf(this, Q_f__cancelInputArray), v_l__index, jr_getf(v_l__basicTouchInputFactory, Q_f__NONE)))
    v_l__index = jr_inc(v_l__index, 'i', I(-1L))
  }
  ignore(jr_aset(jr_getf(this, Q_f__cancelInputArray), jr_send(jr_getf(v_l__basicTouchInputFactory, Q_f__UP), Z_jm__getSourceId_0, []), jr_getf(v_l__basicTouchInputFactory, Q_f__DOWN)))
  ignore(jr_aset(jr_getf(this, Q_f__cancelInputArray), jr_send(jr_getf(v_l__basicTouchInputFactory, Q_f__DOWN), Z_jm__getSourceId_0, []), jr_getf(v_l__basicTouchInputFactory, Q_f__UP)))
  ignore(jr_aset(jr_getf(this, Q_f__cancelInputArray), jr_send(jr_getf(v_l__basicTouchInputFactory, Q_f__LEFT), Z_jm__getSourceId_0, []), jr_getf(v_l__basicTouchInputFactory, Q_f__RIGHT)))
  ignore(jr_aset(jr_getf(this, Q_f__cancelInputArray), jr_send(jr_getf(v_l__basicTouchInputFactory, Q_f__RIGHT), Z_jm__getSourceId_0, []), jr_getf(v_l__basicTouchInputFactory, Q_f__LEFT)))
  Null
}
fn i_JcCancelTouchButtonInputFactory_m_jm__getCancel_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__touchButtonInput : JV = a1
  return jr_aget(jr_getf(this, Q_f__cancelInputArray), jr_send(v_l__touchButtonInput, Z_jm__getSourceId_0, []))
  Null
}

