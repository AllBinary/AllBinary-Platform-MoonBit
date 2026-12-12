// Generated Code Do Not Modify

//@class JcCustomUriResolver class
//@sel Z_jinit__JcCustomUriResolver_2
//@sel Z_jm__resolve_2
//@sel Z_jm__toString_0
//@fld Q_f__logUtil
//@fld Q_f__uriResolverStrings
//@fld Q_f__path
//@fld Q_f__basicURIResolver
let jsv_JcCustomUriResolver : FixedArray[JV] = [Null]
let jci_JcCustomUriResolver : Ref[Bool] = { val: false }
let jdc_JcCustomUriResolver : Ref[JDesc?] = { val: None }
fn jdesc_JcCustomUriResolver() -> JDesc {
  match jdc_JcCustomUriResolver.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcCustomUriResolver", "org.allbinary.data.tree.dom", "class", jhas_JcCustomUriResolver, jdisp_JcCustomUriResolver, jr_no_new_instance)
      jdc_JcCustomUriResolver.val = Some(d)
      d.set_super(jdesc_JObject())
      d.add_interface_name("JcURIResolver")
      d.add_slot(Q_f__logUtil, Null)
      d.add_slot(Q_f__uriResolverStrings, Null)
      d.add_slot(Q_f__path, Null)
      d.add_slot(Q_f__basicURIResolver, Null)
      d.link()
      d
    }
  }
}
fn jss_JcCustomUriResolver() -> FixedArray[JV] raise JErr {
  ignore(s_JcCustomUriResolver_m_jclinit_0())
  jsv_JcCustomUriResolver
}
fn jhas_JcCustomUriResolver(s : Int) -> Bool {
  match s {
    Z_jinit__JcCustomUriResolver_2 | Z_jm__resolve_2 | Z_jm__toString_0 => true
    _ => false
  }
}
fn jdisp_JcCustomUriResolver(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcCustomUriResolver_2 => i_JcCustomUriResolver_m_jinit__JcCustomUriResolver_2(this, a[0], a[1])
    Z_jm__resolve_2 => i_JcCustomUriResolver_m_jm__resolve_2(this, a[0], a[1])
    Z_jm__toString_0 => i_JcCustomUriResolver_m_jm__toString_0(this)
    _ => jr_no_method(this, s)
  }
}
fn s_JcCustomUriResolver_m_jclinit_0() -> JV raise JErr {
  if !jci_JcCustomUriResolver.val {
    jci_JcCustomUriResolver.val = true
  }
  Null
}
fn s_JcCustomUriResolver_m_jnew_2(a1 : JV, a2 : JV) -> JV raise JErr {
  let mut v_l__path : JV = a1
  let mut v_l__basicURIResolver : JV = a2
  ignore(s_JcCustomUriResolver_m_jclinit_0())
  return { let jo1 = v_l__path; let jo2 = v_l__basicURIResolver; ignore(s_JcCustomUriResolver_m_jclinit_0()); let jo3 = jr_alloc(jdesc_JcCustomUriResolver(), false); ignore(i_JcCustomUriResolver_m_jinit__JcCustomUriResolver_2(jo3, jo1, jo2)); jo3 }
  Null
}
fn i_JcCustomUriResolver_m_jinit__JcCustomUriResolver_2(this : JV, a1 : JV, a2 : JV) -> JV raise JErr {
  let mut v_l__path : JV = a1
  let mut v_l__basicURIResolver : JV = a2
  ignore(i_JObject_m_jinit__JObject_0(this))
  ignore(jr_setf(this, Q_f__logUtil, s_JcLogUtil_m_jm__getInstance_0()))
  ignore(jr_setf(this, Q_f__uriResolverStrings, s_JcURIResolverStrings_m_jm__getInstance_0()))
  ignore(jr_setf(this, Q_f__path, v_l__path))
  ignore(jr_setf(this, Q_f__basicURIResolver, v_l__basicURIResolver))
  Null
}
fn i_JcCustomUriResolver_m_jm__resolve_2(this : JV, a1 : JV, a2 : JV) -> JV raise JErr {
  let mut v_l__href : JV = a1
  let mut v_l__base : JV = a2
  let mut v_l__stringBuffer : JV = Null
  let mut v_l__fileAbPath : JV = Null
  let mut v_l__e : JV = Null
  try {
    jr_may_raise()
    v_l__stringBuffer = s_JcStringMaker_m_jnew_0()
    ignore(jr_send(v_l__stringBuffer, Z_jm__append_1, [jr_getf(this, Q_f__path)]))
    ignore(jr_send(v_l__stringBuffer, Z_jm__append_1, [jr_getf(s_JcAbPathData_m_jm__getInstance_0(), Q_f__SEPARATOR)]))
    ignore(jr_send(v_l__stringBuffer, Z_jm__append_1, [v_l__href]))
    v_l__fileAbPath = s_JcAbFilePath_m_jnew_1(jr_send(v_l__stringBuffer, Z_jm__toString_0, []))
    if jr_tb(jr_send(jss_JcLogConfigTypes()[X_JcLogConfigTypes_f_LOGGING], Z_jm__contains_1, [jr_getf(s_JcLogConfigTypeFactory_m_jm__getInstance_0(), Q_f__XMLLOGGING)])) {
      ignore(jr_send(v_l__stringBuffer, Z_jm__delete_2, [I(0L), jr_send(v_l__stringBuffer, Z_jm__length_0, [])]))
      ignore(jr_send(v_l__stringBuffer, Z_jm__append_1, [jr_getf(jr_getf(this, Q_f__uriResolverStrings), Q_f__ATTEMPT)]))
      ignore(jr_send(v_l__stringBuffer, Z_jm__append_1, [v_l__href]))
      ignore(jr_send(v_l__stringBuffer, Z_jm__append_1, [jr_getf(jr_getf(this, Q_f__uriResolverStrings), Q_f__BASE)]))
      ignore(jr_send(v_l__stringBuffer, Z_jm__append_1, [v_l__base]))
      ignore(jr_send(v_l__stringBuffer, Z_jm__append_1, [jr_getf(jr_getf(this, Q_f__uriResolverStrings), Q_f__NEW__PATH)]))
      ignore(jr_send(v_l__stringBuffer, Z_jm__append_1, [jr_send(v_l__fileAbPath, Z_jm__toString_0, [])]))
      ignore(jr_send(v_l__stringBuffer, Z_jm__append_1, [jr_getf(jr_getf(this, Q_f__uriResolverStrings), Q_f__NOTE)]))
      ignore(jr_send(v_l__stringBuffer, Z_jm__append_1, [jr_getf(s_JcFREEBLISKET__PATH__GLOBALS_m_jm__getInstance_0(), Q_f__XSLPATH)]))
      ignore(jr_send(v_l__stringBuffer, Z_jm__append_1, [jr_getf(jr_getf(this, Q_f__uriResolverStrings), Q_f__URL__GLOBAL)]))
      ignore(jr_send(v_l__stringBuffer, Z_jm__append_1, [jr_getf(jr_getf(this, Q_f__uriResolverStrings), Q_f__REQUIRED__EXTENSION)]))
      ignore(jr_send(v_l__stringBuffer, Z_jm__append_1, [jr_send(jr_getf(this, Q_f__basicURIResolver), Z_jm__getExtension_0, [])]))
    }
    return s_JcStreamSource_m_jnew_1(jr_send(s_JcCryptFileReader_m_jnew_2(jr_getf(s_JcTransformInfoTemplateData_m_jm__getInstance_0(), Q_f__UNCRYPTED__EXTENSION), jr_getf(s_JcTransformInfoTemplateData_m_jm__getInstance_0(), Q_f__ENCRYPTED__EXTENSION)), Z_jm__getInputStream_1, [v_l__fileAbPath]))
  } catch {
    JThrow(jex1) => {
      if jr_catch_match(jex1, ["JcTransformerException"]) {
        v_l__e = jex1
        jr_throw(v_l__e)
      } else if jr_catch_match(jex1, ["JcException"]) {
        v_l__e = jex1
        jr_throw(s_JcTransformerException_m_jnew_1(v_l__e))
      } else {
        raise JThrow(jex1)
      }
    }
    jex1e => raise jex1e
  }
  Null
}
fn i_JcCustomUriResolver_m_jm__toString_0(this : JV) -> JV raise JErr {
  return jr_getf(this, Q_f__path)
  Null
}

