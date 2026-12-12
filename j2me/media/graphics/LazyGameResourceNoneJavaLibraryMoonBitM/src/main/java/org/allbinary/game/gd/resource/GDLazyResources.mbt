// Generated Code Do Not Modify

//@class JcGDLazyResources class
//@sel Z_jinit__JcGDLazyResources_0
//@fld Q_f__imageResourceWidthArray
//@fld Q_f__imageResourceHeightArray
//@fld Q_f__requiredResourcesBeforeLoadingArray
let jsv_JcGDLazyResources : FixedArray[JV] = [Null]
const X_JcGDLazyResources_f_instance : Int = 0
let jci_JcGDLazyResources : Ref[Bool] = { val: false }
let jdc_JcGDLazyResources : Ref[JDesc?] = { val: None }
fn jdesc_JcGDLazyResources() -> JDesc {
  match jdc_JcGDLazyResources.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcGDLazyResources", "org.allbinary.game.gd.resource", "class", jhas_JcGDLazyResources, jdisp_JcGDLazyResources, jnewi_JcGDLazyResources)
      jdc_JcGDLazyResources.val = Some(d)
      d.set_super(jdesc_JObject())
      d.add_slot(Q_f__imageResourceWidthArray, Null)
      d.add_slot(Q_f__imageResourceHeightArray, Null)
      d.add_slot(Q_f__requiredResourcesBeforeLoadingArray, Null)
      d.link()
      d
    }
  }
}
fn jss_JcGDLazyResources() -> FixedArray[JV] raise JErr {
  ignore(s_JcGDLazyResources_m_jclinit_0())
  jsv_JcGDLazyResources
}
fn jnewi_JcGDLazyResources() -> JV raise JErr {
  s_JcGDLazyResources_m_jnew_0()
}
fn jhas_JcGDLazyResources(s : Int) -> Bool {
  match s {
    Z_jinit__JcGDLazyResources_0 => true
    _ => false
  }
}
fn jdisp_JcGDLazyResources(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcGDLazyResources_0 => i_JcGDLazyResources_m_jinit__JcGDLazyResources_0(this)
    _ => jr_no_method(this, s)
  }
}
fn s_JcGDLazyResources_m_jclinit_0() -> JV raise JErr {
  if !jci_JcGDLazyResources.val {
    jci_JcGDLazyResources.val = true
    ignore(jr_sput(jsv_JcGDLazyResources, X_JcGDLazyResources_f_instance, s_JcGDLazyResources_m_jnew_0()))
  }
  Null
}
fn s_JcGDLazyResources_m_jnew_0() -> JV raise JErr {
  ignore(s_JcGDLazyResources_m_jclinit_0())
  return { ignore(s_JcGDLazyResources_m_jclinit_0()); let jo1 = jr_alloc(jdesc_JcGDLazyResources(), false); ignore(i_JcGDLazyResources_m_jinit__JcGDLazyResources_0(jo1)); jo1 }
  Null
}
fn i_JcGDLazyResources_m_jinit__JcGDLazyResources_0(this : JV) -> JV raise JErr {
  ignore(i_JObject_m_jinit__JObject_0(this))
  ignore(jr_setf(this, Q_f__imageResourceWidthArray, jr_arr([])))
  ignore(jr_setf(this, Q_f__imageResourceHeightArray, jr_arr([])))
  ignore(jr_setf(this, Q_f__requiredResourcesBeforeLoadingArray, jr_arr([])))
  Null
}
fn s_JcGDLazyResources_m_jm__getInstance_0() -> JV raise JErr {
  ignore(s_JcGDLazyResources_m_jclinit_0())
  return jsv_JcGDLazyResources[X_JcGDLazyResources_f_instance]
  Null
}

