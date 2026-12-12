// Generated Code Do Not Modify

//@class JcNumberTextFieldItemValidator class
//@sel Z_jinit__JcNumberTextFieldItemValidator_4
//@sel Z_jm__isNumberValid_1
//@sel Z_jm__toNumberVector_1
//@sel Z_jm__isValid_0
//@sel Z_jm__toList_0
//@fld Q_f__textFieldItem
//@fld Q_f__min
//@fld Q_f__max
//@fld Q_f__maxChars
let jsv_JcNumberTextFieldItemValidator : FixedArray[JV] = [Null]
let jci_JcNumberTextFieldItemValidator : Ref[Bool] = { val: false }
let jdc_JcNumberTextFieldItemValidator : Ref[JDesc?] = { val: None }
fn jdesc_JcNumberTextFieldItemValidator() -> JDesc {
  match jdc_JcNumberTextFieldItemValidator.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcNumberTextFieldItemValidator", "org.allbinary.graphics.form.item.validation", "class", jhas_JcNumberTextFieldItemValidator, jdisp_JcNumberTextFieldItemValidator, jr_no_new_instance)
      jdc_JcNumberTextFieldItemValidator.val = Some(d)
      d.set_super(jdesc_JcValidatorBase())
      d.add_slot(Q_f__textFieldItem, Null)
      d.add_slot(Q_f__min, I(0L))
      d.add_slot(Q_f__max, I(0L))
      d.add_slot(Q_f__maxChars, I(0L))
      d.link()
      d
    }
  }
}
fn jss_JcNumberTextFieldItemValidator() -> FixedArray[JV] raise JErr {
  ignore(s_JcNumberTextFieldItemValidator_m_jclinit_0())
  jsv_JcNumberTextFieldItemValidator
}
fn jhas_JcNumberTextFieldItemValidator(s : Int) -> Bool {
  match s {
    Z_jinit__JcNumberTextFieldItemValidator_4 | Z_jm__isNumberValid_1 | Z_jm__toNumberVector_1 | Z_jm__isValid_0 | 
    Z_jm__toList_0 => true
    _ => false
  }
}
fn jdisp_JcNumberTextFieldItemValidator(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcNumberTextFieldItemValidator_4 => i_JcNumberTextFieldItemValidator_m_jinit__JcNumberTextFieldItemValidator_4(this, a[0], a[1], a[2], a[3])
    Z_jm__isNumberValid_1 => i_JcNumberTextFieldItemValidator_m_jm__isNumberValid_1(this, a[0])
    Z_jm__toNumberVector_1 => i_JcNumberTextFieldItemValidator_m_jm__toNumberVector_1(this, a[0])
    Z_jm__isValid_0 => i_JcNumberTextFieldItemValidator_m_jm__isValid_0(this)
    Z_jm__toList_0 => i_JcNumberTextFieldItemValidator_m_jm__toList_0(this)
    _ => jr_no_method(this, s)
  }
}
fn s_JcNumberTextFieldItemValidator_m_jclinit_0() -> JV raise JErr {
  if !jci_JcNumberTextFieldItemValidator.val {
    jci_JcNumberTextFieldItemValidator.val = true
    ignore(s_JcValidatorBase_m_jclinit_0())
  }
  Null
}
fn s_JcNumberTextFieldItemValidator_m_jnew_4(a1 : JV, a2 : JV, a3 : JV, a4 : JV) -> JV raise JErr {
  let mut v_l__textFieldItem : JV = a1
  let mut v_l__maxChars : JV = a2
  let mut v_l__min : JV = a3
  let mut v_l__max : JV = a4
  ignore(s_JcNumberTextFieldItemValidator_m_jclinit_0())
  return { let jo1 = v_l__textFieldItem; let jo2 = v_l__maxChars; let jo3 = v_l__min; let jo4 = v_l__max; ignore(s_JcNumberTextFieldItemValidator_m_jclinit_0()); let jo5 = jr_alloc(jdesc_JcNumberTextFieldItemValidator(), false); ignore(i_JcNumberTextFieldItemValidator_m_jinit__JcNumberTextFieldItemValidator_4(jo5, jo1, jo2, jo3, jo4)); jo5 }
  Null
}
fn i_JcNumberTextFieldItemValidator_m_jinit__JcNumberTextFieldItemValidator_4(this : JV, a1 : JV, a2 : JV, a3 : JV, a4 : JV) -> JV raise JErr {
  let mut v_l__textFieldItem : JV = a1
  let mut v_l__maxChars : JV = a2
  let mut v_l__min : JV = a3
  let mut v_l__max : JV = a4
  ignore(i_JcValidatorBase_m_jinit__JcValidatorBase_0(this))
  ignore(jr_setf(this, Q_f__textFieldItem, v_l__textFieldItem))
  ignore(jr_setf(this, Q_f__min, v_l__min))
  ignore(jr_setf(this, Q_f__max, v_l__max))
  ignore(jr_setf(this, Q_f__maxChars, v_l__maxChars))
  Null
}
fn i_JcNumberTextFieldItemValidator_m_jm__isNumberValid_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__value : JV = a1
  return jr_getf(s_JcBooleanFactory_m_jm__getInstance_0(), Q_f__TRUE)
  Null
}
fn i_JcNumberTextFieldItemValidator_m_jm__toNumberVector_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__value : JV = a1
  return s_JcBasicArrayListD_m_jnew_0()
  Null
}
fn i_JcNumberTextFieldItemValidator_m_jm__isValid_0(this : JV) -> JV raise JErr {
  let mut v_l__result : JV = Null
  let mut v_l__string : JV = Null
  let mut v_l__textLength : JV = Null
  let mut v_l__e : JV = Null
  v_l__result = jr_getf(s_JcBooleanFactory_m_jm__getInstance_0(), Q_f__TRUE)
  v_l__string = jr_send(jr_getf(this, Q_f__textFieldItem), Z_jm__getString_0, [])
  v_l__textLength = jr_send(v_l__string, Z_jm__length_0, [])
  if (jr_gt(v_l__textLength, I(0L)) && jr_lt(v_l__textLength, jr_getf(this, Q_f__maxChars))) {
    try {
      jr_may_raise()
      ignore(s_JcInteger_m_jm__parseInt_1(jr_send(jr_getf(this, Q_f__textFieldItem), Z_jm__getString_0, [])))
    } catch {
      JThrow(jex1) => {
        if jr_catch_match(jex1, ["JcNumberFormatException"]) {
          v_l__e = jex1
          v_l__result = jr_getf(s_JcBooleanFactory_m_jm__getInstance_0(), Q_f__FALSE)
        } else {
          raise JThrow(jex1)
        }
      }
      jex1e => raise jex1e
    }
  } else {
    if jr_lt(v_l__textLength, I(1L)) {
      v_l__result = jr_getf(s_JcBooleanFactory_m_jm__getInstance_0(), Q_f__FALSE)
    } else {
      if jr_gt(v_l__textLength, jr_getf(this, Q_f__maxChars)) {
        v_l__result = jr_getf(s_JcBooleanFactory_m_jm__getInstance_0(), Q_f__FALSE)
      }
    }
  }
  return v_l__result
  Null
}
fn i_JcNumberTextFieldItemValidator_m_jm__toList_0(this : JV) -> JV raise JErr {
  let mut v_l__list : JV = Null
  let mut v_l__string : JV = Null
  let mut v_l__textLength : JV = Null
  let mut v_l__label : JV = Null
  let mut v_l__name : JV = Null
  let mut v_l__smallIntegerSingletonFactory : JV = Null
  let mut v_l__stringMaker : JV = Null
  let mut v_l__number : JV = Null
  let mut v_l__e : JV = Null
  v_l__list = s_JcBasicArrayListD_m_jnew_0()
  v_l__string = jr_send(jr_getf(this, Q_f__textFieldItem), Z_jm__getString_0, [])
  v_l__textLength = jr_send(v_l__string, Z_jm__length_0, [])
  v_l__label = jr_send(jr_getf(this, Q_f__textFieldItem), Z_jm__getLabel_0, [])
  v_l__name = jr_send(v_l__label, Z_jm__substring_2, [I(0L), jr_op_sub_i(jr_send(v_l__label, Z_jm__length_0, []), I(2L))])
  v_l__smallIntegerSingletonFactory = s_JcSmallIntegerSingletonFactory_m_jm__getInstance_0()
  v_l__stringMaker = s_JcStringMaker_m_jnew_0()
  if (jr_gt(v_l__textLength, I(0L)) && jr_lt(v_l__textLength, jr_getf(this, Q_f__maxChars))) {
    try {
      jr_may_raise()
      v_l__number = jr_send(v_l__smallIntegerSingletonFactory, Z_jm__createInstance_1, [s_JcInteger_m_jm__parseInt_1(jr_send(jr_getf(this, Q_f__textFieldItem), Z_jm__getString_0, []))])
      if jr_gt(jr_send(v_l__number, Z_jm__intValue_0, []), jr_getf(this, Q_f__min)) {
        ignore(jr_send(v_l__stringMaker, Z_jm__delete_2, [I(0L), jr_send(v_l__stringMaker, Z_jm__length_0, [])]))
        ignore(jr_send(v_l__list, Z_jm__add_1, [jr_send(jr_send(jr_send(v_l__stringMaker, Z_jm__append_1, [v_l__name]), Z_jm__append_1, [S(" is to small")]), Z_jm__toString_0, [])]))
      } else {
        if jr_gt(jr_send(v_l__number, Z_jm__intValue_0, []), jr_getf(this, Q_f__max)) {
          ignore(jr_send(v_l__stringMaker, Z_jm__delete_2, [I(0L), jr_send(v_l__stringMaker, Z_jm__length_0, [])]))
          ignore(jr_send(v_l__list, Z_jm__add_1, [jr_send(jr_send(jr_send(v_l__stringMaker, Z_jm__append_1, [v_l__name]), Z_jm__append_1, [S(" is to large")]), Z_jm__toString_0, [])]))
        }
      }
    } catch {
      JThrow(jex1) => {
        if jr_catch_match(jex1, ["JcNumberFormatException"]) {
          v_l__e = jex1
          ignore(jr_send(v_l__stringMaker, Z_jm__delete_2, [I(0L), jr_send(v_l__stringMaker, Z_jm__length_0, [])]))
          ignore(jr_send(v_l__list, Z_jm__add_1, [jr_send(jr_send(jr_send(v_l__stringMaker, Z_jm__append_1, [v_l__name]), Z_jm__append_1, [S(" is not a number")]), Z_jm__toString_0, [])]))
        } else {
          raise JThrow(jex1)
        }
      }
      jex1e => raise jex1e
    }
  } else {
    if jr_lt(v_l__textLength, I(1L)) {
      ignore(jr_send(v_l__stringMaker, Z_jm__delete_2, [I(0L), jr_send(v_l__stringMaker, Z_jm__length_0, [])]))
      ignore(jr_send(v_l__list, Z_jm__add_1, [jr_send(jr_send(jr_send(v_l__stringMaker, Z_jm__append_1, [v_l__name]), Z_jm__append_1, [S(" is to short")]), Z_jm__toString_0, [])]))
    } else {
      if jr_gt(v_l__textLength, jr_getf(this, Q_f__maxChars)) {
        ignore(jr_send(v_l__stringMaker, Z_jm__delete_2, [I(0L), jr_send(v_l__stringMaker, Z_jm__length_0, [])]))
        ignore(jr_send(v_l__list, Z_jm__add_1, [jr_send(jr_send(jr_send(v_l__stringMaker, Z_jm__append_1, [v_l__name]), Z_jm__append_1, [S(" is to long")]), Z_jm__toString_0, [])]))
      }
    }
  }
  return v_l__list
  Null
}

