// Generated Code Do Not Modify

//@class JcThirdPartyInApplicationPurchase class
//@sel Z_jinit__JcThirdPartyInApplicationPurchase_0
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
//@sel Z_jm__requestProducts_0
let jsv_JcThirdPartyInApplicationPurchase : FixedArray[JV] = [Null]
let jci_JcThirdPartyInApplicationPurchase : Ref[Bool] = { val: false }
let jdc_JcThirdPartyInApplicationPurchase : Ref[JDesc?] = { val: None }
fn jdesc_JcThirdPartyInApplicationPurchase() -> JDesc {
  match jdc_JcThirdPartyInApplicationPurchase.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcThirdPartyInApplicationPurchase", "org.allbinary.logic.system.security.licensing", "class", jhas_JcThirdPartyInApplicationPurchase, jdisp_JcThirdPartyInApplicationPurchase, jnewi_JcThirdPartyInApplicationPurchase)
      jdc_JcThirdPartyInApplicationPurchase.val = Some(d)
      d.set_super(jdesc_JObject())
      d.add_interface_name("JcThirdPartyInApplicationPurchaseInterface")
      d.link()
      d
    }
  }
}
fn jss_JcThirdPartyInApplicationPurchase() -> FixedArray[JV] raise JErr {
  ignore(s_JcThirdPartyInApplicationPurchase_m_jclinit_0())
  jsv_JcThirdPartyInApplicationPurchase
}
fn jnewi_JcThirdPartyInApplicationPurchase() -> JV raise JErr {
  s_JcThirdPartyInApplicationPurchase_m_jnew_0()
}
fn jhas_JcThirdPartyInApplicationPurchase(s : Int) -> Bool {
  match s {
    Z_jinit__JcThirdPartyInApplicationPurchase_0 | Z_jm__isPurchased_1 | Z_jm__onCreate_2 | Z_jm__onDestroy_0 | 
    Z_jm__onStart_0 | Z_jm__onActivityResult_3 | Z_jm__onSaveInstanceState_1 | Z_jm__onStop_0 | 
    Z_jm__requestPurchase_1 | Z_jm__requestReceipts_0 | Z_jm__add_1 | Z_jm__getUserName_0 | 
    Z_jm__isEnabled_0 | Z_jm__requestProducts_0 => true
    _ => false
  }
}
fn jdisp_JcThirdPartyInApplicationPurchase(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcThirdPartyInApplicationPurchase_0 => i_JcThirdPartyInApplicationPurchase_m_jinit__JcThirdPartyInApplicationPurchase_0(this)
    Z_jm__isPurchased_1 => i_JcThirdPartyInApplicationPurchase_m_jm__isPurchased_1(this, a[0])
    Z_jm__onCreate_2 => i_JcThirdPartyInApplicationPurchase_m_jm__onCreate_2(this, a[0], a[1])
    Z_jm__onDestroy_0 => i_JcThirdPartyInApplicationPurchase_m_jm__onDestroy_0(this)
    Z_jm__onStart_0 => i_JcThirdPartyInApplicationPurchase_m_jm__onStart_0(this)
    Z_jm__onActivityResult_3 => i_JcThirdPartyInApplicationPurchase_m_jm__onActivityResult_3(this, a[0], a[1], a[2])
    Z_jm__onSaveInstanceState_1 => i_JcThirdPartyInApplicationPurchase_m_jm__onSaveInstanceState_1(this, a[0])
    Z_jm__onStop_0 => i_JcThirdPartyInApplicationPurchase_m_jm__onStop_0(this)
    Z_jm__requestPurchase_1 => i_JcThirdPartyInApplicationPurchase_m_jm__requestPurchase_1(this, a[0])
    Z_jm__requestReceipts_0 => i_JcThirdPartyInApplicationPurchase_m_jm__requestReceipts_0(this)
    Z_jm__add_1 => i_JcThirdPartyInApplicationPurchase_m_jm__add_1(this, a[0])
    Z_jm__getUserName_0 => i_JcThirdPartyInApplicationPurchase_m_jm__getUserName_0(this)
    Z_jm__isEnabled_0 => i_JcThirdPartyInApplicationPurchase_m_jm__isEnabled_0(this)
    Z_jm__requestProducts_0 => i_JcThirdPartyInApplicationPurchase_m_jm__requestProducts_0(this)
    _ => jr_no_method(this, s)
  }
}
fn s_JcThirdPartyInApplicationPurchase_m_jclinit_0() -> JV raise JErr {
  if !jci_JcThirdPartyInApplicationPurchase.val {
    jci_JcThirdPartyInApplicationPurchase.val = true
  }
  Null
}
fn s_JcThirdPartyInApplicationPurchase_m_jnew_0() -> JV raise JErr {
  ignore(s_JcThirdPartyInApplicationPurchase_m_jclinit_0())
  return { ignore(s_JcThirdPartyInApplicationPurchase_m_jclinit_0()); let jo1 = jr_alloc(jdesc_JcThirdPartyInApplicationPurchase(), false); ignore(i_JcThirdPartyInApplicationPurchase_m_jinit__JcThirdPartyInApplicationPurchase_0(jo1)); jo1 }
  Null
}
fn i_JcThirdPartyInApplicationPurchase_m_jinit__JcThirdPartyInApplicationPurchase_0(this : JV) -> JV raise JErr {
  ignore(i_JObject_m_jinit__JObject_0(this))
  Null
}
fn i_JcThirdPartyInApplicationPurchase_m_jm__isPurchased_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__lockableFeature : JV = a1
  return B(false)
  Null
}
fn i_JcThirdPartyInApplicationPurchase_m_jm__onCreate_2(this : JV, a1 : JV, a2 : JV) -> JV raise JErr {
  let mut v_l__anyType : JV = a1
  let mut v_l__stateObject : JV = a2
  Null
}
fn i_JcThirdPartyInApplicationPurchase_m_jm__onDestroy_0(this : JV) -> JV raise JErr {
  Null
}
fn i_JcThirdPartyInApplicationPurchase_m_jm__onStart_0(this : JV) -> JV raise JErr {
  Null
}
fn i_JcThirdPartyInApplicationPurchase_m_jm__onActivityResult_3(this : JV, a1 : JV, a2 : JV, a3 : JV) -> JV raise JErr {
  let mut v_l__requestCode : JV = a1
  let mut v_l__resultCode : JV = a2
  let mut v_l__dataObject : JV = a3
  Null
}
fn i_JcThirdPartyInApplicationPurchase_m_jm__onSaveInstanceState_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__anyType : JV = a1
  Null
}
fn i_JcThirdPartyInApplicationPurchase_m_jm__onStop_0(this : JV) -> JV raise JErr {
  Null
}
fn i_JcThirdPartyInApplicationPurchase_m_jm__requestPurchase_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__lockableFeature : JV = a1
  Null
}
fn i_JcThirdPartyInApplicationPurchase_m_jm__requestReceipts_0(this : JV) -> JV raise JErr {
  Null
}
fn i_JcThirdPartyInApplicationPurchase_m_jm__add_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__lockableFeature : JV = a1
  Null
}
fn i_JcThirdPartyInApplicationPurchase_m_jm__getUserName_0(this : JV) -> JV raise JErr {
  return jr_getf(s_JcStringUtil_m_jm__getInstance_0(), Q_f__EMPTY__STRING)
  Null
}
fn i_JcThirdPartyInApplicationPurchase_m_jm__isEnabled_0(this : JV) -> JV raise JErr {
  return B(false)
  Null
}
fn i_JcThirdPartyInApplicationPurchase_m_jm__requestProducts_0(this : JV) -> JV raise JErr {
  Null
}

