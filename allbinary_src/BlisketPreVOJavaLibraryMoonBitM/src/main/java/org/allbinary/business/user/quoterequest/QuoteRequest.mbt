// Generated Code Do Not Modify

//@class JcQuoteRequest class
//@sel Z_jinit__JcQuoteRequest_2
//@sel Z_jinit__JcQuoteRequest_1
//@sel Z_jm__isValid_0
//@sel Z_jm__validationInfo_0
//@sel Z_jm__toVector_0
//@sel Z_jm__toHashMap_0
//@sel Z_jm__setUserName_1
//@sel Z_jm__setProjectInfo_1
//@sel Z_jm__setUserComments_1
//@sel Z_jm__setBudget_1
//@sel Z_jm__setTimeFrame_1
//@sel Z_jm__setComments_1
//@sel Z_jm__getUserName_0
//@sel Z_jm__getProjectInfo_0
//@sel Z_jm__getUserComments_0
//@sel Z_jm__getBudget_0
//@sel Z_jm__getTimeFrame_0
//@sel Z_jm__getComments_0
//@fld Q_f__logUtil
//@fld Q_f__commonStrings
//@fld Q_f__id
//@fld Q_f__userName
//@fld Q_f__projectInfo
//@fld Q_f__userComments
//@fld Q_f__budget
//@fld Q_f__timeFrame
//@fld Q_f__comments
let jsv_JcQuoteRequest : FixedArray[JV] = [Null]
let jci_JcQuoteRequest : Ref[Bool] = { val: false }
let jdc_JcQuoteRequest : Ref[JDesc?] = { val: None }
fn jdesc_JcQuoteRequest() -> JDesc {
  match jdc_JcQuoteRequest.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcQuoteRequest", "org.allbinary.business.user.quoterequest", "class", jhas_JcQuoteRequest, jdisp_JcQuoteRequest, jr_no_new_instance)
      jdc_JcQuoteRequest.val = Some(d)
      d.set_super(jdesc_JObject())
      d.add_slot(Q_f__logUtil, Null)
      d.add_slot(Q_f__commonStrings, Null)
      d.add_slot(Q_f__id, Null)
      d.add_slot(Q_f__userName, Null)
      d.add_slot(Q_f__projectInfo, Null)
      d.add_slot(Q_f__userComments, Null)
      d.add_slot(Q_f__budget, Null)
      d.add_slot(Q_f__timeFrame, Null)
      d.add_slot(Q_f__comments, Null)
      d.link()
      d
    }
  }
}
fn jss_JcQuoteRequest() -> FixedArray[JV] raise JErr {
  ignore(s_JcQuoteRequest_m_jclinit_0())
  jsv_JcQuoteRequest
}
fn jhas_JcQuoteRequest(s : Int) -> Bool {
  match s {
    Z_jinit__JcQuoteRequest_2 | Z_jinit__JcQuoteRequest_1 | Z_jm__isValid_0 | Z_jm__validationInfo_0 | 
    Z_jm__toVector_0 | Z_jm__toHashMap_0 | Z_jm__setUserName_1 | Z_jm__setProjectInfo_1 | 
    Z_jm__setUserComments_1 | Z_jm__setBudget_1 | Z_jm__setTimeFrame_1 | Z_jm__setComments_1 | 
    Z_jm__getUserName_0 | Z_jm__getProjectInfo_0 | Z_jm__getUserComments_0 | Z_jm__getBudget_0 | 
    Z_jm__getTimeFrame_0 | Z_jm__getComments_0 => true
    _ => false
  }
}
fn jdisp_JcQuoteRequest(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcQuoteRequest_2 => i_JcQuoteRequest_m_jinit__JcQuoteRequest_2(this, a[0], a[1])
    Z_jinit__JcQuoteRequest_1 => i_JcQuoteRequest_m_jinit__JcQuoteRequest_1(this, a[0])
    Z_jm__isValid_0 => i_JcQuoteRequest_m_jm__isValid_0(this)
    Z_jm__validationInfo_0 => i_JcQuoteRequest_m_jm__validationInfo_0(this)
    Z_jm__toVector_0 => i_JcQuoteRequest_m_jm__toVector_0(this)
    Z_jm__toHashMap_0 => i_JcQuoteRequest_m_jm__toHashMap_0(this)
    Z_jm__setUserName_1 => i_JcQuoteRequest_m_jm__setUserName_1(this, a[0])
    Z_jm__setProjectInfo_1 => i_JcQuoteRequest_m_jm__setProjectInfo_1(this, a[0])
    Z_jm__setUserComments_1 => i_JcQuoteRequest_m_jm__setUserComments_1(this, a[0])
    Z_jm__setBudget_1 => i_JcQuoteRequest_m_jm__setBudget_1(this, a[0])
    Z_jm__setTimeFrame_1 => i_JcQuoteRequest_m_jm__setTimeFrame_1(this, a[0])
    Z_jm__setComments_1 => i_JcQuoteRequest_m_jm__setComments_1(this, a[0])
    Z_jm__getUserName_0 => i_JcQuoteRequest_m_jm__getUserName_0(this)
    Z_jm__getProjectInfo_0 => i_JcQuoteRequest_m_jm__getProjectInfo_0(this)
    Z_jm__getUserComments_0 => i_JcQuoteRequest_m_jm__getUserComments_0(this)
    Z_jm__getBudget_0 => i_JcQuoteRequest_m_jm__getBudget_0(this)
    Z_jm__getTimeFrame_0 => i_JcQuoteRequest_m_jm__getTimeFrame_0(this)
    Z_jm__getComments_0 => i_JcQuoteRequest_m_jm__getComments_0(this)
    _ => jr_no_method(this, s)
  }
}
fn s_JcQuoteRequest_m_jclinit_0() -> JV raise JErr {
  if !jci_JcQuoteRequest.val {
    jci_JcQuoteRequest.val = true
  }
  Null
}
fn s_JcQuoteRequest_m_jnew_2(a1 : JV, a2 : JV) -> JV raise JErr {
  let mut v_l__userName : JV = a1
  let mut v_l__request : JV = a2
  ignore(s_JcQuoteRequest_m_jclinit_0())
  return { let jo1 = v_l__userName; let jo2 = v_l__request; ignore(s_JcQuoteRequest_m_jclinit_0()); let jo3 = jr_alloc(jdesc_JcQuoteRequest(), false); ignore(i_JcQuoteRequest_m_jinit__JcQuoteRequest_2(jo3, jo1, jo2)); jo3 }
  Null
}
fn i_JcQuoteRequest_m_jinit__JcQuoteRequest_2(this : JV, a1 : JV, a2 : JV) -> JV raise JErr {
  let mut v_l__userName : JV = a1
  let mut v_l__request : JV = a2
  let mut v_l__quoteRequestData : JV = Null
  ignore(i_JObject_m_jinit__JObject_0(this))
  ignore(jr_setf(this, Q_f__logUtil, s_JcLogUtil_m_jm__getInstance_0()))
  ignore(jr_setf(this, Q_f__commonStrings, s_JcCommonStrings_m_jm__getInstance_0()))
  v_l__quoteRequestData = s_JcQuoteRequestData_m_jm__getInstance_0()
  ignore(jr_setf(this, Q_f__id, jr_send(s_JcQuoteRequestIdGenerator_m_jnew_0(), Z_jm__getNext_0, [])))
  ignore(jr_send(this, Z_jm__setUserName_1, [v_l__userName]))
  ignore(jr_send(this, Z_jm__setProjectInfo_1, [jr_send(v_l__request, Z_jm__getParameter_1, [jr_getf(v_l__quoteRequestData, Q_f__PROJECT__INFO)])]))
  ignore(jr_send(this, Z_jm__setUserComments_1, [jr_send(v_l__request, Z_jm__getParameter_1, [jr_getf(v_l__quoteRequestData, Q_f__CUSTOMER__COMMENTS)])]))
  ignore(jr_send(this, Z_jm__setBudget_1, [jr_send(v_l__request, Z_jm__getParameter_1, [jr_getf(v_l__quoteRequestData, Q_f__BUDGET)])]))
  ignore(jr_send(this, Z_jm__setTimeFrame_1, [jr_send(v_l__request, Z_jm__getParameter_1, [jr_getf(v_l__quoteRequestData, Q_f__TIMEFRAME)])]))
  ignore(jr_send(this, Z_jm__setComments_1, [jr_send(v_l__request, Z_jm__getParameter_1, [jr_getf(v_l__quoteRequestData, Q_f__COMMENTS)])]))
  if jr_tb(jr_send(jss_JcLogConfigTypes()[X_JcLogConfigTypes_f_LOGGING], Z_jm__contains_1, [jr_getf(s_JcLogConfigTypeFactory_m_jm__getInstance_0(), Q_f__TAGHELPER)])) {
    ignore(jr_send(jr_getf(this, Q_f__logUtil), Z_jm__putF_3, [jr_cat(jr_str(S("Created with: ")), jr_str(jr_send(this, Z_jm__toHashMap_0, []))), this, jr_getf(jr_getf(this, Q_f__commonStrings), Q_f__CONSTRUCTOR)]))
  }
  Null
}
fn s_JcQuoteRequest_m_jnew_1(a1 : JV) -> JV raise JErr {
  let mut v_l__hashMap : JV = a1
  ignore(s_JcQuoteRequest_m_jclinit_0())
  return { let jo1 = v_l__hashMap; ignore(s_JcQuoteRequest_m_jclinit_0()); let jo2 = jr_alloc(jdesc_JcQuoteRequest(), false); ignore(i_JcQuoteRequest_m_jinit__JcQuoteRequest_1(jo2, jo1)); jo2 }
  Null
}
fn i_JcQuoteRequest_m_jinit__JcQuoteRequest_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__hashMap : JV = a1
  let mut v_l__quoteRequestData : JV = Null
  ignore(i_JObject_m_jinit__JObject_0(this))
  ignore(jr_setf(this, Q_f__logUtil, s_JcLogUtil_m_jm__getInstance_0()))
  ignore(jr_setf(this, Q_f__commonStrings, s_JcCommonStrings_m_jm__getInstance_0()))
  v_l__quoteRequestData = s_JcQuoteRequestData_m_jm__getInstance_0()
  ignore(jr_setf(this, Q_f__id, jr_send(v_l__hashMap, Z_jm__get_1, [jr_getf(v_l__quoteRequestData, Q_f__ID)])))
  ignore(jr_send(this, Z_jm__setUserName_1, [jr_send(v_l__hashMap, Z_jm__get_1, [jss_JcUserData()[X_JcUserData_f_USERNAME]])]))
  ignore(jr_send(this, Z_jm__setProjectInfo_1, [jr_send(v_l__hashMap, Z_jm__get_1, [jr_getf(v_l__quoteRequestData, Q_f__PROJECT__INFO)])]))
  ignore(jr_send(this, Z_jm__setUserComments_1, [jr_send(v_l__hashMap, Z_jm__get_1, [jr_getf(v_l__quoteRequestData, Q_f__CUSTOMER__COMMENTS)])]))
  ignore(jr_send(this, Z_jm__setBudget_1, [jr_send(v_l__hashMap, Z_jm__get_1, [jr_getf(v_l__quoteRequestData, Q_f__BUDGET)])]))
  ignore(jr_send(this, Z_jm__setTimeFrame_1, [jr_send(v_l__hashMap, Z_jm__get_1, [jr_getf(v_l__quoteRequestData, Q_f__TIMEFRAME)])]))
  ignore(jr_send(this, Z_jm__setComments_1, [jr_send(v_l__hashMap, Z_jm__get_1, [jr_getf(v_l__quoteRequestData, Q_f__COMMENTS)])]))
  if jr_tb(jr_send(jss_JcLogConfigTypes()[X_JcLogConfigTypes_f_LOGGING], Z_jm__contains_1, [jr_getf(s_JcLogConfigTypeFactory_m_jm__getInstance_0(), Q_f__TAGHELPER)])) {
    ignore(jr_send(jr_getf(this, Q_f__logUtil), Z_jm__putF_3, [jr_cat(jr_str(S("Created with: ")), jr_str(jr_send(this, Z_jm__toHashMap_0, []))), this, jr_getf(jr_getf(this, Q_f__commonStrings), Q_f__CONSTRUCTOR)]))
  }
  Null
}
fn i_JcQuoteRequest_m_jm__isValid_0(this : JV) -> JV raise JErr {
  let mut v_l__valid : JV = Null
  let mut v_l__e : JV = Null
  try {
    jr_may_raise()
    v_l__valid = B(true)
    if ((jr_jeq(jr_getf(this, Q_f__userName), Null) || jr_lt(jr_send(jr_getf(this, Q_f__userName), Z_jm__length_0, []), I(4L))) || jr_gt(jr_send(jr_getf(this, Q_f__userName), Z_jm__length_0, []), I(250L))) {
      v_l__valid = B(false)
    }
    if ((jr_jeq(jr_getf(this, Q_f__projectInfo), Null) || jr_lt(jr_send(jr_getf(this, Q_f__projectInfo), Z_jm__length_0, []), I(0L))) || jr_gt(jr_send(jr_getf(this, Q_f__projectInfo), Z_jm__length_0, []), jss_JcAbSqlData()[X_JcAbSqlData_f_MAXBLOB])) {
      v_l__valid = B(false)
    }
    if ((jr_jeq(jr_getf(this, Q_f__userComments), Null) || jr_lt(jr_send(jr_getf(this, Q_f__userComments), Z_jm__length_0, []), I(0L))) || jr_gt(jr_send(jr_getf(this, Q_f__userComments), Z_jm__length_0, []), jss_JcAbSqlData()[X_JcAbSqlData_f_MAXBLOB])) {
      v_l__valid = B(false)
    }
    if ((jr_jeq(jr_getf(this, Q_f__budget), Null) || jr_lt(jr_send(jr_getf(this, Q_f__budget), Z_jm__length_0, []), I(0L))) || jr_gt(jr_send(jr_getf(this, Q_f__budget), Z_jm__length_0, []), jss_JcAbSqlData()[X_JcAbSqlData_f_MAXBLOB])) {
      v_l__valid = B(false)
    }
    if ((jr_jeq(jr_getf(this, Q_f__timeFrame), Null) || jr_lt(jr_send(jr_getf(this, Q_f__timeFrame), Z_jm__length_0, []), I(0L))) || jr_gt(jr_send(jr_getf(this, Q_f__timeFrame), Z_jm__length_0, []), jss_JcAbSqlData()[X_JcAbSqlData_f_MAXBLOB])) {
      v_l__valid = B(false)
    }
    if ((jr_jeq(jr_getf(this, Q_f__comments), Null) || jr_lt(jr_send(jr_getf(this, Q_f__comments), Z_jm__length_0, []), I(0L))) || jr_gt(jr_send(jr_getf(this, Q_f__comments), Z_jm__length_0, []), jss_JcAbSqlData()[X_JcAbSqlData_f_MAXBLOB])) {
      v_l__valid = B(false)
    }
    return v_l__valid
  } catch {
    JThrow(jex1) => {
      if jr_catch_match(jex1, ["JcException"]) {
        v_l__e = jex1
        if jr_tb(jr_send(jss_JcLogConfigTypes()[X_JcLogConfigTypes_f_LOGGING], Z_jm__contains_1, [jr_getf(s_JcLogConfigTypeFactory_m_jm__getInstance_0(), Q_f__SQLTAGSERROR)])) {
          ignore(jr_send(jr_getf(this, Q_f__logUtil), Z_jm__put_4, [S("Failed to validate form"), this, jr_getf(jr_getf(this, Q_f__commonStrings), Q_f__IS__VALID), v_l__e]))
        }
        return B(false)
      } else {
        raise JThrow(jex1)
      }
    }
    jex1e => raise jex1e
  }
  Null
}
fn i_JcQuoteRequest_m_jm__validationInfo_0(this : JV) -> JV raise JErr {
  let mut v_l__stringBuffer : JV = Null
  let mut v_l__e : JV = Null
  try {
    jr_may_raise()
    v_l__stringBuffer = s_JcStringMaker_m_jnew_0()
    if ((jr_jeq(jr_getf(this, Q_f__userName), Null) || jr_lt(jr_send(jr_getf(this, Q_f__userName), Z_jm__length_0, []), I(4L))) || jr_gt(jr_send(jr_getf(this, Q_f__userName), Z_jm__length_0, []), I(250L))) {
      ignore(jr_send(v_l__stringBuffer, Z_jm__append_1, [S("Please enter a User Name with more than 4 characters.<br>")]))
    }
    if ((jr_jeq(jr_getf(this, Q_f__projectInfo), Null) || jr_lt(jr_send(jr_getf(this, Q_f__projectInfo), Z_jm__length_0, []), I(0L))) || jr_gt(jr_send(jr_getf(this, Q_f__projectInfo), Z_jm__length_0, []), jss_JcAbSqlData()[X_JcAbSqlData_f_MAXBLOB])) {
      ignore(jr_send(v_l__stringBuffer, Z_jm__append_1, [jr_cat(jr_str(jr_cat(jr_str(S("Please enter Project Info with less than ")), jr_str(jss_JcAbSqlData()[X_JcAbSqlData_f_MAXBLOB]))), jr_str(S(" characters.<br>")))]))
    }
    if ((jr_jeq(jr_getf(this, Q_f__userComments), Null) || jr_lt(jr_send(jr_getf(this, Q_f__userComments), Z_jm__length_0, []), I(0L))) || jr_gt(jr_send(jr_getf(this, Q_f__userComments), Z_jm__length_0, []), jss_JcAbSqlData()[X_JcAbSqlData_f_MAXBLOB])) {
      ignore(jr_send(v_l__stringBuffer, Z_jm__append_1, [jr_cat(jr_str(jr_cat(jr_str(S("Please enter User Comments with less than ")), jr_str(jss_JcAbSqlData()[X_JcAbSqlData_f_MAXBLOB]))), jr_str(S(" characters.<br>")))]))
    }
    if ((jr_jeq(jr_getf(this, Q_f__budget), Null) || jr_lt(jr_send(jr_getf(this, Q_f__budget), Z_jm__length_0, []), I(0L))) || jr_gt(jr_send(jr_getf(this, Q_f__budget), Z_jm__length_0, []), jss_JcAbSqlData()[X_JcAbSqlData_f_MAXBLOB])) {
      ignore(jr_send(v_l__stringBuffer, Z_jm__append_1, [jr_cat(jr_str(jr_cat(jr_str(S("Please enter Budget with less than ")), jr_str(jss_JcAbSqlData()[X_JcAbSqlData_f_MAXBLOB]))), jr_str(S(" characters.<br>")))]))
    }
    if ((jr_jeq(jr_getf(this, Q_f__timeFrame), Null) || jr_lt(jr_send(jr_getf(this, Q_f__timeFrame), Z_jm__length_0, []), I(0L))) || jr_gt(jr_send(jr_getf(this, Q_f__timeFrame), Z_jm__length_0, []), jss_JcAbSqlData()[X_JcAbSqlData_f_MAXBLOB])) {
      ignore(jr_send(v_l__stringBuffer, Z_jm__append_1, [jr_cat(jr_str(jr_cat(jr_str(S("Please enter time frame with less than ")), jr_str(jss_JcAbSqlData()[X_JcAbSqlData_f_MAXBLOB]))), jr_str(S(" characters.<br>")))]))
    }
    if ((jr_jeq(jr_getf(this, Q_f__comments), Null) || jr_lt(jr_send(jr_getf(this, Q_f__comments), Z_jm__length_0, []), I(0L))) || jr_gt(jr_send(jr_getf(this, Q_f__comments), Z_jm__length_0, []), jss_JcAbSqlData()[X_JcAbSqlData_f_MAXBLOB])) {
      ignore(jr_send(v_l__stringBuffer, Z_jm__append_1, [jr_cat(jr_str(jr_cat(jr_str(S("Please enter comments with less than ")), jr_str(jss_JcAbSqlData()[X_JcAbSqlData_f_MAXBLOB]))), jr_str(S(" characters.<br>")))]))
    }
    return jr_send(v_l__stringBuffer, Z_jm__toString_0, [])
  } catch {
    JThrow(jex1) => {
      if jr_catch_match(jex1, ["JcException"]) {
        v_l__e = jex1
        if jr_tb(jr_send(jss_JcLogConfigTypes()[X_JcLogConfigTypes_f_LOGGING], Z_jm__contains_1, [jr_getf(s_JcLogConfigTypeFactory_m_jm__getInstance_0(), Q_f__SQLTAGSERROR)])) {
          ignore(jr_send(jr_getf(this, Q_f__logUtil), Z_jm__put_4, [S("Failed to generate validation error info"), this, S("validationInfo()"), v_l__e]))
        }
        return S("Error Validating Form")
      } else {
        raise JThrow(jex1)
      }
    }
    jex1e => raise jex1e
  }
  Null
}
fn i_JcQuoteRequest_m_jm__toVector_0(this : JV) -> JV raise JErr {
  let mut v_l__values : JV = Null
  let mut v_l__calendar : JV = Null
  let mut v_l__time : JV = Null
  v_l__values = s_JcBasicArrayListD_m_jnew_0()
  ignore(jr_send(v_l__values, Z_jm__add_1, [jr_getf(this, Q_f__id)]))
  ignore(jr_send(v_l__values, Z_jm__add_1, [jr_getf(this, Q_f__userName)]))
  ignore(jr_send(v_l__values, Z_jm__add_1, [jr_getf(this, Q_f__projectInfo)]))
  ignore(jr_send(v_l__values, Z_jm__add_1, [jr_getf(this, Q_f__userComments)]))
  ignore(jr_send(v_l__values, Z_jm__add_1, [jr_getf(this, Q_f__budget)]))
  ignore(jr_send(v_l__values, Z_jm__add_1, [jr_getf(this, Q_f__timeFrame)]))
  ignore(jr_send(v_l__values, Z_jm__add_1, [jr_getf(this, Q_f__comments)]))
  v_l__calendar = s_JcCalendar_m_jm__getInstance_0()
  v_l__time = jr_rt_newString_1(jr_send(jr_send(v_l__calendar, Z_jm__getTimeInMillis_0, []), Z_jm__toString_0, []))
  ignore(jr_send(v_l__values, Z_jm__add_1, [v_l__time]))
  ignore(jr_send(v_l__values, Z_jm__add_1, [v_l__time]))
  return v_l__values
  Null
}
fn i_JcQuoteRequest_m_jm__toHashMap_0(this : JV) -> JV raise JErr {
  let mut v_l__quoteRequestData : JV = Null
  let mut v_l__values : JV = Null
  let mut v_l__calendar : JV = Null
  let mut v_l__time : JV = Null
  v_l__quoteRequestData = s_JcQuoteRequestData_m_jm__getInstance_0()
  v_l__values = jr_send(s_JcStdUtil_m_jm__getInstance_0(), Z_jm__createHashMap_0, [])
  ignore(jr_send(v_l__values, Z_jm__put_2, [jss_JcUserData()[X_JcUserData_f_USERNAME], jr_getf(this, Q_f__userName)]))
  ignore(jr_send(v_l__values, Z_jm__put_2, [jr_getf(v_l__quoteRequestData, Q_f__PROJECT__INFO), jr_getf(this, Q_f__projectInfo)]))
  ignore(jr_send(v_l__values, Z_jm__put_2, [jr_getf(v_l__quoteRequestData, Q_f__CUSTOMER__COMMENTS), jr_getf(this, Q_f__userComments)]))
  ignore(jr_send(v_l__values, Z_jm__put_2, [jr_getf(v_l__quoteRequestData, Q_f__BUDGET), jr_getf(this, Q_f__budget)]))
  ignore(jr_send(v_l__values, Z_jm__put_2, [jr_getf(v_l__quoteRequestData, Q_f__TIMEFRAME), jr_getf(this, Q_f__timeFrame)]))
  ignore(jr_send(v_l__values, Z_jm__put_2, [jr_getf(v_l__quoteRequestData, Q_f__COMMENTS), jr_getf(this, Q_f__comments)]))
  v_l__calendar = s_JcCalendar_m_jm__getInstance_0()
  v_l__time = jr_rt_newString_1(jr_send(jr_send(v_l__calendar, Z_jm__getTimeInMillis_0, []), Z_jm__toString_0, []))
  ignore(jr_send(v_l__values, Z_jm__put_2, [jr_getf(s_JcEntryData_m_jm__getInstance_0(), Q_f__LASTMODIFIED), v_l__time]))
  return v_l__values
  Null
}
fn i_JcQuoteRequest_m_jm__setUserName_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__value : JV = a1
  ignore(jr_setf(this, Q_f__userName, v_l__value))
  Null
}
fn i_JcQuoteRequest_m_jm__setProjectInfo_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__value : JV = a1
  ignore(jr_setf(this, Q_f__projectInfo, v_l__value))
  Null
}
fn i_JcQuoteRequest_m_jm__setUserComments_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__value : JV = a1
  ignore(jr_setf(this, Q_f__userComments, v_l__value))
  Null
}
fn i_JcQuoteRequest_m_jm__setBudget_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__value : JV = a1
  ignore(jr_setf(this, Q_f__budget, v_l__value))
  Null
}
fn i_JcQuoteRequest_m_jm__setTimeFrame_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__value : JV = a1
  ignore(jr_setf(this, Q_f__timeFrame, v_l__value))
  Null
}
fn i_JcQuoteRequest_m_jm__setComments_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__value : JV = a1
  let mut v_l__stringUtil : JV = Null
  ignore(jr_setf(this, Q_f__comments, v_l__value))
  v_l__stringUtil = s_JcStringUtil_m_jm__getInstance_0()
  if jr_jeq(jr_getf(this, Q_f__comments), Null) {
    ignore(jr_setf(this, Q_f__comments, jr_getf(v_l__stringUtil, Q_f__EMPTY__STRING)))
  }
  Null
}
fn i_JcQuoteRequest_m_jm__getUserName_0(this : JV) -> JV raise JErr {
  return jr_getf(this, Q_f__userName)
  Null
}
fn i_JcQuoteRequest_m_jm__getProjectInfo_0(this : JV) -> JV raise JErr {
  return jr_getf(this, Q_f__projectInfo)
  Null
}
fn i_JcQuoteRequest_m_jm__getUserComments_0(this : JV) -> JV raise JErr {
  return jr_getf(this, Q_f__userComments)
  Null
}
fn i_JcQuoteRequest_m_jm__getBudget_0(this : JV) -> JV raise JErr {
  return jr_getf(this, Q_f__budget)
  Null
}
fn i_JcQuoteRequest_m_jm__getTimeFrame_0(this : JV) -> JV raise JErr {
  return jr_getf(this, Q_f__timeFrame)
  Null
}
fn i_JcQuoteRequest_m_jm__getComments_0(this : JV) -> JV raise JErr {
  return jr_getf(this, Q_f__comments)
  Null
}

