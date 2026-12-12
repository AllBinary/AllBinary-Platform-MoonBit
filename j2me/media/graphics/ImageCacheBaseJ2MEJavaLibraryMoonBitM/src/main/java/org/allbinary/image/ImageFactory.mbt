// Generated Code Do Not Modify

//@class JcImageFactory class
//@sel Z_jinit__JcImageFactory_0
//@sel Z_jm__createImageUrl_1
//@sel Z_jm__createImage_3
//@sel Z_jm__createImageFromInputStream_2
//@sel Z_jm__createImageFromInputStream_1
let jsv_JcImageFactory : FixedArray[JV] = [Null]
const X_JcImageFactory_f_instance : Int = 0
let jci_JcImageFactory : Ref[Bool] = { val: false }
let jdc_JcImageFactory : Ref[JDesc?] = { val: None }
fn jdesc_JcImageFactory() -> JDesc {
  match jdc_JcImageFactory.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcImageFactory", "org.allbinary.image", "class", jhas_JcImageFactory, jdisp_JcImageFactory, jnewi_JcImageFactory)
      jdc_JcImageFactory.val = Some(d)
      d.set_super(jdesc_JObject())
      d.link()
      d
    }
  }
}
fn jss_JcImageFactory() -> FixedArray[JV] raise JErr {
  ignore(s_JcImageFactory_m_jclinit_0())
  jsv_JcImageFactory
}
fn jnewi_JcImageFactory() -> JV raise JErr {
  s_JcImageFactory_m_jnew_0()
}
fn jhas_JcImageFactory(s : Int) -> Bool {
  match s {
    Z_jinit__JcImageFactory_0 | Z_jm__createImageUrl_1 | Z_jm__createImage_3 | Z_jm__createImageFromInputStream_2 | 
    Z_jm__createImageFromInputStream_1 => true
    _ => false
  }
}
fn jdisp_JcImageFactory(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcImageFactory_0 => i_JcImageFactory_m_jinit__JcImageFactory_0(this)
    Z_jm__createImageUrl_1 => i_JcImageFactory_m_jm__createImageUrl_1(this, a[0])
    Z_jm__createImage_3 => i_JcImageFactory_m_jm__createImage_3(this, a[0], a[1], a[2])
    Z_jm__createImageFromInputStream_2 => i_JcImageFactory_m_jm__createImageFromInputStream_2(this, a[0], a[1])
    Z_jm__createImageFromInputStream_1 => i_JcImageFactory_m_jm__createImageFromInputStream_1(this, a[0])
    _ => jr_no_method(this, s)
  }
}
fn s_JcImageFactory_m_jclinit_0() -> JV raise JErr {
  if !jci_JcImageFactory.val {
    jci_JcImageFactory.val = true
    ignore(jr_sput(jsv_JcImageFactory, X_JcImageFactory_f_instance, s_JcImageFactory_m_jnew_0()))
  }
  Null
}
fn s_JcImageFactory_m_jnew_0() -> JV raise JErr {
  ignore(s_JcImageFactory_m_jclinit_0())
  return { ignore(s_JcImageFactory_m_jclinit_0()); let jo1 = jr_alloc(jdesc_JcImageFactory(), false); ignore(i_JcImageFactory_m_jinit__JcImageFactory_0(jo1)); jo1 }
  Null
}
fn i_JcImageFactory_m_jinit__JcImageFactory_0(this : JV) -> JV raise JErr {
  ignore(i_JObject_m_jinit__JObject_0(this))
  Null
}
fn s_JcImageFactory_m_jm__getInstance_0() -> JV raise JErr {
  ignore(s_JcImageFactory_m_jclinit_0())
  return jsv_JcImageFactory[X_JcImageFactory_f_instance]
  Null
}
fn i_JcImageFactory_m_jm__createImageUrl_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__url : JV = a1
  return s_JcImage_m_jm__createImage_1(v_l__url)
  Null
}
fn i_JcImageFactory_m_jm__createImage_3(this : JV, a1 : JV, a2 : JV, a3 : JV) -> JV raise JErr {
  let mut v_l__caller : JV = a1
  let mut v_l__width : JV = a2
  let mut v_l__height : JV = a3
  return jr_send(s_JcMIDPUtil_m_jm__getInstance_0(), Z_jm__createImageWH_2, [v_l__width, v_l__height])
  Null
}
fn i_JcImageFactory_m_jm__createImageFromInputStream_2(this : JV, a1 : JV, a2 : JV) -> JV raise JErr {
  let mut v_l__key : JV = a1
  let mut v_l__inputStream : JV = a2
  let mut v_l__image : JV = Null
  v_l__image = jr_send(s_JcMIDPUtil_m_jm__getInstance_0(), Z_jm__createImageFromInputStream_1, [v_l__inputStream])
  return v_l__image
  Null
}
fn i_JcImageFactory_m_jm__createImageFromInputStream_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__inputStream : JV = a1
  return jr_send(s_JcMIDPUtil_m_jm__getInstance_0(), Z_jm__createImageFromInputStream_1, [v_l__inputStream])
  Null
}

