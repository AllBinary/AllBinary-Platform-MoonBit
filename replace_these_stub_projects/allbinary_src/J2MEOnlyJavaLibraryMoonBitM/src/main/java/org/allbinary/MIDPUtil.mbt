// Generated Code Do Not Modify

//@class JcMIDPUtil class
//@sel Z_jinit__JcMIDPUtil_0
//@sel Z_jm__createImageWH_2
//@sel Z_jm__createImageFromByteArray_3
//@sel Z_jm__createImageFromInputStream_1
//@sel Z_jm__createPlayerFromInputStream_2
//@sel Z_jm__appendItem_2
let jsv_JcMIDPUtil : FixedArray[JV] = [Null]
const X_JcMIDPUtil_f_instance : Int = 0
let jci_JcMIDPUtil : Ref[Bool] = { val: false }
let jdc_JcMIDPUtil : Ref[JDesc?] = { val: None }
fn jdesc_JcMIDPUtil() -> JDesc {
  match jdc_JcMIDPUtil.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcMIDPUtil", "org.allbinary", "class", jhas_JcMIDPUtil, jdisp_JcMIDPUtil, jnewi_JcMIDPUtil)
      jdc_JcMIDPUtil.val = Some(d)
      d.set_super(jdesc_JObject())
      d.link()
      d
    }
  }
}
fn jss_JcMIDPUtil() -> FixedArray[JV] raise JErr {
  ignore(s_JcMIDPUtil_m_jclinit_0())
  jsv_JcMIDPUtil
}
fn jnewi_JcMIDPUtil() -> JV raise JErr {
  s_JcMIDPUtil_m_jnew_0()
}
fn jhas_JcMIDPUtil(s : Int) -> Bool {
  match s {
    Z_jinit__JcMIDPUtil_0 | Z_jm__createImageWH_2 | Z_jm__createImageFromByteArray_3 | Z_jm__createImageFromInputStream_1 | 
    Z_jm__createPlayerFromInputStream_2 | Z_jm__appendItem_2 => true
    _ => false
  }
}
fn jdisp_JcMIDPUtil(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcMIDPUtil_0 => i_JcMIDPUtil_m_jinit__JcMIDPUtil_0(this)
    Z_jm__createImageWH_2 => i_JcMIDPUtil_m_jm__createImageWH_2(this, a[0], a[1])
    Z_jm__createImageFromByteArray_3 => i_JcMIDPUtil_m_jm__createImageFromByteArray_3(this, a[0], a[1], a[2])
    Z_jm__createImageFromInputStream_1 => i_JcMIDPUtil_m_jm__createImageFromInputStream_1(this, a[0])
    Z_jm__createPlayerFromInputStream_2 => i_JcMIDPUtil_m_jm__createPlayerFromInputStream_2(this, a[0], a[1])
    Z_jm__appendItem_2 => i_JcMIDPUtil_m_jm__appendItem_2(this, a[0], a[1])
    _ => jr_no_method(this, s)
  }
}
fn s_JcMIDPUtil_m_jclinit_0() -> JV raise JErr {
  if !jci_JcMIDPUtil.val {
    jci_JcMIDPUtil.val = true
    ignore(jr_sput(jsv_JcMIDPUtil, X_JcMIDPUtil_f_instance, s_JcMIDPUtil_m_jnew_0()))
  }
  Null
}
fn s_JcMIDPUtil_m_jnew_0() -> JV raise JErr {
  ignore(s_JcMIDPUtil_m_jclinit_0())
  return { ignore(s_JcMIDPUtil_m_jclinit_0()); let jo1 = jr_alloc(jdesc_JcMIDPUtil(), false); ignore(i_JcMIDPUtil_m_jinit__JcMIDPUtil_0(jo1)); jo1 }
  Null
}
fn i_JcMIDPUtil_m_jinit__JcMIDPUtil_0(this : JV) -> JV raise JErr {
  ignore(i_JObject_m_jinit__JObject_0(this))
  Null
}
fn s_JcMIDPUtil_m_jm__getInstance_0() -> JV raise JErr {
  ignore(s_JcMIDPUtil_m_jclinit_0())
  return jsv_JcMIDPUtil[X_JcMIDPUtil_f_instance]
  Null
}
fn i_JcMIDPUtil_m_jm__createImageWH_2(this : JV, a1 : JV, a2 : JV) -> JV raise JErr {
  let mut v_l__width : JV = a1
  let mut v_l__height : JV = a2
  return s_JcImage_m_jm__createImageWH_2(v_l__width, v_l__height)
  Null
}
fn i_JcMIDPUtil_m_jm__createImageFromByteArray_3(this : JV, a1 : JV, a2 : JV, a3 : JV) -> JV raise JErr {
  let mut v_l__imageData : JV = a1
  let mut v_l__imageOffset : JV = a2
  let mut v_l__imageLength : JV = a3
  return s_JcImage_m_jm__createImageFromByteArray_3(v_l__imageData, v_l__imageOffset, v_l__imageLength)
  Null
}
fn i_JcMIDPUtil_m_jm__createImageFromInputStream_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__inputStream : JV = a1
  return s_JcImage_m_jm__createImageFromInputStream_1(v_l__inputStream)
  Null
}
fn i_JcMIDPUtil_m_jm__createPlayerFromInputStream_2(this : JV, a1 : JV, a2 : JV) -> JV raise JErr {
  let mut v_l__inputStream : JV = a1
  let mut v_l__type : JV = a2
  return s_JcManager_m_jm__createPlayerFromInputStream_2(v_l__inputStream, v_l__type)
  Null
}
fn i_JcMIDPUtil_m_jm__appendItem_2(this : JV, a1 : JV, a2 : JV) -> JV raise JErr {
  let mut v_l__form : JV = a1
  let mut v_l__item : JV = a2
  return jr_send(v_l__form, Z_jm__append_1, [v_l__item])
  Null
}

