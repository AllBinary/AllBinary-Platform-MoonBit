// Generated Code Do Not Modify

//@class JcNullAndroidCanvas class
//@sel Z_jinit__JcNullAndroidCanvas_0
let jsv_JcNullAndroidCanvas : FixedArray[JV] = [Null, Null]
const X_JcNullAndroidCanvas_f_NULL__CANVAS : Int = 0
const X_JcNullAndroidCanvas_f_NULL__MEDIA__PLAYER : Int = 1
let jci_JcNullAndroidCanvas : Ref[Bool] = { val: false }
let jdc_JcNullAndroidCanvas : Ref[JDesc?] = { val: None }
fn jdesc_JcNullAndroidCanvas() -> JDesc {
  match jdc_JcNullAndroidCanvas.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcNullAndroidCanvas", "org.allbinary.android", "class", jhas_JcNullAndroidCanvas, jdisp_JcNullAndroidCanvas, jnewi_JcNullAndroidCanvas)
      jdc_JcNullAndroidCanvas.val = Some(d)
      d.set_super(jdesc_JObject())
      d.link()
      d
    }
  }
}
fn jss_JcNullAndroidCanvas() -> FixedArray[JV] raise JErr {
  ignore(s_JcNullAndroidCanvas_m_jclinit_0())
  jsv_JcNullAndroidCanvas
}
fn jnewi_JcNullAndroidCanvas() -> JV raise JErr {
  s_JcNullAndroidCanvas_m_jnew_0()
}
fn jhas_JcNullAndroidCanvas(s : Int) -> Bool {
  match s {
    Z_jinit__JcNullAndroidCanvas_0 => true
    _ => false
  }
}
fn jdisp_JcNullAndroidCanvas(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcNullAndroidCanvas_0 => i_JcNullAndroidCanvas_m_jinit__JcNullAndroidCanvas_0(this)
    _ => jr_no_method(this, s)
  }
}
fn s_JcNullAndroidCanvas_m_jclinit_0() -> JV raise JErr {
  if !jci_JcNullAndroidCanvas.val {
    jci_JcNullAndroidCanvas.val = true
    ignore(jr_sput(jsv_JcNullAndroidCanvas, X_JcNullAndroidCanvas_f_NULL__CANVAS, s_JcCanvas_m_jnew_0()))
    ignore(jr_sput(jsv_JcNullAndroidCanvas, X_JcNullAndroidCanvas_f_NULL__MEDIA__PLAYER, s_JcMediaPlayer_m_jnew_0()))
  }
  Null
}
fn s_JcNullAndroidCanvas_m_jnew_0() -> JV raise JErr {
  ignore(s_JcNullAndroidCanvas_m_jclinit_0())
  return { ignore(s_JcNullAndroidCanvas_m_jclinit_0()); let jo1 = jr_alloc(jdesc_JcNullAndroidCanvas(), false); ignore(i_JcNullAndroidCanvas_m_jinit__JcNullAndroidCanvas_0(jo1)); jo1 }
  Null
}
fn i_JcNullAndroidCanvas_m_jinit__JcNullAndroidCanvas_0(this : JV) -> JV raise JErr {
  ignore(i_JObject_m_jinit__JObject_0(this))
  Null
}

