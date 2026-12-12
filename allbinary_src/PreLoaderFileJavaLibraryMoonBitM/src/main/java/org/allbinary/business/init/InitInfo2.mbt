// Generated Code Do Not Modify

//@class JcInitInfo2 class
//@sel Z_jinit__JcInitInfo2_0
//@sel Z_jm__isTestHtmlPathValid_1
//@sel Z_jm__isMainPathValid_1
//@fld Q_f__directory
let jsv_JcInitInfo2 : FixedArray[JV] = [Null]
const X_JcInitInfo2_f_instance : Int = 0
let jci_JcInitInfo2 : Ref[Bool] = { val: false }
let jdc_JcInitInfo2 : Ref[JDesc?] = { val: None }
fn jdesc_JcInitInfo2() -> JDesc {
  match jdc_JcInitInfo2.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcInitInfo2", "org.allbinary.business.init", "class", jhas_JcInitInfo2, jdisp_JcInitInfo2, jnewi_JcInitInfo2)
      jdc_JcInitInfo2.val = Some(d)
      d.set_super(jdesc_JObject())
      d.add_slot(Q_f__directory, Null)
      d.link()
      d
    }
  }
}
fn jss_JcInitInfo2() -> FixedArray[JV] raise JErr {
  ignore(s_JcInitInfo2_m_jclinit_0())
  jsv_JcInitInfo2
}
fn jnewi_JcInitInfo2() -> JV raise JErr {
  s_JcInitInfo2_m_jnew_0()
}
fn jhas_JcInitInfo2(s : Int) -> Bool {
  match s {
    Z_jinit__JcInitInfo2_0 | Z_jm__isTestHtmlPathValid_1 | Z_jm__isMainPathValid_1 => true
    _ => false
  }
}
fn jdisp_JcInitInfo2(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcInitInfo2_0 => i_JcInitInfo2_m_jinit__JcInitInfo2_0(this)
    Z_jm__isTestHtmlPathValid_1 => i_JcInitInfo2_m_jm__isTestHtmlPathValid_1(this, a[0])
    Z_jm__isMainPathValid_1 => i_JcInitInfo2_m_jm__isMainPathValid_1(this, a[0])
    _ => jr_no_method(this, s)
  }
}
fn s_JcInitInfo2_m_jclinit_0() -> JV raise JErr {
  if !jci_JcInitInfo2.val {
    jci_JcInitInfo2.val = true
    ignore(jr_sput(jsv_JcInitInfo2, X_JcInitInfo2_f_instance, s_JcInitInfo2_m_jnew_0()))
  }
  Null
}
fn s_JcInitInfo2_m_jnew_0() -> JV raise JErr {
  ignore(s_JcInitInfo2_m_jclinit_0())
  return { ignore(s_JcInitInfo2_m_jclinit_0()); let jo1 = jr_alloc(jdesc_JcInitInfo2(), false); ignore(i_JcInitInfo2_m_jinit__JcInitInfo2_0(jo1)); jo1 }
  Null
}
fn i_JcInitInfo2_m_jinit__JcInitInfo2_0(this : JV) -> JV raise JErr {
  ignore(i_JObject_m_jinit__JObject_0(this))
  ignore(jr_setf(this, Q_f__directory, s_JcDirectory_m_jm__getInstance_0()))
  Null
}
fn s_JcInitInfo2_m_jm__getInstance_0() -> JV raise JErr {
  ignore(s_JcInitInfo2_m_jclinit_0())
  return jsv_JcInitInfo2[X_JcInitInfo2_f_instance]
  Null
}
fn i_JcInitInfo2_m_jm__isTestHtmlPathValid_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__value : JV = a1
  return jr_send(jr_getf(this, Q_f__directory), Z_jm__create_1, [v_l__value])
  Null
}
fn i_JcInitInfo2_m_jm__isMainPathValid_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__value : JV = a1
  return jr_send(jr_getf(this, Q_f__directory), Z_jm__create_1, [v_l__value])
  Null
}

