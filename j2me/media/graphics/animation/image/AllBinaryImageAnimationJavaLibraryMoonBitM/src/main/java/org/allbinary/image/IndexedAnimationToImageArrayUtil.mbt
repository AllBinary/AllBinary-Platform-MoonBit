// Generated Code Do Not Modify

//@class JcIndexedAnimationToImageArrayUtil class
//@sel Z_jinit__JcIndexedAnimationToImageArrayUtil_0
let jsv_JcIndexedAnimationToImageArrayUtil : FixedArray[JV] = [Null]
let jci_JcIndexedAnimationToImageArrayUtil : Ref[Bool] = { val: false }
let jdc_JcIndexedAnimationToImageArrayUtil : Ref[JDesc?] = { val: None }
fn jdesc_JcIndexedAnimationToImageArrayUtil() -> JDesc {
  match jdc_JcIndexedAnimationToImageArrayUtil.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcIndexedAnimationToImageArrayUtil", "org.allbinary.image", "class", jhas_JcIndexedAnimationToImageArrayUtil, jdisp_JcIndexedAnimationToImageArrayUtil, jnewi_JcIndexedAnimationToImageArrayUtil)
      jdc_JcIndexedAnimationToImageArrayUtil.val = Some(d)
      d.set_super(jdesc_JObject())
      d.link()
      d
    }
  }
}
fn jss_JcIndexedAnimationToImageArrayUtil() -> FixedArray[JV] raise JErr {
  ignore(s_JcIndexedAnimationToImageArrayUtil_m_jclinit_0())
  jsv_JcIndexedAnimationToImageArrayUtil
}
fn jnewi_JcIndexedAnimationToImageArrayUtil() -> JV raise JErr {
  s_JcIndexedAnimationToImageArrayUtil_m_jnew_0()
}
fn jhas_JcIndexedAnimationToImageArrayUtil(s : Int) -> Bool {
  match s {
    Z_jinit__JcIndexedAnimationToImageArrayUtil_0 => true
    _ => false
  }
}
fn jdisp_JcIndexedAnimationToImageArrayUtil(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcIndexedAnimationToImageArrayUtil_0 => i_JcIndexedAnimationToImageArrayUtil_m_jinit__JcIndexedAnimationToImageArrayUtil_0(this)
    _ => jr_no_method(this, s)
  }
}
fn s_JcIndexedAnimationToImageArrayUtil_m_jclinit_0() -> JV raise JErr {
  if !jci_JcIndexedAnimationToImageArrayUtil.val {
    jci_JcIndexedAnimationToImageArrayUtil.val = true
  }
  Null
}
fn s_JcIndexedAnimationToImageArrayUtil_m_jnew_0() -> JV raise JErr {
  ignore(s_JcIndexedAnimationToImageArrayUtil_m_jclinit_0())
  return { ignore(s_JcIndexedAnimationToImageArrayUtil_m_jclinit_0()); let jo1 = jr_alloc(jdesc_JcIndexedAnimationToImageArrayUtil(), false); ignore(i_JcIndexedAnimationToImageArrayUtil_m_jinit__JcIndexedAnimationToImageArrayUtil_0(jo1)); jo1 }
  Null
}
fn i_JcIndexedAnimationToImageArrayUtil_m_jinit__JcIndexedAnimationToImageArrayUtil_0(this : JV) -> JV raise JErr {
  ignore(i_JObject_m_jinit__JObject_0(this))
  Null
}
fn s_JcIndexedAnimationToImageArrayUtil_m_jm__getInstance_3(a1 : JV, a2 : JV, a3 : JV) -> JV raise JErr {
  let mut v_l__width : JV = a1
  let mut v_l__height : JV = a2
  let mut v_l__sequentialAnimationInterface : JV = a3
  let mut v_l__size : JV = Null
  let mut v_l__imageArray : JV = Null
  let mut v_l__index : JV = Null
  ignore(s_JcIndexedAnimationToImageArrayUtil_m_jclinit_0())
  v_l__size = jr_send(v_l__sequentialAnimationInterface, Z_jm__getAnimationSize_0, [])
  v_l__imageArray = jr_newarr([v_l__size], Null)
  v_l__index = I(0L)
  jl1~: while jr_lt(v_l__index, v_l__size) {
    ignore(jr_send(v_l__sequentialAnimationInterface, Z_jm__setFrame_1, [v_l__index]))
    ignore(jr_aset(v_l__imageArray, v_l__index, jr_send(s_JcAnimationFrameToImageUtil_m_jm__getInstance_0(), Z_jm__getInstanceWH_3, [v_l__width, v_l__height, v_l__sequentialAnimationInterface])))
    v_l__index = jr_inc(v_l__index, 'i', I(1L))
  }
  return v_l__imageArray
  Null
}

