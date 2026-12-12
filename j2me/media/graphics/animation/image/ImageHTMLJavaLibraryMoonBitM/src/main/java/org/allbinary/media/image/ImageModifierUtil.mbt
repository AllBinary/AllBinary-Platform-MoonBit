// Generated Code Do Not Modify

//@class JcImageModifierUtil class
//@sel Z_jinit__JcImageModifierUtil_0
//@sel Z_jm__setColor_4
//@sel Z_jm__changeColor_4
//@sel Z_jm__setAlpha_4
//@sel Z_jm__getImageArray_1
//@sel Z_jm__handleImage_3
//@sel Z_jm__reset_0
let jsv_JcImageModifierUtil : FixedArray[JV] = [Null]
const X_JcImageModifierUtil_f_instance : Int = 0
let jci_JcImageModifierUtil : Ref[Bool] = { val: false }
let jdc_JcImageModifierUtil : Ref[JDesc?] = { val: None }
fn jdesc_JcImageModifierUtil() -> JDesc {
  match jdc_JcImageModifierUtil.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcImageModifierUtil", "org.allbinary.media.image", "class", jhas_JcImageModifierUtil, jdisp_JcImageModifierUtil, jnewi_JcImageModifierUtil)
      jdc_JcImageModifierUtil.val = Some(d)
      d.set_super(jdesc_JObject())
      d.link()
      d
    }
  }
}
fn jss_JcImageModifierUtil() -> FixedArray[JV] raise JErr {
  ignore(s_JcImageModifierUtil_m_jclinit_0())
  jsv_JcImageModifierUtil
}
fn jnewi_JcImageModifierUtil() -> JV raise JErr {
  s_JcImageModifierUtil_m_jnew_0()
}
fn jhas_JcImageModifierUtil(s : Int) -> Bool {
  match s {
    Z_jinit__JcImageModifierUtil_0 | Z_jm__setColor_4 | Z_jm__changeColor_4 | Z_jm__setAlpha_4 | 
    Z_jm__getImageArray_1 | Z_jm__handleImage_3 | Z_jm__reset_0 => true
    _ => false
  }
}
fn jdisp_JcImageModifierUtil(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcImageModifierUtil_0 => i_JcImageModifierUtil_m_jinit__JcImageModifierUtil_0(this)
    Z_jm__setColor_4 => i_JcImageModifierUtil_m_jm__setColor_4(this, a[0], a[1], a[2], a[3])
    Z_jm__changeColor_4 => i_JcImageModifierUtil_m_jm__changeColor_4(this, a[0], a[1], a[2], a[3])
    Z_jm__setAlpha_4 => i_JcImageModifierUtil_m_jm__setAlpha_4(this, a[0], a[1], a[2], a[3])
    Z_jm__getImageArray_1 => i_JcImageModifierUtil_m_jm__getImageArray_1(this, a[0])
    Z_jm__handleImage_3 => i_JcImageModifierUtil_m_jm__handleImage_3(this, a[0], a[1], a[2])
    Z_jm__reset_0 => i_JcImageModifierUtil_m_jm__reset_0(this)
    _ => jr_no_method(this, s)
  }
}
fn s_JcImageModifierUtil_m_jclinit_0() -> JV raise JErr {
  if !jci_JcImageModifierUtil.val {
    jci_JcImageModifierUtil.val = true
    ignore(jr_sput(jsv_JcImageModifierUtil, X_JcImageModifierUtil_f_instance, s_JcImageModifierUtil_m_jnew_0()))
  }
  Null
}
fn s_JcImageModifierUtil_m_jnew_0() -> JV raise JErr {
  ignore(s_JcImageModifierUtil_m_jclinit_0())
  return { ignore(s_JcImageModifierUtil_m_jclinit_0()); let jo1 = jr_alloc(jdesc_JcImageModifierUtil(), false); ignore(i_JcImageModifierUtil_m_jinit__JcImageModifierUtil_0(jo1)); jo1 }
  Null
}
fn i_JcImageModifierUtil_m_jinit__JcImageModifierUtil_0(this : JV) -> JV raise JErr {
  ignore(i_JObject_m_jinit__JObject_0(this))
  Null
}
fn s_JcImageModifierUtil_m_jm__getInstanceOrCreate_0() -> JV raise JErr {
  ignore(s_JcImageModifierUtil_m_jclinit_0())
  return jsv_JcImageModifierUtil[X_JcImageModifierUtil_f_instance]
  Null
}
fn i_JcImageModifierUtil_m_jm__setColor_4(this : JV, a1 : JV, a2 : JV, a3 : JV, a4 : JV) -> JV raise JErr {
  let mut v_l__unusedOriginalImage : JV = a1
  let mut v_l__image : JV = a2
  let mut v_l__imageIndex : JV = a3
  let mut v_l__basicColor : JV = a4
  Null
}
fn i_JcImageModifierUtil_m_jm__changeColor_4(this : JV, a1 : JV, a2 : JV, a3 : JV, a4 : JV) -> JV raise JErr {
  let mut v_l__unusedOriginalImage : JV = a1
  let mut v_l__image : JV = a2
  let mut v_l__imageIndex : JV = a3
  let mut v_l__basicColor : JV = a4
  Null
}
fn i_JcImageModifierUtil_m_jm__setAlpha_4(this : JV, a1 : JV, a2 : JV, a3 : JV, a4 : JV) -> JV raise JErr {
  let mut v_l__originalImage : JV = a1
  let mut v_l__image : JV = a2
  let mut v_l__imageIndex : JV = a3
  let mut v_l__alphaInt : JV = a4
  Null
}
fn i_JcImageModifierUtil_m_jm__getImageArray_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__originalImageArray : JV = a1
  return v_l__originalImageArray
  Null
}
fn i_JcImageModifierUtil_m_jm__handleImage_3(this : JV, a1 : JV, a2 : JV, a3 : JV) -> JV raise JErr {
  let mut v_l__imageArray : JV = a1
  let mut v_l__index : JV = a2
  let mut v_l__image : JV = a3
  Null
}
fn i_JcImageModifierUtil_m_jm__reset_0(this : JV) -> JV raise JErr {
  Null
}

