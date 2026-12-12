// Generated Code Do Not Modify

//@class JcTransactionResultInterface interface
//@sel Z_jm__toString_0
//@sel Z_jm__getValues_0
//@sel Z_jm__getResult_0
//@sel Z_jm__getPnRef_0
//@sel Z_jm__getRespMsg_0
//@sel Z_jm__getAvsAddr_0
//@sel Z_jm__getAvsZip_0
//@sel Z_jm__getOrigResult_0
//@sel Z_jm__getStatus_0
//@sel Z_jm__getFraudCode_0
//@sel Z_jm__getFraudMsg_0
//@sel Z_jm__getErrCode_0
//@sel Z_jm__getScore_0
//@sel Z_jm__getReason1_0
//@sel Z_jm__getReason2_0
//@sel Z_jm__getReason3_0
//@sel Z_jm__getException1_0
//@sel Z_jm__getException2_0
//@sel Z_jm__getException3_0
//@sel Z_jm__getException4_0
//@sel Z_jm__getException5_0
//@sel Z_jm__getException6_0
//@sel Z_jm__getException7_0
let jsv_JcTransactionResultInterface : FixedArray[JV] = [Null]
let jci_JcTransactionResultInterface : Ref[Bool] = { val: false }
let jdc_JcTransactionResultInterface : Ref[JDesc?] = { val: None }
fn jdesc_JcTransactionResultInterface() -> JDesc {
  match jdc_JcTransactionResultInterface.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcTransactionResultInterface", "org.allbinary.business.user.commerce.money.payment.gateway.transaction", "interface", jhas_JcTransactionResultInterface, jdisp_JcTransactionResultInterface, jr_no_new_instance)
      jdc_JcTransactionResultInterface.val = Some(d)
      d.set_super(jdesc_JObject())
      d.link()
      d
    }
  }
}
fn jss_JcTransactionResultInterface() -> FixedArray[JV] raise JErr {
  ignore(s_JcTransactionResultInterface_m_jclinit_0())
  jsv_JcTransactionResultInterface
}
fn jhas_JcTransactionResultInterface(s : Int) -> Bool {
  match s {
    Z_jm__toString_0 | Z_jm__getValues_0 | Z_jm__getResult_0 | Z_jm__getPnRef_0 | 
    Z_jm__getRespMsg_0 | Z_jm__getAvsAddr_0 | Z_jm__getAvsZip_0 | Z_jm__getOrigResult_0 | 
    Z_jm__getStatus_0 | Z_jm__getFraudCode_0 | Z_jm__getFraudMsg_0 | Z_jm__getErrCode_0 | 
    Z_jm__getScore_0 | Z_jm__getReason1_0 | Z_jm__getReason2_0 | Z_jm__getReason3_0 | 
    Z_jm__getException1_0 | Z_jm__getException2_0 | Z_jm__getException3_0 | Z_jm__getException4_0 | 
    Z_jm__getException5_0 | Z_jm__getException6_0 | Z_jm__getException7_0 => true
    _ => false
  }
}
fn jdisp_JcTransactionResultInterface(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jm__toString_0 => i_JcTransactionResultInterface_m_jm__toString_0(this)
    Z_jm__getValues_0 => i_JcTransactionResultInterface_m_jm__getValues_0(this)
    Z_jm__getResult_0 => i_JcTransactionResultInterface_m_jm__getResult_0(this)
    Z_jm__getPnRef_0 => i_JcTransactionResultInterface_m_jm__getPnRef_0(this)
    Z_jm__getRespMsg_0 => i_JcTransactionResultInterface_m_jm__getRespMsg_0(this)
    Z_jm__getAvsAddr_0 => i_JcTransactionResultInterface_m_jm__getAvsAddr_0(this)
    Z_jm__getAvsZip_0 => i_JcTransactionResultInterface_m_jm__getAvsZip_0(this)
    Z_jm__getOrigResult_0 => i_JcTransactionResultInterface_m_jm__getOrigResult_0(this)
    Z_jm__getStatus_0 => i_JcTransactionResultInterface_m_jm__getStatus_0(this)
    Z_jm__getFraudCode_0 => i_JcTransactionResultInterface_m_jm__getFraudCode_0(this)
    Z_jm__getFraudMsg_0 => i_JcTransactionResultInterface_m_jm__getFraudMsg_0(this)
    Z_jm__getErrCode_0 => i_JcTransactionResultInterface_m_jm__getErrCode_0(this)
    Z_jm__getScore_0 => i_JcTransactionResultInterface_m_jm__getScore_0(this)
    Z_jm__getReason1_0 => i_JcTransactionResultInterface_m_jm__getReason1_0(this)
    Z_jm__getReason2_0 => i_JcTransactionResultInterface_m_jm__getReason2_0(this)
    Z_jm__getReason3_0 => i_JcTransactionResultInterface_m_jm__getReason3_0(this)
    Z_jm__getException1_0 => i_JcTransactionResultInterface_m_jm__getException1_0(this)
    Z_jm__getException2_0 => i_JcTransactionResultInterface_m_jm__getException2_0(this)
    Z_jm__getException3_0 => i_JcTransactionResultInterface_m_jm__getException3_0(this)
    Z_jm__getException4_0 => i_JcTransactionResultInterface_m_jm__getException4_0(this)
    Z_jm__getException5_0 => i_JcTransactionResultInterface_m_jm__getException5_0(this)
    Z_jm__getException6_0 => i_JcTransactionResultInterface_m_jm__getException6_0(this)
    Z_jm__getException7_0 => i_JcTransactionResultInterface_m_jm__getException7_0(this)
    _ => jr_no_method(this, s)
  }
}
fn s_JcTransactionResultInterface_m_jclinit_0() -> JV raise JErr {
  if !jci_JcTransactionResultInterface.val {
    jci_JcTransactionResultInterface.val = true
  }
  Null
}
fn i_JcTransactionResultInterface_m_jm__toString_0(this : JV) -> JV raise JErr {
  return jr_abstract_method("JcTransactionResultInterface.toString")
  Null
}
fn i_JcTransactionResultInterface_m_jm__getValues_0(this : JV) -> JV raise JErr {
  return jr_abstract_method("JcTransactionResultInterface.getValues")
  Null
}
fn i_JcTransactionResultInterface_m_jm__getResult_0(this : JV) -> JV raise JErr {
  return jr_abstract_method("JcTransactionResultInterface.getResult")
  Null
}
fn i_JcTransactionResultInterface_m_jm__getPnRef_0(this : JV) -> JV raise JErr {
  return jr_abstract_method("JcTransactionResultInterface.getPnRef")
  Null
}
fn i_JcTransactionResultInterface_m_jm__getRespMsg_0(this : JV) -> JV raise JErr {
  return jr_abstract_method("JcTransactionResultInterface.getRespMsg")
  Null
}
fn i_JcTransactionResultInterface_m_jm__getAvsAddr_0(this : JV) -> JV raise JErr {
  return jr_abstract_method("JcTransactionResultInterface.getAvsAddr")
  Null
}
fn i_JcTransactionResultInterface_m_jm__getAvsZip_0(this : JV) -> JV raise JErr {
  return jr_abstract_method("JcTransactionResultInterface.getAvsZip")
  Null
}
fn i_JcTransactionResultInterface_m_jm__getOrigResult_0(this : JV) -> JV raise JErr {
  return jr_abstract_method("JcTransactionResultInterface.getOrigResult")
  Null
}
fn i_JcTransactionResultInterface_m_jm__getStatus_0(this : JV) -> JV raise JErr {
  return jr_abstract_method("JcTransactionResultInterface.getStatus")
  Null
}
fn i_JcTransactionResultInterface_m_jm__getFraudCode_0(this : JV) -> JV raise JErr {
  return jr_abstract_method("JcTransactionResultInterface.getFraudCode")
  Null
}
fn i_JcTransactionResultInterface_m_jm__getFraudMsg_0(this : JV) -> JV raise JErr {
  return jr_abstract_method("JcTransactionResultInterface.getFraudMsg")
  Null
}
fn i_JcTransactionResultInterface_m_jm__getErrCode_0(this : JV) -> JV raise JErr {
  return jr_abstract_method("JcTransactionResultInterface.getErrCode")
  Null
}
fn i_JcTransactionResultInterface_m_jm__getScore_0(this : JV) -> JV raise JErr {
  return jr_abstract_method("JcTransactionResultInterface.getScore")
  Null
}
fn i_JcTransactionResultInterface_m_jm__getReason1_0(this : JV) -> JV raise JErr {
  return jr_abstract_method("JcTransactionResultInterface.getReason1")
  Null
}
fn i_JcTransactionResultInterface_m_jm__getReason2_0(this : JV) -> JV raise JErr {
  return jr_abstract_method("JcTransactionResultInterface.getReason2")
  Null
}
fn i_JcTransactionResultInterface_m_jm__getReason3_0(this : JV) -> JV raise JErr {
  return jr_abstract_method("JcTransactionResultInterface.getReason3")
  Null
}
fn i_JcTransactionResultInterface_m_jm__getException1_0(this : JV) -> JV raise JErr {
  return jr_abstract_method("JcTransactionResultInterface.getException1")
  Null
}
fn i_JcTransactionResultInterface_m_jm__getException2_0(this : JV) -> JV raise JErr {
  return jr_abstract_method("JcTransactionResultInterface.getException2")
  Null
}
fn i_JcTransactionResultInterface_m_jm__getException3_0(this : JV) -> JV raise JErr {
  return jr_abstract_method("JcTransactionResultInterface.getException3")
  Null
}
fn i_JcTransactionResultInterface_m_jm__getException4_0(this : JV) -> JV raise JErr {
  return jr_abstract_method("JcTransactionResultInterface.getException4")
  Null
}
fn i_JcTransactionResultInterface_m_jm__getException5_0(this : JV) -> JV raise JErr {
  return jr_abstract_method("JcTransactionResultInterface.getException5")
  Null
}
fn i_JcTransactionResultInterface_m_jm__getException6_0(this : JV) -> JV raise JErr {
  return jr_abstract_method("JcTransactionResultInterface.getException6")
  Null
}
fn i_JcTransactionResultInterface_m_jm__getException7_0(this : JV) -> JV raise JErr {
  return jr_abstract_method("JcTransactionResultInterface.getException7")
  Null
}

