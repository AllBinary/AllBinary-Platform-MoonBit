// Generated Code Do Not Modify

//@class JcCustomMapGeneratorBase class
//@sel Z_jinit__JcCustomMapGeneratorBase_0
//@sel Z_jm__copyMapIntoCustomMap_0
//@sel Z_jm__getCustomMapArray_0
//@sel Z_jm__getCustomType_3
let jsv_JcCustomMapGeneratorBase : FixedArray[JV] = [Null]
let jci_JcCustomMapGeneratorBase : Ref[Bool] = { val: false }
let jdc_JcCustomMapGeneratorBase : Ref[JDesc?] = { val: None }
fn jdesc_JcCustomMapGeneratorBase() -> JDesc {
  match jdc_JcCustomMapGeneratorBase.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcCustomMapGeneratorBase", "org.allbinary.media.graphics.geography.map.racetrack", "class", jhas_JcCustomMapGeneratorBase, jdisp_JcCustomMapGeneratorBase, jnewi_JcCustomMapGeneratorBase)
      jdc_JcCustomMapGeneratorBase.val = Some(d)
      d.set_super(jdesc_JObject())
      d.link()
      d
    }
  }
}
fn jss_JcCustomMapGeneratorBase() -> FixedArray[JV] raise JErr {
  ignore(s_JcCustomMapGeneratorBase_m_jclinit_0())
  jsv_JcCustomMapGeneratorBase
}
fn jnewi_JcCustomMapGeneratorBase() -> JV raise JErr {
  s_JcCustomMapGeneratorBase_m_jnew_0()
}
fn jhas_JcCustomMapGeneratorBase(s : Int) -> Bool {
  match s {
    Z_jinit__JcCustomMapGeneratorBase_0 | Z_jm__copyMapIntoCustomMap_0 | Z_jm__getCustomMapArray_0 | Z_jm__getCustomType_3 => true
    _ => false
  }
}
fn jdisp_JcCustomMapGeneratorBase(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcCustomMapGeneratorBase_0 => i_JcCustomMapGeneratorBase_m_jinit__JcCustomMapGeneratorBase_0(this)
    Z_jm__copyMapIntoCustomMap_0 => i_JcCustomMapGeneratorBase_m_jm__copyMapIntoCustomMap_0(this)
    Z_jm__getCustomMapArray_0 => i_JcCustomMapGeneratorBase_m_jm__getCustomMapArray_0(this)
    Z_jm__getCustomType_3 => i_JcCustomMapGeneratorBase_m_jm__getCustomType_3(this, a[0], a[1], a[2])
    _ => jr_no_method(this, s)
  }
}
fn s_JcCustomMapGeneratorBase_m_jclinit_0() -> JV raise JErr {
  if !jci_JcCustomMapGeneratorBase.val {
    jci_JcCustomMapGeneratorBase.val = true
  }
  Null
}
fn s_JcCustomMapGeneratorBase_m_jnew_0() -> JV raise JErr {
  ignore(s_JcCustomMapGeneratorBase_m_jclinit_0())
  return { ignore(s_JcCustomMapGeneratorBase_m_jclinit_0()); let jo1 = jr_alloc(jdesc_JcCustomMapGeneratorBase(), false); ignore(i_JcCustomMapGeneratorBase_m_jinit__JcCustomMapGeneratorBase_0(jo1)); jo1 }
  Null
}
fn i_JcCustomMapGeneratorBase_m_jinit__JcCustomMapGeneratorBase_0(this : JV) -> JV raise JErr {
  ignore(i_JObject_m_jinit__JObject_0(this))
  Null
}
fn i_JcCustomMapGeneratorBase_m_jm__copyMapIntoCustomMap_0(this : JV) -> JV raise JErr {
  Null
}
fn i_JcCustomMapGeneratorBase_m_jm__getCustomMapArray_0(this : JV) -> JV raise JErr {
  return jr_getf(s_JcNullUtil_m_jm__getInstance_0(), Q_f__NULL__INT__ARRAY__ARRAY)
  Null
}
fn i_JcCustomMapGeneratorBase_m_jm__getCustomType_3(this : JV, a1 : JV, a2 : JV, a3 : JV) -> JV raise JErr {
  let mut v_l__column : JV = a1
  let mut v_l__row : JV = a2
  let mut v_l__currentType : JV = a3
  return jr_neg(I(1L), 'i')
  Null
}

