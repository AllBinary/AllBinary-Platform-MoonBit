// Generated Code Do Not Modify

//@class JcHtmlTags class
//@sel Z_jinit__JcHtmlTags_0
//@sel Z_jm__get_1
//@sel Z_jm__add_1
//@sel Z_jm__size_0
//@fld Q_f__htmlTagVector
let jsv_JcHtmlTags : FixedArray[JV] = [Null]
let jci_JcHtmlTags : Ref[Bool] = { val: false }
let jdc_JcHtmlTags : Ref[JDesc?] = { val: None }
fn jdesc_JcHtmlTags() -> JDesc {
  match jdc_JcHtmlTags.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcHtmlTags", "org.allbinary.logic.visual.dhtml.html", "class", jhas_JcHtmlTags, jdisp_JcHtmlTags, jnewi_JcHtmlTags)
      jdc_JcHtmlTags.val = Some(d)
      d.set_super(jdesc_JObject())
      d.add_slot(Q_f__htmlTagVector, Null)
      d.link()
      d
    }
  }
}
fn jss_JcHtmlTags() -> FixedArray[JV] raise JErr {
  ignore(s_JcHtmlTags_m_jclinit_0())
  jsv_JcHtmlTags
}
fn jnewi_JcHtmlTags() -> JV raise JErr {
  s_JcHtmlTags_m_jnew_0()
}
fn jhas_JcHtmlTags(s : Int) -> Bool {
  match s {
    Z_jinit__JcHtmlTags_0 | Z_jm__get_1 | Z_jm__add_1 | Z_jm__size_0 => true
    _ => false
  }
}
fn jdisp_JcHtmlTags(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcHtmlTags_0 => i_JcHtmlTags_m_jinit__JcHtmlTags_0(this)
    Z_jm__get_1 => i_JcHtmlTags_m_jm__get_1(this, a[0])
    Z_jm__add_1 => i_JcHtmlTags_m_jm__add_1(this, a[0])
    Z_jm__size_0 => i_JcHtmlTags_m_jm__size_0(this)
    _ => jr_no_method(this, s)
  }
}
fn s_JcHtmlTags_m_jclinit_0() -> JV raise JErr {
  if !jci_JcHtmlTags.val {
    jci_JcHtmlTags.val = true
  }
  Null
}
fn s_JcHtmlTags_m_jnew_0() -> JV raise JErr {
  ignore(s_JcHtmlTags_m_jclinit_0())
  return { ignore(s_JcHtmlTags_m_jclinit_0()); let jo1 = jr_alloc(jdesc_JcHtmlTags(), false); ignore(i_JcHtmlTags_m_jinit__JcHtmlTags_0(jo1)); jo1 }
  Null
}
fn i_JcHtmlTags_m_jinit__JcHtmlTags_0(this : JV) -> JV raise JErr {
  ignore(i_JObject_m_jinit__JObject_0(this))
  ignore(jr_setf(this, Q_f__htmlTagVector, s_JcBasicArrayListD_m_jnew_0()))
  Null
}
fn i_JcHtmlTags_m_jm__get_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__index : JV = a1
  return jr_send(jr_getf(this, Q_f__htmlTagVector), Z_jm__get_1, [v_l__index])
  Null
}
fn i_JcHtmlTags_m_jm__add_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__htmlTag : JV = a1
  ignore(jr_send(jr_getf(this, Q_f__htmlTagVector), Z_jm__add_1, [v_l__htmlTag]))
  Null
}
fn i_JcHtmlTags_m_jm__size_0(this : JV) -> JV raise JErr {
  return jr_send(jr_getf(this, Q_f__htmlTagVector), Z_jm__size_0, [])
  Null
}

