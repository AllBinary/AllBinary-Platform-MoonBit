// Generated Code Do Not Modify

//@class JcNullIntermissionEnableListener class
//@sel Z_jinit__JcNullIntermissionEnableListener_0
//@sel Z_jm__notifyIntermission_1
let jsv_JcNullIntermissionEnableListener : FixedArray[JV] = [Null]
const X_JcNullIntermissionEnableListener_f_SINGLETON : Int = 0
let jci_JcNullIntermissionEnableListener : Ref[Bool] = { val: false }
let jdc_JcNullIntermissionEnableListener : Ref[JDesc?] = { val: None }
fn jdesc_JcNullIntermissionEnableListener() -> JDesc {
  match jdc_JcNullIntermissionEnableListener.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcNullIntermissionEnableListener", "org.allbinary.game", "class", jhas_JcNullIntermissionEnableListener, jdisp_JcNullIntermissionEnableListener, jnewi_JcNullIntermissionEnableListener)
      jdc_JcNullIntermissionEnableListener.val = Some(d)
      d.set_super(jdesc_JObject())
      d.add_interface_name("JcIntermissionEnableListenerInterface")
      d.link()
      d
    }
  }
}
fn jss_JcNullIntermissionEnableListener() -> FixedArray[JV] raise JErr {
  ignore(s_JcNullIntermissionEnableListener_m_jclinit_0())
  jsv_JcNullIntermissionEnableListener
}
fn jnewi_JcNullIntermissionEnableListener() -> JV raise JErr {
  s_JcNullIntermissionEnableListener_m_jnew_0()
}
fn jhas_JcNullIntermissionEnableListener(s : Int) -> Bool {
  match s {
    Z_jinit__JcNullIntermissionEnableListener_0 | Z_jm__notifyIntermission_1 => true
    _ => false
  }
}
fn jdisp_JcNullIntermissionEnableListener(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcNullIntermissionEnableListener_0 => i_JcNullIntermissionEnableListener_m_jinit__JcNullIntermissionEnableListener_0(this)
    Z_jm__notifyIntermission_1 => i_JcNullIntermissionEnableListener_m_jm__notifyIntermission_1(this, a[0])
    _ => jr_no_method(this, s)
  }
}
fn s_JcNullIntermissionEnableListener_m_jclinit_0() -> JV raise JErr {
  if !jci_JcNullIntermissionEnableListener.val {
    jci_JcNullIntermissionEnableListener.val = true
    ignore(jr_sput(jsv_JcNullIntermissionEnableListener, X_JcNullIntermissionEnableListener_f_SINGLETON, s_JcNullIntermissionEnableListener_m_jnew_0()))
  }
  Null
}
fn s_JcNullIntermissionEnableListener_m_jm__getInstance_0() -> JV raise JErr {
  ignore(s_JcNullIntermissionEnableListener_m_jclinit_0())
  return jsv_JcNullIntermissionEnableListener[X_JcNullIntermissionEnableListener_f_SINGLETON]
  Null
}
fn s_JcNullIntermissionEnableListener_m_jnew_0() -> JV raise JErr {
  ignore(s_JcNullIntermissionEnableListener_m_jclinit_0())
  return { ignore(s_JcNullIntermissionEnableListener_m_jclinit_0()); let jo1 = jr_alloc(jdesc_JcNullIntermissionEnableListener(), false); ignore(i_JcNullIntermissionEnableListener_m_jinit__JcNullIntermissionEnableListener_0(jo1)); jo1 }
  Null
}
fn i_JcNullIntermissionEnableListener_m_jinit__JcNullIntermissionEnableListener_0(this : JV) -> JV raise JErr {
  ignore(i_JObject_m_jinit__JObject_0(this))
  Null
}
fn i_JcNullIntermissionEnableListener_m_jm__notifyIntermission_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__enable : JV = a1
  Null
}

