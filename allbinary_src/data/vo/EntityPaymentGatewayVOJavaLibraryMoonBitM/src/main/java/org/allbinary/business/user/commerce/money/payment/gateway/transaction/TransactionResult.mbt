// Generated Code Do Not Modify

//@class JcTransactionResult class
//@sel Z_jinit__JcTransactionResult_1
//@sel Z_jinit__JcTransactionResult____1_1
//@sel Z_jinit__JcTransactionResult____2_1
//@sel Z_jm__toString_0
//@sel Z_jm__toHashMap_0
//@sel Z_jm__getAllPossibleKeys_0
//@sel Z_jm__getValues_0
//@sel Z_jm__getPnRef_0
//@sel Z_jm__getRespMsg_0
//@sel Z_jm__getResult_0
//@sel Z_jm__getScore_0
//@sel Z_jm__getStatus_0
//@sel Z_jm__getFraudCode_0
//@sel Z_jm__getFraudMsg_0
//@sel Z_jm__getOrigResult_0
//@sel Z_jm__getAvsAddr_0
//@sel Z_jm__getAvsZip_0
//@sel Z_jm__getErrCode_0
//@sel Z_jm__getException1_0
//@sel Z_jm__getException2_0
//@sel Z_jm__getException3_0
//@sel Z_jm__getException4_0
//@sel Z_jm__getException5_0
//@sel Z_jm__getException6_0
//@sel Z_jm__getException7_0
//@sel Z_jm__getReason1_0
//@sel Z_jm__getReason2_0
//@sel Z_jm__getReason3_0
//@fld Q_f__logUtil
//@fld Q_f__commonStrings
//@fld Q_f__keyValuePairs
//@fld Q_f__result
let jsv_JcTransactionResult : FixedArray[JV] = [Null]
let jci_JcTransactionResult : Ref[Bool] = { val: false }
let jdc_JcTransactionResult : Ref[JDesc?] = { val: None }
fn jdesc_JcTransactionResult() -> JDesc {
  match jdc_JcTransactionResult.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcTransactionResult", "org.allbinary.business.user.commerce.money.payment.gateway.transaction", "class", jhas_JcTransactionResult, jdisp_JcTransactionResult, jr_no_new_instance)
      jdc_JcTransactionResult.val = Some(d)
      d.set_super(jdesc_JObject())
      d.add_interface_name("JcTransactionResultInterface")
      d.add_slot(Q_f__logUtil, Null)
      d.add_slot(Q_f__commonStrings, Null)
      d.add_slot(Q_f__keyValuePairs, Null)
      d.add_slot(Q_f__result, Null)
      d.link()
      d
    }
  }
}
fn jss_JcTransactionResult() -> FixedArray[JV] raise JErr {
  ignore(s_JcTransactionResult_m_jclinit_0())
  jsv_JcTransactionResult
}
fn jhas_JcTransactionResult(s : Int) -> Bool {
  match s {
    Z_jinit__JcTransactionResult_1 | Z_jinit__JcTransactionResult____1_1 | Z_jinit__JcTransactionResult____2_1 | Z_jm__toString_0 | 
    Z_jm__toHashMap_0 | Z_jm__getAllPossibleKeys_0 | Z_jm__getValues_0 | Z_jm__getPnRef_0 | 
    Z_jm__getRespMsg_0 | Z_jm__getResult_0 | Z_jm__getScore_0 | Z_jm__getStatus_0 | 
    Z_jm__getFraudCode_0 | Z_jm__getFraudMsg_0 | Z_jm__getOrigResult_0 | Z_jm__getAvsAddr_0 | 
    Z_jm__getAvsZip_0 | Z_jm__getErrCode_0 | Z_jm__getException1_0 | Z_jm__getException2_0 | 
    Z_jm__getException3_0 | Z_jm__getException4_0 | Z_jm__getException5_0 | Z_jm__getException6_0 | 
    Z_jm__getException7_0 | Z_jm__getReason1_0 | Z_jm__getReason2_0 | Z_jm__getReason3_0 => true
    _ => false
  }
}
fn jdisp_JcTransactionResult(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcTransactionResult_1 => i_JcTransactionResult_m_jinit__JcTransactionResult_1(this, a[0])
    Z_jinit__JcTransactionResult____1_1 => i_JcTransactionResult_m_jinit__JcTransactionResult____1_1(this, a[0])
    Z_jinit__JcTransactionResult____2_1 => i_JcTransactionResult_m_jinit__JcTransactionResult____2_1(this, a[0])
    Z_jm__toString_0 => i_JcTransactionResult_m_jm__toString_0(this)
    Z_jm__toHashMap_0 => i_JcTransactionResult_m_jm__toHashMap_0(this)
    Z_jm__getAllPossibleKeys_0 => i_JcTransactionResult_m_jm__getAllPossibleKeys_0(this)
    Z_jm__getValues_0 => i_JcTransactionResult_m_jm__getValues_0(this)
    Z_jm__getPnRef_0 => i_JcTransactionResult_m_jm__getPnRef_0(this)
    Z_jm__getRespMsg_0 => i_JcTransactionResult_m_jm__getRespMsg_0(this)
    Z_jm__getResult_0 => i_JcTransactionResult_m_jm__getResult_0(this)
    Z_jm__getScore_0 => i_JcTransactionResult_m_jm__getScore_0(this)
    Z_jm__getStatus_0 => i_JcTransactionResult_m_jm__getStatus_0(this)
    Z_jm__getFraudCode_0 => i_JcTransactionResult_m_jm__getFraudCode_0(this)
    Z_jm__getFraudMsg_0 => i_JcTransactionResult_m_jm__getFraudMsg_0(this)
    Z_jm__getOrigResult_0 => i_JcTransactionResult_m_jm__getOrigResult_0(this)
    Z_jm__getAvsAddr_0 => i_JcTransactionResult_m_jm__getAvsAddr_0(this)
    Z_jm__getAvsZip_0 => i_JcTransactionResult_m_jm__getAvsZip_0(this)
    Z_jm__getErrCode_0 => i_JcTransactionResult_m_jm__getErrCode_0(this)
    Z_jm__getException1_0 => i_JcTransactionResult_m_jm__getException1_0(this)
    Z_jm__getException2_0 => i_JcTransactionResult_m_jm__getException2_0(this)
    Z_jm__getException3_0 => i_JcTransactionResult_m_jm__getException3_0(this)
    Z_jm__getException4_0 => i_JcTransactionResult_m_jm__getException4_0(this)
    Z_jm__getException5_0 => i_JcTransactionResult_m_jm__getException5_0(this)
    Z_jm__getException6_0 => i_JcTransactionResult_m_jm__getException6_0(this)
    Z_jm__getException7_0 => i_JcTransactionResult_m_jm__getException7_0(this)
    Z_jm__getReason1_0 => i_JcTransactionResult_m_jm__getReason1_0(this)
    Z_jm__getReason2_0 => i_JcTransactionResult_m_jm__getReason2_0(this)
    Z_jm__getReason3_0 => i_JcTransactionResult_m_jm__getReason3_0(this)
    _ => jr_no_method(this, s)
  }
}
fn s_JcTransactionResult_m_jclinit_0() -> JV raise JErr {
  if !jci_JcTransactionResult.val {
    jci_JcTransactionResult.val = true
  }
  Null
}
fn s_JcTransactionResult_m_jnew_1(a1 : JV) -> JV raise JErr {
  let mut v_l__result : JV = a1
  ignore(s_JcTransactionResult_m_jclinit_0())
  return { let jo1 = v_l__result; ignore(s_JcTransactionResult_m_jclinit_0()); let jo2 = jr_alloc(jdesc_JcTransactionResult(), false); ignore(i_JcTransactionResult_m_jinit__JcTransactionResult_1(jo2, jo1)); jo2 }
  Null
}
fn i_JcTransactionResult_m_jinit__JcTransactionResult_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__result : JV = a1
  return jr_overload_send(this, [Z_jinit__JcTransactionResult____1_1, Z_jinit__JcTransactionResult____2_1], ["jinit_JcTransactionResult__1", "jinit_JcTransactionResult__2"], ["T", "L:JcHashMap"], [v_l__result])
  Null
}
fn i_JcTransactionResult_m_jinit__JcTransactionResult____1_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__result : JV = a1
  let mut v_l__tokenizer : JV = Null
  let mut v_l__tokens : JV = Null
  let mut v_l__tokenizer2 : JV = Null
  let mut v_l__hashtable : JV = Null
  let mut v_l__e : JV = Null
  let mut v_l__exceptionMessage : JV = Null
  ignore(i_JObject_m_jinit__JObject_0(this))
  ignore(jr_setf(this, Q_f__logUtil, s_JcLogUtil_m_jm__getInstance_0()))
  ignore(jr_setf(this, Q_f__commonStrings, s_JcCommonStrings_m_jm__getInstance_0()))
  try {
    jr_may_raise()
    ignore(jr_setf(this, Q_f__result, v_l__result))
    v_l__tokenizer = s_JcTokenizer_m_jnew_1(jr_getf(s_JcCommonSeps_m_jm__getInstance_0(), Q_f__AMPERSAND))
    v_l__tokens = jr_send(v_l__tokenizer, Z_jm__getTokensFromString_2, [v_l__result, s_JcBasicArrayListD_m_jnew_0()])
    v_l__tokenizer2 = s_JcTokenizer_m_jnew_1(jr_getf(s_JcCommonSeps_m_jm__getInstance_0(), Q_f__EQUALS))
    v_l__hashtable = jr_send(v_l__tokenizer2, Z_jm__getTokens_1, [v_l__tokens])
    ignore(jr_send(jr_getf(this, Q_f__keyValuePairs), Z_jm__putAll_1, [v_l__hashtable]))
  } catch {
    JThrow(jex1) => {
      if jr_catch_match(jex1, ["JcException"]) {
        v_l__e = jex1
        v_l__exceptionMessage = S("TransactionResult Constructor Failed")
        ignore(jr_send(jr_getf(this, Q_f__logUtil), Z_jm__putF_3, [v_l__exceptionMessage, this, jr_getf(jr_getf(this, Q_f__commonStrings), Q_f__CONSTRUCTOR)]))
      } else {
        raise JThrow(jex1)
      }
    }
    jex1e => raise jex1e
  }
  Null
}
fn i_JcTransactionResult_m_jinit__JcTransactionResult____2_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__keyValuePairs : JV = a1
  ignore(i_JObject_m_jinit__JObject_0(this))
  ignore(jr_setf(this, Q_f__logUtil, s_JcLogUtil_m_jm__getInstance_0()))
  ignore(jr_setf(this, Q_f__commonStrings, s_JcCommonStrings_m_jm__getInstance_0()))
  v_l__keyValuePairs = v_l__keyValuePairs
  ignore(jr_setf(this, Q_f__result, S("Needs to have the hashmap converted to string for other constructor")))
  Null
}
fn i_JcTransactionResult_m_jm__toString_0(this : JV) -> JV raise JErr {
  return jr_getf(this, Q_f__result)
  Null
}
fn i_JcTransactionResult_m_jm__toHashMap_0(this : JV) -> JV raise JErr {
  return jr_getf(this, Q_f__keyValuePairs)
  Null
}
fn i_JcTransactionResult_m_jm__getAllPossibleKeys_0(this : JV) -> JV raise JErr {
  let mut v_l__paymentTransactionKeysFactory : JV = Null
  let mut v_l__verisignResponseKeys : JV = Null
  v_l__paymentTransactionKeysFactory = s_JcPaymentTransactionKeysFactory_m_jm__getInstance_0()
  v_l__verisignResponseKeys = s_JcBasicArrayListD_m_jnew_0()
  ignore(jr_send(v_l__verisignResponseKeys, Z_jm__add_1, [jr_send(jr_getf(v_l__paymentTransactionKeysFactory, Q_f__RESULT), Z_jm__toString_0, [])]))
  ignore(jr_send(v_l__verisignResponseKeys, Z_jm__add_1, [jr_send(jr_getf(v_l__paymentTransactionKeysFactory, Q_f__PNREF), Z_jm__toString_0, [])]))
  ignore(jr_send(v_l__verisignResponseKeys, Z_jm__add_1, [jr_send(jr_getf(v_l__paymentTransactionKeysFactory, Q_f__RESPMSG), Z_jm__toString_0, [])]))
  ignore(jr_send(v_l__verisignResponseKeys, Z_jm__add_1, [jr_send(jr_getf(v_l__paymentTransactionKeysFactory, Q_f__AUTHCODE), Z_jm__toString_0, [])]))
  ignore(jr_send(v_l__verisignResponseKeys, Z_jm__add_1, [jr_send(jr_getf(v_l__paymentTransactionKeysFactory, Q_f__AVSADDR), Z_jm__toString_0, [])]))
  ignore(jr_send(v_l__verisignResponseKeys, Z_jm__add_1, [jr_send(jr_getf(v_l__paymentTransactionKeysFactory, Q_f__AVSZIP), Z_jm__toString_0, [])]))
  ignore(jr_send(v_l__verisignResponseKeys, Z_jm__add_1, [jr_send(jr_getf(v_l__paymentTransactionKeysFactory, Q_f__ORIGRESULT), Z_jm__toString_0, [])]))
  ignore(jr_send(v_l__verisignResponseKeys, Z_jm__add_1, [jr_send(jr_getf(v_l__paymentTransactionKeysFactory, Q_f__STATUS), Z_jm__toString_0, [])]))
  ignore(jr_send(v_l__verisignResponseKeys, Z_jm__add_1, [jr_send(jr_getf(v_l__paymentTransactionKeysFactory, Q_f__FRAUDCODE), Z_jm__toString_0, [])]))
  ignore(jr_send(v_l__verisignResponseKeys, Z_jm__add_1, [jr_send(jr_getf(v_l__paymentTransactionKeysFactory, Q_f__FRAUDMSG), Z_jm__toString_0, [])]))
  ignore(jr_send(v_l__verisignResponseKeys, Z_jm__add_1, [jr_send(jr_getf(v_l__paymentTransactionKeysFactory, Q_f__ERRCODE), Z_jm__toString_0, [])]))
  ignore(jr_send(v_l__verisignResponseKeys, Z_jm__add_1, [jr_send(jr_getf(v_l__paymentTransactionKeysFactory, Q_f__SCORE), Z_jm__toString_0, [])]))
  ignore(jr_send(v_l__verisignResponseKeys, Z_jm__add_1, [jr_send(jr_getf(v_l__paymentTransactionKeysFactory, Q_f__REASON1), Z_jm__toString_0, [])]))
  ignore(jr_send(v_l__verisignResponseKeys, Z_jm__add_1, [jr_send(jr_getf(v_l__paymentTransactionKeysFactory, Q_f__REASON2), Z_jm__toString_0, [])]))
  ignore(jr_send(v_l__verisignResponseKeys, Z_jm__add_1, [jr_send(jr_getf(v_l__paymentTransactionKeysFactory, Q_f__REASON3), Z_jm__toString_0, [])]))
  ignore(jr_send(v_l__verisignResponseKeys, Z_jm__add_1, [jr_send(jr_getf(v_l__paymentTransactionKeysFactory, Q_f__EXCEPTION1), Z_jm__toString_0, [])]))
  ignore(jr_send(v_l__verisignResponseKeys, Z_jm__add_1, [jr_send(jr_getf(v_l__paymentTransactionKeysFactory, Q_f__EXCEPTION2), Z_jm__toString_0, [])]))
  ignore(jr_send(v_l__verisignResponseKeys, Z_jm__add_1, [jr_send(jr_getf(v_l__paymentTransactionKeysFactory, Q_f__EXCEPTION3), Z_jm__toString_0, [])]))
  ignore(jr_send(v_l__verisignResponseKeys, Z_jm__add_1, [jr_send(jr_getf(v_l__paymentTransactionKeysFactory, Q_f__EXCEPTION4), Z_jm__toString_0, [])]))
  ignore(jr_send(v_l__verisignResponseKeys, Z_jm__add_1, [jr_send(jr_getf(v_l__paymentTransactionKeysFactory, Q_f__EXCEPTION5), Z_jm__toString_0, [])]))
  ignore(jr_send(v_l__verisignResponseKeys, Z_jm__add_1, [jr_send(jr_getf(v_l__paymentTransactionKeysFactory, Q_f__EXCEPTION6), Z_jm__toString_0, [])]))
  ignore(jr_send(v_l__verisignResponseKeys, Z_jm__add_1, [jr_send(jr_getf(v_l__paymentTransactionKeysFactory, Q_f__EXCEPTION7), Z_jm__toString_0, [])]))
  return v_l__verisignResponseKeys
  Null
}
fn i_JcTransactionResult_m_jm__getValues_0(this : JV) -> JV raise JErr {
  let mut v_l__keyVector : JV = Null
  let mut v_l__valueVector : JV = Null
  let mut v_l__size : JV = Null
  let mut v_l__i : JV = Null
  let mut v_l__key : JV = Null
  let mut v_l__stringUtil : JV = Null
  v_l__keyVector = jr_send(this, Z_jm__getAllPossibleKeys_0, [])
  v_l__valueVector = s_JcBasicArrayListD_m_jnew_0()
  v_l__size = jr_send(v_l__keyVector, Z_jm__size_0, [])
  v_l__i = I(0L)
  jl1~: while jr_lt(v_l__i, v_l__size) {
    v_l__key = jr_send(v_l__keyVector, Z_jm__get_1, [v_l__i])
    if jr_tb(jr_send(jr_getf(this, Q_f__keyValuePairs), Z_jm__containsKey_1, [v_l__key])) {
      ignore(jr_send(v_l__valueVector, Z_jm__add_1, [jr_send(jr_getf(this, Q_f__keyValuePairs), Z_jm__get_1, [v_l__key])]))
    } else {
      v_l__stringUtil = s_JcStringUtil_m_jm__getInstance_0()
      ignore(jr_send(v_l__valueVector, Z_jm__add_1, [jr_getf(v_l__stringUtil, Q_f__EMPTY__STRING)]))
    }
    v_l__i = jr_inc(v_l__i, 'i', I(1L))
  }
  return v_l__valueVector
  Null
}
fn i_JcTransactionResult_m_jm__getPnRef_0(this : JV) -> JV raise JErr {
  return jr_send(jr_getf(this, Q_f__keyValuePairs), Z_jm__get_1, [jr_send(jr_getf(s_JcPaymentTransactionKeysFactory_m_jm__getInstance_0(), Q_f__PNREF), Z_jm__toString_0, [])])
  Null
}
fn i_JcTransactionResult_m_jm__getRespMsg_0(this : JV) -> JV raise JErr {
  return jr_send(jr_getf(this, Q_f__keyValuePairs), Z_jm__get_1, [jr_send(jr_getf(s_JcPaymentTransactionKeysFactory_m_jm__getInstance_0(), Q_f__RESPMSG), Z_jm__toString_0, [])])
  Null
}
fn i_JcTransactionResult_m_jm__getResult_0(this : JV) -> JV raise JErr {
  return jr_send(jr_getf(this, Q_f__keyValuePairs), Z_jm__get_1, [jr_send(jr_getf(s_JcPaymentTransactionKeysFactory_m_jm__getInstance_0(), Q_f__RESULT), Z_jm__toString_0, [])])
  Null
}
fn i_JcTransactionResult_m_jm__getScore_0(this : JV) -> JV raise JErr {
  return jr_send(jr_getf(this, Q_f__keyValuePairs), Z_jm__get_1, [jr_send(jr_getf(s_JcPaymentTransactionKeysFactory_m_jm__getInstance_0(), Q_f__SCORE), Z_jm__toString_0, [])])
  Null
}
fn i_JcTransactionResult_m_jm__getStatus_0(this : JV) -> JV raise JErr {
  return jr_send(jr_getf(this, Q_f__keyValuePairs), Z_jm__get_1, [jr_send(jr_getf(s_JcPaymentTransactionKeysFactory_m_jm__getInstance_0(), Q_f__STATUS), Z_jm__toString_0, [])])
  Null
}
fn i_JcTransactionResult_m_jm__getFraudCode_0(this : JV) -> JV raise JErr {
  return jr_send(jr_getf(this, Q_f__keyValuePairs), Z_jm__get_1, [jr_send(jr_getf(s_JcPaymentTransactionKeysFactory_m_jm__getInstance_0(), Q_f__FRAUDCODE), Z_jm__toString_0, [])])
  Null
}
fn i_JcTransactionResult_m_jm__getFraudMsg_0(this : JV) -> JV raise JErr {
  return jr_send(jr_getf(this, Q_f__keyValuePairs), Z_jm__get_1, [jr_send(jr_getf(s_JcPaymentTransactionKeysFactory_m_jm__getInstance_0(), Q_f__FRAUDMSG), Z_jm__toString_0, [])])
  Null
}
fn i_JcTransactionResult_m_jm__getOrigResult_0(this : JV) -> JV raise JErr {
  return jr_send(jr_getf(this, Q_f__keyValuePairs), Z_jm__get_1, [jr_send(jr_getf(s_JcPaymentTransactionKeysFactory_m_jm__getInstance_0(), Q_f__ORIGRESULT), Z_jm__toString_0, [])])
  Null
}
fn i_JcTransactionResult_m_jm__getAvsAddr_0(this : JV) -> JV raise JErr {
  return jr_send(jr_getf(this, Q_f__keyValuePairs), Z_jm__get_1, [jr_send(jr_getf(s_JcPaymentTransactionKeysFactory_m_jm__getInstance_0(), Q_f__AVSADDR), Z_jm__toString_0, [])])
  Null
}
fn i_JcTransactionResult_m_jm__getAvsZip_0(this : JV) -> JV raise JErr {
  return jr_send(jr_getf(this, Q_f__keyValuePairs), Z_jm__get_1, [jr_send(jr_getf(s_JcPaymentTransactionKeysFactory_m_jm__getInstance_0(), Q_f__AVSZIP), Z_jm__toString_0, [])])
  Null
}
fn i_JcTransactionResult_m_jm__getErrCode_0(this : JV) -> JV raise JErr {
  return jr_send(jr_getf(this, Q_f__keyValuePairs), Z_jm__get_1, [jr_send(jr_getf(s_JcPaymentTransactionKeysFactory_m_jm__getInstance_0(), Q_f__ERRCODE), Z_jm__toString_0, [])])
  Null
}
fn i_JcTransactionResult_m_jm__getException1_0(this : JV) -> JV raise JErr {
  return jr_send(jr_getf(this, Q_f__keyValuePairs), Z_jm__get_1, [jr_send(jr_getf(s_JcPaymentTransactionKeysFactory_m_jm__getInstance_0(), Q_f__EXCEPTION1), Z_jm__toString_0, [])])
  Null
}
fn i_JcTransactionResult_m_jm__getException2_0(this : JV) -> JV raise JErr {
  return jr_send(jr_getf(this, Q_f__keyValuePairs), Z_jm__get_1, [jr_send(jr_getf(s_JcPaymentTransactionKeysFactory_m_jm__getInstance_0(), Q_f__EXCEPTION2), Z_jm__toString_0, [])])
  Null
}
fn i_JcTransactionResult_m_jm__getException3_0(this : JV) -> JV raise JErr {
  return jr_send(jr_getf(this, Q_f__keyValuePairs), Z_jm__get_1, [jr_send(jr_getf(s_JcPaymentTransactionKeysFactory_m_jm__getInstance_0(), Q_f__EXCEPTION3), Z_jm__toString_0, [])])
  Null
}
fn i_JcTransactionResult_m_jm__getException4_0(this : JV) -> JV raise JErr {
  return jr_send(jr_getf(this, Q_f__keyValuePairs), Z_jm__get_1, [jr_send(jr_getf(s_JcPaymentTransactionKeysFactory_m_jm__getInstance_0(), Q_f__EXCEPTION4), Z_jm__toString_0, [])])
  Null
}
fn i_JcTransactionResult_m_jm__getException5_0(this : JV) -> JV raise JErr {
  return jr_send(jr_getf(this, Q_f__keyValuePairs), Z_jm__get_1, [jr_send(jr_getf(s_JcPaymentTransactionKeysFactory_m_jm__getInstance_0(), Q_f__EXCEPTION5), Z_jm__toString_0, [])])
  Null
}
fn i_JcTransactionResult_m_jm__getException6_0(this : JV) -> JV raise JErr {
  return jr_send(jr_getf(this, Q_f__keyValuePairs), Z_jm__get_1, [jr_send(jr_getf(s_JcPaymentTransactionKeysFactory_m_jm__getInstance_0(), Q_f__EXCEPTION6), Z_jm__toString_0, [])])
  Null
}
fn i_JcTransactionResult_m_jm__getException7_0(this : JV) -> JV raise JErr {
  return jr_send(jr_getf(this, Q_f__keyValuePairs), Z_jm__get_1, [jr_send(jr_getf(s_JcPaymentTransactionKeysFactory_m_jm__getInstance_0(), Q_f__EXCEPTION7), Z_jm__toString_0, [])])
  Null
}
fn i_JcTransactionResult_m_jm__getReason1_0(this : JV) -> JV raise JErr {
  return jr_send(jr_getf(this, Q_f__keyValuePairs), Z_jm__get_1, [jr_send(jr_getf(s_JcPaymentTransactionKeysFactory_m_jm__getInstance_0(), Q_f__REASON1), Z_jm__toString_0, [])])
  Null
}
fn i_JcTransactionResult_m_jm__getReason2_0(this : JV) -> JV raise JErr {
  return jr_send(jr_getf(this, Q_f__keyValuePairs), Z_jm__get_1, [jr_send(jr_getf(s_JcPaymentTransactionKeysFactory_m_jm__getInstance_0(), Q_f__REASON2), Z_jm__toString_0, [])])
  Null
}
fn i_JcTransactionResult_m_jm__getReason3_0(this : JV) -> JV raise JErr {
  return jr_send(jr_getf(this, Q_f__keyValuePairs), Z_jm__get_1, [jr_send(jr_getf(s_JcPaymentTransactionKeysFactory_m_jm__getInstance_0(), Q_f__REASON3), Z_jm__toString_0, [])])
  Null
}

