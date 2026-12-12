// Generated Code Do Not Modify

//@class JcInApplicationPurchaseFactory class
//@sel Z_jinit__JcInApplicationPurchaseFactory_0
//@sel Z_jm__init_2
//@sel Z_jm__onCreate_2
//@sel Z_jm__onStart_0
//@sel Z_jm__onResult_3
//@sel Z_jm__onSaveState_1
//@sel Z_jm__onStop_0
//@sel Z_jm__onDestroy_0
//@sel Z_jm__purchase_1
//@sel Z_jm__isPurchased_1
//@sel Z_jm__add_1
//@sel Z_jm__getUserName_0
//@sel Z_jm__isEnabled_0
let jsv_JcInApplicationPurchaseFactory : FixedArray[JV] = [Null]
const X_JcInApplicationPurchaseFactory_f_instance : Int = 0
let jci_JcInApplicationPurchaseFactory : Ref[Bool] = { val: false }
let jdc_JcInApplicationPurchaseFactory : Ref[JDesc?] = { val: None }
fn jdesc_JcInApplicationPurchaseFactory() -> JDesc {
  match jdc_JcInApplicationPurchaseFactory.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcInApplicationPurchaseFactory", "org.allbinary.logic.system.security.licensing", "class", jhas_JcInApplicationPurchaseFactory, jdisp_JcInApplicationPurchaseFactory, jnewi_JcInApplicationPurchaseFactory)
      jdc_JcInApplicationPurchaseFactory.val = Some(d)
      d.set_super(jdesc_JObject())
      d.link()
      d
    }
  }
}
fn jss_JcInApplicationPurchaseFactory() -> FixedArray[JV] raise JErr {
  ignore(s_JcInApplicationPurchaseFactory_m_jclinit_0())
  jsv_JcInApplicationPurchaseFactory
}
fn jnewi_JcInApplicationPurchaseFactory() -> JV raise JErr {
  s_JcInApplicationPurchaseFactory_m_jnew_0()
}
fn jhas_JcInApplicationPurchaseFactory(s : Int) -> Bool {
  match s {
    Z_jinit__JcInApplicationPurchaseFactory_0 | Z_jm__init_2 | Z_jm__onCreate_2 | Z_jm__onStart_0 | 
    Z_jm__onResult_3 | Z_jm__onSaveState_1 | Z_jm__onStop_0 | Z_jm__onDestroy_0 | 
    Z_jm__purchase_1 | Z_jm__isPurchased_1 | Z_jm__add_1 | Z_jm__getUserName_0 | 
    Z_jm__isEnabled_0 => true
    _ => false
  }
}
fn jdisp_JcInApplicationPurchaseFactory(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcInApplicationPurchaseFactory_0 => i_JcInApplicationPurchaseFactory_m_jinit__JcInApplicationPurchaseFactory_0(this)
    Z_jm__init_2 => i_JcInApplicationPurchaseFactory_m_jm__init_2(this, a[0], a[1])
    Z_jm__onCreate_2 => i_JcInApplicationPurchaseFactory_m_jm__onCreate_2(this, a[0], a[1])
    Z_jm__onStart_0 => i_JcInApplicationPurchaseFactory_m_jm__onStart_0(this)
    Z_jm__onResult_3 => i_JcInApplicationPurchaseFactory_m_jm__onResult_3(this, a[0], a[1], a[2])
    Z_jm__onSaveState_1 => i_JcInApplicationPurchaseFactory_m_jm__onSaveState_1(this, a[0])
    Z_jm__onStop_0 => i_JcInApplicationPurchaseFactory_m_jm__onStop_0(this)
    Z_jm__onDestroy_0 => i_JcInApplicationPurchaseFactory_m_jm__onDestroy_0(this)
    Z_jm__purchase_1 => i_JcInApplicationPurchaseFactory_m_jm__purchase_1(this, a[0])
    Z_jm__isPurchased_1 => i_JcInApplicationPurchaseFactory_m_jm__isPurchased_1(this, a[0])
    Z_jm__add_1 => i_JcInApplicationPurchaseFactory_m_jm__add_1(this, a[0])
    Z_jm__getUserName_0 => i_JcInApplicationPurchaseFactory_m_jm__getUserName_0(this)
    Z_jm__isEnabled_0 => i_JcInApplicationPurchaseFactory_m_jm__isEnabled_0(this)
    _ => jr_no_method(this, s)
  }
}
fn s_JcInApplicationPurchaseFactory_m_jclinit_0() -> JV raise JErr {
  if !jci_JcInApplicationPurchaseFactory.val {
    jci_JcInApplicationPurchaseFactory.val = true
    ignore(jr_sput(jsv_JcInApplicationPurchaseFactory, X_JcInApplicationPurchaseFactory_f_instance, s_JcInApplicationPurchaseFactory_m_jnew_0()))
  }
  Null
}
fn s_JcInApplicationPurchaseFactory_m_jm__getInstance_0() -> JV raise JErr {
  ignore(s_JcInApplicationPurchaseFactory_m_jclinit_0())
  return jsv_JcInApplicationPurchaseFactory[X_JcInApplicationPurchaseFactory_f_instance]
  Null
}
fn s_JcInApplicationPurchaseFactory_m_jnew_0() -> JV raise JErr {
  ignore(s_JcInApplicationPurchaseFactory_m_jclinit_0())
  return { ignore(s_JcInApplicationPurchaseFactory_m_jclinit_0()); let jo1 = jr_alloc(jdesc_JcInApplicationPurchaseFactory(), false); ignore(i_JcInApplicationPurchaseFactory_m_jinit__JcInApplicationPurchaseFactory_0(jo1)); jo1 }
  Null
}
fn i_JcInApplicationPurchaseFactory_m_jinit__JcInApplicationPurchaseFactory_0(this : JV) -> JV raise JErr {
  ignore(i_JObject_m_jinit__JObject_0(this))
  Null
}
fn i_JcInApplicationPurchaseFactory_m_jm__init_2(this : JV, a1 : JV, a2 : JV) -> JV raise JErr {
  let mut v_l__anyType : JV = a1
  let mut v_l__stateObject : JV = a2
  Null
}
fn i_JcInApplicationPurchaseFactory_m_jm__onCreate_2(this : JV, a1 : JV, a2 : JV) -> JV raise JErr {
  let mut v_l__anyType : JV = a1
  let mut v_l__stateObject : JV = a2
  Null
}
fn i_JcInApplicationPurchaseFactory_m_jm__onStart_0(this : JV) -> JV raise JErr {
  Null
}
fn i_JcInApplicationPurchaseFactory_m_jm__onResult_3(this : JV, a1 : JV, a2 : JV, a3 : JV) -> JV raise JErr {
  let mut v_l__requestCode : JV = a1
  let mut v_l__resultCode : JV = a2
  let mut v_l__data : JV = a3
  Null
}
fn i_JcInApplicationPurchaseFactory_m_jm__onSaveState_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__anyType : JV = a1
  Null
}
fn i_JcInApplicationPurchaseFactory_m_jm__onStop_0(this : JV) -> JV raise JErr {
  Null
}
fn i_JcInApplicationPurchaseFactory_m_jm__onDestroy_0(this : JV) -> JV raise JErr {
  Null
}
fn i_JcInApplicationPurchaseFactory_m_jm__purchase_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__lockableFeature : JV = a1
  Null
}
fn i_JcInApplicationPurchaseFactory_m_jm__isPurchased_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__lockableFeature : JV = a1
  return B(false)
  Null
}
fn i_JcInApplicationPurchaseFactory_m_jm__add_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__lockableFeature : JV = a1
  Null
}
fn i_JcInApplicationPurchaseFactory_m_jm__getUserName_0(this : JV) -> JV raise JErr {
  return jr_getf(s_JcStringUtil_m_jm__getInstance_0(), Q_f__EMPTY__STRING)
  Null
}
fn i_JcInApplicationPurchaseFactory_m_jm__isEnabled_0(this : JV) -> JV raise JErr {
  return B(false)
  Null
}

