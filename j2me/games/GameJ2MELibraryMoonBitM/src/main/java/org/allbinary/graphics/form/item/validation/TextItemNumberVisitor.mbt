// Generated Code Do Not Modify

//@class JcTextItemNumberVisitor class
//@sel Z_jinit__JcTextItemNumberVisitor_0
//@sel Z_jm__visit_1
//@fld Q_f__logUtil
let jsv_JcTextItemNumberVisitor : FixedArray[JV] = [Null]
let jci_JcTextItemNumberVisitor : Ref[Bool] = { val: false }
let jdc_JcTextItemNumberVisitor : Ref[JDesc?] = { val: None }
fn jdesc_JcTextItemNumberVisitor() -> JDesc {
  match jdc_JcTextItemNumberVisitor.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcTextItemNumberVisitor", "org.allbinary.graphics.form.item.validation", "class", jhas_JcTextItemNumberVisitor, jdisp_JcTextItemNumberVisitor, jnewi_JcTextItemNumberVisitor)
      jdc_JcTextItemNumberVisitor.val = Some(d)
      d.set_super(jdesc_JcVisitor())
      d.add_slot(Q_f__logUtil, Null)
      d.link()
      d
    }
  }
}
fn jss_JcTextItemNumberVisitor() -> FixedArray[JV] raise JErr {
  ignore(s_JcTextItemNumberVisitor_m_jclinit_0())
  jsv_JcTextItemNumberVisitor
}
fn jnewi_JcTextItemNumberVisitor() -> JV raise JErr {
  s_JcTextItemNumberVisitor_m_jnew_0()
}
fn jhas_JcTextItemNumberVisitor(s : Int) -> Bool {
  match s {
    Z_jinit__JcTextItemNumberVisitor_0 | Z_jm__visit_1 => true
    _ => false
  }
}
fn jdisp_JcTextItemNumberVisitor(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcTextItemNumberVisitor_0 => i_JcTextItemNumberVisitor_m_jinit__JcTextItemNumberVisitor_0(this)
    Z_jm__visit_1 => i_JcTextItemNumberVisitor_m_jm__visit_1(this, a[0])
    _ => jr_no_method(this, s)
  }
}
fn s_JcTextItemNumberVisitor_m_jclinit_0() -> JV raise JErr {
  if !jci_JcTextItemNumberVisitor.val {
    jci_JcTextItemNumberVisitor.val = true
    ignore(s_JcVisitor_m_jclinit_0())
  }
  Null
}
fn s_JcTextItemNumberVisitor_m_jnew_0() -> JV raise JErr {
  ignore(s_JcTextItemNumberVisitor_m_jclinit_0())
  return { ignore(s_JcTextItemNumberVisitor_m_jclinit_0()); let jo1 = jr_alloc(jdesc_JcTextItemNumberVisitor(), false); ignore(i_JcTextItemNumberVisitor_m_jinit__JcTextItemNumberVisitor_0(jo1)); jo1 }
  Null
}
fn i_JcTextItemNumberVisitor_m_jinit__JcTextItemNumberVisitor_0(this : JV) -> JV raise JErr {
  ignore(i_JcVisitor_m_jinit__JcVisitor_0(this))
  ignore(jr_setf(this, Q_f__logUtil, s_JcLogUtil_m_jm__getInstance_0()))
  Null
}
fn i_JcTextItemNumberVisitor_m_jm__visit_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__anyType : JV = a1
  let mut v_l__value : JV = Null
  let mut v_l__stringValidationUtil : JV = Null
  let mut v_l__e : JV = Null
  let mut v_l__commonStrings : JV = Null
  v_l__value = v_l__anyType
  if jr_lt(jr_send(v_l__value, Z_jm__length_0, []), I(2L)) {
    v_l__stringValidationUtil = s_JcStringValidationUtil_m_jm__getInstance_0()
    if jr_tb(jr_send(v_l__stringValidationUtil, Z_jm__isNumber_1, [v_l__value])) {
      return jr_getf(s_JcBooleanFactory_m_jm__getInstance_0(), Q_f__TRUE)
    } else {
      try {
        jr_may_raise()
        ignore(jr_send(s_JcTextNotificationUtil_m_jm__getInstance_0(), Z_jm__fireError_1, [S("Numbers Only")]))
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
  } else {
    return jr_getf(s_JcBooleanFactory_m_jm__getInstance_0(), Q_f__FALSE)
  }
  Null
}

