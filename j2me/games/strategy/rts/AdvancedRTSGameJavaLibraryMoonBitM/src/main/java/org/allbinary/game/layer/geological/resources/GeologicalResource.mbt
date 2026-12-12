// Generated Code Do Not Modify

//@class JcGeologicalResource class
//@sel Z_jinit__JcGeologicalResource_1
//@sel Z_jm__init_0
//@sel Z_jm__add_1
//@sel Z_jm__remove_1
//@sel Z_jm__getTotal_0
//@sel Z_jm__setTotal_1
//@fld Q_f__total
//@fld Q_f__initTotal
let jsv_JcGeologicalResource : FixedArray[JV] = [Null]
let jci_JcGeologicalResource : Ref[Bool] = { val: false }
let jdc_JcGeologicalResource : Ref[JDesc?] = { val: None }
fn jdesc_JcGeologicalResource() -> JDesc {
  match jdc_JcGeologicalResource.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcGeologicalResource", "org.allbinary.game.layer.geological.resources", "class", jhas_JcGeologicalResource, jdisp_JcGeologicalResource, jr_no_new_instance)
      jdc_JcGeologicalResource.val = Some(d)
      d.set_super(jdesc_JObject())
      d.add_slot(Q_f__total, I(0L))
      d.add_slot(Q_f__initTotal, I(0L))
      d.link()
      d
    }
  }
}
fn jss_JcGeologicalResource() -> FixedArray[JV] raise JErr {
  ignore(s_JcGeologicalResource_m_jclinit_0())
  jsv_JcGeologicalResource
}
fn jhas_JcGeologicalResource(s : Int) -> Bool {
  match s {
    Z_jinit__JcGeologicalResource_1 | Z_jm__init_0 | Z_jm__add_1 | Z_jm__remove_1 | 
    Z_jm__getTotal_0 | Z_jm__setTotal_1 => true
    _ => false
  }
}
fn jdisp_JcGeologicalResource(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcGeologicalResource_1 => i_JcGeologicalResource_m_jinit__JcGeologicalResource_1(this, a[0])
    Z_jm__init_0 => i_JcGeologicalResource_m_jm__init_0(this)
    Z_jm__add_1 => i_JcGeologicalResource_m_jm__add_1(this, a[0])
    Z_jm__remove_1 => i_JcGeologicalResource_m_jm__remove_1(this, a[0])
    Z_jm__getTotal_0 => i_JcGeologicalResource_m_jm__getTotal_0(this)
    Z_jm__setTotal_1 => i_JcGeologicalResource_m_jm__setTotal_1(this, a[0])
    _ => jr_no_method(this, s)
  }
}
fn s_JcGeologicalResource_m_jclinit_0() -> JV raise JErr {
  if !jci_JcGeologicalResource.val {
    jci_JcGeologicalResource.val = true
  }
  Null
}
fn s_JcGeologicalResource_m_jnew_1(a1 : JV) -> JV raise JErr {
  let mut v_l__initTotal : JV = a1
  ignore(s_JcGeologicalResource_m_jclinit_0())
  return { let jo1 = v_l__initTotal; ignore(s_JcGeologicalResource_m_jclinit_0()); let jo2 = jr_alloc(jdesc_JcGeologicalResource(), false); ignore(i_JcGeologicalResource_m_jinit__JcGeologicalResource_1(jo2, jo1)); jo2 }
  Null
}
fn i_JcGeologicalResource_m_jinit__JcGeologicalResource_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__initTotal : JV = a1
  ignore(i_JObject_m_jinit__JObject_0(this))
  ignore(jr_setf(this, Q_f__initTotal, v_l__initTotal))
  ignore(jr_send(this, Z_jm__init_0, []))
  Null
}
fn i_JcGeologicalResource_m_jm__init_0(this : JV) -> JV raise JErr {
  ignore(jr_send(this, Z_jm__setTotal_1, [jr_getf(this, Q_f__initTotal)]))
  Null
}
fn i_JcGeologicalResource_m_jm__add_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__value : JV = a1
  let mut v_l__max : JV = Null
  v_l__max = jss_JcInteger()[X_JcInteger_f_MAX__VALUE]
  if jr_gt(jr_op_add_i(jr_send(this, Z_jm__getTotal_0, []), v_l__value), v_l__max) {
    ignore(jr_send(this, Z_jm__setTotal_1, [v_l__max]))
  } else {
    ignore(jr_send(this, Z_jm__setTotal_1, [jr_op_add_i(jr_send(this, Z_jm__getTotal_0, []), v_l__value)]))
  }
  Null
}
fn i_JcGeologicalResource_m_jm__remove_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__value : JV = a1
  if jr_lt(jr_op_sub_i(jr_send(this, Z_jm__getTotal_0, []), v_l__value), I(0L)) {
    ignore(jr_send(this, Z_jm__setTotal_1, [I(0L)]))
  } else {
    ignore(jr_send(this, Z_jm__setTotal_1, [jr_op_sub_i(jr_send(this, Z_jm__getTotal_0, []), v_l__value)]))
  }
  Null
}
fn i_JcGeologicalResource_m_jm__getTotal_0(this : JV) -> JV raise JErr {
  return jr_getf(this, Q_f__total)
  Null
}
fn i_JcGeologicalResource_m_jm__setTotal_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__total : JV = a1
  ignore(jr_setf(this, Q_f__total, v_l__total))
  Null
}

