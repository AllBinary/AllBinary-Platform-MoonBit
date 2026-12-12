// Generated Code Do Not Modify

//@class JcSearchParams class
//@sel Z_jinit__JcSearchParams_1
//@sel Z_jm__add_2
//@sel Z_jm__setOrder_1
//@sel Z_jm__setSortBy_1
//@sel Z_jm__setLength_1
//@sel Z_jm__setStartPage_1
//@sel Z_jm__setEndPage_1
//@sel Z_jm__get_0
//@sel Z_jm__getOrder_0
//@sel Z_jm__getSortBy_0
//@sel Z_jm__getLength_0
//@sel Z_jm__getLengthInt_0
//@sel Z_jm__getStartPage_0
//@sel Z_jm__getEndPage_0
//@sel Z_jm__getStartPageInt_0
//@sel Z_jm__getEndPageInt_0
//@sel Z_jm__getParamsNode_1
//@sel Z_jm__getFieldsNode_1
//@sel Z_jm__getOrderNode_1
//@sel Z_jm__getSortByNode_1
//@sel Z_jm__getLengthNode_1
//@fld Q_f__columnsAndSearchValues
//@fld Q_f__order
//@fld Q_f__sortBy
//@fld Q_f__listLength
//@fld Q_f__startPage
//@fld Q_f__endPage
let jsv_JcSearchParams : FixedArray[JV] = [Null]
let jci_JcSearchParams : Ref[Bool] = { val: false }
let jdc_JcSearchParams : Ref[JDesc?] = { val: None }
fn jdesc_JcSearchParams() -> JDesc {
  match jdc_JcSearchParams.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcSearchParams", "org.allbinary.logic.control.search", "class", jhas_JcSearchParams, jdisp_JcSearchParams, jr_no_new_instance)
      jdc_JcSearchParams.val = Some(d)
      d.set_super(jdesc_JObject())
      d.add_slot(Q_f__columnsAndSearchValues, Null)
      d.add_slot(Q_f__order, Null)
      d.add_slot(Q_f__sortBy, Null)
      d.add_slot(Q_f__listLength, Null)
      d.add_slot(Q_f__startPage, Null)
      d.add_slot(Q_f__endPage, Null)
      d.link()
      d
    }
  }
}
fn jss_JcSearchParams() -> FixedArray[JV] raise JErr {
  ignore(s_JcSearchParams_m_jclinit_0())
  jsv_JcSearchParams
}
fn jhas_JcSearchParams(s : Int) -> Bool {
  match s {
    Z_jinit__JcSearchParams_1 | Z_jm__add_2 | Z_jm__setOrder_1 | Z_jm__setSortBy_1 | 
    Z_jm__setLength_1 | Z_jm__setStartPage_1 | Z_jm__setEndPage_1 | Z_jm__get_0 | 
    Z_jm__getOrder_0 | Z_jm__getSortBy_0 | Z_jm__getLength_0 | Z_jm__getLengthInt_0 | 
    Z_jm__getStartPage_0 | Z_jm__getEndPage_0 | Z_jm__getStartPageInt_0 | Z_jm__getEndPageInt_0 | 
    Z_jm__getParamsNode_1 | Z_jm__getFieldsNode_1 | Z_jm__getOrderNode_1 | Z_jm__getSortByNode_1 | 
    Z_jm__getLengthNode_1 => true
    _ => false
  }
}
fn jdisp_JcSearchParams(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcSearchParams_1 => i_JcSearchParams_m_jinit__JcSearchParams_1(this, a[0])
    Z_jm__add_2 => i_JcSearchParams_m_jm__add_2(this, a[0], a[1])
    Z_jm__setOrder_1 => i_JcSearchParams_m_jm__setOrder_1(this, a[0])
    Z_jm__setSortBy_1 => i_JcSearchParams_m_jm__setSortBy_1(this, a[0])
    Z_jm__setLength_1 => i_JcSearchParams_m_jm__setLength_1(this, a[0])
    Z_jm__setStartPage_1 => i_JcSearchParams_m_jm__setStartPage_1(this, a[0])
    Z_jm__setEndPage_1 => i_JcSearchParams_m_jm__setEndPage_1(this, a[0])
    Z_jm__get_0 => i_JcSearchParams_m_jm__get_0(this)
    Z_jm__getOrder_0 => i_JcSearchParams_m_jm__getOrder_0(this)
    Z_jm__getSortBy_0 => i_JcSearchParams_m_jm__getSortBy_0(this)
    Z_jm__getLength_0 => i_JcSearchParams_m_jm__getLength_0(this)
    Z_jm__getLengthInt_0 => i_JcSearchParams_m_jm__getLengthInt_0(this)
    Z_jm__getStartPage_0 => i_JcSearchParams_m_jm__getStartPage_0(this)
    Z_jm__getEndPage_0 => i_JcSearchParams_m_jm__getEndPage_0(this)
    Z_jm__getStartPageInt_0 => i_JcSearchParams_m_jm__getStartPageInt_0(this)
    Z_jm__getEndPageInt_0 => i_JcSearchParams_m_jm__getEndPageInt_0(this)
    Z_jm__getParamsNode_1 => i_JcSearchParams_m_jm__getParamsNode_1(this, a[0])
    Z_jm__getFieldsNode_1 => i_JcSearchParams_m_jm__getFieldsNode_1(this, a[0])
    Z_jm__getOrderNode_1 => i_JcSearchParams_m_jm__getOrderNode_1(this, a[0])
    Z_jm__getSortByNode_1 => i_JcSearchParams_m_jm__getSortByNode_1(this, a[0])
    Z_jm__getLengthNode_1 => i_JcSearchParams_m_jm__getLengthNode_1(this, a[0])
    _ => jr_no_method(this, s)
  }
}
fn s_JcSearchParams_m_jclinit_0() -> JV raise JErr {
  if !jci_JcSearchParams.val {
    jci_JcSearchParams.val = true
  }
  Null
}
fn s_JcSearchParams_m_jnew_1(a1 : JV) -> JV raise JErr {
  let mut v_l__request : JV = a1
  ignore(s_JcSearchParams_m_jclinit_0())
  return { let jo1 = v_l__request; ignore(s_JcSearchParams_m_jclinit_0()); let jo2 = jr_alloc(jdesc_JcSearchParams(), false); ignore(i_JcSearchParams_m_jinit__JcSearchParams_1(jo2, jo1)); jo2 }
  Null
}
fn i_JcSearchParams_m_jinit__JcSearchParams_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__request : JV = a1
  let mut v_l__page : JV = Null
  let mut v_l__index : JV = Null
  let mut v_l__columnName : JV = Null
  let mut v_l__columnValue : JV = Null
  ignore(i_JObject_m_jinit__JObject_0(this))
  ignore(jr_setf(this, Q_f__columnsAndSearchValues, jr_send(s_JcStdUtil_m_jm__getInstance_0(), Z_jm__createHashMap_0, [])))
  ignore(jr_send(this, Z_jm__setLength_1, [jr_send(v_l__request, Z_jm__getParameter_1, [jss_JcSearchData()[X_JcSearchData_f_LENGTH]])]))
  ignore(jr_send(this, Z_jm__setOrder_1, [jr_send(v_l__request, Z_jm__getParameter_1, [jss_JcSearchData()[X_JcSearchData_f_ORDER]])]))
  v_l__page = jr_send(v_l__request, Z_jm__getParameter_1, [jss_JcSearchData()[X_JcSearchData_f_PAGE]])
  ignore(jr_send(this, Z_jm__setStartPage_1, [v_l__page]))
  ignore(jr_send(this, Z_jm__setEndPage_1, [v_l__page]))
  ignore(jr_send(this, Z_jm__setSortBy_1, [jr_send(v_l__request, Z_jm__getParameter_1, [jss_JcSearchData()[X_JcSearchData_f_SORTBY]])]))
  v_l__index = I(0L)
  v_l__columnName = jr_send(v_l__request, Z_jm__getParameter_1, [jr_cat(jr_str(jss_JcSearchData()[X_JcSearchData_f_COLUMNNAME]), jr_str(S("[0]")))])
  v_l__columnValue = jr_send(v_l__request, Z_jm__getParameter_1, [jr_cat(jr_str(jss_JcSearchData()[X_JcSearchData_f_COLUMNVALUE]), jr_str(S("[0]")))])
  jl1~: while !jr_jeq(v_l__columnName, Null) {
    ignore(jr_send(this, Z_jm__add_2, [v_l__columnName, v_l__columnValue]))
    v_l__index = jr_inc(v_l__index, 'i', I(1L))
    v_l__columnName = jr_send(v_l__request, Z_jm__getParameter_1, [jr_cat(jr_str(jr_cat(jr_str(jr_cat(jr_str(jss_JcSearchData()[X_JcSearchData_f_COLUMNNAME]), jr_str(S("[")))), jr_str(v_l__index))), jr_str(S("]")))])
    v_l__columnValue = jr_send(v_l__request, Z_jm__getParameter_1, [jr_cat(jr_str(jr_cat(jr_str(jr_cat(jr_str(jss_JcSearchData()[X_JcSearchData_f_COLUMNVALUE]), jr_str(S("[")))), jr_str(v_l__index))), jr_str(S("]")))])
  }
  Null
}
fn i_JcSearchParams_m_jm__add_2(this : JV, a1 : JV, a2 : JV) -> JV raise JErr {
  let mut v_l__column : JV = a1
  let mut v_l__value : JV = a2
  ignore(jr_send(jr_getf(this, Q_f__columnsAndSearchValues), Z_jm__put_2, [v_l__column, v_l__value]))
  Null
}
fn i_JcSearchParams_m_jm__setOrder_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__value : JV = a1
  ignore(jr_setf(this, Q_f__order, v_l__value))
  Null
}
fn i_JcSearchParams_m_jm__setSortBy_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__value : JV = a1
  ignore(jr_setf(this, Q_f__sortBy, v_l__value))
  Null
}
fn i_JcSearchParams_m_jm__setLength_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__value : JV = a1
  ignore(jr_setf(this, Q_f__listLength, v_l__value))
  Null
}
fn i_JcSearchParams_m_jm__setStartPage_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__value : JV = a1
  ignore(jr_setf(this, Q_f__startPage, v_l__value))
  Null
}
fn i_JcSearchParams_m_jm__setEndPage_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__value : JV = a1
  ignore(jr_setf(this, Q_f__endPage, v_l__value))
  Null
}
fn i_JcSearchParams_m_jm__get_0(this : JV) -> JV raise JErr {
  return jr_getf(this, Q_f__columnsAndSearchValues)
  Null
}
fn i_JcSearchParams_m_jm__getOrder_0(this : JV) -> JV raise JErr {
  return jr_getf(this, Q_f__order)
  Null
}
fn i_JcSearchParams_m_jm__getSortBy_0(this : JV) -> JV raise JErr {
  return jr_getf(this, Q_f__sortBy)
  Null
}
fn i_JcSearchParams_m_jm__getLength_0(this : JV) -> JV raise JErr {
  return jr_getf(this, Q_f__listLength)
  Null
}
fn i_JcSearchParams_m_jm__getLengthInt_0(this : JV) -> JV raise JErr {
  if !jr_jeq(jr_getf(this, Q_f__listLength), Null) {
    return jr_getf(this, Q_f__listLength)
  } else {
    return I(0L)
  }
  Null
}
fn i_JcSearchParams_m_jm__getStartPage_0(this : JV) -> JV raise JErr {
  return jr_getf(this, Q_f__startPage)
  Null
}
fn i_JcSearchParams_m_jm__getEndPage_0(this : JV) -> JV raise JErr {
  return jr_getf(this, Q_f__endPage)
  Null
}
fn i_JcSearchParams_m_jm__getStartPageInt_0(this : JV) -> JV raise JErr {
  if !jr_jeq(jr_getf(this, Q_f__startPage), Null) {
    return jr_getf(this, Q_f__startPage)
  } else {
    return I(0L)
  }
  Null
}
fn i_JcSearchParams_m_jm__getEndPageInt_0(this : JV) -> JV raise JErr {
  if !jr_jeq(jr_getf(this, Q_f__endPage), Null) {
    return jr_getf(this, Q_f__endPage)
  } else {
    return I(0L)
  }
  Null
}
fn i_JcSearchParams_m_jm__getParamsNode_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__document : JV = a1
  let mut v_l__paramsNode : JV = Null
  v_l__paramsNode = s_JcModDomHelper_m_jm__createNameValueNodes_3(v_l__document, jss_JcSearchData()[X_JcSearchData_f_PARAMS], jss_JcSearchData()[X_JcSearchData_f_PARAMS])
  ignore(jr_send(v_l__paramsNode, Z_jm__appendChild_1, [jr_send(this, Z_jm__getFieldsNode_1, [v_l__document])]))
  ignore(jr_send(v_l__paramsNode, Z_jm__appendChild_1, [jr_send(this, Z_jm__getOrderNode_1, [v_l__document])]))
  ignore(jr_send(v_l__paramsNode, Z_jm__appendChild_1, [jr_send(this, Z_jm__getSortByNode_1, [v_l__document])]))
  ignore(jr_send(v_l__paramsNode, Z_jm__appendChild_1, [jr_send(this, Z_jm__getLengthNode_1, [v_l__document])]))
  return v_l__paramsNode
  Null
}
fn i_JcSearchParams_m_jm__getFieldsNode_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__document : JV = a1
  let mut v_l__fieldsNode : JV = Null
  let mut v_l__set : JV = Null
  let mut v_l__searchValueArray : JV = Null
  let mut v_l__size : JV = Null
  let mut v_l__index : JV = Null
  let mut v_l__key : JV = Null
  let mut v_l__searchValue : JV = Null
  v_l__fieldsNode = s_JcModDomHelper_m_jm__createNameValueNodes_3(v_l__document, jss_JcSearchData()[X_JcSearchData_f_FIELDS], jr_send(jr_send(jr_getf(this, Q_f__columnsAndSearchValues), Z_jm__size_0, []), Z_jm__toString_0, []))
  v_l__set = jr_send(jr_getf(this, Q_f__columnsAndSearchValues), Z_jm__keySet_0, [])
  v_l__searchValueArray = jr_send(v_l__set, Z_jm__toArray_0, [])
  v_l__size = jr_alen(v_l__searchValueArray)
  v_l__index = I(0L)
  jl1~: while jr_lt(v_l__index, v_l__size) {
    v_l__key = jr_aget(v_l__searchValueArray, v_l__index)
    v_l__searchValue = jr_send(jr_getf(this, Q_f__columnsAndSearchValues), Z_jm__get_1, [v_l__key])
    ignore(jr_send(v_l__fieldsNode, Z_jm__appendChild_1, [s_JcModDomHelper_m_jm__createNameValueNodes_4(v_l__document, jss_JcSearchData()[X_JcSearchData_f_FIELD], v_l__key, s_JcToDomHelper_m_jm__convertNull_1(v_l__searchValue))]))
    v_l__index = jr_inc(v_l__index, 'i', I(1L))
  }
  return v_l__fieldsNode
  Null
}
fn i_JcSearchParams_m_jm__getOrderNode_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__document : JV = a1
  return s_JcModDomHelper_m_jm__createNameValueNodes_3(v_l__document, jss_JcSearchData()[X_JcSearchData_f_ORDER], s_JcToDomHelper_m_jm__convertNull_1(jr_send(this, Z_jm__getOrder_0, [])))
  Null
}
fn i_JcSearchParams_m_jm__getSortByNode_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__document : JV = a1
  return s_JcModDomHelper_m_jm__createNameValueNodes_3(v_l__document, jss_JcSearchData()[X_JcSearchData_f_SORTBY], s_JcToDomHelper_m_jm__convertNull_1(jr_send(this, Z_jm__getSortBy_0, [])))
  Null
}
fn i_JcSearchParams_m_jm__getLengthNode_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__document : JV = a1
  return s_JcModDomHelper_m_jm__createNameValueNodes_3(v_l__document, jss_JcSearchData()[X_JcSearchData_f_LENGTH], s_JcToDomHelper_m_jm__convertNull_1(jr_send(this, Z_jm__getLength_0, [])))
  Null
}

