// Generated Code Do Not Modify

//@class JcKeyValueFactory class
//@sel Z_jinit__JcKeyValueFactory_0
//@sel Z_jm__get_1
//@fld Q_f__MAP
let jsv_JcKeyValueFactory : FixedArray[JV] = [Null]
const X_JcKeyValueFactory_f_instance : Int = 0
let jci_JcKeyValueFactory : Ref[Bool] = { val: false }
let jdc_JcKeyValueFactory : Ref[JDesc?] = { val: None }
fn jdesc_JcKeyValueFactory() -> JDesc {
  match jdc_JcKeyValueFactory.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcKeyValueFactory", "org.allbinary.resources", "class", jhas_JcKeyValueFactory, jdisp_JcKeyValueFactory, jnewi_JcKeyValueFactory)
      jdc_JcKeyValueFactory.val = Some(d)
      d.set_super(jdesc_JObject())
      d.add_slot(Q_f__MAP, Null)
      d.link()
      d
    }
  }
}
fn jss_JcKeyValueFactory() -> FixedArray[JV] raise JErr {
  ignore(s_JcKeyValueFactory_m_jclinit_0())
  jsv_JcKeyValueFactory
}
fn jnewi_JcKeyValueFactory() -> JV raise JErr {
  s_JcKeyValueFactory_m_jnew_0()
}
fn jhas_JcKeyValueFactory(s : Int) -> Bool {
  match s {
    Z_jinit__JcKeyValueFactory_0 | Z_jm__get_1 => true
    _ => false
  }
}
fn jdisp_JcKeyValueFactory(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcKeyValueFactory_0 => i_JcKeyValueFactory_m_jinit__JcKeyValueFactory_0(this)
    Z_jm__get_1 => i_JcKeyValueFactory_m_jm__get_1(this, a[0])
    _ => jr_no_method(this, s)
  }
}
fn s_JcKeyValueFactory_m_jclinit_0() -> JV raise JErr {
  if !jci_JcKeyValueFactory.val {
    jci_JcKeyValueFactory.val = true
    ignore(jr_sput(jsv_JcKeyValueFactory, X_JcKeyValueFactory_f_instance, s_JcKeyValueFactory_m_jnew_0()))
  }
  Null
}
fn s_JcKeyValueFactory_m_jnew_0() -> JV raise JErr {
  ignore(s_JcKeyValueFactory_m_jclinit_0())
  return { ignore(s_JcKeyValueFactory_m_jclinit_0()); let jo1 = jr_alloc(jdesc_JcKeyValueFactory(), false); ignore(i_JcKeyValueFactory_m_jinit__JcKeyValueFactory_0(jo1)); jo1 }
  Null
}
fn i_JcKeyValueFactory_m_jinit__JcKeyValueFactory_0(this : JV) -> JV raise JErr {
  ignore(i_JObject_m_jinit__JObject_0(this))
  ignore(jr_setf(this, Q_f__MAP, jr_send(s_JcStdUtil_m_jm__getInstance_0(), Z_jm__createHashtable_0, [])))
  Null
}
fn s_JcKeyValueFactory_m_jm__getInstance_0() -> JV raise JErr {
  ignore(s_JcKeyValueFactory_m_jclinit_0())
  return jsv_JcKeyValueFactory[X_JcKeyValueFactory_f_instance]
  Null
}
fn i_JcKeyValueFactory_m_jm__get_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__key : JV = a1
  if !(jr_tb(jr_send(jr_getf(this, Q_f__MAP), Z_jm__containsKey_1, [v_l__key]))) {
    return v_l__key
  }
  return jr_send(jr_getf(this, Q_f__MAP), Z_jm__get_1, [v_l__key])
  Null
}

