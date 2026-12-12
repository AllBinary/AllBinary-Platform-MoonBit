// Generated Code Do Not Modify

//@class JcOnDemandResources class
//@sel Z_jinit__JcOnDemandResources_0
//@sel Z_jm__waitFor_0
//@sel Z_jm__init_0
//@sel Z_jm__initAt_5
//@fld Q_f__logUtil
let jsv_JcOnDemandResources : FixedArray[JV] = [Null]
const X_JcOnDemandResources_f_NULL__ON__DEMAND__RESOURCES : Int = 0
let jci_JcOnDemandResources : Ref[Bool] = { val: false }
let jdc_JcOnDemandResources : Ref[JDesc?] = { val: None }
fn jdesc_JcOnDemandResources() -> JDesc {
  match jdc_JcOnDemandResources.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcOnDemandResources", "org.allbinary.game.layer.resources", "class", jhas_JcOnDemandResources, jdisp_JcOnDemandResources, jnewi_JcOnDemandResources)
      jdc_JcOnDemandResources.val = Some(d)
      d.set_super(jdesc_JObject())
      d.add_slot(Q_f__logUtil, Null)
      d.link()
      d
    }
  }
}
fn jss_JcOnDemandResources() -> FixedArray[JV] raise JErr {
  ignore(s_JcOnDemandResources_m_jclinit_0())
  jsv_JcOnDemandResources
}
fn jnewi_JcOnDemandResources() -> JV raise JErr {
  s_JcOnDemandResources_m_jnew_0()
}
fn jhas_JcOnDemandResources(s : Int) -> Bool {
  match s {
    Z_jinit__JcOnDemandResources_0 | Z_jm__waitFor_0 | Z_jm__init_0 | Z_jm__initAt_5 => true
    _ => false
  }
}
fn jdisp_JcOnDemandResources(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcOnDemandResources_0 => i_JcOnDemandResources_m_jinit__JcOnDemandResources_0(this)
    Z_jm__waitFor_0 => i_JcOnDemandResources_m_jm__waitFor_0(this)
    Z_jm__init_0 => i_JcOnDemandResources_m_jm__init_0(this)
    Z_jm__initAt_5 => i_JcOnDemandResources_m_jm__initAt_5(this, a[0], a[1], a[2], a[3], a[4])
    _ => jr_no_method(this, s)
  }
}
fn s_JcOnDemandResources_m_jclinit_0() -> JV raise JErr {
  if !jci_JcOnDemandResources.val {
    jci_JcOnDemandResources.val = true
    ignore(jr_sput(jsv_JcOnDemandResources, X_JcOnDemandResources_f_NULL__ON__DEMAND__RESOURCES, s_JcOnDemandResources_m_jnew_0()))
  }
  Null
}
fn s_JcOnDemandResources_m_jnew_0() -> JV raise JErr {
  ignore(s_JcOnDemandResources_m_jclinit_0())
  return { ignore(s_JcOnDemandResources_m_jclinit_0()); let jo1 = jr_alloc(jdesc_JcOnDemandResources(), false); ignore(i_JcOnDemandResources_m_jinit__JcOnDemandResources_0(jo1)); jo1 }
  Null
}
fn i_JcOnDemandResources_m_jinit__JcOnDemandResources_0(this : JV) -> JV raise JErr {
  ignore(i_JObject_m_jinit__JObject_0(this))
  ignore(jr_setf(this, Q_f__logUtil, s_JcLogUtil_m_jm__getInstance_0()))
  Null
}
fn i_JcOnDemandResources_m_jm__waitFor_0(this : JV) -> JV raise JErr {
  Null
}
fn i_JcOnDemandResources_m_jm__init_0(this : JV) -> JV raise JErr {
  Null
}
fn i_JcOnDemandResources_m_jm__initAt_5(this : JV, a1 : JV, a2 : JV, a3 : JV, a4 : JV, a5 : JV) -> JV raise JErr {
  let mut v_l__imageCache : JV = a1
  let mut v_l__resourceAnimationInterfaceFactoryInterfaceFactory : JV = a2
  let mut v_l__portion : JV = a3
  let mut v_l__loadingString : JV = a4
  let mut v_l__index : JV = a5
  return I(0L)
  Null
}

