// Generated Code Do Not Modify

//@class JcValidatorBase class
//@sel Z_jinit__JcValidatorBase_0
//@sel Z_jm__isValid_0
//@sel Z_jm__validationInfo_0
//@sel Z_jm__toHashtable_0
//@sel Z_jm__toList_0
let jsv_JcValidatorBase : FixedArray[JV] = [Null]
const X_JcValidatorBase_f_instance : Int = 0
let jci_JcValidatorBase : Ref[Bool] = { val: false }
let jdc_JcValidatorBase : Ref[JDesc?] = { val: None }
fn jdesc_JcValidatorBase() -> JDesc {
  match jdc_JcValidatorBase.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcValidatorBase", "org.allbinary.logic.control.validate", "class", jhas_JcValidatorBase, jdisp_JcValidatorBase, jnewi_JcValidatorBase)
      jdc_JcValidatorBase.val = Some(d)
      d.set_super(jdesc_JObject())
      d.add_interface_name("JcValidatorBaseInterface")
      d.link()
      d
    }
  }
}
fn jss_JcValidatorBase() -> FixedArray[JV] raise JErr {
  ignore(s_JcValidatorBase_m_jclinit_0())
  jsv_JcValidatorBase
}
fn jnewi_JcValidatorBase() -> JV raise JErr {
  s_JcValidatorBase_m_jnew_0()
}
fn jhas_JcValidatorBase(s : Int) -> Bool {
  match s {
    Z_jinit__JcValidatorBase_0 | Z_jm__isValid_0 | Z_jm__validationInfo_0 | Z_jm__toHashtable_0 | 
    Z_jm__toList_0 => true
    _ => false
  }
}
fn jdisp_JcValidatorBase(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcValidatorBase_0 => i_JcValidatorBase_m_jinit__JcValidatorBase_0(this)
    Z_jm__isValid_0 => i_JcValidatorBase_m_jm__isValid_0(this)
    Z_jm__validationInfo_0 => i_JcValidatorBase_m_jm__validationInfo_0(this)
    Z_jm__toHashtable_0 => i_JcValidatorBase_m_jm__toHashtable_0(this)
    Z_jm__toList_0 => i_JcValidatorBase_m_jm__toList_0(this)
    _ => jr_no_method(this, s)
  }
}
fn s_JcValidatorBase_m_jclinit_0() -> JV raise JErr {
  if !jci_JcValidatorBase.val {
    jci_JcValidatorBase.val = true
    ignore(jr_sput(jsv_JcValidatorBase, X_JcValidatorBase_f_instance, s_JcValidatorBase_m_jnew_0()))
  }
  Null
}
fn s_JcValidatorBase_m_jm__getInstance_0() -> JV raise JErr {
  ignore(s_JcValidatorBase_m_jclinit_0())
  return jsv_JcValidatorBase[X_JcValidatorBase_f_instance]
  Null
}
fn s_JcValidatorBase_m_jnew_0() -> JV raise JErr {
  ignore(s_JcValidatorBase_m_jclinit_0())
  return { ignore(s_JcValidatorBase_m_jclinit_0()); let jo1 = jr_alloc(jdesc_JcValidatorBase(), false); ignore(i_JcValidatorBase_m_jinit__JcValidatorBase_0(jo1)); jo1 }
  Null
}
fn i_JcValidatorBase_m_jinit__JcValidatorBase_0(this : JV) -> JV raise JErr {
  ignore(i_JObject_m_jinit__JObject_0(this))
  Null
}
fn i_JcValidatorBase_m_jm__isValid_0(this : JV) -> JV raise JErr {
  return jr_getf(s_JcBooleanFactory_m_jm__getInstance_0(), Q_f__TRUE)
  Null
}
fn i_JcValidatorBase_m_jm__validationInfo_0(this : JV) -> JV raise JErr {
  return jr_getf(s_JcStringUtil_m_jm__getInstance_0(), Q_f__EMPTY__STRING)
  Null
}
fn i_JcValidatorBase_m_jm__toHashtable_0(this : JV) -> JV raise JErr {
  return jr_getf(s_JcStdUtil_m_jm__getInstance_0(), Q_f__NULL__TABLE)
  Null
}
fn i_JcValidatorBase_m_jm__toList_0(this : JV) -> JV raise JErr {
  return jr_send(s_JcBasicArrayListUtil_m_jm__getInstance_0(), Z_jm__getImmutableInstance_0, [])
  Null
}

