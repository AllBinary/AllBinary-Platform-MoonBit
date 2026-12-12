// Generated Code Do Not Modify

//@class JcEarlySoundsFactory class
//@sel Z_jinit__JcEarlySoundsFactory_0
//@sel Z_jm__getSoundInterfaceArray_0
let jsv_JcEarlySoundsFactory : FixedArray[JV] = [Null]
const X_JcEarlySoundsFactory_f_instance : Int = 0
let jci_JcEarlySoundsFactory : Ref[Bool] = { val: false }
let jdc_JcEarlySoundsFactory : Ref[JDesc?] = { val: None }
fn jdesc_JcEarlySoundsFactory() -> JDesc {
  match jdc_JcEarlySoundsFactory.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcEarlySoundsFactory", "org.allbinary.media.audio", "class", jhas_JcEarlySoundsFactory, jdisp_JcEarlySoundsFactory, jnewi_JcEarlySoundsFactory)
      jdc_JcEarlySoundsFactory.val = Some(d)
      d.set_super(jdesc_JcBaseSoundsFactory())
      d.link()
      d
    }
  }
}
fn jss_JcEarlySoundsFactory() -> FixedArray[JV] raise JErr {
  ignore(s_JcEarlySoundsFactory_m_jclinit_0())
  jsv_JcEarlySoundsFactory
}
fn jnewi_JcEarlySoundsFactory() -> JV raise JErr {
  s_JcEarlySoundsFactory_m_jnew_0()
}
fn jhas_JcEarlySoundsFactory(s : Int) -> Bool {
  match s {
    Z_jinit__JcEarlySoundsFactory_0 | Z_jm__getSoundInterfaceArray_0 => true
    _ => false
  }
}
fn jdisp_JcEarlySoundsFactory(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcEarlySoundsFactory_0 => i_JcEarlySoundsFactory_m_jinit__JcEarlySoundsFactory_0(this)
    Z_jm__getSoundInterfaceArray_0 => i_JcEarlySoundsFactory_m_jm__getSoundInterfaceArray_0(this)
    _ => jr_no_method(this, s)
  }
}
fn s_JcEarlySoundsFactory_m_jclinit_0() -> JV raise JErr {
  if !jci_JcEarlySoundsFactory.val {
    jci_JcEarlySoundsFactory.val = true
    ignore(s_JcBaseSoundsFactory_m_jclinit_0())
    ignore(jr_sput(jsv_JcEarlySoundsFactory, X_JcEarlySoundsFactory_f_instance, s_JcEarlySoundsFactory_m_jnew_0()))
  }
  Null
}
fn s_JcEarlySoundsFactory_m_jnew_0() -> JV raise JErr {
  ignore(s_JcEarlySoundsFactory_m_jclinit_0())
  return { ignore(s_JcEarlySoundsFactory_m_jclinit_0()); let jo1 = jr_alloc(jdesc_JcEarlySoundsFactory(), false); ignore(i_JcEarlySoundsFactory_m_jinit__JcEarlySoundsFactory_0(jo1)); jo1 }
  Null
}
fn i_JcEarlySoundsFactory_m_jinit__JcEarlySoundsFactory_0(this : JV) -> JV raise JErr {
  ignore(i_JcBaseSoundsFactory_m_jinit__JcBaseSoundsFactory_0(this))
  Null
}
fn i_JcEarlySoundsFactory_m_jm__getSoundInterfaceArray_0(this : JV) -> JV raise JErr {
  let mut v_l__soundInterfaceArray : JV = Null
  let mut v_l__index : JV = Null
  v_l__soundInterfaceArray = jr_newarr([I(2L)], Null)
  v_l__index = I(0L)
  ignore(jr_aset(v_l__soundInterfaceArray, { let jt1 = v_l__index; v_l__index = jr_inc(jt1, 'i', I(1L)); jt1 }, s_JcSelectSound_m_jm__getInstance_0()))
  ignore(jr_aset(v_l__soundInterfaceArray, { let jt2 = v_l__index; v_l__index = jr_inc(jt2, 'i', I(1L)); jt2 }, s_JcErrorSound_m_jm__getInstance_0()))
  return v_l__soundInterfaceArray
  Null
}
fn s_JcEarlySoundsFactory_m_jm__getInstance_0() -> JV raise JErr {
  ignore(s_JcEarlySoundsFactory_m_jclinit_0())
  return jsv_JcEarlySoundsFactory[X_JcEarlySoundsFactory_f_instance]
  Null
}

