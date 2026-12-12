// Generated Code Do Not Modify

//@class JcDomDocumentFileHelper class
//@sel Z_jinit__JcDomDocumentFileHelper_0
let jsv_JcDomDocumentFileHelper : FixedArray[JV] = [Null]
let jci_JcDomDocumentFileHelper : Ref[Bool] = { val: false }
let jdc_JcDomDocumentFileHelper : Ref[JDesc?] = { val: None }
fn jdesc_JcDomDocumentFileHelper() -> JDesc {
  match jdc_JcDomDocumentFileHelper.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcDomDocumentFileHelper", "org.allbinary.data.tree.dom.document", "class", jhas_JcDomDocumentFileHelper, jdisp_JcDomDocumentFileHelper, jnewi_JcDomDocumentFileHelper)
      jdc_JcDomDocumentFileHelper.val = Some(d)
      d.set_super(jdesc_JObject())
      d.link()
      d
    }
  }
}
fn jss_JcDomDocumentFileHelper() -> FixedArray[JV] raise JErr {
  ignore(s_JcDomDocumentFileHelper_m_jclinit_0())
  jsv_JcDomDocumentFileHelper
}
fn jnewi_JcDomDocumentFileHelper() -> JV raise JErr {
  s_JcDomDocumentFileHelper_m_jnew_0()
}
fn jhas_JcDomDocumentFileHelper(s : Int) -> Bool {
  match s {
    Z_jinit__JcDomDocumentFileHelper_0 => true
    _ => false
  }
}
fn jdisp_JcDomDocumentFileHelper(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcDomDocumentFileHelper_0 => i_JcDomDocumentFileHelper_m_jinit__JcDomDocumentFileHelper_0(this)
    _ => jr_no_method(this, s)
  }
}
fn s_JcDomDocumentFileHelper_m_jclinit_0() -> JV raise JErr {
  if !jci_JcDomDocumentFileHelper.val {
    jci_JcDomDocumentFileHelper.val = true
  }
  Null
}
fn s_JcDomDocumentFileHelper_m_jnew_0() -> JV raise JErr {
  ignore(s_JcDomDocumentFileHelper_m_jclinit_0())
  return { ignore(s_JcDomDocumentFileHelper_m_jclinit_0()); let jo1 = jr_alloc(jdesc_JcDomDocumentFileHelper(), false); ignore(i_JcDomDocumentFileHelper_m_jinit__JcDomDocumentFileHelper_0(jo1)); jo1 }
  Null
}
fn i_JcDomDocumentFileHelper_m_jinit__JcDomDocumentFileHelper_0(this : JV) -> JV raise JErr {
  ignore(i_JObject_m_jinit__JObject_0(this))
  Null
}
fn s_JcDomDocumentFileHelper_m_jm__createDocument_1(a1 : JV) -> JV raise JErr {
  let mut v_l__xmlFile : JV = a1
  let mut v_l__e : JV = Null
  ignore(s_JcDomDocumentFileHelper_m_jclinit_0())
  try {
    jr_may_raise()
    return s_JcDomDocumentHelper_m_jm__create_1(s_JcAbFileInputStream_m_jm__createFromAbFile_1(v_l__xmlFile))
  } catch {
    JThrow(jex1) => {
      if jr_catch_match(jex1, ["JcException"]) {
        v_l__e = jex1
        jr_throw(v_l__e)
      } else {
        raise JThrow(jex1)
      }
    }
    jex1e => raise jex1e
  }
  Null
}
fn s_JcDomDocumentFileHelper_m_jm__save_2(a1 : JV, a2 : JV) -> JV raise JErr {
  let mut v_l__file : JV = a1
  let mut v_l__document : JV = a2
  let mut v_l__dataOutputStream : JV = Null
  let mut v_l__copyTransformerFactory : JV = Null
  let mut v_l__copyTransformer : JV = Null
  let mut v_l__domSource : JV = Null
  let mut v_l__streamResult : JV = Null
  let mut v_l__e : JV = Null
  ignore(s_JcDomDocumentFileHelper_m_jclinit_0())
  v_l__dataOutputStream = Null
  let mut jfs1 = 0
  let mut jfr1 : JV = Null
  let mut jfe1 : JErr? = None
  jf1~: while true {
    try {
      jr_may_raise()
      try {
        jr_may_raise()
        v_l__copyTransformerFactory = s_JcTransformerFactory_m_jm__newInstance_0()
        v_l__copyTransformer = jr_send(v_l__copyTransformerFactory, Z_jm__newTransformer_0, [])
        v_l__domSource = s_JcDOMSource_m_jnew_1(v_l__document)
        if jr_tb(jr_send(v_l__file, Z_jm__isFile_0, [])) {
          ignore(jr_send(v_l__file, Z_jm__delete_0, []))
        }
        ignore(jr_send(v_l__file, Z_jm__createNewFile_0, []))
        v_l__dataOutputStream = jr_send(s_JcDataOutputStreamFactory_m_jm__getInstance_0(), Z_jm__getInstanceForAbFile_1, [v_l__file])
        v_l__streamResult = s_JcStreamResult_m_jnew_1(v_l__dataOutputStream)
        ignore(jr_send(v_l__copyTransformer, Z_jm__transform_2, [v_l__domSource, v_l__streamResult]))
        ignore(jr_send(v_l__dataOutputStream, Z_jm__flush_0, []))
      } catch {
        JThrow(jex1) => {
          if jr_catch_match(jex1, ["JcException"]) {
            v_l__e = jex1
            jr_throw(v_l__e)
          } else {
            raise JThrow(jex1)
          }
        }
        jex1e => raise jex1e
      }
    } catch {
      jfx1 => { jfe1 = Some(jfx1) }
    }
    break jf1~
  }
  ignore(jr_send(s_JcStreamUtil_m_jm__getInstance_0(), Z_jm__close_1, [v_l__dataOutputStream]))
  match jfe1 {
    Some(jfx1) => raise jfx1
    None => ()
  }
  Null
}

