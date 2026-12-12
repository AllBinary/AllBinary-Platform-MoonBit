// Generated Code Do Not Modify

//@class JcThirdPartyInApplicationPurchaseInterface interface
//@sel Z_jm__isPurchased_1
//@sel Z_jm__onCreate_2
//@sel Z_jm__onDestroy_0
//@sel Z_jm__onStart_0
//@sel Z_jm__onActivityResult_3
//@sel Z_jm__onSaveInstanceState_1
//@sel Z_jm__onStop_0
//@sel Z_jm__requestPurchase_1
//@sel Z_jm__requestReceipts_0
//@sel Z_jm__add_1
//@sel Z_jm__getUserName_0
//@sel Z_jm__isEnabled_0
let jsv_JcThirdPartyInApplicationPurchaseInterface : FixedArray[JV] = [Null]
let jci_JcThirdPartyInApplicationPurchaseInterface : Ref[Bool] = { val: false }
let jdc_JcThirdPartyInApplicationPurchaseInterface : Ref[JDesc?] = { val: None }
fn jdesc_JcThirdPartyInApplicationPurchaseInterface() -> JDesc {
  match jdc_JcThirdPartyInApplicationPurchaseInterface.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcThirdPartyInApplicationPurchaseInterface", "org.allbinary.logic.system.security.licensing", "interface", jhas_JcThirdPartyInApplicationPurchaseInterface, jdisp_JcThirdPartyInApplicationPurchaseInterface, jr_no_new_instance)
      jdc_JcThirdPartyInApplicationPurchaseInterface.val = Some(d)
      d.set_super(jdesc_JObject())
      d.link()
      d
    }
  }
}
fn jss_JcThirdPartyInApplicationPurchaseInterface() -> FixedArray[JV] raise JErr {
  ignore(s_JcThirdPartyInApplicationPurchaseInterface_m_jclinit_0())
  jsv_JcThirdPartyInApplicationPurchaseInterface
}
fn jhas_JcThirdPartyInApplicationPurchaseInterface(s : Int) -> Bool {
  match s {
    Z_jm__isPurchased_1 | Z_jm__onCreate_2 | Z_jm__onDestroy_0 | Z_jm__onStart_0 | 
    Z_jm__onActivityResult_3 | Z_jm__onSaveInstanceState_1 | Z_jm__onStop_0 | Z_jm__requestPurchase_1 | 
    Z_jm__requestReceipts_0 | Z_jm__add_1 | Z_jm__getUserName_0 | Z_jm__isEnabled_0 => true
    _ => false
  }
}
fn jdisp_JcThirdPartyInApplicationPurchaseInterface(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jm__isPurchased_1 => i_JcThirdPartyInApplicationPurchaseInterface_m_jm__isPurchased_1(this, a[0])
    Z_jm__onCreate_2 => i_JcThirdPartyInApplicationPurchaseInterface_m_jm__onCreate_2(this, a[0], a[1])
    Z_jm__onDestroy_0 => i_JcThirdPartyInApplicationPurchaseInterface_m_jm__onDestroy_0(this)
    Z_jm__onStart_0 => i_JcThirdPartyInApplicationPurchaseInterface_m_jm__onStart_0(this)
    Z_jm__onActivityResult_3 => i_JcThirdPartyInApplicationPurchaseInterface_m_jm__onActivityResult_3(this, a[0], a[1], a[2])
    Z_jm__onSaveInstanceState_1 => i_JcThirdPartyInApplicationPurchaseInterface_m_jm__onSaveInstanceState_1(this, a[0])
    Z_jm__onStop_0 => i_JcThirdPartyInApplicationPurchaseInterface_m_jm__onStop_0(this)
    Z_jm__requestPurchase_1 => i_JcThirdPartyInApplicationPurchaseInterface_m_jm__requestPurchase_1(this, a[0])
    Z_jm__requestReceipts_0 => i_JcThirdPartyInApplicationPurchaseInterface_m_jm__requestReceipts_0(this)
    Z_jm__add_1 => i_JcThirdPartyInApplicationPurchaseInterface_m_jm__add_1(this, a[0])
    Z_jm__getUserName_0 => i_JcThirdPartyInApplicationPurchaseInterface_m_jm__getUserName_0(this)
    Z_jm__isEnabled_0 => i_JcThirdPartyInApplicationPurchaseInterface_m_jm__isEnabled_0(this)
    _ => jr_no_method(this, s)
  }
}
fn s_JcThirdPartyInApplicationPurchaseInterface_m_jclinit_0() -> JV raise JErr {
  if !jci_JcThirdPartyInApplicationPurchaseInterface.val {
    jci_JcThirdPartyInApplicationPurchaseInterface.val = true
  }
  Null
}
fn i_JcThirdPartyInApplicationPurchaseInterface_m_jm__isPurchased_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__lockableFeature : JV = a1
  return jr_abstract_method("JcThirdPartyInApplicationPurchaseInterface.isPurchased")
  Null
}
fn i_JcThirdPartyInApplicationPurchaseInterface_m_jm__onCreate_2(this : JV, a1 : JV, a2 : JV) -> JV raise JErr {
  let mut v_l__anyType : JV = a1
  let mut v_l__stateObject : JV = a2
  return jr_abstract_method("JcThirdPartyInApplicationPurchaseInterface.onCreate")
  Null
}
fn i_JcThirdPartyInApplicationPurchaseInterface_m_jm__onDestroy_0(this : JV) -> JV raise JErr {
  return jr_abstract_method("JcThirdPartyInApplicationPurchaseInterface.onDestroy")
  Null
}
fn i_JcThirdPartyInApplicationPurchaseInterface_m_jm__onStart_0(this : JV) -> JV raise JErr {
  return jr_abstract_method("JcThirdPartyInApplicationPurchaseInterface.onStart")
  Null
}
fn i_JcThirdPartyInApplicationPurchaseInterface_m_jm__onActivityResult_3(this : JV, a1 : JV, a2 : JV, a3 : JV) -> JV raise JErr {
  let mut v_l__requestCode : JV = a1
  let mut v_l__resultCode : JV = a2
  let mut v_l__dataObject : JV = a3
  return jr_abstract_method("JcThirdPartyInApplicationPurchaseInterface.onActivityResult")
  Null
}
fn i_JcThirdPartyInApplicationPurchaseInterface_m_jm__onSaveInstanceState_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__anyType : JV = a1
  return jr_abstract_method("JcThirdPartyInApplicationPurchaseInterface.onSaveInstanceState")
  Null
}
fn i_JcThirdPartyInApplicationPurchaseInterface_m_jm__onStop_0(this : JV) -> JV raise JErr {
  return jr_abstract_method("JcThirdPartyInApplicationPurchaseInterface.onStop")
  Null
}
fn i_JcThirdPartyInApplicationPurchaseInterface_m_jm__requestPurchase_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__lockableFeature : JV = a1
  return jr_abstract_method("JcThirdPartyInApplicationPurchaseInterface.requestPurchase")
  Null
}
fn i_JcThirdPartyInApplicationPurchaseInterface_m_jm__requestReceipts_0(this : JV) -> JV raise JErr {
  return jr_abstract_method("JcThirdPartyInApplicationPurchaseInterface.requestReceipts")
  Null
}
fn i_JcThirdPartyInApplicationPurchaseInterface_m_jm__add_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__lockableFeature : JV = a1
  return jr_abstract_method("JcThirdPartyInApplicationPurchaseInterface.add")
  Null
}
fn i_JcThirdPartyInApplicationPurchaseInterface_m_jm__getUserName_0(this : JV) -> JV raise JErr {
  return jr_abstract_method("JcThirdPartyInApplicationPurchaseInterface.getUserName")
  Null
}
fn i_JcThirdPartyInApplicationPurchaseInterface_m_jm__isEnabled_0(this : JV) -> JV raise JErr {
  return jr_abstract_method("JcThirdPartyInApplicationPurchaseInterface.isEnabled")
  Null
}

