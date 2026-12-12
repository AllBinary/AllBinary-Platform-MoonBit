// Generated Code Do Not Modify

//@class JcDomNodeListHelper class
//@sel Z_jinit__JcDomNodeListHelper_0
let jsv_JcDomNodeListHelper : FixedArray[JV] = [Null]
let jci_JcDomNodeListHelper : Ref[Bool] = { val: false }
let jdc_JcDomNodeListHelper : Ref[JDesc?] = { val: None }
fn jdesc_JcDomNodeListHelper() -> JDesc {
  match jdc_JcDomNodeListHelper.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcDomNodeListHelper", "org.allbinary.data.tree.dom", "class", jhas_JcDomNodeListHelper, jdisp_JcDomNodeListHelper, jnewi_JcDomNodeListHelper)
      jdc_JcDomNodeListHelper.val = Some(d)
      d.set_super(jdesc_JObject())
      d.link()
      d
    }
  }
}
fn jss_JcDomNodeListHelper() -> FixedArray[JV] raise JErr {
  ignore(s_JcDomNodeListHelper_m_jclinit_0())
  jsv_JcDomNodeListHelper
}
fn jnewi_JcDomNodeListHelper() -> JV raise JErr {
  s_JcDomNodeListHelper_m_jnew_0()
}
fn jhas_JcDomNodeListHelper(s : Int) -> Bool {
  match s {
    Z_jinit__JcDomNodeListHelper_0 => true
    _ => false
  }
}
fn jdisp_JcDomNodeListHelper(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcDomNodeListHelper_0 => i_JcDomNodeListHelper_m_jinit__JcDomNodeListHelper_0(this)
    _ => jr_no_method(this, s)
  }
}
fn s_JcDomNodeListHelper_m_jclinit_0() -> JV raise JErr {
  if !jci_JcDomNodeListHelper.val {
    jci_JcDomNodeListHelper.val = true
  }
  Null
}
fn s_JcDomNodeListHelper_m_jnew_0() -> JV raise JErr {
  ignore(s_JcDomNodeListHelper_m_jclinit_0())
  return { ignore(s_JcDomNodeListHelper_m_jclinit_0()); let jo1 = jr_alloc(jdesc_JcDomNodeListHelper(), false); ignore(i_JcDomNodeListHelper_m_jinit__JcDomNodeListHelper_0(jo1)); jo1 }
  Null
}
fn i_JcDomNodeListHelper_m_jinit__JcDomNodeListHelper_0(this : JV) -> JV raise JErr {
  ignore(i_JObject_m_jinit__JObject_0(this))
  Null
}
fn s_JcDomNodeListHelper_m_jm__getVector_1(a1 : JV) -> JV raise JErr {
  let mut v_l__nodeList : JV = a1
  let mut v_l__vector : JV = Null
  let mut v_l__size : JV = Null
  let mut v_l__index : JV = Null
  ignore(s_JcDomNodeListHelper_m_jclinit_0())
  v_l__vector = s_JcBasicArrayListD_m_jnew_0()
  v_l__size = jr_send(v_l__nodeList, Z_jm__getLength_0, [])
  v_l__index = I(0L)
  jl1~: while jr_lt(v_l__index, v_l__size) {
    ignore(jr_send(v_l__vector, Z_jm__add_1, [s_JcDomNodeHelper_m_jm__getTextNodeValue_1(jr_send(v_l__nodeList, Z_jm__item_1, [v_l__index]))]))
    v_l__index = jr_inc(v_l__index, 'i', I(1L))
  }
  return v_l__vector
  Null
}

