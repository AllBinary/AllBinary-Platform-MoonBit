// Generated Code Do Not Modify

//@class JcBufferedImageInfoFactory class
//@sel Z_jinit__JcBufferedImageInfoFactory_0
let jsv_JcBufferedImageInfoFactory : FixedArray[JV] = [Null]
const X_JcBufferedImageInfoFactory_f_hashMap : Int = 0
let jci_JcBufferedImageInfoFactory : Ref[Bool] = { val: false }
let jdc_JcBufferedImageInfoFactory : Ref[JDesc?] = { val: None }
fn jdesc_JcBufferedImageInfoFactory() -> JDesc {
  match jdc_JcBufferedImageInfoFactory.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcBufferedImageInfoFactory", "org.allbinary.media.image.cache", "class", jhas_JcBufferedImageInfoFactory, jdisp_JcBufferedImageInfoFactory, jnewi_JcBufferedImageInfoFactory)
      jdc_JcBufferedImageInfoFactory.val = Some(d)
      d.set_super(jdesc_JObject())
      d.link()
      d
    }
  }
}
fn jss_JcBufferedImageInfoFactory() -> FixedArray[JV] raise JErr {
  ignore(s_JcBufferedImageInfoFactory_m_jclinit_0())
  jsv_JcBufferedImageInfoFactory
}
fn jnewi_JcBufferedImageInfoFactory() -> JV raise JErr {
  s_JcBufferedImageInfoFactory_m_jnew_0()
}
fn jhas_JcBufferedImageInfoFactory(s : Int) -> Bool {
  match s {
    Z_jinit__JcBufferedImageInfoFactory_0 => true
    _ => false
  }
}
fn jdisp_JcBufferedImageInfoFactory(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcBufferedImageInfoFactory_0 => i_JcBufferedImageInfoFactory_m_jinit__JcBufferedImageInfoFactory_0(this)
    _ => jr_no_method(this, s)
  }
}
fn s_JcBufferedImageInfoFactory_m_jclinit_0() -> JV raise JErr {
  if !jci_JcBufferedImageInfoFactory.val {
    jci_JcBufferedImageInfoFactory.val = true
    ignore(jr_sput(jsv_JcBufferedImageInfoFactory, X_JcBufferedImageInfoFactory_f_hashMap, jr_send(s_JcStdUtil_m_jm__getInstance_0(), Z_jm__createHashMap_0, [])))
  }
  Null
}
fn s_JcBufferedImageInfoFactory_m_jnew_0() -> JV raise JErr {
  ignore(s_JcBufferedImageInfoFactory_m_jclinit_0())
  return { ignore(s_JcBufferedImageInfoFactory_m_jclinit_0()); let jo1 = jr_alloc(jdesc_JcBufferedImageInfoFactory(), false); ignore(i_JcBufferedImageInfoFactory_m_jinit__JcBufferedImageInfoFactory_0(jo1)); jo1 }
  Null
}
fn i_JcBufferedImageInfoFactory_m_jinit__JcBufferedImageInfoFactory_0(this : JV) -> JV raise JErr {
  ignore(i_JObject_m_jinit__JObject_0(this))
  Null
}
fn s_JcBufferedImageInfoFactory_m_jm__getInstance_3(a1 : JV, a2 : JV, a3 : JV) -> JV raise JErr {
  let mut v_l__width : JV = a1
  let mut v_l__height : JV = a2
  let mut v_l__type : JV = a3
  let mut v_l__stringbuffer : JV = Null
  let mut v_l__key : JV = Null
  let mut v_l__bufferedImageInfo : JV = Null
  ignore(s_JcBufferedImageInfoFactory_m_jclinit_0())
  v_l__stringbuffer = s_JcStringMaker_m_jnew_0()
  ignore(jr_send(v_l__stringbuffer, Z_jm__appendint_1, [v_l__width]))
  ignore(jr_send(v_l__stringbuffer, Z_jm__appendint_1, [v_l__height]))
  ignore(jr_send(v_l__stringbuffer, Z_jm__appendint_1, [v_l__type]))
  v_l__key = jr_send(v_l__stringbuffer, Z_jm__toString_0, [])
  v_l__bufferedImageInfo = jr_send(jsv_JcBufferedImageInfoFactory[X_JcBufferedImageInfoFactory_f_hashMap], Z_jm__get_1, [v_l__key])
  if jr_jeq(v_l__bufferedImageInfo, Null) {
    v_l__bufferedImageInfo = s_JcBufferedImageInfo_m_jnew_3(v_l__width, v_l__height, v_l__type)
    ignore(jr_send(jsv_JcBufferedImageInfoFactory[X_JcBufferedImageInfoFactory_f_hashMap], Z_jm__put_2, [v_l__key, v_l__bufferedImageInfo]))
  }
  return v_l__bufferedImageInfo
  Null
}

