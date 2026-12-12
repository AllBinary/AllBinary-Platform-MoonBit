// Generated Code Do Not Modify

//@class JcUserEmailEventNameData class
//@sel Z_jinit__JcUserEmailEventNameData_1
//@sel Z_jm__initNextId_0
//@sel Z_jm__isEvent_1
//@sel Z_jm__toString_0
//@fld Q_f__eventNameId
//@fld Q_f__eventHandlerName
let jsv_JcUserEmailEventNameData : FixedArray[JV] = [Null, I(0L), Null, Null, Null, Null, Null, Null, Null, Null, Null, Null, Null, Null, Null, Null, Null, Null, Null, Null, Null, Null, Null, Null, Null, Null]
const X_JcUserEmailEventNameData_f_userNameEvenNameHashMap : Int = 0
const X_JcUserEmailEventNameData_f_nextId : Int = 1
const X_JcUserEmailEventNameData_f_INSTALLER : Int = 2
const X_JcUserEmailEventNameData_f_EXCEPTION : Int = 3
const X_JcUserEmailEventNameData_f_LOGGEDEXCEPTION : Int = 4
const X_JcUserEmailEventNameData_f_ERROR : Int = 5
const X_JcUserEmailEventNameData_f_OUTOFMEMORY : Int = 6
const X_JcUserEmailEventNameData_f_ADMINGENERATINGSTATICPAGES : Int = 7
const X_JcUserEmailEventNameData_f_STOREERROROCCURRED : Int = 8
const X_JcUserEmailEventNameData_f_STOREOUTOFMEMORY : Int = 9
const X_JcUserEmailEventNameData_f_STORECREATED : Int = 10
const X_JcUserEmailEventNameData_f_STOREOPENED : Int = 11
const X_JcUserEmailEventNameData_f_STORECLOSED : Int = 12
const X_JcUserEmailEventNameData_f_STOREGENERATINGSTATICPAGES : Int = 13
const X_JcUserEmailEventNameData_f_PRODUCTISOUT : Int = 14
const X_JcUserEmailEventNameData_f_PRODUCTISAVAILABLE : Int = 15
const X_JcUserEmailEventNameData_f_PRODUCTISOLD : Int = 16
const X_JcUserEmailEventNameData_f_PRODUCTISONSALE : Int = 17
const X_JcUserEmailEventNameData_f_PRODUCTSALEISOVER : Int = 18
const X_JcUserEmailEventNameData_f_ORDERPREPROCESSING : Int = 19
const X_JcUserEmailEventNameData_f_ORDERPROCESSING : Int = 20
const X_JcUserEmailEventNameData_f_ORDERCANCELLED : Int = 21
const X_JcUserEmailEventNameData_f_ORDERPARTIALLYSHIPPED : Int = 22
const X_JcUserEmailEventNameData_f_ORDERSHIPPED : Int = 23
const X_JcUserEmailEventNameData_f_QUOTEREQUEST : Int = 24
const X_JcUserEmailEventNameData_f_NEWPASSWORD : Int = 25
let jci_JcUserEmailEventNameData : Ref[Bool] = { val: false }
let jdc_JcUserEmailEventNameData : Ref[JDesc?] = { val: None }
fn jdesc_JcUserEmailEventNameData() -> JDesc {
  match jdc_JcUserEmailEventNameData.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcUserEmailEventNameData", "org.allbinary.logic.communication.smtp.event", "class", jhas_JcUserEmailEventNameData, jdisp_JcUserEmailEventNameData, jr_no_new_instance)
      jdc_JcUserEmailEventNameData.val = Some(d)
      d.set_super(jdesc_JObject())
      d.add_slot(Q_f__eventNameId, I(0L))
      d.add_slot(Q_f__eventHandlerName, Null)
      d.link()
      d
    }
  }
}
fn jss_JcUserEmailEventNameData() -> FixedArray[JV] raise JErr {
  ignore(s_JcUserEmailEventNameData_m_jclinit_0())
  jsv_JcUserEmailEventNameData
}
fn jhas_JcUserEmailEventNameData(s : Int) -> Bool {
  match s {
    Z_jinit__JcUserEmailEventNameData_1 | Z_jm__initNextId_0 | Z_jm__isEvent_1 | Z_jm__toString_0 => true
    _ => false
  }
}
fn jdisp_JcUserEmailEventNameData(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcUserEmailEventNameData_1 => i_JcUserEmailEventNameData_m_jinit__JcUserEmailEventNameData_1(this, a[0])
    Z_jm__initNextId_0 => i_JcUserEmailEventNameData_m_jm__initNextId_0(this)
    Z_jm__isEvent_1 => i_JcUserEmailEventNameData_m_jm__isEvent_1(this, a[0])
    Z_jm__toString_0 => i_JcUserEmailEventNameData_m_jm__toString_0(this)
    _ => jr_no_method(this, s)
  }
}
fn s_JcUserEmailEventNameData_m_jclinit_0() -> JV raise JErr {
  if !jci_JcUserEmailEventNameData.val {
    jci_JcUserEmailEventNameData.val = true
    ignore(jr_sput(jsv_JcUserEmailEventNameData, X_JcUserEmailEventNameData_f_userNameEvenNameHashMap, jr_send(s_JcStdUtil_m_jm__getInstance_0(), Z_jm__createHashMap_0, [])))
    ignore(jr_sput(jsv_JcUserEmailEventNameData, X_JcUserEmailEventNameData_f_nextId, I(0L)))
    ignore(jr_sput(jsv_JcUserEmailEventNameData, X_JcUserEmailEventNameData_f_INSTALLER, s_JcUserEmailEventNameData_m_jnew_1(S("Installer"))))
    ignore(jr_sput(jsv_JcUserEmailEventNameData, X_JcUserEmailEventNameData_f_EXCEPTION, s_JcUserEmailEventNameData_m_jnew_1(S("Exception"))))
    ignore(jr_sput(jsv_JcUserEmailEventNameData, X_JcUserEmailEventNameData_f_LOGGEDEXCEPTION, s_JcUserEmailEventNameData_m_jnew_1(S("Logged Exception"))))
    ignore(jr_sput(jsv_JcUserEmailEventNameData, X_JcUserEmailEventNameData_f_ERROR, s_JcUserEmailEventNameData_m_jnew_1(S("Error"))))
    ignore(jr_sput(jsv_JcUserEmailEventNameData, X_JcUserEmailEventNameData_f_OUTOFMEMORY, s_JcUserEmailEventNameData_m_jnew_1(S("Out Of Memory Error"))))
    ignore(jr_sput(jsv_JcUserEmailEventNameData, X_JcUserEmailEventNameData_f_ADMINGENERATINGSTATICPAGES, s_JcUserEmailEventNameData_m_jnew_1(S("Admin Generating Static Pages"))))
    ignore(jr_sput(jsv_JcUserEmailEventNameData, X_JcUserEmailEventNameData_f_STOREERROROCCURRED, s_JcUserEmailEventNameData_m_jnew_1(S("Store Error Occurred"))))
    ignore(jr_sput(jsv_JcUserEmailEventNameData, X_JcUserEmailEventNameData_f_STOREOUTOFMEMORY, s_JcUserEmailEventNameData_m_jnew_1(S("Store Out Of Memory Error"))))
    ignore(jr_sput(jsv_JcUserEmailEventNameData, X_JcUserEmailEventNameData_f_STORECREATED, s_JcUserEmailEventNameData_m_jnew_1(S("Store Created"))))
    ignore(jr_sput(jsv_JcUserEmailEventNameData, X_JcUserEmailEventNameData_f_STOREOPENED, s_JcUserEmailEventNameData_m_jnew_1(S("Store Opened"))))
    ignore(jr_sput(jsv_JcUserEmailEventNameData, X_JcUserEmailEventNameData_f_STORECLOSED, s_JcUserEmailEventNameData_m_jnew_1(S("Store Closed"))))
    ignore(jr_sput(jsv_JcUserEmailEventNameData, X_JcUserEmailEventNameData_f_STOREGENERATINGSTATICPAGES, s_JcUserEmailEventNameData_m_jnew_1(S("Store Generating Static Pages"))))
    ignore(jr_sput(jsv_JcUserEmailEventNameData, X_JcUserEmailEventNameData_f_PRODUCTISOUT, s_JcUserEmailEventNameData_m_jnew_1(S("Product Is Out"))))
    ignore(jr_sput(jsv_JcUserEmailEventNameData, X_JcUserEmailEventNameData_f_PRODUCTISAVAILABLE, s_JcUserEmailEventNameData_m_jnew_1(S("Product Is Available"))))
    ignore(jr_sput(jsv_JcUserEmailEventNameData, X_JcUserEmailEventNameData_f_PRODUCTISOLD, s_JcUserEmailEventNameData_m_jnew_1(S("Product Is Old"))))
    ignore(jr_sput(jsv_JcUserEmailEventNameData, X_JcUserEmailEventNameData_f_PRODUCTISONSALE, s_JcUserEmailEventNameData_m_jnew_1(S("Product Is On Sale"))))
    ignore(jr_sput(jsv_JcUserEmailEventNameData, X_JcUserEmailEventNameData_f_PRODUCTSALEISOVER, s_JcUserEmailEventNameData_m_jnew_1(S("Product Sale Is Over"))))
    ignore(jr_sput(jsv_JcUserEmailEventNameData, X_JcUserEmailEventNameData_f_ORDERPREPROCESSING, s_JcUserEmailEventNameData_m_jnew_1(jss_JcOrderHistoryData()[X_JcOrderHistoryData_f_PREPROCESSING])))
    ignore(jr_sput(jsv_JcUserEmailEventNameData, X_JcUserEmailEventNameData_f_ORDERPROCESSING, s_JcUserEmailEventNameData_m_jnew_1(jss_JcOrderHistoryData()[X_JcOrderHistoryData_f_PROCESSING])))
    ignore(jr_sput(jsv_JcUserEmailEventNameData, X_JcUserEmailEventNameData_f_ORDERCANCELLED, s_JcUserEmailEventNameData_m_jnew_1(jss_JcOrderHistoryData()[X_JcOrderHistoryData_f_CANCELLED])))
    ignore(jr_sput(jsv_JcUserEmailEventNameData, X_JcUserEmailEventNameData_f_ORDERPARTIALLYSHIPPED, s_JcUserEmailEventNameData_m_jnew_1(jss_JcOrderHistoryData()[X_JcOrderHistoryData_f_PARTIALLYSHIPPED])))
    ignore(jr_sput(jsv_JcUserEmailEventNameData, X_JcUserEmailEventNameData_f_ORDERSHIPPED, s_JcUserEmailEventNameData_m_jnew_1(jss_JcOrderHistoryData()[X_JcOrderHistoryData_f_SHIPPED])))
    ignore(jr_sput(jsv_JcUserEmailEventNameData, X_JcUserEmailEventNameData_f_QUOTEREQUEST, s_JcUserEmailEventNameData_m_jnew_1(S("Quote Request"))))
    ignore(jr_sput(jsv_JcUserEmailEventNameData, X_JcUserEmailEventNameData_f_NEWPASSWORD, s_JcUserEmailEventNameData_m_jnew_1(S("New Password"))))
  }
  Null
}
fn s_JcUserEmailEventNameData_m_jnew_1(a1 : JV) -> JV raise JErr {
  let mut v_l__eventHandlerName : JV = a1
  ignore(s_JcUserEmailEventNameData_m_jclinit_0())
  return { let jo1 = v_l__eventHandlerName; ignore(s_JcUserEmailEventNameData_m_jclinit_0()); let jo2 = jr_alloc(jdesc_JcUserEmailEventNameData(), false); ignore(i_JcUserEmailEventNameData_m_jinit__JcUserEmailEventNameData_1(jo2, jo1)); jo2 }
  Null
}
fn i_JcUserEmailEventNameData_m_jinit__JcUserEmailEventNameData_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__eventHandlerName : JV = a1
  ignore(i_JObject_m_jinit__JObject_0(this))
  ignore(jr_setf(this, Q_f__eventHandlerName, v_l__eventHandlerName))
  ignore(jr_send(this, Z_jm__initNextId_0, []))
  ignore(jr_send(jsv_JcUserEmailEventNameData[X_JcUserEmailEventNameData_f_userNameEvenNameHashMap], Z_jm__put_2, [jr_getf(this, Q_f__eventHandlerName), this]))
  Null
}
fn i_JcUserEmailEventNameData_m_jm__initNextId_0(this : JV) -> JV raise JErr {
  ignore(jr_setf(this, Q_f__eventNameId, jsv_JcUserEmailEventNameData[X_JcUserEmailEventNameData_f_nextId]))
  ignore(jr_sinc(jsv_JcUserEmailEventNameData, X_JcUserEmailEventNameData_f_nextId, 'i', I(1L), false))
  Null
}
fn i_JcUserEmailEventNameData_m_jm__isEvent_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__userEmailEventNameString : JV = a1
  return jr_send(jsv_JcUserEmailEventNameData[X_JcUserEmailEventNameData_f_userNameEvenNameHashMap], Z_jm__containsKey_1, [v_l__userEmailEventNameString])
  Null
}
fn s_JcUserEmailEventNameData_m_jm__getInstance_1(a1 : JV) -> JV raise JErr {
  let mut v_l__userEmailEventNameString : JV = a1
  let mut v_l__userEmailEventNameData : JV = Null
  ignore(s_JcUserEmailEventNameData_m_jclinit_0())
  v_l__userEmailEventNameData = jr_send(jsv_JcUserEmailEventNameData[X_JcUserEmailEventNameData_f_userNameEvenNameHashMap], Z_jm__get_1, [v_l__userEmailEventNameString])
  if jr_jeq(v_l__userEmailEventNameData, Null) {
    jr_throw(s_JcException_m_jnew_0())
  } else {
    return v_l__userEmailEventNameData
  }
  Null
}
fn i_JcUserEmailEventNameData_m_jm__toString_0(this : JV) -> JV raise JErr {
  return jr_getf(this, Q_f__eventHandlerName)
  Null
}

