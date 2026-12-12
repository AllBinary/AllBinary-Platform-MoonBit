// Generated Code Do Not Modify

//@class JcInventorySearchLoopInfo class
//@sel Z_jinit__JcInventorySearchLoopInfo_0
//@sel Z_jm__toString_0
//@fld Q_f__lastPage
//@fld Q_f__currentPage
//@fld Q_f__numberOfResultsOnCurrentPage
//@fld Q_f__numberOfResults
//@fld Q_f__CURRENT
//@fld Q_f__NUM
//@fld Q_f__LAST
let jsv_JcInventorySearchLoopInfo : FixedArray[JV] = [Null]
let jci_JcInventorySearchLoopInfo : Ref[Bool] = { val: false }
let jdc_JcInventorySearchLoopInfo : Ref[JDesc?] = { val: None }
fn jdesc_JcInventorySearchLoopInfo() -> JDesc {
  match jdc_JcInventorySearchLoopInfo.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcInventorySearchLoopInfo", "views.generic.inventory", "class", jhas_JcInventorySearchLoopInfo, jdisp_JcInventorySearchLoopInfo, jnewi_JcInventorySearchLoopInfo)
      jdc_JcInventorySearchLoopInfo.val = Some(d)
      d.set_super(jdesc_JObject())
      d.add_slot(Q_f__lastPage, I(0L))
      d.add_slot(Q_f__currentPage, I(0L))
      d.add_slot(Q_f__numberOfResultsOnCurrentPage, I(0L))
      d.add_slot(Q_f__numberOfResults, I(0L))
      d.add_slot(Q_f__CURRENT, Null)
      d.add_slot(Q_f__NUM, Null)
      d.add_slot(Q_f__LAST, Null)
      d.link()
      d
    }
  }
}
fn jss_JcInventorySearchLoopInfo() -> FixedArray[JV] raise JErr {
  ignore(s_JcInventorySearchLoopInfo_m_jclinit_0())
  jsv_JcInventorySearchLoopInfo
}
fn jnewi_JcInventorySearchLoopInfo() -> JV raise JErr {
  s_JcInventorySearchLoopInfo_m_jnew_0()
}
fn jhas_JcInventorySearchLoopInfo(s : Int) -> Bool {
  match s {
    Z_jinit__JcInventorySearchLoopInfo_0 | Z_jm__toString_0 => true
    _ => false
  }
}
fn jdisp_JcInventorySearchLoopInfo(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcInventorySearchLoopInfo_0 => i_JcInventorySearchLoopInfo_m_jinit__JcInventorySearchLoopInfo_0(this)
    Z_jm__toString_0 => i_JcInventorySearchLoopInfo_m_jm__toString_0(this)
    _ => jr_no_method(this, s)
  }
}
fn s_JcInventorySearchLoopInfo_m_jclinit_0() -> JV raise JErr {
  if !jci_JcInventorySearchLoopInfo.val {
    jci_JcInventorySearchLoopInfo.val = true
  }
  Null
}
fn s_JcInventorySearchLoopInfo_m_jnew_0() -> JV raise JErr {
  ignore(s_JcInventorySearchLoopInfo_m_jclinit_0())
  return { ignore(s_JcInventorySearchLoopInfo_m_jclinit_0()); let jo1 = jr_alloc(jdesc_JcInventorySearchLoopInfo(), false); ignore(i_JcInventorySearchLoopInfo_m_jinit__JcInventorySearchLoopInfo_0(jo1)); jo1 }
  Null
}
fn i_JcInventorySearchLoopInfo_m_jinit__JcInventorySearchLoopInfo_0(this : JV) -> JV raise JErr {
  ignore(i_JObject_m_jinit__JObject_0(this))
  ignore(jr_setf(this, Q_f__lastPage, jr_neg(I(1L), 'i')))
  ignore(jr_setf(this, Q_f__currentPage, jr_neg(I(1L), 'i')))
  ignore(jr_setf(this, Q_f__numberOfResultsOnCurrentPage, I(0L)))
  ignore(jr_setf(this, Q_f__numberOfResults, I(0L)))
  ignore(jr_setf(this, Q_f__CURRENT, S("current: ")))
  ignore(jr_setf(this, Q_f__NUM, S(" num: ")))
  ignore(jr_setf(this, Q_f__LAST, S(" last: ")))
  Null
}
fn i_JcInventorySearchLoopInfo_m_jm__toString_0(this : JV) -> JV raise JErr {
  let mut v_l__stringBuffer : JV = Null
  v_l__stringBuffer = s_JcStringMaker_m_jnew_0()
  ignore(jr_send(v_l__stringBuffer, Z_jm__append_1, [jr_getf(this, Q_f__CURRENT)]))
  ignore(jr_send(v_l__stringBuffer, Z_jm__appendint_1, [jr_getf(this, Q_f__currentPage)]))
  ignore(jr_send(v_l__stringBuffer, Z_jm__append_1, [jr_getf(this, Q_f__NUM)]))
  ignore(jr_send(v_l__stringBuffer, Z_jm__appendint_1, [jr_getf(this, Q_f__numberOfResults)]))
  ignore(jr_send(v_l__stringBuffer, Z_jm__append_1, [jr_getf(this, Q_f__LAST)]))
  ignore(jr_send(v_l__stringBuffer, Z_jm__appendint_1, [jr_getf(this, Q_f__lastPage)]))
  return jr_send(v_l__stringBuffer, Z_jm__toString_0, [])
  Null
}

