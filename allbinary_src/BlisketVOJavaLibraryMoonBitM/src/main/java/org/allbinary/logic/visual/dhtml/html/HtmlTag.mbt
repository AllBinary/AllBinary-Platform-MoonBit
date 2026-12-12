// Generated Code Do Not Modify

//@class JcHtmlTag class
//@sel Z_jinit__JcHtmlTag_0
//@sel Z_jm__addAttribute_2
//@fld Q_f__otherAttributes
let jsv_JcHtmlTag : FixedArray[JV] = [Null]
let jci_JcHtmlTag : Ref[Bool] = { val: false }
let jdc_JcHtmlTag : Ref[JDesc?] = { val: None }
fn jdesc_JcHtmlTag() -> JDesc {
  match jdc_JcHtmlTag.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcHtmlTag", "org.allbinary.logic.visual.dhtml.html", "class", jhas_JcHtmlTag, jdisp_JcHtmlTag, jnewi_JcHtmlTag)
      jdc_JcHtmlTag.val = Some(d)
      d.set_super(jdesc_JObject())
      d.add_slot(Q_f__otherAttributes, Null)
      d.link()
      d
    }
  }
}
fn jss_JcHtmlTag() -> FixedArray[JV] raise JErr {
  ignore(s_JcHtmlTag_m_jclinit_0())
  jsv_JcHtmlTag
}
fn jnewi_JcHtmlTag() -> JV raise JErr {
  s_JcHtmlTag_m_jnew_0()
}
fn jhas_JcHtmlTag(s : Int) -> Bool {
  match s {
    Z_jinit__JcHtmlTag_0 | Z_jm__addAttribute_2 => true
    _ => false
  }
}
fn jdisp_JcHtmlTag(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcHtmlTag_0 => i_JcHtmlTag_m_jinit__JcHtmlTag_0(this)
    Z_jm__addAttribute_2 => i_JcHtmlTag_m_jm__addAttribute_2(this, a[0], a[1])
    _ => jr_no_method(this, s)
  }
}
fn s_JcHtmlTag_m_jclinit_0() -> JV raise JErr {
  if !jci_JcHtmlTag.val {
    jci_JcHtmlTag.val = true
  }
  Null
}
fn s_JcHtmlTag_m_jnew_0() -> JV raise JErr {
  ignore(s_JcHtmlTag_m_jclinit_0())
  return { ignore(s_JcHtmlTag_m_jclinit_0()); let jo1 = jr_alloc(jdesc_JcHtmlTag(), false); ignore(i_JcHtmlTag_m_jinit__JcHtmlTag_0(jo1)); jo1 }
  Null
}
fn i_JcHtmlTag_m_jinit__JcHtmlTag_0(this : JV) -> JV raise JErr {
  ignore(i_JObject_m_jinit__JObject_0(this))
  ignore(jr_setf(this, Q_f__otherAttributes, jr_send(s_JcStdUtil_m_jm__getInstance_0(), Z_jm__createHashMap_0, [])))
  Null
}
fn i_JcHtmlTag_m_jm__addAttribute_2(this : JV, a1 : JV, a2 : JV) -> JV raise JErr {
  let mut v_l__key : JV = a1
  let mut v_l__value : JV = a2
  ignore(jr_send(jr_getf(this, Q_f__otherAttributes), Z_jm__put_2, [v_l__key, v_l__value]))
  Null
}

