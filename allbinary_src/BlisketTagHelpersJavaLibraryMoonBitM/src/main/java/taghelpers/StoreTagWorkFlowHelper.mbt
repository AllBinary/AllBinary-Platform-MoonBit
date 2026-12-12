// Generated Code Do Not Modify

//@class JcStoreTagWorkFlowHelper class
//@sel Z_jinit__JcStoreTagWorkFlowHelper_2
//@sel Z_jm__process_0
//@fld Q_f__logUtil
//@fld Q_f__abeClientInformation
//@fld Q_f__storeWorkFlowInterface
let jsv_JcStoreTagWorkFlowHelper : FixedArray[JV] = [Null]
let jci_JcStoreTagWorkFlowHelper : Ref[Bool] = { val: false }
let jdc_JcStoreTagWorkFlowHelper : Ref[JDesc?] = { val: None }
fn jdesc_JcStoreTagWorkFlowHelper() -> JDesc {
  match jdc_JcStoreTagWorkFlowHelper.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcStoreTagWorkFlowHelper", "taghelpers", "class", jhas_JcStoreTagWorkFlowHelper, jdisp_JcStoreTagWorkFlowHelper, jr_no_new_instance)
      jdc_JcStoreTagWorkFlowHelper.val = Some(d)
      d.set_super(jdesc_JcTagHelper())
      d.add_slot(Q_f__logUtil, Null)
      d.add_slot(Q_f__abeClientInformation, Null)
      d.add_slot(Q_f__storeWorkFlowInterface, Null)
      d.link()
      d
    }
  }
}
fn jss_JcStoreTagWorkFlowHelper() -> FixedArray[JV] raise JErr {
  ignore(s_JcStoreTagWorkFlowHelper_m_jclinit_0())
  jsv_JcStoreTagWorkFlowHelper
}
fn jhas_JcStoreTagWorkFlowHelper(s : Int) -> Bool {
  match s {
    Z_jinit__JcStoreTagWorkFlowHelper_2 | Z_jm__process_0 => true
    _ => false
  }
}
fn jdisp_JcStoreTagWorkFlowHelper(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcStoreTagWorkFlowHelper_2 => i_JcStoreTagWorkFlowHelper_m_jinit__JcStoreTagWorkFlowHelper_2(this, a[0], a[1])
    Z_jm__process_0 => i_JcStoreTagWorkFlowHelper_m_jm__process_0(this)
    _ => jr_no_method(this, s)
  }
}
fn s_JcStoreTagWorkFlowHelper_m_jclinit_0() -> JV raise JErr {
  if !jci_JcStoreTagWorkFlowHelper.val {
    jci_JcStoreTagWorkFlowHelper.val = true
    ignore(s_JcTagHelper_m_jclinit_0())
  }
  Null
}
fn s_JcStoreTagWorkFlowHelper_m_jnew_2(a1 : JV, a2 : JV) -> JV raise JErr {
  let mut v_l__hashMap : JV = a1
  let mut v_l__pageContext : JV = a2
  ignore(s_JcStoreTagWorkFlowHelper_m_jclinit_0())
  return { let jo1 = v_l__hashMap; let jo2 = v_l__pageContext; ignore(s_JcStoreTagWorkFlowHelper_m_jclinit_0()); let jo3 = jr_alloc(jdesc_JcStoreTagWorkFlowHelper(), false); ignore(i_JcStoreTagWorkFlowHelper_m_jinit__JcStoreTagWorkFlowHelper_2(jo3, jo1, jo2)); jo3 }
  Null
}
fn i_JcStoreTagWorkFlowHelper_m_jinit__JcStoreTagWorkFlowHelper_2(this : JV, a1 : JV, a2 : JV) -> JV raise JErr {
  let mut v_l__hashMap : JV = a1
  let mut v_l__pageContext : JV = a2
  ignore(i_JcTagHelper_m_jinit__JcTagHelper_0(this))
  ignore(jr_setf(this, Q_f__logUtil, s_JcLogUtil_m_jm__getInstance_0()))
  ignore(jr_setf(this, Q_f__abeClientInformation, s_JcServiceClientInformationInterfaceFactory_m_jm__getInstance_0()))
  if jr_tb(jr_send(jss_JcLogConfigTypes()[X_JcLogConfigTypes_f_LOGGING], Z_jm__contains_1, [jr_getf(s_JcLogConfigTypeFactory_m_jm__getInstance_0(), Q_f__TAGHELPER)])) {
    ignore(jr_send(jr_getf(this, Q_f__logUtil), Z_jm__putF_3, [jr_cat(jr_str(S("Properties: ")), jr_str(jr_send(v_l__hashMap, Z_jm__toString_0, []))), this, S("StoreTagWorkFlowHelper()")]))
  }
  ignore(jr_setf(this, Q_f__storeWorkFlowInterface, jr_send(s_JcStoreTagWorkFlowFactory_m_jm__getInstance_0(), Z_jm__getInstance_3, [jr_getf(this, Q_f__abeClientInformation), v_l__hashMap, v_l__pageContext])))
  Null
}
fn i_JcStoreTagWorkFlowHelper_m_jm__process_0(this : JV) -> JV raise JErr {
  let mut v_l__e : JV = Null
  let mut v_l__error : JV = Null
  try {
    jr_may_raise()
    if jr_tb(jr_send(jss_JcLogConfigTypes()[X_JcLogConfigTypes_f_LOGGING], Z_jm__contains_1, [jr_getf(s_JcLogConfigTypeFactory_m_jm__getInstance_0(), Q_f__TAGHELPER)])) {
      ignore(jr_send(jr_getf(this, Q_f__logUtil), Z_jm__putF_3, [S("Process"), this, jr_getf(jr_getf(this, Q_f__commonStrings), Q_f__PROCESS)]))
    }
    return jr_send(jr_getf(this, Q_f__storeWorkFlowInterface), Z_jm__process_0, [])
  } catch {
    JThrow(jex1) => {
      if jr_catch_match(jex1, ["JcException"]) {
        v_l__e = jex1
        v_l__error = S("Failed to process workflow: ")
        if jr_tb(jr_send(jss_JcLogConfigTypes()[X_JcLogConfigTypes_f_LOGGING], Z_jm__contains_1, [jr_getf(s_JcLogConfigTypeFactory_m_jm__getInstance_0(), Q_f__SQLTAGSERROR)])) {
          ignore(jr_send(jr_getf(this, Q_f__logUtil), Z_jm__put_4, [jr_getf(jr_getf(this, Q_f__commonStrings), Q_f__EXCEPTION), this, S("view()"), v_l__e]))
        }
        jr_throw(v_l__e)
      } else {
        raise JThrow(jex1)
      }
    }
    jex1e => raise jex1e
  }
  Null
}

