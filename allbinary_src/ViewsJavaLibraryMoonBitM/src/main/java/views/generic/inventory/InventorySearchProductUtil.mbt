// Generated Code Do Not Modify

//@class JcInventorySearchProductUtil class
//@sel Z_jinit__JcInventorySearchProductUtil_0
//@sel Z_jm__getProduct_3
//@fld Q_f__logUtil
//@fld Q_f__commonStrings
//@fld Q_f__ITEM__NOT__FOUND
let jsv_JcInventorySearchProductUtil : FixedArray[JV] = [Null]
const X_JcInventorySearchProductUtil_f_instance : Int = 0
let jci_JcInventorySearchProductUtil : Ref[Bool] = { val: false }
let jdc_JcInventorySearchProductUtil : Ref[JDesc?] = { val: None }
fn jdesc_JcInventorySearchProductUtil() -> JDesc {
  match jdc_JcInventorySearchProductUtil.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcInventorySearchProductUtil", "views.generic.inventory", "class", jhas_JcInventorySearchProductUtil, jdisp_JcInventorySearchProductUtil, jnewi_JcInventorySearchProductUtil)
      jdc_JcInventorySearchProductUtil.val = Some(d)
      d.set_super(jdesc_JObject())
      d.add_slot(Q_f__logUtil, Null)
      d.add_slot(Q_f__commonStrings, Null)
      d.add_slot(Q_f__ITEM__NOT__FOUND, Null)
      d.link()
      d
    }
  }
}
fn jss_JcInventorySearchProductUtil() -> FixedArray[JV] raise JErr {
  ignore(s_JcInventorySearchProductUtil_m_jclinit_0())
  jsv_JcInventorySearchProductUtil
}
fn jnewi_JcInventorySearchProductUtil() -> JV raise JErr {
  s_JcInventorySearchProductUtil_m_jnew_0()
}
fn jhas_JcInventorySearchProductUtil(s : Int) -> Bool {
  match s {
    Z_jinit__JcInventorySearchProductUtil_0 | Z_jm__getProduct_3 => true
    _ => false
  }
}
fn jdisp_JcInventorySearchProductUtil(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcInventorySearchProductUtil_0 => i_JcInventorySearchProductUtil_m_jinit__JcInventorySearchProductUtil_0(this)
    Z_jm__getProduct_3 => i_JcInventorySearchProductUtil_m_jm__getProduct_3(this, a[0], a[1], a[2])
    _ => jr_no_method(this, s)
  }
}
fn s_JcInventorySearchProductUtil_m_jclinit_0() -> JV raise JErr {
  if !jci_JcInventorySearchProductUtil.val {
    jci_JcInventorySearchProductUtil.val = true
    ignore(jr_sput(jsv_JcInventorySearchProductUtil, X_JcInventorySearchProductUtil_f_instance, s_JcInventorySearchProductUtil_m_jnew_0()))
  }
  Null
}
fn s_JcInventorySearchProductUtil_m_jnew_0() -> JV raise JErr {
  ignore(s_JcInventorySearchProductUtil_m_jclinit_0())
  return { ignore(s_JcInventorySearchProductUtil_m_jclinit_0()); let jo1 = jr_alloc(jdesc_JcInventorySearchProductUtil(), false); ignore(i_JcInventorySearchProductUtil_m_jinit__JcInventorySearchProductUtil_0(jo1)); jo1 }
  Null
}
fn i_JcInventorySearchProductUtil_m_jinit__JcInventorySearchProductUtil_0(this : JV) -> JV raise JErr {
  ignore(i_JObject_m_jinit__JObject_0(this))
  ignore(jr_setf(this, Q_f__logUtil, s_JcLogUtil_m_jm__getInstance_0()))
  ignore(jr_setf(this, Q_f__commonStrings, s_JcCommonStrings_m_jm__getInstance_0()))
  ignore(jr_setf(this, Q_f__ITEM__NOT__FOUND, S("Item Not Found.")))
  Null
}
fn s_JcInventorySearchProductUtil_m_jm__getInstance_0() -> JV raise JErr {
  ignore(s_JcInventorySearchProductUtil_m_jclinit_0())
  return jsv_JcInventorySearchProductUtil[X_JcInventorySearchProductUtil_f_instance]
  Null
}
fn i_JcInventorySearchProductUtil_m_jm__getProduct_3(this : JV, a1 : JV, a2 : JV, a3 : JV) -> JV raise JErr {
  let mut v_l__abeClientInformation : JV = a1
  let mut v_l__searchRequest : JV = a2
  let mut v_l__product : JV = a3
  let mut v_l__inventoryEntityInterface : JV = Null
  let mut v_l__itemInterface : JV = Null
  let mut v_l__viewDocumentInterface : JV = Null
  let mut v_l__success : JV = Null
  let mut v_l__outputStr : JV = Null
  let mut v_l__e : JV = Null
  try {
    jr_may_raise()
    v_l__inventoryEntityInterface = jr_send(s_JcInventoryEntityFactory_m_jm__getInstance_0(), Z_jm__getInventoryEntityInstance_0, [])
    v_l__itemInterface = jr_send(v_l__inventoryEntityInterface, Z_jm__getItem_1, [v_l__product])
    if !jr_jeq(v_l__itemInterface, Null) {
      v_l__viewDocumentInterface = s_JcTransformStoreDocumentFactory_m_jm__getInstance_1(v_l__searchRequest)
      ignore(jr_send(jr_send(v_l__viewDocumentInterface, Z_jm__getBaseNode_0, []), Z_jm__appendChild_1, [jr_send(s_JcBasicItemView_m_jnew_2(v_l__itemInterface, s_JcBasicArrayListD_m_jnew_0()), Z_jm__toXmlNode_1, [jr_send(v_l__viewDocumentInterface, Z_jm__getDoc_0, [])])]))
      v_l__success = s_JcXmlDocumentHelper_m_jm__toString_1(jr_send(v_l__viewDocumentInterface, Z_jm__getDoc_0, []))
      v_l__outputStr = jr_send(s_JcStoreTransformer_m_jnew_2(v_l__abeClientInformation, s_JcTransformInfoHttpSearch_m_jnew_1(v_l__searchRequest)), Z_jm__translate_1, [v_l__success])
      return v_l__outputStr
    } else {
      return jr_getf(this, Q_f__ITEM__NOT__FOUND)
    }
  } catch {
    JThrow(jex1) => {
      if jr_catch_match(jex1, ["JcException"]) {
        v_l__e = jex1
        if jr_tb(jr_send(jss_JcLogConfigTypes()[X_JcLogConfigTypes_f_LOGGING], Z_jm__contains_1, [jr_getf(s_JcLogConfigTypeFactory_m_jm__getInstance_0(), Q_f__PRODUCTSEARCHLOGGINGERROR)])) {
          ignore(jr_send(jr_getf(this, Q_f__logUtil), Z_jm__put_4, [jr_getf(jr_getf(this, Q_f__commonStrings), Q_f__FAILURE), this, S("getProduct"), v_l__e]))
        }
        jr_throw(s_JcException_m_jnew_1(S("Failed to getProduct")))
      } else {
        raise JThrow(jex1)
      }
    }
    jex1e => raise jex1e
  }
  Null
}

