// Generated Code Do Not Modify

//@class JcBasicItemValidation class
//@sel Z_jinit__JcBasicItemValidation_1
//@sel Z_jm__isValid_0
//@sel Z_jm__validationInfo_0
//@sel Z_jm__toValidationInfoDoc_0
//@sel Z_jm__toValidationInfoNode_1
//@fld Q_f__logUtil
//@fld Q_f__MAXWEIGHT
//@fld Q_f__MAXPRICE
//@fld Q_f__itemInterface
let jsv_JcBasicItemValidation : FixedArray[JV] = [Null]
let jci_JcBasicItemValidation : Ref[Bool] = { val: false }
let jdc_JcBasicItemValidation : Ref[JDesc?] = { val: None }
fn jdesc_JcBasicItemValidation() -> JDesc {
  match jdc_JcBasicItemValidation.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcBasicItemValidation", "org.allbinary.business.user.commerce.inventory.item", "class", jhas_JcBasicItemValidation, jdisp_JcBasicItemValidation, jr_no_new_instance)
      jdc_JcBasicItemValidation.val = Some(d)
      d.set_super(jdesc_JcValidation())
      d.add_slot(Q_f__logUtil, Null)
      d.add_slot(Q_f__MAXWEIGHT, I(0L))
      d.add_slot(Q_f__MAXPRICE, I(0L))
      d.add_slot(Q_f__itemInterface, Null)
      d.link()
      d
    }
  }
}
fn jss_JcBasicItemValidation() -> FixedArray[JV] raise JErr {
  ignore(s_JcBasicItemValidation_m_jclinit_0())
  jsv_JcBasicItemValidation
}
fn jhas_JcBasicItemValidation(s : Int) -> Bool {
  match s {
    Z_jinit__JcBasicItemValidation_1 | Z_jm__isValid_0 | Z_jm__validationInfo_0 | Z_jm__toValidationInfoDoc_0 | 
    Z_jm__toValidationInfoNode_1 => true
    _ => false
  }
}
fn jdisp_JcBasicItemValidation(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcBasicItemValidation_1 => i_JcBasicItemValidation_m_jinit__JcBasicItemValidation_1(this, a[0])
    Z_jm__isValid_0 => i_JcBasicItemValidation_m_jm__isValid_0(this)
    Z_jm__validationInfo_0 => i_JcBasicItemValidation_m_jm__validationInfo_0(this)
    Z_jm__toValidationInfoDoc_0 => i_JcBasicItemValidation_m_jm__toValidationInfoDoc_0(this)
    Z_jm__toValidationInfoNode_1 => i_JcBasicItemValidation_m_jm__toValidationInfoNode_1(this, a[0])
    _ => jr_no_method(this, s)
  }
}
fn s_JcBasicItemValidation_m_jclinit_0() -> JV raise JErr {
  if !jci_JcBasicItemValidation.val {
    jci_JcBasicItemValidation.val = true
    ignore(s_JcValidation_m_jclinit_0())
  }
  Null
}
fn s_JcBasicItemValidation_m_jnew_1(a1 : JV) -> JV raise JErr {
  let mut v_l__itemInterface : JV = a1
  ignore(s_JcBasicItemValidation_m_jclinit_0())
  return { let jo1 = v_l__itemInterface; ignore(s_JcBasicItemValidation_m_jclinit_0()); let jo2 = jr_alloc(jdesc_JcBasicItemValidation(), false); ignore(i_JcBasicItemValidation_m_jinit__JcBasicItemValidation_1(jo2, jo1)); jo2 }
  Null
}
fn i_JcBasicItemValidation_m_jinit__JcBasicItemValidation_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__itemInterface : JV = a1
  ignore(i_JcValidation_m_jinit__JcValidation_0(this))
  ignore(jr_setf(this, Q_f__logUtil, s_JcLogUtil_m_jm__getInstance_0()))
  ignore(jr_setf(this, Q_f__MAXWEIGHT, I(14L)))
  ignore(jr_setf(this, Q_f__MAXPRICE, I(14L)))
  ignore(jr_setf(this, Q_f__itemInterface, v_l__itemInterface))
  Null
}
fn i_JcBasicItemValidation_m_jm__isValid_0(this : JV) -> JV raise JErr {
  let mut v_l__stringValidationUtil : JV = Null
  let mut v_l__e : JV = Null
  try {
    jr_may_raise()
    if ((jr_jeq(jr_send(jr_getf(this, Q_f__itemInterface), Z_jm__getId_0, []), Null) || jr_lt(jr_send(jr_send(jr_getf(this, Q_f__itemInterface), Z_jm__getId_0, []), Z_jm__length_0, []), I(1L))) || jr_gt(jr_send(jr_send(jr_getf(this, Q_f__itemInterface), Z_jm__getId_0, []), Z_jm__length_0, []), jss_JcAbSqlData()[X_JcAbSqlData_f_MAXNUM])) {
      return B(false)
    }
    v_l__stringValidationUtil = s_JcStringValidationUtil_m_jm__getInstance_0()
    if (!jr_jeq(jr_send(jr_getf(this, Q_f__itemInterface), Z_jm__getId_0, []), Null) && !(jr_tb(jr_send(v_l__stringValidationUtil, Z_jm__isNumber_1, [jr_send(jr_getf(this, Q_f__itemInterface), Z_jm__getId_0, [])])))) {
      return B(false)
    }
    if ((jr_jeq(jr_send(jr_getf(this, Q_f__itemInterface), Z_jm__getNumber_0, []), Null) || jr_lt(jr_send(jr_send(jr_getf(this, Q_f__itemInterface), Z_jm__getNumber_0, []), Z_jm__length_0, []), I(1L))) || jr_gt(jr_send(jr_send(jr_getf(this, Q_f__itemInterface), Z_jm__getNumber_0, []), Z_jm__length_0, []), jss_JcAbSqlData()[X_JcAbSqlData_f_MAXNUM])) {
      return B(false)
    }
    if (!jr_jeq(jr_send(jr_getf(this, Q_f__itemInterface), Z_jm__getNumber_0, []), Null) && !(jr_tb(jr_send(v_l__stringValidationUtil, Z_jm__isNumber_1, [jr_send(jr_getf(this, Q_f__itemInterface), Z_jm__getNumber_0, [])])))) {
      return B(false)
    }
    if ((jr_jeq(jr_send(jr_getf(this, Q_f__itemInterface), Z_jm__getInBaskets_0, []), Null) || jr_lt(jr_send(jr_send(jr_getf(this, Q_f__itemInterface), Z_jm__getInBaskets_0, []), Z_jm__length_0, []), I(1L))) || jr_gt(jr_send(jr_send(jr_getf(this, Q_f__itemInterface), Z_jm__getInBaskets_0, []), Z_jm__length_0, []), jss_JcAbSqlData()[X_JcAbSqlData_f_MAXNUM])) {
      return B(false)
    }
    if (!jr_jeq(jr_send(jr_getf(this, Q_f__itemInterface), Z_jm__getInBaskets_0, []), Null) && !(jr_tb(jr_send(v_l__stringValidationUtil, Z_jm__isNumber_1, [jr_send(jr_getf(this, Q_f__itemInterface), Z_jm__getInBaskets_0, [])])))) {
      return B(false)
    }
    if ((jr_jeq(jr_send(jr_getf(this, Q_f__itemInterface), Z_jm__getWeight_0, []), Null) || jr_lt(jr_send(jr_send(jr_getf(this, Q_f__itemInterface), Z_jm__getWeight_0, []), Z_jm__length_0, []), I(1L))) || jr_gt(jr_send(jr_send(jr_getf(this, Q_f__itemInterface), Z_jm__getWeight_0, []), Z_jm__length_0, []), jr_getf(this, Q_f__MAXWEIGHT))) {
      return B(false)
    }
    if (!jr_jeq(jr_send(jr_getf(this, Q_f__itemInterface), Z_jm__getWeight_0, []), Null) && !(jr_tb(jr_send(v_l__stringValidationUtil, Z_jm__isNumber_1, [jr_send(jr_getf(this, Q_f__itemInterface), Z_jm__getWeight_0, [])])))) {
      return B(false)
    }
    if ((jr_jeq(jr_send(jr_getf(this, Q_f__itemInterface), Z_jm__getEnabled_0, []), Null) || jr_lt(jr_send(jr_send(jr_getf(this, Q_f__itemInterface), Z_jm__getEnabled_0, []), Z_jm__length_0, []), I(1L))) || jr_gt(jr_send(jr_send(jr_getf(this, Q_f__itemInterface), Z_jm__getEnabled_0, []), Z_jm__length_0, []), jss_JcAbSqlData()[X_JcAbSqlData_f_MAXSTRING])) {
      return B(false)
    }
    if ((jr_jeq(jr_send(jr_getf(this, Q_f__itemInterface), Z_jm__getNewOrUsed_0, []), Null) || jr_lt(jr_send(jr_send(jr_getf(this, Q_f__itemInterface), Z_jm__getNewOrUsed_0, []), Z_jm__length_0, []), I(1L))) || jr_gt(jr_send(jr_send(jr_getf(this, Q_f__itemInterface), Z_jm__getNewOrUsed_0, []), Z_jm__length_0, []), jss_JcAbSqlData()[X_JcAbSqlData_f_MAXSTRING])) {
      return B(false)
    }
    if ((jr_jeq(jr_send(jr_getf(this, Q_f__itemInterface), Z_jm__getSummary_0, []), Null) || jr_lt(jr_send(jr_send(jr_getf(this, Q_f__itemInterface), Z_jm__getSummary_0, []), Z_jm__length_0, []), I(1L))) || jr_gt(jr_send(jr_send(jr_getf(this, Q_f__itemInterface), Z_jm__getSummary_0, []), Z_jm__length_0, []), jss_JcAbSqlData()[X_JcAbSqlData_f_MAXSTRING])) {
      return B(false)
    }
    if ((jr_jeq(jr_send(jr_getf(this, Q_f__itemInterface), Z_jm__getDescription_0, []), Null) || jr_lt(jr_send(jr_send(jr_getf(this, Q_f__itemInterface), Z_jm__getDescription_0, []), Z_jm__length_0, []), I(1L))) || jr_gt(jr_send(jr_send(jr_getf(this, Q_f__itemInterface), Z_jm__getDescription_0, []), Z_jm__length_0, []), jss_JcAbSqlData()[X_JcAbSqlData_f_MAXBLOB])) {
      return B(false)
    }
    if ((jr_jeq(jr_send(jr_getf(this, Q_f__itemInterface), Z_jm__getKeywords_0, []), Null) || jr_lt(jr_send(jr_send(jr_getf(this, Q_f__itemInterface), Z_jm__getKeywords_0, []), Z_jm__length_0, []), I(1L))) || jr_gt(jr_send(jr_send(jr_getf(this, Q_f__itemInterface), Z_jm__getKeywords_0, []), Z_jm__length_0, []), jss_JcAbSqlData()[X_JcAbSqlData_f_MAXSTRING])) {
      return B(false)
    }
    if ((jr_jeq(jr_send(jr_getf(this, Q_f__itemInterface), Z_jm__getCategory_0, []), Null) || jr_lt(jr_send(jr_send(jr_getf(this, Q_f__itemInterface), Z_jm__getCategory_0, []), Z_jm__length_0, []), I(1L))) || jr_gt(jr_send(jr_send(jr_getf(this, Q_f__itemInterface), Z_jm__getCategory_0, []), Z_jm__length_0, []), jss_JcAbSqlData()[X_JcAbSqlData_f_MAXSTRING])) {
      return B(false)
    }
    if ((jr_jeq(jr_send(jr_getf(this, Q_f__itemInterface), Z_jm__getType_0, []), Null) || jr_lt(jr_send(jr_send(jr_getf(this, Q_f__itemInterface), Z_jm__getType_0, []), Z_jm__length_0, []), I(1L))) || jr_gt(jr_send(jr_send(jr_getf(this, Q_f__itemInterface), Z_jm__getType_0, []), Z_jm__length_0, []), jss_JcAbSqlData()[X_JcAbSqlData_f_MAXSTRING])) {
      return B(false)
    }
    if (jr_jeq(jr_send(jr_getf(this, Q_f__itemInterface), Z_jm__getPrice_0, []), Null) || !(jr_tb(jr_send(jr_send(jr_getf(this, Q_f__itemInterface), Z_jm__getPrice_0, []), Z_jm__isValid_0, [])))) {
      return B(false)
    }
    if ((jr_jeq(jr_send(jr_getf(this, Q_f__itemInterface), Z_jm__getCustoms_0, []), Null) || jr_lt(jr_send(jr_send(jr_getf(this, Q_f__itemInterface), Z_jm__getCustoms_0, []), Z_jm__length_0, []), I(1L))) || jr_gt(jr_send(jr_send(jr_getf(this, Q_f__itemInterface), Z_jm__getCustoms_0, []), Z_jm__length_0, []), jss_JcAbSqlData()[X_JcAbSqlData_f_MAXNUM])) {
      return B(false)
    }
    if ((jr_jeq(jr_send(jr_getf(this, Q_f__itemInterface), Z_jm__getDownloads_0, []), Null) || jr_lt(jr_send(jr_send(jr_getf(this, Q_f__itemInterface), Z_jm__getDownloads_0, []), Z_jm__length_0, []), I(1L))) || jr_gt(jr_send(jr_send(jr_getf(this, Q_f__itemInterface), Z_jm__getDownloads_0, []), Z_jm__length_0, []), jss_JcAbSqlData()[X_JcAbSqlData_f_MAXNUM])) {
      return B(false)
    }
    if ((jr_jeq(jr_send(jr_getf(this, Q_f__itemInterface), Z_jm__getGroups_0, []), Null) || jr_lt(jr_send(jr_send(jr_getf(this, Q_f__itemInterface), Z_jm__getGroups_0, []), Z_jm__length_0, []), I(1L))) || jr_gt(jr_send(jr_send(jr_getf(this, Q_f__itemInterface), Z_jm__getGroups_0, []), Z_jm__length_0, []), jss_JcAbSqlData()[X_JcAbSqlData_f_MAXNUM])) {
      return B(false)
    }
    if ((jr_jeq(jr_send(jr_getf(this, Q_f__itemInterface), Z_jm__getOptions_0, []), Null) || jr_lt(jr_send(jr_send(jr_getf(this, Q_f__itemInterface), Z_jm__getOptions_0, []), Z_jm__length_0, []), I(1L))) || jr_gt(jr_send(jr_send(jr_getf(this, Q_f__itemInterface), Z_jm__getOptions_0, []), Z_jm__length_0, []), jss_JcAbSqlData()[X_JcAbSqlData_f_MAXNUM])) {
      return B(false)
    }
    if ((jr_jeq(jr_send(jr_getf(this, Q_f__itemInterface), Z_jm__getPermissions_0, []), Null) || jr_lt(jr_send(jr_send(jr_getf(this, Q_f__itemInterface), Z_jm__getPermissions_0, []), Z_jm__length_0, []), I(1L))) || jr_gt(jr_send(jr_send(jr_getf(this, Q_f__itemInterface), Z_jm__getPermissions_0, []), Z_jm__length_0, []), jss_JcAbSqlData()[X_JcAbSqlData_f_MAXNUM])) {
      return B(false)
    }
    if ((jr_jeq(jr_send(jr_getf(this, Q_f__itemInterface), Z_jm__getSpecials_0, []), Null) || jr_lt(jr_send(jr_send(jr_getf(this, Q_f__itemInterface), Z_jm__getSpecials_0, []), Z_jm__length_0, []), I(1L))) || jr_gt(jr_send(jr_send(jr_getf(this, Q_f__itemInterface), Z_jm__getSpecials_0, []), Z_jm__length_0, []), jss_JcAbSqlData()[X_JcAbSqlData_f_MAXNUM])) {
      return B(false)
    }
    return B(true)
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
fn i_JcBasicItemValidation_m_jm__validationInfo_0(this : JV) -> JV raise JErr {
  let mut v_l__stringBuffer : JV = Null
  let mut v_l__stringValidationUtil : JV = Null
  let mut v_l__e : JV = Null
  try {
    jr_may_raise()
    v_l__stringBuffer = s_JcStringMaker_m_jnew_0()
    if ((jr_jeq(jr_send(jr_getf(this, Q_f__itemInterface), Z_jm__getId_0, []), Null) || jr_lt(jr_send(jr_send(jr_getf(this, Q_f__itemInterface), Z_jm__getId_0, []), Z_jm__length_0, []), I(1L))) || jr_gt(jr_send(jr_send(jr_getf(this, Q_f__itemInterface), Z_jm__getId_0, []), Z_jm__length_0, []), jss_JcAbSqlData()[X_JcAbSqlData_f_MAXNUM])) {
      ignore(jr_send(v_l__stringBuffer, Z_jm__append_1, [jr_cat(jr_str(jr_cat(jr_str(S("Id is invalid. Must be number < ")), jr_str(jss_JcAbSqlData()[X_JcAbSqlData_f_MAXNUM]))), jr_str(S(" and > 0 digits.<br />")))]))
    }
    v_l__stringValidationUtil = s_JcStringValidationUtil_m_jm__getInstance_0()
    if (!jr_jeq(jr_send(jr_getf(this, Q_f__itemInterface), Z_jm__getId_0, []), Null) && !(jr_tb(jr_send(v_l__stringValidationUtil, Z_jm__isNumber_1, [jr_send(jr_getf(this, Q_f__itemInterface), Z_jm__getId_0, [])])))) {
      ignore(jr_send(v_l__stringBuffer, Z_jm__append_1, [S("Id is invalid. Must be > 0.<br />")]))
    }
    if ((jr_jeq(jr_send(jr_getf(this, Q_f__itemInterface), Z_jm__getNumber_0, []), Null) || jr_lt(jr_send(jr_send(jr_getf(this, Q_f__itemInterface), Z_jm__getNumber_0, []), Z_jm__length_0, []), I(1L))) || jr_gt(jr_send(jr_send(jr_getf(this, Q_f__itemInterface), Z_jm__getNumber_0, []), Z_jm__length_0, []), jss_JcAbSqlData()[X_JcAbSqlData_f_MAXNUM])) {
      ignore(jr_send(v_l__stringBuffer, Z_jm__append_1, [jr_cat(jr_str(jr_cat(jr_str(S("Number of items is invalid. Must be number < ")), jr_str(jss_JcAbSqlData()[X_JcAbSqlData_f_MAXNUM]))), jr_str(S(" and > 0 digits.<br />")))]))
    }
    if (!jr_jeq(jr_send(jr_getf(this, Q_f__itemInterface), Z_jm__getNumber_0, []), Null) && !(jr_tb(jr_send(v_l__stringValidationUtil, Z_jm__isNumber_1, [jr_send(jr_getf(this, Q_f__itemInterface), Z_jm__getNumber_0, [])])))) {
      ignore(jr_send(v_l__stringBuffer, Z_jm__append_1, [S("Number of items value is not a valid number.<br />")]))
    }
    if ((jr_jeq(jr_send(jr_getf(this, Q_f__itemInterface), Z_jm__getInBaskets_0, []), Null) || jr_lt(jr_send(jr_send(jr_getf(this, Q_f__itemInterface), Z_jm__getInBaskets_0, []), Z_jm__length_0, []), I(1L))) || jr_gt(jr_send(jr_send(jr_getf(this, Q_f__itemInterface), Z_jm__getInBaskets_0, []), Z_jm__length_0, []), jss_JcAbSqlData()[X_JcAbSqlData_f_MAXNUM])) {
      ignore(jr_send(v_l__stringBuffer, Z_jm__append_1, [jr_cat(jr_str(jr_cat(jr_str(S("Number in baskets is invalid. Must be < ")), jr_str(jss_JcAbSqlData()[X_JcAbSqlData_f_MAXNUM]))), jr_str(S(" and > 0 digits.<br />")))]))
    }
    if (!jr_jeq(jr_send(jr_getf(this, Q_f__itemInterface), Z_jm__getInBaskets_0, []), Null) && !(jr_tb(jr_send(v_l__stringValidationUtil, Z_jm__isNumber_1, [jr_send(jr_getf(this, Q_f__itemInterface), Z_jm__getInBaskets_0, [])])))) {
      ignore(jr_send(v_l__stringBuffer, Z_jm__append_1, [S("In Baskets value is not a valid number.<br />")]))
    }
    if ((jr_jeq(jr_send(jr_getf(this, Q_f__itemInterface), Z_jm__getWeight_0, []), Null) || jr_lt(jr_send(jr_send(jr_getf(this, Q_f__itemInterface), Z_jm__getWeight_0, []), Z_jm__length_0, []), I(1L))) || jr_gt(jr_send(jr_send(jr_getf(this, Q_f__itemInterface), Z_jm__getWeight_0, []), Z_jm__length_0, []), jr_getf(this, Q_f__MAXWEIGHT))) {
      ignore(jr_send(v_l__stringBuffer, Z_jm__append_1, [jr_cat(jr_str(jr_cat(jr_str(S("Weight value is invalid. Must be < ")), jr_str(jr_getf(this, Q_f__MAXWEIGHT)))), jr_str(S(" and > 0 digits.<br />")))]))
    }
    if (!jr_jeq(jr_send(jr_getf(this, Q_f__itemInterface), Z_jm__getWeight_0, []), Null) && !(jr_tb(jr_send(v_l__stringValidationUtil, Z_jm__isNumber_1, [jr_send(jr_getf(this, Q_f__itemInterface), Z_jm__getWeight_0, [])])))) {
      ignore(jr_send(v_l__stringBuffer, Z_jm__append_1, [S("Weight value is not a valid number.<br />")]))
    }
    if ((jr_jeq(jr_send(jr_getf(this, Q_f__itemInterface), Z_jm__getEnabled_0, []), Null) || jr_lt(jr_send(jr_send(jr_getf(this, Q_f__itemInterface), Z_jm__getEnabled_0, []), Z_jm__length_0, []), I(1L))) || jr_gt(jr_send(jr_send(jr_getf(this, Q_f__itemInterface), Z_jm__getEnabled_0, []), Z_jm__length_0, []), jss_JcAbSqlData()[X_JcAbSqlData_f_MAXSTRING])) {
      ignore(jr_send(v_l__stringBuffer, Z_jm__append_1, [jr_cat(jr_str(jr_cat(jr_str(S("For Sale value is invalid. Must be < ")), jr_str(jss_JcAbSqlData()[X_JcAbSqlData_f_MAXSTRING]))), jr_str(S(" and > 0 characters long.<br />")))]))
    }
    if ((jr_jeq(jr_send(jr_getf(this, Q_f__itemInterface), Z_jm__getNewOrUsed_0, []), Null) || jr_lt(jr_send(jr_send(jr_getf(this, Q_f__itemInterface), Z_jm__getNewOrUsed_0, []), Z_jm__length_0, []), I(1L))) || jr_gt(jr_send(jr_send(jr_getf(this, Q_f__itemInterface), Z_jm__getNewOrUsed_0, []), Z_jm__length_0, []), jss_JcAbSqlData()[X_JcAbSqlData_f_MAXSTRING])) {
      ignore(jr_send(v_l__stringBuffer, Z_jm__append_1, [jr_cat(jr_str(jr_cat(jr_str(S("New Or Used value is invalid. Must be < ")), jr_str(jss_JcAbSqlData()[X_JcAbSqlData_f_MAXSTRING]))), jr_str(S(" and > 0 characters long.<br />")))]))
    }
    if ((jr_jeq(jr_send(jr_getf(this, Q_f__itemInterface), Z_jm__getSummary_0, []), Null) || jr_lt(jr_send(jr_send(jr_getf(this, Q_f__itemInterface), Z_jm__getSummary_0, []), Z_jm__length_0, []), I(1L))) || jr_gt(jr_send(jr_send(jr_getf(this, Q_f__itemInterface), Z_jm__getSummary_0, []), Z_jm__length_0, []), jss_JcAbSqlData()[X_JcAbSqlData_f_MAXSTRING])) {
      ignore(jr_send(v_l__stringBuffer, Z_jm__append_1, [jr_cat(jr_str(jr_cat(jr_str(S("Summary value is invalid. Must be < ")), jr_str(jss_JcAbSqlData()[X_JcAbSqlData_f_MAXSTRING]))), jr_str(S(" and > 0 characters long.<br />")))]))
    }
    if ((jr_jeq(jr_send(jr_getf(this, Q_f__itemInterface), Z_jm__getDescription_0, []), Null) || jr_lt(jr_send(jr_send(jr_getf(this, Q_f__itemInterface), Z_jm__getDescription_0, []), Z_jm__length_0, []), I(1L))) || jr_gt(jr_send(jr_send(jr_getf(this, Q_f__itemInterface), Z_jm__getDescription_0, []), Z_jm__length_0, []), jss_JcAbSqlData()[X_JcAbSqlData_f_MAXBLOB])) {
      ignore(jr_send(v_l__stringBuffer, Z_jm__append_1, [jr_cat(jr_str(jr_cat(jr_str(S("Description value is invalid. Must be < ")), jr_str(jss_JcAbSqlData()[X_JcAbSqlData_f_MAXBLOB]))), jr_str(S(" and > 0 characters long.<br />")))]))
    }
    if ((jr_jeq(jr_send(jr_getf(this, Q_f__itemInterface), Z_jm__getKeywords_0, []), Null) || jr_lt(jr_send(jr_send(jr_getf(this, Q_f__itemInterface), Z_jm__getKeywords_0, []), Z_jm__length_0, []), I(1L))) || jr_gt(jr_send(jr_send(jr_getf(this, Q_f__itemInterface), Z_jm__getKeywords_0, []), Z_jm__length_0, []), jss_JcAbSqlData()[X_JcAbSqlData_f_MAXSTRING])) {
      ignore(jr_send(v_l__stringBuffer, Z_jm__append_1, [jr_cat(jr_str(jr_cat(jr_str(S("Keywords value is invalid. Must be < ")), jr_str(jss_JcAbSqlData()[X_JcAbSqlData_f_MAXSTRING]))), jr_str(S(" and > 0 characters long.<br />")))]))
    }
    if ((jr_jeq(jr_send(jr_getf(this, Q_f__itemInterface), Z_jm__getCategory_0, []), Null) || jr_lt(jr_send(jr_send(jr_getf(this, Q_f__itemInterface), Z_jm__getCategory_0, []), Z_jm__length_0, []), I(1L))) || jr_gt(jr_send(jr_send(jr_getf(this, Q_f__itemInterface), Z_jm__getCategory_0, []), Z_jm__length_0, []), jss_JcAbSqlData()[X_JcAbSqlData_f_MAXSTRING])) {
      ignore(jr_send(v_l__stringBuffer, Z_jm__append_1, [jr_cat(jr_str(jr_cat(jr_str(S("Category value is invalid. Must be < ")), jr_str(jss_JcAbSqlData()[X_JcAbSqlData_f_MAXSTRING]))), jr_str(S(" and > 0 characters long.<br />")))]))
    }
    if ((jr_jeq(jr_send(jr_getf(this, Q_f__itemInterface), Z_jm__getType_0, []), Null) || jr_lt(jr_send(jr_send(jr_getf(this, Q_f__itemInterface), Z_jm__getType_0, []), Z_jm__length_0, []), I(1L))) || jr_gt(jr_send(jr_send(jr_getf(this, Q_f__itemInterface), Z_jm__getType_0, []), Z_jm__length_0, []), jss_JcAbSqlData()[X_JcAbSqlData_f_MAXSTRING])) {
      ignore(jr_send(v_l__stringBuffer, Z_jm__append_1, [jr_cat(jr_str(jr_cat(jr_str(S("Type value is invalid. Must be < ")), jr_str(jss_JcAbSqlData()[X_JcAbSqlData_f_MAXSTRING]))), jr_str(S(" and > 0 characters long.<br />")))]))
    }
    if (jr_jeq(jr_send(jr_getf(this, Q_f__itemInterface), Z_jm__getPrice_0, []), Null) || !(jr_tb(jr_send(jr_send(jr_getf(this, Q_f__itemInterface), Z_jm__getPrice_0, []), Z_jm__isValid_0, [])))) {
      ignore(jr_send(v_l__stringBuffer, Z_jm__append_1, [jr_cat(jr_str(jr_cat(jr_str(S("Price value is invalid. Must be < ")), jr_str(jr_getf(this, Q_f__MAXPRICE)))), jr_str(S(" and > 0 in length.<br />")))]))
    }
    if ((jr_jeq(jr_send(jr_getf(this, Q_f__itemInterface), Z_jm__getCustoms_0, []), Null) || jr_lt(jr_send(jr_send(jr_getf(this, Q_f__itemInterface), Z_jm__getCustoms_0, []), Z_jm__length_0, []), I(1L))) || jr_gt(jr_send(jr_send(jr_getf(this, Q_f__itemInterface), Z_jm__getCustoms_0, []), Z_jm__length_0, []), jss_JcAbSqlData()[X_JcAbSqlData_f_MAXNUM])) {
      ignore(jr_send(v_l__stringBuffer, Z_jm__append_1, [jr_cat(jr_str(jr_cat(jr_str(S("Custom items value is invalid. Must be number < ")), jr_str(jss_JcAbSqlData()[X_JcAbSqlData_f_MAXNUM]))), jr_str(S(" and > 0 digits.<br />")))]))
    }
    if ((jr_jeq(jr_send(jr_getf(this, Q_f__itemInterface), Z_jm__getDownloads_0, []), Null) || jr_lt(jr_send(jr_send(jr_getf(this, Q_f__itemInterface), Z_jm__getDownloads_0, []), Z_jm__length_0, []), I(1L))) || jr_gt(jr_send(jr_send(jr_getf(this, Q_f__itemInterface), Z_jm__getDownloads_0, []), Z_jm__length_0, []), jss_JcAbSqlData()[X_JcAbSqlData_f_MAXNUM])) {
      ignore(jr_send(v_l__stringBuffer, Z_jm__append_1, [jr_cat(jr_str(jr_cat(jr_str(S("Downloadable item value is invalid. Must be number < ")), jr_str(jss_JcAbSqlData()[X_JcAbSqlData_f_MAXNUM]))), jr_str(S(" and > 0 digits.<br />")))]))
    }
    if ((jr_jeq(jr_send(jr_getf(this, Q_f__itemInterface), Z_jm__getGroups_0, []), Null) || jr_lt(jr_send(jr_send(jr_getf(this, Q_f__itemInterface), Z_jm__getGroups_0, []), Z_jm__length_0, []), I(1L))) || jr_gt(jr_send(jr_send(jr_getf(this, Q_f__itemInterface), Z_jm__getGroups_0, []), Z_jm__length_0, []), jss_JcAbSqlData()[X_JcAbSqlData_f_MAXNUM])) {
      ignore(jr_send(v_l__stringBuffer, Z_jm__append_1, [jr_cat(jr_str(jr_cat(jr_str(S("Group item value is invalid. Must be number < ")), jr_str(jss_JcAbSqlData()[X_JcAbSqlData_f_MAXNUM]))), jr_str(S(" and > 0 digits.<br />")))]))
    }
    if ((jr_jeq(jr_send(jr_getf(this, Q_f__itemInterface), Z_jm__getOptions_0, []), Null) || jr_lt(jr_send(jr_send(jr_getf(this, Q_f__itemInterface), Z_jm__getOptions_0, []), Z_jm__length_0, []), I(1L))) || jr_gt(jr_send(jr_send(jr_getf(this, Q_f__itemInterface), Z_jm__getOptions_0, []), Z_jm__length_0, []), jss_JcAbSqlData()[X_JcAbSqlData_f_MAXNUM])) {
      ignore(jr_send(v_l__stringBuffer, Z_jm__append_1, [jr_cat(jr_str(jr_cat(jr_str(S("Option item value is invalid. Must be number < ")), jr_str(jss_JcAbSqlData()[X_JcAbSqlData_f_MAXNUM]))), jr_str(S(" and > 0 digits.<br />")))]))
    }
    if ((jr_jeq(jr_send(jr_getf(this, Q_f__itemInterface), Z_jm__getPermissions_0, []), Null) || jr_lt(jr_send(jr_send(jr_getf(this, Q_f__itemInterface), Z_jm__getPermissions_0, []), Z_jm__length_0, []), I(1L))) || jr_gt(jr_send(jr_send(jr_getf(this, Q_f__itemInterface), Z_jm__getPermissions_0, []), Z_jm__length_0, []), jss_JcAbSqlData()[X_JcAbSqlData_f_MAXNUM])) {
      ignore(jr_send(v_l__stringBuffer, Z_jm__append_1, [jr_cat(jr_str(jr_cat(jr_str(S("Permission item value is invalid. Must be number < ")), jr_str(jss_JcAbSqlData()[X_JcAbSqlData_f_MAXNUM]))), jr_str(S(" and > 0 digits.<br />")))]))
    }
    if ((jr_jeq(jr_send(jr_getf(this, Q_f__itemInterface), Z_jm__getSpecials_0, []), Null) || jr_lt(jr_send(jr_send(jr_getf(this, Q_f__itemInterface), Z_jm__getSpecials_0, []), Z_jm__length_0, []), I(1L))) || jr_gt(jr_send(jr_send(jr_getf(this, Q_f__itemInterface), Z_jm__getSpecials_0, []), Z_jm__length_0, []), jss_JcAbSqlData()[X_JcAbSqlData_f_MAXNUM])) {
      ignore(jr_send(v_l__stringBuffer, Z_jm__append_1, [jr_cat(jr_str(jr_cat(jr_str(S("Special item value is invalid. Must be number < ")), jr_str(jss_JcAbSqlData()[X_JcAbSqlData_f_MAXNUM]))), jr_str(S(" and > 0 digits.<br />")))]))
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
fn i_JcBasicItemValidation_m_jm__toValidationInfoDoc_0(this : JV) -> JV raise JErr {
  return Null
  Null
}
fn i_JcBasicItemValidation_m_jm__toValidationInfoNode_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__document : JV = a1
  if ((!jr_jeq(v_l__document, Null) && !(jr_inst(v_l__document, "JcDocument")))) {
    return jr_supsend(this, jdesc_JcValidation(), Z_jm__toValidationInfoNode_1, [v_l__document])
  }
  return Null
  Null
}

