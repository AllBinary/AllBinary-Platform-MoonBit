// Generated Code Do Not Modify

//@class JcAndroidResources class
//@sel Z_jinit__JcAndroidResources_0
//@fld Q_f__drawable
//@fld Q_f__id
//@fld Q_f__layout
//@fld Q_f__raw
//@fld Q_f__string
let jsv_JcAndroidResources : FixedArray[JV] = [Null]
const X_JcAndroidResources_f_instance : Int = 0
let jci_JcAndroidResources : Ref[Bool] = { val: false }
let jdc_JcAndroidResources : Ref[JDesc?] = { val: None }
fn jdesc_JcAndroidResources() -> JDesc {
  match jdc_JcAndroidResources.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcAndroidResources", "org.allbinary", "class", jhas_JcAndroidResources, jdisp_JcAndroidResources, jnewi_JcAndroidResources)
      jdc_JcAndroidResources.val = Some(d)
      d.set_super(jdesc_JObject())
      d.add_slot(Q_f__drawable, Null)
      d.add_slot(Q_f__id, Null)
      d.add_slot(Q_f__layout, Null)
      d.add_slot(Q_f__raw, Null)
      d.add_slot(Q_f__string, Null)
      d.link()
      d
    }
  }
}
fn jss_JcAndroidResources() -> FixedArray[JV] raise JErr {
  ignore(s_JcAndroidResources_m_jclinit_0())
  jsv_JcAndroidResources
}
fn jnewi_JcAndroidResources() -> JV raise JErr {
  s_JcAndroidResources_m_jnew_0()
}
fn jhas_JcAndroidResources(s : Int) -> Bool {
  match s {
    Z_jinit__JcAndroidResources_0 => true
    _ => false
  }
}
fn jdisp_JcAndroidResources(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcAndroidResources_0 => i_JcAndroidResources_m_jinit__JcAndroidResources_0(this)
    _ => jr_no_method(this, s)
  }
}
fn s_JcAndroidResources_m_jclinit_0() -> JV raise JErr {
  if !jci_JcAndroidResources.val {
    jci_JcAndroidResources.val = true
    ignore(jr_sput(jsv_JcAndroidResources, X_JcAndroidResources_f_instance, s_JcAndroidResources_m_jnew_0()))
  }
  Null
}
fn s_JcAndroidResources_m_jnew_0() -> JV raise JErr {
  ignore(s_JcAndroidResources_m_jclinit_0())
  return { ignore(s_JcAndroidResources_m_jclinit_0()); let jo1 = jr_alloc(jdesc_JcAndroidResources(), false); ignore(i_JcAndroidResources_m_jinit__JcAndroidResources_0(jo1)); jo1 }
  Null
}
fn i_JcAndroidResources_m_jinit__JcAndroidResources_0(this : JV) -> JV raise JErr {
  ignore(i_JObject_m_jinit__JObject_0(this))
  ignore(jr_setf(this, Q_f__drawable, { let jo1 = this; jr_set_outer(jo1); s_JcR__drawable_m_jnew_0() }))
  ignore(jr_setf(this, Q_f__id, { let jo2 = this; jr_set_outer(jo2); s_JcR__id_m_jnew_0() }))
  ignore(jr_setf(this, Q_f__layout, { let jo3 = this; jr_set_outer(jo3); s_JcR__layout_m_jnew_0() }))
  ignore(jr_setf(this, Q_f__raw, { let jo4 = this; jr_set_outer(jo4); s_JcR__raw_m_jnew_0() }))
  ignore(jr_setf(this, Q_f__string, { let jo5 = this; jr_set_outer(jo5); s_JcR__string_m_jnew_0() }))
  Null
}
fn s_JcAndroidResources_m_jm__getInstance_0() -> JV raise JErr {
  ignore(s_JcAndroidResources_m_jclinit_0())
  return jsv_JcAndroidResources[X_JcAndroidResources_f_instance]
  Null
}

