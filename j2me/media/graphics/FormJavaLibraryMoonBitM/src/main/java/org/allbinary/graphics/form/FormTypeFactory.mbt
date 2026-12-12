// Generated Code Do Not Modify

//@class JcFormTypeFactory class
//@sel Z_jinit__JcFormTypeFactory_0
//@sel Z_jm__getFormType_0
//@fld Q_f__UNK
//@fld Q_f__NULL__FORM__TYPE
//@fld Q_f__TEMP__HORIZONTAL__FORM
//@fld Q_f__HORIZONTAL__FORM
//@fld Q_f__VERTICAL__CENTER__FORM
let jsv_JcFormTypeFactory : FixedArray[JV] = [Null]
const X_JcFormTypeFactory_f_instance : Int = 0
let jci_JcFormTypeFactory : Ref[Bool] = { val: false }
let jdc_JcFormTypeFactory : Ref[JDesc?] = { val: None }
fn jdesc_JcFormTypeFactory() -> JDesc {
  match jdc_JcFormTypeFactory.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcFormTypeFactory", "org.allbinary.graphics.form", "class", jhas_JcFormTypeFactory, jdisp_JcFormTypeFactory, jnewi_JcFormTypeFactory)
      jdc_JcFormTypeFactory.val = Some(d)
      d.set_super(jdesc_JObject())
      d.add_slot(Q_f__UNK, Null)
      d.add_slot(Q_f__NULL__FORM__TYPE, Null)
      d.add_slot(Q_f__TEMP__HORIZONTAL__FORM, Null)
      d.add_slot(Q_f__HORIZONTAL__FORM, Null)
      d.add_slot(Q_f__VERTICAL__CENTER__FORM, Null)
      d.link()
      d
    }
  }
}
fn jss_JcFormTypeFactory() -> FixedArray[JV] raise JErr {
  ignore(s_JcFormTypeFactory_m_jclinit_0())
  jsv_JcFormTypeFactory
}
fn jnewi_JcFormTypeFactory() -> JV raise JErr {
  s_JcFormTypeFactory_m_jnew_0()
}
fn jhas_JcFormTypeFactory(s : Int) -> Bool {
  match s {
    Z_jinit__JcFormTypeFactory_0 | Z_jm__getFormType_0 => true
    _ => false
  }
}
fn jdisp_JcFormTypeFactory(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcFormTypeFactory_0 => i_JcFormTypeFactory_m_jinit__JcFormTypeFactory_0(this)
    Z_jm__getFormType_0 => i_JcFormTypeFactory_m_jm__getFormType_0(this)
    _ => jr_no_method(this, s)
  }
}
fn s_JcFormTypeFactory_m_jclinit_0() -> JV raise JErr {
  if !jci_JcFormTypeFactory.val {
    jci_JcFormTypeFactory.val = true
    ignore(jr_sput(jsv_JcFormTypeFactory, X_JcFormTypeFactory_f_instance, s_JcFormTypeFactory_m_jnew_0()))
  }
  Null
}
fn s_JcFormTypeFactory_m_jnew_0() -> JV raise JErr {
  ignore(s_JcFormTypeFactory_m_jclinit_0())
  return { ignore(s_JcFormTypeFactory_m_jclinit_0()); let jo1 = jr_alloc(jdesc_JcFormTypeFactory(), false); ignore(i_JcFormTypeFactory_m_jinit__JcFormTypeFactory_0(jo1)); jo1 }
  Null
}
fn i_JcFormTypeFactory_m_jinit__JcFormTypeFactory_0(this : JV) -> JV raise JErr {
  ignore(i_JObject_m_jinit__JObject_0(this))
  ignore(jr_setf(this, Q_f__UNK, S("Unknown FormType")))
  ignore(jr_setf(this, Q_f__NULL__FORM__TYPE, s_JcFormType_m_jnew_1(jr_getf(s_JcStringUtil_m_jm__getInstance_0(), Q_f__NULL__STRING))))
  ignore(jr_setf(this, Q_f__TEMP__HORIZONTAL__FORM, s_JcFormType_m_jnew_1(S("TempHorizontal"))))
  ignore(jr_setf(this, Q_f__HORIZONTAL__FORM, s_JcFormType_m_jnew_1(S("Horizontal"))))
  ignore(jr_setf(this, Q_f__VERTICAL__CENTER__FORM, s_JcFormType_m_jnew_1(S("Vertical"))))
  Null
}
fn s_JcFormTypeFactory_m_jm__getInstance_0() -> JV raise JErr {
  ignore(s_JcFormTypeFactory_m_jclinit_0())
  return jsv_JcFormTypeFactory[X_JcFormTypeFactory_f_instance]
  Null
}
fn i_JcFormTypeFactory_m_jm__getFormType_0(this : JV) -> JV raise JErr {
  let mut v_l__displayInfo : JV = Null
  let mut v_l__formType : JV = Null
  v_l__displayInfo = s_JcDisplayInfoSingleton_m_jm__getInstance_0()
  v_l__formType = Null
  if jr_tb(jr_send(v_l__displayInfo, Z_jm__isPortrait_0, [])) {
    v_l__formType = jr_getf(this, Q_f__VERTICAL__CENTER__FORM)
  } else {
    v_l__formType = jr_getf(this, Q_f__HORIZONTAL__FORM)
  }
  return v_l__formType
  Null
}

