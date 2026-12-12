// Generated Code Do Not Modify

//@class JcCustomItemUtil class
//@sel Z_jinit__JcCustomItemUtil_0
//@fld Q_f__CUSTOM__ITEM__ARRAY
let jsv_JcCustomItemUtil : FixedArray[JV] = [Null]
const X_JcCustomItemUtil_f_instance : Int = 0
let jci_JcCustomItemUtil : Ref[Bool] = { val: false }
let jdc_JcCustomItemUtil : Ref[JDesc?] = { val: None }
fn jdesc_JcCustomItemUtil() -> JDesc {
  match jdc_JcCustomItemUtil.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcCustomItemUtil", "org.allbinary.graphics.form.item", "class", jhas_JcCustomItemUtil, jdisp_JcCustomItemUtil, jnewi_JcCustomItemUtil)
      jdc_JcCustomItemUtil.val = Some(d)
      d.set_super(jdesc_JObject())
      d.add_slot(Q_f__CUSTOM__ITEM__ARRAY, Null)
      d.link()
      d
    }
  }
}
fn jss_JcCustomItemUtil() -> FixedArray[JV] raise JErr {
  ignore(s_JcCustomItemUtil_m_jclinit_0())
  jsv_JcCustomItemUtil
}
fn jnewi_JcCustomItemUtil() -> JV raise JErr {
  s_JcCustomItemUtil_m_jnew_0()
}
fn jhas_JcCustomItemUtil(s : Int) -> Bool {
  match s {
    Z_jinit__JcCustomItemUtil_0 => true
    _ => false
  }
}
fn jdisp_JcCustomItemUtil(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcCustomItemUtil_0 => i_JcCustomItemUtil_m_jinit__JcCustomItemUtil_0(this)
    _ => jr_no_method(this, s)
  }
}
fn s_JcCustomItemUtil_m_jclinit_0() -> JV raise JErr {
  if !jci_JcCustomItemUtil.val {
    jci_JcCustomItemUtil.val = true
    ignore(jr_sput(jsv_JcCustomItemUtil, X_JcCustomItemUtil_f_instance, s_JcCustomItemUtil_m_jnew_0()))
  }
  Null
}
fn s_JcCustomItemUtil_m_jnew_0() -> JV raise JErr {
  ignore(s_JcCustomItemUtil_m_jclinit_0())
  return { ignore(s_JcCustomItemUtil_m_jclinit_0()); let jo1 = jr_alloc(jdesc_JcCustomItemUtil(), false); ignore(i_JcCustomItemUtil_m_jinit__JcCustomItemUtil_0(jo1)); jo1 }
  Null
}
fn i_JcCustomItemUtil_m_jinit__JcCustomItemUtil_0(this : JV) -> JV raise JErr {
  ignore(i_JObject_m_jinit__JObject_0(this))
  ignore(jr_setf(this, Q_f__CUSTOM__ITEM__ARRAY, jr_newarr([I(0L)], Null)))
  Null
}
fn s_JcCustomItemUtil_m_jm__getInstance_0() -> JV raise JErr {
  ignore(s_JcCustomItemUtil_m_jclinit_0())
  return jsv_JcCustomItemUtil[X_JcCustomItemUtil_f_instance]
  Null
}

