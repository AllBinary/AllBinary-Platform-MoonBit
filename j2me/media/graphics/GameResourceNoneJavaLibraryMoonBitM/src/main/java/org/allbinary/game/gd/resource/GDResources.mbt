// Generated Code Do Not Modify

//@class JcGDResources class
//@sel Z_jinit__JcGDResources_0
//@fld Q_f__resourceStringArray
//@fld Q_f__currentLayoutRequiredTotal
let jsv_JcGDResources : FixedArray[JV] = [Null]
const X_JcGDResources_f_instance : Int = 0
let jci_JcGDResources : Ref[Bool] = { val: false }
let jdc_JcGDResources : Ref[JDesc?] = { val: None }
fn jdesc_JcGDResources() -> JDesc {
  match jdc_JcGDResources.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcGDResources", "org.allbinary.game.gd.resource", "class", jhas_JcGDResources, jdisp_JcGDResources, jnewi_JcGDResources)
      jdc_JcGDResources.val = Some(d)
      d.set_super(jdesc_JObject())
      d.add_slot(Q_f__resourceStringArray, Null)
      d.add_slot(Q_f__currentLayoutRequiredTotal, I(0L))
      d.link()
      d
    }
  }
}
fn jss_JcGDResources() -> FixedArray[JV] raise JErr {
  ignore(s_JcGDResources_m_jclinit_0())
  jsv_JcGDResources
}
fn jnewi_JcGDResources() -> JV raise JErr {
  s_JcGDResources_m_jnew_0()
}
fn jhas_JcGDResources(s : Int) -> Bool {
  match s {
    Z_jinit__JcGDResources_0 => true
    _ => false
  }
}
fn jdisp_JcGDResources(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcGDResources_0 => i_JcGDResources_m_jinit__JcGDResources_0(this)
    _ => jr_no_method(this, s)
  }
}
fn s_JcGDResources_m_jclinit_0() -> JV raise JErr {
  if !jci_JcGDResources.val {
    jci_JcGDResources.val = true
    ignore(jr_sput(jsv_JcGDResources, X_JcGDResources_f_instance, s_JcGDResources_m_jnew_0()))
  }
  Null
}
fn s_JcGDResources_m_jnew_0() -> JV raise JErr {
  ignore(s_JcGDResources_m_jclinit_0())
  return { ignore(s_JcGDResources_m_jclinit_0()); let jo1 = jr_alloc(jdesc_JcGDResources(), false); ignore(i_JcGDResources_m_jinit__JcGDResources_0(jo1)); jo1 }
  Null
}
fn i_JcGDResources_m_jinit__JcGDResources_0(this : JV) -> JV raise JErr {
  ignore(i_JObject_m_jinit__JObject_0(this))
  ignore(jr_setf(this, Q_f__resourceStringArray, jr_arr([])))
  Null
}
fn s_JcGDResources_m_jm__getInstance_0() -> JV raise JErr {
  ignore(s_JcGDResources_m_jclinit_0())
  return jsv_JcGDResources[X_JcGDResources_f_instance]
  Null
}

