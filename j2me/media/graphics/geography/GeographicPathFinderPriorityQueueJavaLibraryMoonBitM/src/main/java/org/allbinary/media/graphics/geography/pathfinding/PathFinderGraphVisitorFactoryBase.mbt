// Generated Code Do Not Modify

//@class JcPathFinderGraphVisitorFactoryBase class
//@sel Z_jinit__JcPathFinderGraphVisitorFactoryBase_0
//@sel Z_jm__getInstance_1
let jsv_JcPathFinderGraphVisitorFactoryBase : FixedArray[JV] = [Null]
let jci_JcPathFinderGraphVisitorFactoryBase : Ref[Bool] = { val: false }
let jdc_JcPathFinderGraphVisitorFactoryBase : Ref[JDesc?] = { val: None }
fn jdesc_JcPathFinderGraphVisitorFactoryBase() -> JDesc {
  match jdc_JcPathFinderGraphVisitorFactoryBase.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcPathFinderGraphVisitorFactoryBase", "org.allbinary.media.graphics.geography.pathfinding", "class", jhas_JcPathFinderGraphVisitorFactoryBase, jdisp_JcPathFinderGraphVisitorFactoryBase, jnewi_JcPathFinderGraphVisitorFactoryBase)
      jdc_JcPathFinderGraphVisitorFactoryBase.val = Some(d)
      d.set_super(jdesc_JObject())
      d.link()
      d
    }
  }
}
fn jss_JcPathFinderGraphVisitorFactoryBase() -> FixedArray[JV] raise JErr {
  ignore(s_JcPathFinderGraphVisitorFactoryBase_m_jclinit_0())
  jsv_JcPathFinderGraphVisitorFactoryBase
}
fn jnewi_JcPathFinderGraphVisitorFactoryBase() -> JV raise JErr {
  s_JcPathFinderGraphVisitorFactoryBase_m_jnew_0()
}
fn jhas_JcPathFinderGraphVisitorFactoryBase(s : Int) -> Bool {
  match s {
    Z_jinit__JcPathFinderGraphVisitorFactoryBase_0 | Z_jm__getInstance_1 => true
    _ => false
  }
}
fn jdisp_JcPathFinderGraphVisitorFactoryBase(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcPathFinderGraphVisitorFactoryBase_0 => i_JcPathFinderGraphVisitorFactoryBase_m_jinit__JcPathFinderGraphVisitorFactoryBase_0(this)
    Z_jm__getInstance_1 => i_JcPathFinderGraphVisitorFactoryBase_m_jm__getInstance_1(this, a[0])
    _ => jr_no_method(this, s)
  }
}
fn s_JcPathFinderGraphVisitorFactoryBase_m_jclinit_0() -> JV raise JErr {
  if !jci_JcPathFinderGraphVisitorFactoryBase.val {
    jci_JcPathFinderGraphVisitorFactoryBase.val = true
  }
  Null
}
fn s_JcPathFinderGraphVisitorFactoryBase_m_jnew_0() -> JV raise JErr {
  ignore(s_JcPathFinderGraphVisitorFactoryBase_m_jclinit_0())
  return { ignore(s_JcPathFinderGraphVisitorFactoryBase_m_jclinit_0()); let jo1 = jr_alloc(jdesc_JcPathFinderGraphVisitorFactoryBase(), false); ignore(i_JcPathFinderGraphVisitorFactoryBase_m_jinit__JcPathFinderGraphVisitorFactoryBase_0(jo1)); jo1 }
  Null
}
fn i_JcPathFinderGraphVisitorFactoryBase_m_jinit__JcPathFinderGraphVisitorFactoryBase_0(this : JV) -> JV raise JErr {
  ignore(i_JObject_m_jinit__JObject_0(this))
  Null
}
fn i_JcPathFinderGraphVisitorFactoryBase_m_jm__getInstance_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__geographicMapInterface : JV = a1
  jr_throw(s_JcRuntimeException_m_jnew_0())
  Null
}

