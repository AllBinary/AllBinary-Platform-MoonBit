// Generated Code Do Not Modify

//@class JcThreedObjResources class
//@sel Z_jinit__JcThreedObjResources_0
//@sel Z_jm__get_1
//@fld Q_f__hashtable
let jsv_JcThreedObjResources : FixedArray[JV] = [Null]
const X_JcThreedObjResources_f_instance : Int = 0
let jci_JcThreedObjResources : Ref[Bool] = { val: false }
let jdc_JcThreedObjResources : Ref[JDesc?] = { val: None }
fn jdesc_JcThreedObjResources() -> JDesc {
  match jdc_JcThreedObjResources.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcThreedObjResources", "org.platform", "class", jhas_JcThreedObjResources, jdisp_JcThreedObjResources, jnewi_JcThreedObjResources)
      jdc_JcThreedObjResources.val = Some(d)
      d.set_super(jdesc_JObject())
      d.add_slot(Q_f__hashtable, Null)
      d.link()
      d
    }
  }
}
fn jss_JcThreedObjResources() -> FixedArray[JV] raise JErr {
  ignore(s_JcThreedObjResources_m_jclinit_0())
  jsv_JcThreedObjResources
}
fn jnewi_JcThreedObjResources() -> JV raise JErr {
  s_JcThreedObjResources_m_jnew_0()
}
fn jhas_JcThreedObjResources(s : Int) -> Bool {
  match s {
    Z_jinit__JcThreedObjResources_0 | Z_jm__get_1 => true
    _ => false
  }
}
fn jdisp_JcThreedObjResources(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcThreedObjResources_0 => i_JcThreedObjResources_m_jinit__JcThreedObjResources_0(this)
    Z_jm__get_1 => i_JcThreedObjResources_m_jm__get_1(this, a[0])
    _ => jr_no_method(this, s)
  }
}
fn s_JcThreedObjResources_m_jclinit_0() -> JV raise JErr {
  if !jci_JcThreedObjResources.val {
    jci_JcThreedObjResources.val = true
    ignore(jr_sput(jsv_JcThreedObjResources, X_JcThreedObjResources_f_instance, s_JcThreedObjResources_m_jnew_0()))
  }
  Null
}
fn s_JcThreedObjResources_m_jnew_0() -> JV raise JErr {
  ignore(s_JcThreedObjResources_m_jclinit_0())
  return { ignore(s_JcThreedObjResources_m_jclinit_0()); let jo1 = jr_alloc(jdesc_JcThreedObjResources(), false); ignore(i_JcThreedObjResources_m_jinit__JcThreedObjResources_0(jo1)); jo1 }
  Null
}
fn i_JcThreedObjResources_m_jinit__JcThreedObjResources_0(this : JV) -> JV raise JErr {
  ignore(i_JObject_m_jinit__JObject_0(this))
  ignore(jr_setf(this, Q_f__hashtable, jr_send(s_JcStdUtil_m_jm__getInstance_0(), Z_jm__createHashtable_0, [])))
  Null
}
fn s_JcThreedObjResources_m_jm__getInstance_0() -> JV raise JErr {
  ignore(s_JcThreedObjResources_m_jclinit_0())
  return jsv_JcThreedObjResources[X_JcThreedObjResources_f_instance]
  Null
}
fn i_JcThreedObjResources_m_jm__get_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__resourceName : JV = a1
  let mut v_l__resourceName2 : JV = Null
  v_l__resourceName2 = jr_send(jr_getf(this, Q_f__hashtable), Z_jm__get_1, [v_l__resourceName])
  if !jr_jeq(v_l__resourceName2, Null) {
    return v_l__resourceName2
  }
  return v_l__resourceName
  Null
}

