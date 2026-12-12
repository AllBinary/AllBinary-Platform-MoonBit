// Generated Code Do Not Modify

//@class JcNullImage class
//@sel Z_jinit__JcNullImage_0
let jsv_JcNullImage : FixedArray[JV] = [Null, Null]
const X_JcNullImage_f_NULL__IMAGE__ARRAY : Int = 0
const X_JcNullImage_f_NULL__IMAGE : Int = 1
let jci_JcNullImage : Ref[Bool] = { val: false }
let jdc_JcNullImage : Ref[JDesc?] = { val: None }
fn jdesc_JcNullImage() -> JDesc {
  match jdc_JcNullImage.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcNullImage", "javax.microedition.lcdui", "class", jhas_JcNullImage, jdisp_JcNullImage, jnewi_JcNullImage)
      jdc_JcNullImage.val = Some(d)
      d.set_super(jdesc_JObject())
      d.link()
      d
    }
  }
}
fn jss_JcNullImage() -> FixedArray[JV] raise JErr {
  ignore(s_JcNullImage_m_jclinit_0())
  jsv_JcNullImage
}
fn jnewi_JcNullImage() -> JV raise JErr {
  s_JcNullImage_m_jnew_0()
}
fn jhas_JcNullImage(s : Int) -> Bool {
  match s {
    Z_jinit__JcNullImage_0 => true
    _ => false
  }
}
fn jdisp_JcNullImage(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcNullImage_0 => i_JcNullImage_m_jinit__JcNullImage_0(this)
    _ => jr_no_method(this, s)
  }
}
fn s_JcNullImage_m_jclinit_0() -> JV raise JErr {
  if !jci_JcNullImage.val {
    jci_JcNullImage.val = true
    ignore(jr_sput(jsv_JcNullImage, X_JcNullImage_f_NULL__IMAGE__ARRAY, jr_newarr([I(0L)], Null)))
    ignore(jr_sput(jsv_JcNullImage, X_JcNullImage_f_NULL__IMAGE, s_JcImage_m_jnew_0()))
  }
  Null
}
fn s_JcNullImage_m_jnew_0() -> JV raise JErr {
  ignore(s_JcNullImage_m_jclinit_0())
  return { ignore(s_JcNullImage_m_jclinit_0()); let jo1 = jr_alloc(jdesc_JcNullImage(), false); ignore(i_JcNullImage_m_jinit__JcNullImage_0(jo1)); jo1 }
  Null
}
fn i_JcNullImage_m_jinit__JcNullImage_0(this : JV) -> JV raise JErr {
  ignore(i_JObject_m_jinit__JObject_0(this))
  Null
}

