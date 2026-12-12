// Generated Code Do Not Modify

//@class JcTextItemUserIdentifierVisitor class
//@sel Z_jinit__JcTextItemUserIdentifierVisitor_0
//@sel Z_jm__visit_1
//@sel Z_jm__isLetter_1
//@fld Q_f__logUtil
let jsv_JcTextItemUserIdentifierVisitor : FixedArray[JV] = [Null]
let jci_JcTextItemUserIdentifierVisitor : Ref[Bool] = { val: false }
let jdc_JcTextItemUserIdentifierVisitor : Ref[JDesc?] = { val: None }
fn jdesc_JcTextItemUserIdentifierVisitor() -> JDesc {
  match jdc_JcTextItemUserIdentifierVisitor.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcTextItemUserIdentifierVisitor", "org.allbinary.graphics.form.item.validation", "class", jhas_JcTextItemUserIdentifierVisitor, jdisp_JcTextItemUserIdentifierVisitor, jnewi_JcTextItemUserIdentifierVisitor)
      jdc_JcTextItemUserIdentifierVisitor.val = Some(d)
      d.set_super(jdesc_JcVisitor())
      d.add_slot(Q_f__logUtil, Null)
      d.link()
      d
    }
  }
}
fn jss_JcTextItemUserIdentifierVisitor() -> FixedArray[JV] raise JErr {
  ignore(s_JcTextItemUserIdentifierVisitor_m_jclinit_0())
  jsv_JcTextItemUserIdentifierVisitor
}
fn jnewi_JcTextItemUserIdentifierVisitor() -> JV raise JErr {
  s_JcTextItemUserIdentifierVisitor_m_jnew_0()
}
fn jhas_JcTextItemUserIdentifierVisitor(s : Int) -> Bool {
  match s {
    Z_jinit__JcTextItemUserIdentifierVisitor_0 | Z_jm__visit_1 | Z_jm__isLetter_1 => true
    _ => false
  }
}
fn jdisp_JcTextItemUserIdentifierVisitor(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcTextItemUserIdentifierVisitor_0 => i_JcTextItemUserIdentifierVisitor_m_jinit__JcTextItemUserIdentifierVisitor_0(this)
    Z_jm__visit_1 => i_JcTextItemUserIdentifierVisitor_m_jm__visit_1(this, a[0])
    Z_jm__isLetter_1 => i_JcTextItemUserIdentifierVisitor_m_jm__isLetter_1(this, a[0])
    _ => jr_no_method(this, s)
  }
}
fn s_JcTextItemUserIdentifierVisitor_m_jclinit_0() -> JV raise JErr {
  if !jci_JcTextItemUserIdentifierVisitor.val {
    jci_JcTextItemUserIdentifierVisitor.val = true
    ignore(s_JcVisitor_m_jclinit_0())
  }
  Null
}
fn s_JcTextItemUserIdentifierVisitor_m_jnew_0() -> JV raise JErr {
  ignore(s_JcTextItemUserIdentifierVisitor_m_jclinit_0())
  return { ignore(s_JcTextItemUserIdentifierVisitor_m_jclinit_0()); let jo1 = jr_alloc(jdesc_JcTextItemUserIdentifierVisitor(), false); ignore(i_JcTextItemUserIdentifierVisitor_m_jinit__JcTextItemUserIdentifierVisitor_0(jo1)); jo1 }
  Null
}
fn i_JcTextItemUserIdentifierVisitor_m_jinit__JcTextItemUserIdentifierVisitor_0(this : JV) -> JV raise JErr {
  ignore(i_JcVisitor_m_jinit__JcVisitor_0(this))
  ignore(jr_setf(this, Q_f__logUtil, s_JcLogUtil_m_jm__getInstance_0()))
  Null
}
fn i_JcTextItemUserIdentifierVisitor_m_jm__visit_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__anyType : JV = a1
  let mut v_l__value : JV = Null
  let mut v_l__charValue : JV = Null
  let mut v_l__stringValidationUtil : JV = Null
  let mut v_l__e : JV = Null
  let mut v_l__commonStrings : JV = Null
  v_l__value = v_l__anyType
  if jr_lt(jr_send(v_l__value, Z_jm__length_0, []), I(2L)) {
    v_l__charValue = jr_send(v_l__value, Z_jm__charAt_1, [I(0L)])
    v_l__stringValidationUtil = s_JcStringValidationUtil_m_jm__getInstance_0()
    if jr_tb(jr_send(v_l__stringValidationUtil, Z_jm__isNumber_1, [v_l__value])) {
      return jr_getf(s_JcBooleanFactory_m_jm__getInstance_0(), Q_f__TRUE)
    } else {
      if jr_tb(jr_sendh("jm_isLetter", "C", this, Z_jm__isLetter_1, [v_l__charValue])) {
        return jr_getf(s_JcBooleanFactory_m_jm__getInstance_0(), Q_f__TRUE)
      } else {
        try {
          jr_may_raise()
          ignore(jr_send(s_JcTextNotificationUtil_m_jm__getInstance_0(), Z_jm__fireError_1, [S("Only Letters & Numbers Allowed")]))
        } catch {
          JThrow(jex1) => {
            if jr_catch_match(jex1, ["JcException"]) {
              v_l__e = jex1
              v_l__commonStrings = s_JcCommonStrings_m_jm__getInstance_0()
              ignore(jr_send(jr_getf(this, Q_f__logUtil), Z_jm__put_4, [jr_getf(v_l__commonStrings, Q_f__EXCEPTION), this, jr_getf(v_l__commonStrings, Q_f__VISIT), v_l__e]))
            } else {
              raise JThrow(jex1)
            }
          }
          jex1e => raise jex1e
        }
        return jr_getf(s_JcBooleanFactory_m_jm__getInstance_0(), Q_f__FALSE)
      }
    }
  } else {
    return jr_getf(s_JcBooleanFactory_m_jm__getInstance_0(), Q_f__FALSE)
  }
  Null
}
fn i_JcTextItemUserIdentifierVisitor_m_jm__isLetter_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__charValue : JV = a1
  let mut v_l__value : JV = Null
  v_l__value = jr_conv(v_l__charValue, 'i')
  return B(((jr_gt(v_l__value, I(64L)) && jr_lt(v_l__value, I(91L))) || (jr_gt(v_l__value, I(96L)) && jr_lt(v_l__value, I(123L)))))
  Null
}

