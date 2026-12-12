// Generated Code Do Not Modify

//@class JcHtmlPostForm class
//@sel Z_jinit__JcHtmlPostForm_1
let jsv_JcHtmlPostForm : FixedArray[JV] = [Null]
let jci_JcHtmlPostForm : Ref[Bool] = { val: false }
let jdc_JcHtmlPostForm : Ref[JDesc?] = { val: None }
fn jdesc_JcHtmlPostForm() -> JDesc {
  match jdc_JcHtmlPostForm.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcHtmlPostForm", "org.allbinary.logic.visual.dhtml.html", "class", jhas_JcHtmlPostForm, jdisp_JcHtmlPostForm, jr_no_new_instance)
      jdc_JcHtmlPostForm.val = Some(d)
      d.set_super(jdesc_JcHtmlForm())
      d.link()
      d
    }
  }
}
fn jss_JcHtmlPostForm() -> FixedArray[JV] raise JErr {
  ignore(s_JcHtmlPostForm_m_jclinit_0())
  jsv_JcHtmlPostForm
}
fn jhas_JcHtmlPostForm(s : Int) -> Bool {
  match s {
    Z_jinit__JcHtmlPostForm_1 => true
    _ => false
  }
}
fn jdisp_JcHtmlPostForm(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcHtmlPostForm_1 => i_JcHtmlPostForm_m_jinit__JcHtmlPostForm_1(this, a[0])
    _ => jr_no_method(this, s)
  }
}
fn s_JcHtmlPostForm_m_jclinit_0() -> JV raise JErr {
  if !jci_JcHtmlPostForm.val {
    jci_JcHtmlPostForm.val = true
    ignore(s_JcHtmlForm_m_jclinit_0())
  }
  Null
}
fn s_JcHtmlPostForm_m_jnew_1(a1 : JV) -> JV raise JErr {
  let mut v_l__action : JV = a1
  ignore(s_JcHtmlPostForm_m_jclinit_0())
  return { let jo1 = v_l__action; ignore(s_JcHtmlPostForm_m_jclinit_0()); let jo2 = jr_alloc(jdesc_JcHtmlPostForm(), false); ignore(i_JcHtmlPostForm_m_jinit__JcHtmlPostForm_1(jo2, jo1)); jo2 }
  Null
}
fn i_JcHtmlPostForm_m_jinit__JcHtmlPostForm_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__action : JV = a1
  ignore(i_JcHtmlForm_m_jinit__JcHtmlForm_1(this, v_l__action))
  ignore(jr_send(this, Z_jm__setPost_0, []))
  Null
}

