// Generated Code Do Not Modify

//@class JcScaleBaseProcessor class
//@sel Z_jinit__JcScaleBaseProcessor_0
//@sel Z_jm__update_8
let jsv_JcScaleBaseProcessor : FixedArray[JV] = [Null]
const X_JcScaleBaseProcessor_f_instance : Int = 0
let jci_JcScaleBaseProcessor : Ref[Bool] = { val: false }
let jdc_JcScaleBaseProcessor : Ref[JDesc?] = { val: None }
fn jdesc_JcScaleBaseProcessor() -> JDesc {
  match jdc_JcScaleBaseProcessor.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcScaleBaseProcessor", "org.allbinary.animation.image", "class", jhas_JcScaleBaseProcessor, jdisp_JcScaleBaseProcessor, jnewi_JcScaleBaseProcessor)
      jdc_JcScaleBaseProcessor.val = Some(d)
      d.set_super(jdesc_JObject())
      d.link()
      d
    }
  }
}
fn jss_JcScaleBaseProcessor() -> FixedArray[JV] raise JErr {
  ignore(s_JcScaleBaseProcessor_m_jclinit_0())
  jsv_JcScaleBaseProcessor
}
fn jnewi_JcScaleBaseProcessor() -> JV raise JErr {
  s_JcScaleBaseProcessor_m_jnew_0()
}
fn jhas_JcScaleBaseProcessor(s : Int) -> Bool {
  match s {
    Z_jinit__JcScaleBaseProcessor_0 | Z_jm__update_8 => true
    _ => false
  }
}
fn jdisp_JcScaleBaseProcessor(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcScaleBaseProcessor_0 => i_JcScaleBaseProcessor_m_jinit__JcScaleBaseProcessor_0(this)
    Z_jm__update_8 => i_JcScaleBaseProcessor_m_jm__update_8(this, a[0], a[1], a[2], a[3], a[4], a[5], a[6], a[7])
    _ => jr_no_method(this, s)
  }
}
fn s_JcScaleBaseProcessor_m_jclinit_0() -> JV raise JErr {
  if !jci_JcScaleBaseProcessor.val {
    jci_JcScaleBaseProcessor.val = true
    ignore(jr_sput(jsv_JcScaleBaseProcessor, X_JcScaleBaseProcessor_f_instance, s_JcScaleBaseProcessor_m_jnew_0()))
  }
  Null
}
fn s_JcScaleBaseProcessor_m_jnew_0() -> JV raise JErr {
  ignore(s_JcScaleBaseProcessor_m_jclinit_0())
  return { ignore(s_JcScaleBaseProcessor_m_jclinit_0()); let jo1 = jr_alloc(jdesc_JcScaleBaseProcessor(), false); ignore(i_JcScaleBaseProcessor_m_jinit__JcScaleBaseProcessor_0(jo1)); jo1 }
  Null
}
fn i_JcScaleBaseProcessor_m_jinit__JcScaleBaseProcessor_0(this : JV) -> JV raise JErr {
  ignore(i_JObject_m_jinit__JObject_0(this))
  Null
}
fn s_JcScaleBaseProcessor_m_jm__getInstance_0() -> JV raise JErr {
  ignore(s_JcScaleBaseProcessor_m_jclinit_0())
  return jsv_JcScaleBaseProcessor[X_JcScaleBaseProcessor_f_instance]
  Null
}
fn i_JcScaleBaseProcessor_m_jm__update_8(this : JV, a1 : JV, a2 : JV, a3 : JV, a4 : JV, a5 : JV, a6 : JV, a7 : JV, a8 : JV) -> JV raise JErr {
  let mut v_l__originalImage : JV = a1
  let mut v_l__originalImageArray : JV = a2
  let mut v_l__imageToShowArray : JV = a3
  let mut v_l__index : JV = a4
  let mut v_l__scaleX : JV = a5
  let mut v_l__scaleY : JV = a6
  let mut v_l__maxScaleX : JV = a7
  let mut v_l__maxScaleY : JV = a8
  Null
}

