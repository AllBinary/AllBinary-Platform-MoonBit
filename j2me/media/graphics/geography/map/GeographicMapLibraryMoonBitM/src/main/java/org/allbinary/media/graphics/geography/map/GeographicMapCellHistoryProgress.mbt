// Generated Code Do Not Modify

//@class JcGeographicMapCellHistoryProgress class
//@sel Z_jinit__JcGeographicMapCellHistoryProgress_1
//@sel Z_jm__init_0
//@sel Z_jm__isAnyProgress_0
//@fld Q_f__totalVisitedArray
//@fld Q_f__geographicMapCellHistoryArray
let jsv_JcGeographicMapCellHistoryProgress : FixedArray[JV] = [Null]
let jci_JcGeographicMapCellHistoryProgress : Ref[Bool] = { val: false }
let jdc_JcGeographicMapCellHistoryProgress : Ref[JDesc?] = { val: None }
fn jdesc_JcGeographicMapCellHistoryProgress() -> JDesc {
  match jdc_JcGeographicMapCellHistoryProgress.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcGeographicMapCellHistoryProgress", "org.allbinary.media.graphics.geography.map", "class", jhas_JcGeographicMapCellHistoryProgress, jdisp_JcGeographicMapCellHistoryProgress, jr_no_new_instance)
      jdc_JcGeographicMapCellHistoryProgress.val = Some(d)
      d.set_super(jdesc_JcGeographicMapCellHistoryProgressBase())
      d.add_slot(Q_f__totalVisitedArray, Null)
      d.add_slot(Q_f__geographicMapCellHistoryArray, Null)
      d.link()
      d
    }
  }
}
fn jss_JcGeographicMapCellHistoryProgress() -> FixedArray[JV] raise JErr {
  ignore(s_JcGeographicMapCellHistoryProgress_m_jclinit_0())
  jsv_JcGeographicMapCellHistoryProgress
}
fn jhas_JcGeographicMapCellHistoryProgress(s : Int) -> Bool {
  match s {
    Z_jinit__JcGeographicMapCellHistoryProgress_1 | Z_jm__init_0 | Z_jm__isAnyProgress_0 => true
    _ => false
  }
}
fn jdisp_JcGeographicMapCellHistoryProgress(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcGeographicMapCellHistoryProgress_1 => i_JcGeographicMapCellHistoryProgress_m_jinit__JcGeographicMapCellHistoryProgress_1(this, a[0])
    Z_jm__init_0 => i_JcGeographicMapCellHistoryProgress_m_jm__init_0(this)
    Z_jm__isAnyProgress_0 => i_JcGeographicMapCellHistoryProgress_m_jm__isAnyProgress_0(this)
    _ => jr_no_method(this, s)
  }
}
fn s_JcGeographicMapCellHistoryProgress_m_jclinit_0() -> JV raise JErr {
  if !jci_JcGeographicMapCellHistoryProgress.val {
    jci_JcGeographicMapCellHistoryProgress.val = true
    ignore(s_JcGeographicMapCellHistoryProgressBase_m_jclinit_0())
  }
  Null
}
fn s_JcGeographicMapCellHistoryProgress_m_jnew_1(a1 : JV) -> JV raise JErr {
  let mut v_l__geographicMapCellHistoryArray : JV = a1
  ignore(s_JcGeographicMapCellHistoryProgress_m_jclinit_0())
  return { let jo1 = v_l__geographicMapCellHistoryArray; ignore(s_JcGeographicMapCellHistoryProgress_m_jclinit_0()); let jo2 = jr_alloc(jdesc_JcGeographicMapCellHistoryProgress(), false); ignore(i_JcGeographicMapCellHistoryProgress_m_jinit__JcGeographicMapCellHistoryProgress_1(jo2, jo1)); jo2 }
  Null
}
fn i_JcGeographicMapCellHistoryProgress_m_jinit__JcGeographicMapCellHistoryProgress_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__geographicMapCellHistoryArray : JV = a1
  ignore(i_JcGeographicMapCellHistoryProgressBase_m_jinit__JcGeographicMapCellHistoryProgressBase_0(this))
  ignore(jr_setf(this, Q_f__totalVisitedArray, jr_getf(s_JcNullUtil_m_jm__getInstance_0(), Q_f__NULL__INT__ARRAY)))
  ignore(jr_setf(this, Q_f__geographicMapCellHistoryArray, jss_JcGeographicMapCellHistory()[X_JcGeographicMapCellHistory_f_NULL__GEOGRPAHIC__MAP__HISTORY__ARRAY]))
  ignore(jr_setf(this, Q_f__geographicMapCellHistoryArray, v_l__geographicMapCellHistoryArray))
  ignore(jr_send(this, Z_jm__init_0, []))
  Null
}
fn i_JcGeographicMapCellHistoryProgress_m_jm__init_0(this : JV) -> JV raise JErr {
  ignore(jr_setf(this, Q_f__totalVisitedArray, jr_newarr([jr_alen(jr_getf(this, Q_f__geographicMapCellHistoryArray))], I(0L))))
  Null
}
fn i_JcGeographicMapCellHistoryProgress_m_jm__isAnyProgress_0(this : JV) -> JV raise JErr {
  let mut v_l__isProgressing : JV = Null
  let mut v_l__size : JV = Null
  let mut v_l__currentTotalVisited : JV = Null
  let mut v_l__totalVisited : JV = Null
  let mut v_l__index : JV = Null
  v_l__isProgressing = B(false)
  v_l__size = jr_alen(jr_getf(this, Q_f__geographicMapCellHistoryArray))
  v_l__currentTotalVisited = I(0L)
  v_l__totalVisited = I(0L)
  v_l__index = I(0L)
  jl1~: while jr_lt(v_l__index, v_l__size) {
    v_l__totalVisited = jr_send(jr_aget(jr_getf(this, Q_f__geographicMapCellHistoryArray), v_l__index), Z_jm__getTotalVisited_0, [])
    v_l__currentTotalVisited = jr_aget(jr_getf(this, Q_f__totalVisitedArray), v_l__index)
    if jr_lt(v_l__currentTotalVisited, v_l__totalVisited) {
      v_l__isProgressing = B(true)
      ignore(jr_aset(jr_getf(this, Q_f__totalVisitedArray), v_l__index, v_l__totalVisited))
    }
    v_l__index = jr_inc(v_l__index, 'i', I(1L))
  }
  return v_l__isProgressing
  Null
}

