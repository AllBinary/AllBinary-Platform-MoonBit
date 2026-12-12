// Generated Code Do Not Modify

//@class JcTrueTypeFontUtilBase class
//@sel Z_jinit__JcTrueTypeFontUtilBase_1
//@sel Z_jm__getAsTextureSize_1
//@sel Z_jm__getCellSize_1
let jsv_JcTrueTypeFontUtilBase : FixedArray[JV] = [Null]
let jci_JcTrueTypeFontUtilBase : Ref[Bool] = { val: false }
let jdc_JcTrueTypeFontUtilBase : Ref[JDesc?] = { val: None }
fn jdesc_JcTrueTypeFontUtilBase() -> JDesc {
  match jdc_JcTrueTypeFontUtilBase.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcTrueTypeFontUtilBase", "org.allbinary.emulator.device", "class", jhas_JcTrueTypeFontUtilBase, jdisp_JcTrueTypeFontUtilBase, jr_no_new_instance)
      jdc_JcTrueTypeFontUtilBase.val = Some(d)
      d.set_super(jdesc_JObject())
      d.link()
      d
    }
  }
}
fn jss_JcTrueTypeFontUtilBase() -> FixedArray[JV] raise JErr {
  ignore(s_JcTrueTypeFontUtilBase_m_jclinit_0())
  jsv_JcTrueTypeFontUtilBase
}
fn jhas_JcTrueTypeFontUtilBase(s : Int) -> Bool {
  match s {
    Z_jinit__JcTrueTypeFontUtilBase_1 | Z_jm__getAsTextureSize_1 | Z_jm__getCellSize_1 => true
    _ => false
  }
}
fn jdisp_JcTrueTypeFontUtilBase(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcTrueTypeFontUtilBase_1 => i_JcTrueTypeFontUtilBase_m_jinit__JcTrueTypeFontUtilBase_1(this, a[0])
    Z_jm__getAsTextureSize_1 => i_JcTrueTypeFontUtilBase_m_jm__getAsTextureSize_1(this, a[0])
    Z_jm__getCellSize_1 => i_JcTrueTypeFontUtilBase_m_jm__getCellSize_1(this, a[0])
    _ => jr_no_method(this, s)
  }
}
fn s_JcTrueTypeFontUtilBase_m_jclinit_0() -> JV raise JErr {
  if !jci_JcTrueTypeFontUtilBase.val {
    jci_JcTrueTypeFontUtilBase.val = true
  }
  Null
}
fn s_JcTrueTypeFontUtilBase_m_jnew_1(a1 : JV) -> JV raise JErr {
  let mut v_l__scale : JV = a1
  ignore(s_JcTrueTypeFontUtilBase_m_jclinit_0())
  return { let jo1 = v_l__scale; ignore(s_JcTrueTypeFontUtilBase_m_jclinit_0()); let jo2 = jr_alloc(jdesc_JcTrueTypeFontUtilBase(), false); ignore(i_JcTrueTypeFontUtilBase_m_jinit__JcTrueTypeFontUtilBase_1(jo2, jo1)); jo2 }
  Null
}
fn i_JcTrueTypeFontUtilBase_m_jinit__JcTrueTypeFontUtilBase_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__scale : JV = a1
  ignore(i_JObject_m_jinit__JObject_0(this))
  Null
}
fn i_JcTrueTypeFontUtilBase_m_jm__getAsTextureSize_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__textureSize : JV = a1
  return jr_neg(I(1L), 'i')
  Null
}
fn i_JcTrueTypeFontUtilBase_m_jm__getCellSize_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__cellSize : JV = a1
  return jr_neg(I(1L), 'i')
  Null
}

