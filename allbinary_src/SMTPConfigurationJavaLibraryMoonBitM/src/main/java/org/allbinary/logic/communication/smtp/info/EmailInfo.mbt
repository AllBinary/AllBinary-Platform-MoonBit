// Generated Code Do Not Modify

//@class JcEmailInfo class
//@sel Z_jinit__JcEmailInfo_1
//@sel Z_jinit__JcEmailInfo_3
//@sel Z_jm__init_3
//@sel Z_jm__getBasicEmailInfo_0
//@sel Z_jm__getHtmlAttachment_0
//@sel Z_jm__getContentBase_0
//@sel Z_jm__toString_0
//@fld Q_f__logUtil
//@fld Q_f__basicEmailInfo
//@fld Q_f__htmlAttachment
//@fld Q_f__contentBase
let jsv_JcEmailInfo : FixedArray[JV] = [Null]
let jci_JcEmailInfo : Ref[Bool] = { val: false }
let jdc_JcEmailInfo : Ref[JDesc?] = { val: None }
fn jdesc_JcEmailInfo() -> JDesc {
  match jdc_JcEmailInfo.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcEmailInfo", "org.allbinary.logic.communication.smtp.info", "class", jhas_JcEmailInfo, jdisp_JcEmailInfo, jr_no_new_instance)
      jdc_JcEmailInfo.val = Some(d)
      d.set_super(jdesc_JObject())
      d.add_slot(Q_f__logUtil, Null)
      d.add_slot(Q_f__basicEmailInfo, Null)
      d.add_slot(Q_f__htmlAttachment, Null)
      d.add_slot(Q_f__contentBase, Null)
      d.link()
      d
    }
  }
}
fn jss_JcEmailInfo() -> FixedArray[JV] raise JErr {
  ignore(s_JcEmailInfo_m_jclinit_0())
  jsv_JcEmailInfo
}
fn jhas_JcEmailInfo(s : Int) -> Bool {
  match s {
    Z_jinit__JcEmailInfo_1 | Z_jinit__JcEmailInfo_3 | Z_jm__init_3 | Z_jm__getBasicEmailInfo_0 | 
    Z_jm__getHtmlAttachment_0 | Z_jm__getContentBase_0 | Z_jm__toString_0 => true
    _ => false
  }
}
fn jdisp_JcEmailInfo(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcEmailInfo_1 => i_JcEmailInfo_m_jinit__JcEmailInfo_1(this, a[0])
    Z_jinit__JcEmailInfo_3 => i_JcEmailInfo_m_jinit__JcEmailInfo_3(this, a[0], a[1], a[2])
    Z_jm__init_3 => i_JcEmailInfo_m_jm__init_3(this, a[0], a[1], a[2])
    Z_jm__getBasicEmailInfo_0 => i_JcEmailInfo_m_jm__getBasicEmailInfo_0(this)
    Z_jm__getHtmlAttachment_0 => i_JcEmailInfo_m_jm__getHtmlAttachment_0(this)
    Z_jm__getContentBase_0 => i_JcEmailInfo_m_jm__getContentBase_0(this)
    Z_jm__toString_0 => i_JcEmailInfo_m_jm__toString_0(this)
    _ => jr_no_method(this, s)
  }
}
fn s_JcEmailInfo_m_jclinit_0() -> JV raise JErr {
  if !jci_JcEmailInfo.val {
    jci_JcEmailInfo.val = true
  }
  Null
}
fn s_JcEmailInfo_m_jnew_1(a1 : JV) -> JV raise JErr {
  let mut v_l__basicEmailInfo : JV = a1
  ignore(s_JcEmailInfo_m_jclinit_0())
  return { let jo1 = v_l__basicEmailInfo; ignore(s_JcEmailInfo_m_jclinit_0()); let jo2 = jr_alloc(jdesc_JcEmailInfo(), false); ignore(i_JcEmailInfo_m_jinit__JcEmailInfo_1(jo2, jo1)); jo2 }
  Null
}
fn i_JcEmailInfo_m_jinit__JcEmailInfo_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__basicEmailInfo : JV = a1
  let mut v_l__commonStrings : JV = Null
  ignore(i_JObject_m_jinit__JObject_0(this))
  ignore(jr_setf(this, Q_f__logUtil, s_JcLogUtil_m_jm__getInstance_0()))
  if jr_tb(jr_send(jss_JcLogConfigTypes()[X_JcLogConfigTypes_f_LOGGING], Z_jm__contains_1, [jr_getf(s_JcLogConfigTypeFactory_m_jm__getInstance_0(), Q_f__EMAILLOGGING)])) {
    v_l__commonStrings = s_JcCommonStrings_m_jm__getInstance_0()
    ignore(jr_send(jr_getf(this, Q_f__logUtil), Z_jm__putF_3, [jr_getf(v_l__commonStrings, Q_f__START), this, jr_getf(v_l__commonStrings, Q_f__CONSTRUCTOR)]))
  }
  ignore(jr_send(this, Z_jm__init_3, [v_l__basicEmailInfo, Null, Null]))
  Null
}
fn s_JcEmailInfo_m_jnew_3(a1 : JV, a2 : JV, a3 : JV) -> JV raise JErr {
  let mut v_l__basicEmailInfo : JV = a1
  let mut v_l__htmlAttachment : JV = a2
  let mut v_l__contentBase : JV = a3
  ignore(s_JcEmailInfo_m_jclinit_0())
  return { let jo1 = v_l__basicEmailInfo; let jo2 = v_l__htmlAttachment; let jo3 = v_l__contentBase; ignore(s_JcEmailInfo_m_jclinit_0()); let jo4 = jr_alloc(jdesc_JcEmailInfo(), false); ignore(i_JcEmailInfo_m_jinit__JcEmailInfo_3(jo4, jo1, jo2, jo3)); jo4 }
  Null
}
fn i_JcEmailInfo_m_jinit__JcEmailInfo_3(this : JV, a1 : JV, a2 : JV, a3 : JV) -> JV raise JErr {
  let mut v_l__basicEmailInfo : JV = a1
  let mut v_l__htmlAttachment : JV = a2
  let mut v_l__contentBase : JV = a3
  let mut v_l__commonStrings : JV = Null
  ignore(i_JObject_m_jinit__JObject_0(this))
  ignore(jr_setf(this, Q_f__logUtil, s_JcLogUtil_m_jm__getInstance_0()))
  if jr_tb(jr_send(jss_JcLogConfigTypes()[X_JcLogConfigTypes_f_LOGGING], Z_jm__contains_1, [jr_getf(s_JcLogConfigTypeFactory_m_jm__getInstance_0(), Q_f__EMAILLOGGING)])) {
    v_l__commonStrings = s_JcCommonStrings_m_jm__getInstance_0()
    ignore(jr_send(jr_getf(this, Q_f__logUtil), Z_jm__putF_3, [jr_getf(v_l__commonStrings, Q_f__START), this, jr_getf(v_l__commonStrings, Q_f__CONSTRUCTOR)]))
  }
  ignore(jr_send(this, Z_jm__init_3, [v_l__basicEmailInfo, Null, Null]))
  Null
}
fn i_JcEmailInfo_m_jm__init_3(this : JV, a1 : JV, a2 : JV, a3 : JV) -> JV raise JErr {
  let mut v_l__basicEmailInfo : JV = a1
  let mut v_l__htmlAttachment : JV = a2
  let mut v_l__contentBase : JV = a3
  ignore(jr_setf(this, Q_f__basicEmailInfo, v_l__basicEmailInfo))
  ignore(jr_setf(this, Q_f__htmlAttachment, v_l__htmlAttachment))
  ignore(jr_setf(this, Q_f__contentBase, v_l__contentBase))
  Null
}
fn i_JcEmailInfo_m_jm__getBasicEmailInfo_0(this : JV) -> JV raise JErr {
  return jr_getf(this, Q_f__basicEmailInfo)
  Null
}
fn i_JcEmailInfo_m_jm__getHtmlAttachment_0(this : JV) -> JV raise JErr {
  return jr_getf(this, Q_f__htmlAttachment)
  Null
}
fn i_JcEmailInfo_m_jm__getContentBase_0(this : JV) -> JV raise JErr {
  return jr_getf(this, Q_f__contentBase)
  Null
}
fn i_JcEmailInfo_m_jm__toString_0(this : JV) -> JV raise JErr {
  return jr_cat(jr_str(S("Email Info: \n ")), jr_str(jr_send(jr_send(this, Z_jm__getBasicEmailInfo_0, []), Z_jm__toString_0, [])))
  Null
}

