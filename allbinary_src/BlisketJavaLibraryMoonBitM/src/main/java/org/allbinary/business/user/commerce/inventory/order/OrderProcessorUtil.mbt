// Generated Code Do Not Modify

//@class JcOrderProcessorUtil class
//@sel Z_jinit__JcOrderProcessorUtil_0
//@sel Z_jm__process_2
//@fld Q_f__ORDER__PROCESSED
let jsv_JcOrderProcessorUtil : FixedArray[JV] = [Null]
const X_JcOrderProcessorUtil_f_instance : Int = 0
let jci_JcOrderProcessorUtil : Ref[Bool] = { val: false }
let jdc_JcOrderProcessorUtil : Ref[JDesc?] = { val: None }
fn jdesc_JcOrderProcessorUtil() -> JDesc {
  match jdc_JcOrderProcessorUtil.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcOrderProcessorUtil", "org.allbinary.business.user.commerce.inventory.order", "class", jhas_JcOrderProcessorUtil, jdisp_JcOrderProcessorUtil, jnewi_JcOrderProcessorUtil)
      jdc_JcOrderProcessorUtil.val = Some(d)
      d.set_super(jdesc_JObject())
      d.add_slot(Q_f__ORDER__PROCESSED, Null)
      d.link()
      d
    }
  }
}
fn jss_JcOrderProcessorUtil() -> FixedArray[JV] raise JErr {
  ignore(s_JcOrderProcessorUtil_m_jclinit_0())
  jsv_JcOrderProcessorUtil
}
fn jnewi_JcOrderProcessorUtil() -> JV raise JErr {
  s_JcOrderProcessorUtil_m_jnew_0()
}
fn jhas_JcOrderProcessorUtil(s : Int) -> Bool {
  match s {
    Z_jinit__JcOrderProcessorUtil_0 | Z_jm__process_2 => true
    _ => false
  }
}
fn jdisp_JcOrderProcessorUtil(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcOrderProcessorUtil_0 => i_JcOrderProcessorUtil_m_jinit__JcOrderProcessorUtil_0(this)
    Z_jm__process_2 => i_JcOrderProcessorUtil_m_jm__process_2(this, a[0], a[1])
    _ => jr_no_method(this, s)
  }
}
fn s_JcOrderProcessorUtil_m_jclinit_0() -> JV raise JErr {
  if !jci_JcOrderProcessorUtil.val {
    jci_JcOrderProcessorUtil.val = true
    ignore(jr_sput(jsv_JcOrderProcessorUtil, X_JcOrderProcessorUtil_f_instance, s_JcOrderProcessorUtil_m_jnew_0()))
  }
  Null
}
fn s_JcOrderProcessorUtil_m_jnew_0() -> JV raise JErr {
  ignore(s_JcOrderProcessorUtil_m_jclinit_0())
  return { ignore(s_JcOrderProcessorUtil_m_jclinit_0()); let jo1 = jr_alloc(jdesc_JcOrderProcessorUtil(), false); ignore(i_JcOrderProcessorUtil_m_jinit__JcOrderProcessorUtil_0(jo1)); jo1 }
  Null
}
fn i_JcOrderProcessorUtil_m_jinit__JcOrderProcessorUtil_0(this : JV) -> JV raise JErr {
  ignore(i_JObject_m_jinit__JObject_0(this))
  ignore(jr_setf(this, Q_f__ORDER__PROCESSED, S("Order Processed")))
  Null
}
fn s_JcOrderProcessorUtil_m_jm__getInstance_0() -> JV raise JErr {
  ignore(s_JcOrderProcessorUtil_m_jclinit_0())
  return jsv_JcOrderProcessorUtil[X_JcOrderProcessorUtil_f_instance]
  Null
}
fn i_JcOrderProcessorUtil_m_jm__process_2(this : JV, a1 : JV, a2 : JV) -> JV raise JErr {
  let mut v_l__userName : JV = a1
  let mut v_l__order : JV = a2
  let mut v_l__orderItems : JV = Null
  let mut v_l__orderHistory : JV = Null
  v_l__orderItems = s_JcOrderItemsEntity_m_jnew_0()
  v_l__orderHistory = s_JcOrderHistoryEntity_m_jnew_0()
  ignore(jr_send(v_l__order, Z_jm__setId_1, [jr_send(s_JcOrderIdGenerator_m_jnew_0(), Z_jm__getNext_0, [])]))
  ignore(jr_send(v_l__orderItems, Z_jm__insert_2, [v_l__userName, v_l__order]))
  ignore(jr_send(v_l__orderHistory, Z_jm__insert_2, [v_l__userName, v_l__order]))
  return jr_getf(this, Q_f__ORDER__PROCESSED)
  Null
}

