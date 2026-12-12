// Generated Code Do Not Modify

//@class JcTextFieldItemValidator class
//@sel Z_jinit__JcTextFieldItemValidator_4
//@sel Z_jm__isValid_0
//@sel Z_jm__toList_0
//@fld Q_f__textFieldItem
//@fld Q_f__min
//@fld Q_f__max
//@fld Q_f__allowOnEmpty
let jsv_JcTextFieldItemValidator : FixedArray[JV] = [Null]
let jci_JcTextFieldItemValidator : Ref[Bool] = { val: false }
let jdc_JcTextFieldItemValidator : Ref[JDesc?] = { val: None }
fn jdesc_JcTextFieldItemValidator() -> JDesc {
  match jdc_JcTextFieldItemValidator.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcTextFieldItemValidator", "org.allbinary.graphics.form.item.validation", "class", jhas_JcTextFieldItemValidator, jdisp_JcTextFieldItemValidator, jr_no_new_instance)
      jdc_JcTextFieldItemValidator.val = Some(d)
      d.set_super(jdesc_JcValidatorBase())
      d.add_slot(Q_f__textFieldItem, Null)
      d.add_slot(Q_f__min, I(0L))
      d.add_slot(Q_f__max, I(0L))
      d.add_slot(Q_f__allowOnEmpty, B(false))
      d.link()
      d
    }
  }
}
fn jss_JcTextFieldItemValidator() -> FixedArray[JV] raise JErr {
  ignore(s_JcTextFieldItemValidator_m_jclinit_0())
  jsv_JcTextFieldItemValidator
}
fn jhas_JcTextFieldItemValidator(s : Int) -> Bool {
  match s {
    Z_jinit__JcTextFieldItemValidator_4 | Z_jm__isValid_0 | Z_jm__toList_0 => true
    _ => false
  }
}
fn jdisp_JcTextFieldItemValidator(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcTextFieldItemValidator_4 => i_JcTextFieldItemValidator_m_jinit__JcTextFieldItemValidator_4(this, a[0], a[1], a[2], a[3])
    Z_jm__isValid_0 => i_JcTextFieldItemValidator_m_jm__isValid_0(this)
    Z_jm__toList_0 => i_JcTextFieldItemValidator_m_jm__toList_0(this)
    _ => jr_no_method(this, s)
  }
}
fn s_JcTextFieldItemValidator_m_jclinit_0() -> JV raise JErr {
  if !jci_JcTextFieldItemValidator.val {
    jci_JcTextFieldItemValidator.val = true
    ignore(s_JcValidatorBase_m_jclinit_0())
  }
  Null
}
fn s_JcTextFieldItemValidator_m_jnew_4(a1 : JV, a2 : JV, a3 : JV, a4 : JV) -> JV raise JErr {
  let mut v_l__textFieldItem : JV = a1
  let mut v_l__min : JV = a2
  let mut v_l__max : JV = a3
  let mut v_l__allowOnEmpty : JV = a4
  ignore(s_JcTextFieldItemValidator_m_jclinit_0())
  return { let jo1 = v_l__textFieldItem; let jo2 = v_l__min; let jo3 = v_l__max; let jo4 = v_l__allowOnEmpty; ignore(s_JcTextFieldItemValidator_m_jclinit_0()); let jo5 = jr_alloc(jdesc_JcTextFieldItemValidator(), false); ignore(i_JcTextFieldItemValidator_m_jinit__JcTextFieldItemValidator_4(jo5, jo1, jo2, jo3, jo4)); jo5 }
  Null
}
fn i_JcTextFieldItemValidator_m_jinit__JcTextFieldItemValidator_4(this : JV, a1 : JV, a2 : JV, a3 : JV, a4 : JV) -> JV raise JErr {
  let mut v_l__textFieldItem : JV = a1
  let mut v_l__min : JV = a2
  let mut v_l__max : JV = a3
  let mut v_l__allowOnEmpty : JV = a4
  ignore(i_JcValidatorBase_m_jinit__JcValidatorBase_0(this))
  ignore(jr_setf(this, Q_f__textFieldItem, v_l__textFieldItem))
  ignore(jr_setf(this, Q_f__min, v_l__min))
  ignore(jr_setf(this, Q_f__max, v_l__max))
  ignore(jr_setf(this, Q_f__allowOnEmpty, v_l__allowOnEmpty))
  Null
}
fn i_JcTextFieldItemValidator_m_jm__isValid_0(this : JV) -> JV raise JErr {
  let mut v_l__booleanFactory : JV = Null
  let mut v_l__result : JV = Null
  let mut v_l__string : JV = Null
  let mut v_l__textLength : JV = Null
  v_l__booleanFactory = s_JcBooleanFactory_m_jm__getInstance_0()
  v_l__result = jr_getf(v_l__booleanFactory, Q_f__TRUE)
  v_l__string = jr_send(jr_getf(this, Q_f__textFieldItem), Z_jm__getString_0, [])
  v_l__textLength = jr_send(v_l__string, Z_jm__length_0, [])
  if ((jr_jeq(v_l__textLength, I(0L)) && jr_tb(jr_getf(this, Q_f__allowOnEmpty))) || (jr_gt(v_l__textLength, jr_getf(this, Q_f__min)) && jr_lt(v_l__textLength, jr_getf(this, Q_f__max)))) {
  } else {
    if jr_lt(v_l__textLength, jr_getf(this, Q_f__min)) {
      v_l__result = jr_getf(v_l__booleanFactory, Q_f__FALSE)
    } else {
      if jr_gt(v_l__textLength, jr_getf(this, Q_f__max)) {
        v_l__result = jr_getf(v_l__booleanFactory, Q_f__FALSE)
      }
    }
  }
  return v_l__result
  Null
}
fn i_JcTextFieldItemValidator_m_jm__toList_0(this : JV) -> JV raise JErr {
  let mut v_l__list : JV = Null
  let mut v_l__string : JV = Null
  let mut v_l__textLength : JV = Null
  let mut v_l__label : JV = Null
  let mut v_l__name : JV = Null
  v_l__list = s_JcBasicArrayListD_m_jnew_0()
  v_l__string = jr_send(jr_getf(this, Q_f__textFieldItem), Z_jm__getString_0, [])
  v_l__textLength = jr_send(v_l__string, Z_jm__length_0, [])
  if (jr_gt(v_l__textLength, jr_getf(this, Q_f__min)) && jr_lt(v_l__textLength, jr_getf(this, Q_f__max))) {
  } else {
    v_l__label = jr_send(jr_getf(this, Q_f__textFieldItem), Z_jm__getLabel_0, [])
    v_l__name = jr_send(v_l__label, Z_jm__substring_2, [I(0L), jr_op_sub_i(jr_send(v_l__label, Z_jm__length_0, []), I(2L))])
    if jr_lt(v_l__textLength, jr_getf(this, Q_f__min)) {
      ignore(jr_send(v_l__list, Z_jm__add_1, [jr_send(jr_send(jr_send(s_JcStringMaker_m_jnew_0(), Z_jm__append_1, [v_l__name]), Z_jm__append_1, [S(" is to short")]), Z_jm__toString_0, [])]))
    } else {
      if jr_gt(v_l__textLength, jr_getf(this, Q_f__max)) {
        ignore(jr_send(v_l__list, Z_jm__add_1, [jr_send(jr_send(jr_send(s_JcStringMaker_m_jnew_0(), Z_jm__append_1, [v_l__name]), Z_jm__append_1, [S(" is to long")]), Z_jm__toString_0, [])]))
      }
    }
  }
  return v_l__list
  Null
}

